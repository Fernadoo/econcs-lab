import Submission.Eleven.Landing.La23412ATRelations0
import Submission.Eleven.Landing.La23412ATRelations1
import Submission.Eleven.Landing.La23412ATRelations2
import Submission.Eleven.Landing.La23412ATRelations3
import Submission.Eleven.Landing.La23412ATRelations4
import Submission.Eleven.Landing.La23412ATRelations5
import Submission.Eleven.Landing.La23412ATRelations6
import Submission.Eleven.Landing.La23412ATRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23412AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban778_n822 (_rows : Prices q) : hit778 q → ¬ hit822 q → False :=
  fun h778 h822 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down822 h822)) (rowBound68 _rows)) rfl

theorem ban769_941 (_rows : Prices q) : hit769 q → hit941 q → False :=
  fun h769 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up941 h941))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban769_n822 (_rows : Prices q) : hit769 q → ¬ hit822 q → False :=
  fun h769 h822 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down822 h822)) (rowBound54 _rows)) rfl

theorem ban768_941 (_rows : Prices q) : hit768 q → hit941 q → False :=
  fun h768 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up941 h941))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban768_n822 (_rows : Prices q) : hit768 q → ¬ hit822 q → False :=
  fun h768 h822 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down822 h822)) (rowBound71 _rows)) rfl

theorem ban767_n768 (_rows : Prices q) : hit767 q → ¬ hit768 q → False :=
  fun h767 h768 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down768 h768)) (rowBound70 _rows)) rfl

theorem ban767_n822 (_rows : Prices q) : hit767 q → ¬ hit822 q → False :=
  fun h767 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down822 h822)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban765_983 (_rows : Prices q) : hit765 q → hit983 q → False :=
  fun h765 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban765_982 (_rows : Prices q) : hit765 q → hit982 q → False :=
  fun h765 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up982 h982))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban765_981 (_rows : Prices q) : hit765 q → hit981 q → False :=
  fun h765 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up981 h981))) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban765_979 (_rows : Prices q) : hit765 q → hit979 q → False :=
  fun h765 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up979 h979))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban765_943 (_rows : Prices q) : hit765 q → hit943 q → False :=
  fun h765 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up943 h943))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban765_869 (_rows : Prices q) : hit765 q → hit869 q → False :=
  fun h765 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up869 h869))) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban765_n734 (_rows : Prices q) : hit765 q → ¬ hit734 q → False :=
  fun h765 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down734 h734)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban765_n837 (_rows : Prices q) : hit765 q → ¬ hit837 q → False :=
  fun h765 h837 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down837 h837)) (rowBound70 _rows)) rfl

theorem ban754_n734 (_rows : Prices q) : hit754 q → ¬ hit734 q → False :=
  fun h754 h734 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down734 h734)) (rowBound76 _rows)) rfl

theorem ban753_943 (_rows : Prices q) : hit753 q → hit943 q → False :=
  fun h753 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban753_942 (_rows : Prices q) : hit753 q → hit942 q → False :=
  fun h753 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up942 h942))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban753_869 (_rows : Prices q) : hit753 q → hit869 q → False :=
  fun h753 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up869 h869))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban753_n734 (_rows : Prices q) : hit753 q → ¬ hit734 q → False :=
  fun h753 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down734 h734)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban753_n823 (_rows : Prices q) : hit753 q → ¬ hit823 q → False :=
  fun h753 h823 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down823 h823)) (rowBound70 _rows)) rfl

theorem ban752_983 (_rows : Prices q) : hit752 q → hit983 q → False :=
  fun h752 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban752_982 (_rows : Prices q) : hit752 q → hit982 q → False :=
  fun h752 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up982 h982))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban752_981 (_rows : Prices q) : hit752 q → hit981 q → False :=
  fun h752 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up981 h981))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban752_979 (_rows : Prices q) : hit752 q → hit979 q → False :=
  fun h752 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up979 h979))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban752_943 (_rows : Prices q) : hit752 q → hit943 q → False :=
  fun h752 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up943 h943))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban752_932 (_rows : Prices q) : hit752 q → hit932 q → False :=
  fun h752 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up932 h932))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban752_869 (_rows : Prices q) : hit752 q → hit869 q → False :=
  fun h752 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up869 h869))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban752_n734 (_rows : Prices q) : hit752 q → ¬ hit734 q → False :=
  fun h752 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down734 h734)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban751_982 (_rows : Prices q) : hit751 q → hit982 q → False :=
  fun h751 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up982 h982))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban751_979 (_rows : Prices q) : hit751 q → hit979 q → False :=
  fun h751 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up979 h979))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban751_932 (_rows : Prices q) : hit751 q → hit932 q → False :=
  fun h751 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up932 h932))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban751_866 (_rows : Prices q) : hit751 q → hit866 q → False :=
  fun h751 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up866 h866))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban751_n734 (_rows : Prices q) : hit751 q → ¬ hit734 q → False :=
  fun h751 h734 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down734 h734)) (rowBound75 _rows)) rfl

theorem ban751_n752 (_rows : Prices q) : hit751 q → ¬ hit752 q → False :=
  fun h751 h752 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down752 h752)) (rowBound71 _rows)) rfl

theorem ban751_n753 (_rows : Prices q) : hit751 q → ¬ hit753 q → False :=
  fun h751 h753 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down753 h753)) (rowBound73 _rows)) rfl

theorem ban751_n821 (_rows : Prices q) : hit751 q → ¬ hit821 q → False :=
  fun h751 h821 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down821 h821)) (rowBound70 _rows)) rfl

theorem ban751_n823 (_rows : Prices q) : hit751 q → ¬ hit823 q → False :=
  fun h751 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down823 h823)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban750_1031 (_rows : Prices q) : hit750 q → hit1031 q → False :=
  fun h750 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1031 h1031))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) rfl

theorem ban750_869 (_rows : Prices q) : hit750 q → hit869 q → False :=
  fun h750 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up869 h869))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban750_818_932 (_rows : Prices q) : hit750 q → hit818 q → hit932 q → False :=
  fun h750 h818 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up818 h818))) (Strict.weak (up932 h932))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban750_n734 (_rows : Prices q) : hit750 q → ¬ hit734 q → False :=
  fun h750 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down734 h734)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban750_n819 (_rows : Prices q) : hit750 q → ¬ hit819 q → False :=
  fun h750 h819 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down819 h819)) (rowBound70 _rows)) rfl

theorem ban749_982 (_rows : Prices q) : hit749 q → hit982 q → False :=
  fun h749 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up982 h982))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban749_915 (_rows : Prices q) : hit749 q → hit915 q → False :=
  fun h749 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up915 h915))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban749_866 (_rows : Prices q) : hit749 q → hit866 q → False :=
  fun h749 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up866 h866))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban749_n734 (_rows : Prices q) : hit749 q → ¬ hit734 q → False :=
  fun h749 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down734 h734)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban749_n818 (_rows : Prices q) : hit749 q → ¬ hit818 q → False :=
  fun h749 h818 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down818 h818)) (rowBound70 _rows)) rfl

theorem ban747_n735 (_rows : Prices q) : hit747 q → ¬ hit735 q → False :=
  fun h747 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down735 h735)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban745_n735 (_rows : Prices q) : hit745 q → ¬ hit735 q → False :=
  fun h745 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down735 h735)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban744_n735 (_rows : Prices q) : hit744 q → ¬ hit735 q → False :=
  fun h744 h735 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down735 h735)) (rowBound50 _rows)) rfl

theorem ban736_n735 (_rows : Prices q) : hit736 q → ¬ hit735 q → False :=
  fun h736 h735 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down735 h735)) (rowBound76 _rows)) rfl

theorem ban735_988 (_rows : Prices q) : hit735 q → hit988 q → False :=
  fun h735 h988 => Strict.close (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up988 h988))) (rowBound71 _rows)) rfl

theorem ban734_1055 (_rows : Prices q) : hit734 q → hit1055 q → False :=
  fun h734 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1055 h1055))) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban734_1051 (_rows : Prices q) : hit734 q → hit1051 q → False :=
  fun h734 h1051 => Strict.close (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1051 h1051))) (rowBound76 _rows)) rfl

theorem ban734_1032 (_rows : Prices q) : hit734 q → hit1032 q → False :=
  fun h734 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1032 h1032))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban734_992 (_rows : Prices q) : hit734 q → hit992 q → False :=
  fun h734 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up992 h992))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban734_989 (_rows : Prices q) : hit734 q → hit989 q → False :=
  fun h734 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up989 h989))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban734_949_1031 (_rows : Prices q) : hit734 q → hit949 q → hit1031 q → False :=
  fun h734 h949 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up949 h949))) (Strict.weak (up1031 h1031))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban734_864 (_rows : Prices q) : hit734 q → hit864 q → False :=
  fun h734 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up864 h864))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban734_n735 (_rows : Prices q) : hit734 q → ¬ hit735 q → False :=
  fun h734 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down735 h735)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban713_n869 (_rows : Prices q) : hit713 q → ¬ hit869 q → False :=
  fun h713 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down869 h869)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban713_n932 (_rows : Prices q) : hit713 q → ¬ hit932 q → False :=
  fun h713 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down932 h932)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban711_n869 (_rows : Prices q) : hit711 q → ¬ hit869 q → False :=
  fun h711 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down869 h869)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban711_n932 (_rows : Prices q) : hit711 q → ¬ hit932 q → False :=
  fun h711 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down932 h932)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban709_n869 (_rows : Prices q) : hit709 q → ¬ hit869 q → False :=
  fun h709 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down869 h869)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban709_n932 (_rows : Prices q) : hit709 q → ¬ hit932 q → False :=
  fun h709 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down932 h932)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban706_n680 (_rows : Prices q) : hit706 q → ¬ hit680 q → False :=
  fun h706 h680 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down680 h680)) (rowBound49 _rows)) rfl

theorem ban706_n869 (_rows : Prices q) : hit706 q → ¬ hit869 q → False :=
  fun h706 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down869 h869)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban706_n932 (_rows : Prices q) : hit706 q → ¬ hit932 q → False :=
  fun h706 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down932 h932)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban705_n679 (_rows : Prices q) : hit705 q → ¬ hit679 q → False :=
  fun h705 h679 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down679 h679)) (rowBound49 _rows)) rfl

theorem ban705_n680 (_rows : Prices q) : hit705 q → ¬ hit680 q → False :=
  fun h705 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down680 h680)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban705_n869 (_rows : Prices q) : hit705 q → ¬ hit869 q → False :=
  fun h705 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down869 h869)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban705_n932 (_rows : Prices q) : hit705 q → ¬ hit932 q → False :=
  fun h705 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down932 h932)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban705_n982 (_rows : Prices q) : hit705 q → ¬ hit982 q → False :=
  fun h705 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (down982 h982)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban705_n983 (_rows : Prices q) : hit705 q → ¬ hit983 q → False :=
  fun h705 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down983 h983)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban705_n1032 (_rows : Prices q) : hit705 q → ¬ hit1032 q → False :=
  fun h705 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down1032 h1032)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban704_n869 (_rows : Prices q) : hit704 q → ¬ hit869 q → False :=
  fun h704 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down869 h869)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban702_n869 (_rows : Prices q) : hit702 q → ¬ hit869 q → False :=
  fun h702 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down869 h869)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban700_n869 (_rows : Prices q) : hit700 q → ¬ hit869 q → False :=
  fun h700 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down869 h869)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban698_n869 (_rows : Prices q) : hit698 q → ¬ hit869 q → False :=
  fun h698 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down869 h869)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban696_n869 (_rows : Prices q) : hit696 q → ¬ hit869 q → False :=
  fun h696 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down869 h869)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban693_n869 (_rows : Prices q) : hit693 q → ¬ hit869 q → False :=
  fun h693 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down869 h869)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban689_n680 (_rows : Prices q) : hit689 q → ¬ hit680 q → False :=
  fun h689 h680 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down680 h680)) (rowBound70 _rows)) rfl

theorem ban689_n684 (_rows : Prices q) : hit689 q → ¬ hit684 q → False :=
  fun h689 h684 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down684 h684)) (rowBound71 _rows)) rfl

theorem ban688_1054 (_rows : Prices q) : hit688 q → hit1054 q → False :=
  fun h688 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban688_837 (_rows : Prices q) : hit688 q → hit837 q → False :=
  fun h688 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up837 h837))) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban688_824 (_rows : Prices q) : hit688 q → hit824 q → False :=
  fun h688 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up824 h824))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban688_823 (_rows : Prices q) : hit688 q → hit823 q → False :=
  fun h688 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up823 h823))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban688_n676 (_rows : Prices q) : hit688 q → ¬ hit676 q → False :=
  fun h688 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (down676 h676)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban688_n679 (_rows : Prices q) : hit688 q → ¬ hit679 q → False :=
  fun h688 h679 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down679 h679)) (rowBound70 _rows)) rfl

theorem ban688_n680 (_rows : Prices q) : hit688 q → ¬ hit680 q → False :=
  fun h688 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down680 h680)) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban688_n869 (_rows : Prices q) : hit688 q → ¬ hit869 q → False :=
  fun h688 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down869 h869)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban688_n1031 (_rows : Prices q) : hit688 q → ¬ hit1031 q → False :=
  fun h688 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1031 h1031)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban684_844 (_rows : Prices q) : hit684 q → hit844 q → False :=
  fun h684 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up844 h844))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban684_842 (_rows : Prices q) : hit684 q → hit842 q → False :=
  fun h684 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up842 h842))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban684_841 (_rows : Prices q) : hit684 q → hit841 q → False :=
  fun h684 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban684_822 (_rows : Prices q) : hit684 q → hit822 q → False :=
  fun h684 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up822 h822))) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban684_818 (_rows : Prices q) : hit684 q → hit818 q → False :=
  fun h684 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban683_n688 (_rows : Prices q) : hit683 q → ¬ hit688 q → False :=
  fun h683 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (down688 h688)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban682_n688 (_rows : Prices q) : hit682 q → ¬ hit688 q → False :=
  fun h682 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (down688 h688)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban681_n688 (_rows : Prices q) : hit681 q → ¬ hit688 q → False :=
  fun h681 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (down688 h688)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban680_841 (_rows : Prices q) : hit680 q → hit841 q → False :=
  fun h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban680_840 (_rows : Prices q) : hit680 q → hit840 q → False :=
  fun h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban680_819 (_rows : Prices q) : hit680 q → hit819 q → False :=
  fun h680 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban680_765 (_rows : Prices q) : hit680 q → hit765 q → False :=
  fun h680 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up765 h765))) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban680_753 (_rows : Prices q) : hit680 q → hit753 q → False :=
  fun h680 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban680_752 (_rows : Prices q) : hit680 q → hit752 q → False :=
  fun h680 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up752 h752))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban680_751 (_rows : Prices q) : hit680 q → hit751 q → False :=
  fun h680 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban680_749 (_rows : Prices q) : hit680 q → hit749 q → False :=
  fun h680 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban679_950 (_rows : Prices q) : hit679 q → hit950 q → False :=
  fun h679 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban679_824 (_rows : Prices q) : hit679 q → hit824 q → False :=
  fun h679 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up824 h824))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban679_n676 (_rows : Prices q) : hit679 q → ¬ hit676 q → False :=
  fun h679 h676 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down676 h676)) (rowBound71 _rows)) rfl

theorem ban679_n680 (_rows : Prices q) : hit679 q → ¬ hit680 q → False :=
  fun h679 h680 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down680 h680)) (rowBound77 _rows)) rfl

theorem ban678_n688 (_rows : Prices q) : hit678 q → ¬ hit688 q → False :=
  fun h678 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (down688 h688)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban677_n688 (_rows : Prices q) : hit677 q → ¬ hit688 q → False :=
  fun h677 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (down688 h688)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban676_821 (_rows : Prices q) : hit676 q → hit821 q → False :=
  fun h676 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up821 h821))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban676_750 (_rows : Prices q) : hit676 q → hit750 q → False :=
  fun h676 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban676_749 (_rows : Prices q) : hit676 q → hit749 q → False :=
  fun h676 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban676_735_992 (_rows : Prices q) : hit676 q → hit735 q → hit992 q → False :=
  fun h676 h735 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up735 h735))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban675_n688 (_rows : Prices q) : hit675 q → ¬ hit688 q → False :=
  fun h675 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (down688 h688)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban674_n688 (_rows : Prices q) : hit674 q → ¬ hit688 q → False :=
  fun h674 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (down688 h688)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban659_n869 (_rows : Prices q) : hit659 q → ¬ hit869 q → False :=
  fun h659 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down869 h869)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban659_n932 (_rows : Prices q) : hit659 q → ¬ hit932 q → False :=
  fun h659 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down932 h932)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban657_1048 (_rows : Prices q) : hit657 q → hit1048 q → False :=
  fun h657 h1048 => Strict.close (Strict.combine (up657 h657) (Strict.weak (up1048 h1048))) rfl

theorem ban657_734_1053 (_rows : Prices q) : hit657 q → hit734 q → hit1053 q → False :=
  fun h657 h734 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up734 h734))) (Strict.weak (up1053 h1053))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban633_n518 (_rows : Prices q) : hit633 q → ¬ hit518 q → False :=
  fun h633 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down518 h518)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban633_n524 (_rows : Prices q) : hit633 q → ¬ hit524 q → False :=
  fun h633 h524 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down524 h524)) (rowBound76 _rows)) rfl

theorem ban630_n518 (_rows : Prices q) : hit630 q → ¬ hit518 q → False :=
  fun h630 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down518 h518)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban630_n524 (_rows : Prices q) : hit630 q → ¬ hit524 q → False :=
  fun h630 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down524 h524)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban608_n607 (_rows : Prices q) : hit608 q → ¬ hit607 q → False :=
  fun h608 h607 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down607 h607)) (rowBound76 _rows)) rfl

theorem ban607_1047 (_rows : Prices q) : hit607 q → hit1047 q → False :=
  fun h607 h1047 => Strict.close (Strict.combine (up607 h607) (Strict.weak (up1047 h1047))) rfl

theorem ban607_949_1031 (_rows : Prices q) : hit607 q → hit949 q → hit1031 q → False :=
  fun h607 h949 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up949 h949))) (Strict.weak (up1031 h1031))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban607_860_866 (_rows : Prices q) : hit607 q → hit860 q → hit866 q → False :=
  fun h607 h860 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up866 h866))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban607_844_866 (_rows : Prices q) : hit607 q → hit844 q → hit866 q → False :=
  fun h607 h844 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up866 h866))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban607_837_1053 (_rows : Prices q) : hit607 q → hit837 q → hit1053 q → False :=
  fun h607 h837 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up837 h837))) (Strict.weak (up1053 h1053))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban607_837_866 (_rows : Prices q) : hit607 q → hit837 q → hit866 q → False :=
  fun h607 h837 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up866 h866))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban607_816_860_942 (_rows : Prices q) : hit607 q → hit816 q → hit860 q → hit942 q → False :=
  fun h607 h816 h860 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up816 h816))) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban607_765_866 (_rows : Prices q) : hit607 q → hit765 q → hit866 q → False :=
  fun h607 h765 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up866 h866))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban607_684_860 (_rows : Prices q) : hit607 q → hit684 q → hit860 q → False :=
  fun h607 h684 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up684 h684))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban607_676_765 (_rows : Prices q) : hit607 q → hit676 q → hit765 q → False :=
  fun h607 h676 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up676 h676))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban588_n559 (_rows : Prices q) : hit588 q → ¬ hit559 q → False :=
  fun h588 h559 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down559 h559)) (rowBound70 _rows)) rfl

theorem ban588_n942 (_rows : Prices q) : hit588 q → ¬ hit942 q → False :=
  fun h588 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down942 h942)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban587_n554 (_rows : Prices q) : hit587 q → ¬ hit554 q → False :=
  fun h587 h554 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down554 h554)) (rowBound70 _rows)) rfl

theorem ban587_n941 (_rows : Prices q) : hit587 q → ¬ hit941 q → False :=
  fun h587 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down941 h941)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban585_n551 (_rows : Prices q) : hit585 q → ¬ hit551 q → False :=
  fun h585 h551 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down551 h551)) (rowBound70 _rows)) rfl

theorem ban583_n582 (_rows : Prices q) : hit583 q → ¬ hit582 q → False :=
  fun h583 h582 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down582 h582)) (rowBound76 _rows)) rfl

theorem ban582_1046 (_rows : Prices q) : hit582 q → hit1046 q → False :=
  fun h582 h1046 => Strict.close (Strict.combine (up582 h582) (Strict.weak (up1046 h1046))) rfl

theorem ban582_991_1031 (_rows : Prices q) : hit582 q → hit991 q → hit1031 q → False :=
  fun h582 h991 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up991 h991))) (Strict.weak (up1031 h1031))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban582_860_864 (_rows : Prices q) : hit582 q → hit860 q → hit864 q → False :=
  fun h582 h860 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up864 h864))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban582_844_864 (_rows : Prices q) : hit582 q → hit844 q → hit864 q → False :=
  fun h582 h844 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up864 h864))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban582_843_864 (_rows : Prices q) : hit582 q → hit843 q → hit864 q → False :=
  fun h582 h843 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up864 h864))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban582_676_843 (_rows : Prices q) : hit582 q → hit676 q → hit843 q → False :=
  fun h582 h676 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up676 h676))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban582_676_822 (_rows : Prices q) : hit582 q → hit676 q → hit822 q → False :=
  fun h582 h676 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up676 h676))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban578_n869 (_rows : Prices q) : hit578 q → ¬ hit869 q → False :=
  fun h578 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down869 h869)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban561_n554 (_rows : Prices q) : hit561 q → ¬ hit554 q → False :=
  fun h561 h554 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down554 h554)) (rowBound72 _rows)) rfl

theorem ban561_n559 (_rows : Prices q) : hit561 q → ¬ hit559 q → False :=
  fun h561 h559 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down559 h559)) (rowBound74 _rows)) rfl

theorem ban559_844 (_rows : Prices q) : hit559 q → hit844 q → False :=
  fun h559 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up844 h844))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban559_841 (_rows : Prices q) : hit559 q → hit841 q → False :=
  fun h559 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up841 h841))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban559_837 (_rows : Prices q) : hit559 q → hit837 q → False :=
  fun h559 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up837 h837))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban559_823 (_rows : Prices q) : hit559 q → hit823 q → False :=
  fun h559 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up823 h823))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban559_822 (_rows : Prices q) : hit559 q → hit822 q → False :=
  fun h559 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up822 h822))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban559_818 (_rows : Prices q) : hit559 q → hit818 q → False :=
  fun h559 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up818 h818))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban558_n551 (_rows : Prices q) : hit558 q → ¬ hit551 q → False :=
  fun h558 h551 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down551 h551)) (rowBound72 _rows)) rfl

theorem ban558_n559 (_rows : Prices q) : hit558 q → ¬ hit559 q → False :=
  fun h558 h559 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down559 h559)) (rowBound77 _rows)) rfl

theorem ban558_n932 (_rows : Prices q) : hit558 q → ¬ hit932 q → False :=
  fun h558 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down932 h932)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban554_843 (_rows : Prices q) : hit554 q → hit843 q → False :=
  fun h554 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up843 h843))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban554_837 (_rows : Prices q) : hit554 q → hit837 q → False :=
  fun h554 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up837 h837))) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban554_823 (_rows : Prices q) : hit554 q → hit823 q → False :=
  fun h554 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up823 h823))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban554_818 (_rows : Prices q) : hit554 q → hit818 q → False :=
  fun h554 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up818 h818))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban553_n551 (_rows : Prices q) : hit553 q → ¬ hit551 q → False :=
  fun h553 h551 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down551 h551)) (rowBound74 _rows)) rfl

theorem ban553_n554 (_rows : Prices q) : hit553 q → ¬ hit554 q → False :=
  fun h553 h554 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down554 h554)) (rowBound77 _rows)) rfl

theorem ban553_n932 (_rows : Prices q) : hit553 q → ¬ hit932 q → False :=
  fun h553 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down932 h932)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban551_860 (_rows : Prices q) : hit551 q → hit860 q → False :=
  fun h551 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up860 h860))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban551_841 (_rows : Prices q) : hit551 q → hit841 q → False :=
  fun h551 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up841 h841))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban551_837 (_rows : Prices q) : hit551 q → hit837 q → False :=
  fun h551 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up837 h837))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban551_819 (_rows : Prices q) : hit551 q → hit819 q → False :=
  fun h551 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up819 h819))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban551_818 (_rows : Prices q) : hit551 q → hit818 q → False :=
  fun h551 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up818 h818))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban551_n932 (_rows : Prices q) : hit551 q → ¬ hit932 q → False :=
  fun h551 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down932 h932)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban546_n544 (_rows : Prices q) : hit546 q → ¬ hit544 q → False :=
  fun h546 h544 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down544 h544)) (rowBound74 _rows)) rfl

theorem ban544_860 (_rows : Prices q) : hit544 q → hit860 q → False :=
  fun h544 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up860 h860))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban544_844 (_rows : Prices q) : hit544 q → hit844 q → False :=
  fun h544 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up844 h844))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban544_843 (_rows : Prices q) : hit544 q → hit843 q → False :=
  fun h544 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up843 h843))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban544_841 (_rows : Prices q) : hit544 q → hit841 q → False :=
  fun h544 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up841 h841))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban544_840 (_rows : Prices q) : hit544 q → hit840 q → False :=
  fun h544 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up840 h840))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban543_n544 (_rows : Prices q) : hit543 q → ¬ hit544 q → False :=
  fun h543 h544 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down544 h544)) (rowBound77 _rows)) rfl

theorem ban543_n932 (_rows : Prices q) : hit543 q → ¬ hit932 q → False :=
  fun h543 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down932 h932)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban539_844 (_rows : Prices q) : hit539 q → hit844 q → False :=
  fun h539 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up844 h844))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban539_841 (_rows : Prices q) : hit539 q → hit841 q → False :=
  fun h539 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up841 h841))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban539_840 (_rows : Prices q) : hit539 q → hit840 q → False :=
  fun h539 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up840 h840))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban539_837 (_rows : Prices q) : hit539 q → hit837 q → False :=
  fun h539 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up837 h837))) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban539_822 (_rows : Prices q) : hit539 q → hit822 q → False :=
  fun h539 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up822 h822))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban538_n536 (_rows : Prices q) : hit538 q → ¬ hit536 q → False :=
  fun h538 h536 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down536 h536)) (rowBound74 _rows)) rfl

theorem ban538_n539 (_rows : Prices q) : hit538 q → ¬ hit539 q → False :=
  fun h538 h539 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down539 h539)) (rowBound77 _rows)) rfl

theorem ban538_n932 (_rows : Prices q) : hit538 q → ¬ hit932 q → False :=
  fun h538 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down932 h932)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban536_841 (_rows : Prices q) : hit536 q → hit841 q → False :=
  fun h536 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up841 h841))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban536_837 (_rows : Prices q) : hit536 q → hit837 q → False :=
  fun h536 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up837 h837))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban536_824 (_rows : Prices q) : hit536 q → hit824 q → False :=
  fun h536 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up824 h824))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban536_749 (_rows : Prices q) : hit536 q → hit749 q → False :=
  fun h536 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up749 h749))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban536_n932 (_rows : Prices q) : hit536 q → ¬ hit932 q → False :=
  fun h536 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down932 h932)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban532_n932 (_rows : Prices q) : hit532 q → ¬ hit932 q → False :=
  fun h532 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down932 h932)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban530_n932 (_rows : Prices q) : hit530 q → ¬ hit932 q → False :=
  fun h530 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down932 h932)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban526_1031 (_rows : Prices q) : hit526 q → hit1031 q → False :=
  fun h526 h1031 => Strict.close (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1031 h1031))) (rowBound74 _rows)) rfl

theorem ban526_931 (_rows : Prices q) : hit526 q → hit931 q → False :=
  fun h526 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up931 h931))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban526_841_932 (_rows : Prices q) : hit526 q → hit841 q → hit932 q → False :=
  fun h526 h841 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up841 h841))) (Strict.weak (up932 h932))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban526_840_932 (_rows : Prices q) : hit526 q → hit840 q → hit932 q → False :=
  fun h526 h840 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up840 h840))) (Strict.weak (up932 h932))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban526_819_932 (_rows : Prices q) : hit526 q → hit819 q → hit932 q → False :=
  fun h526 h819 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up819 h819))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban526_818_932 (_rows : Prices q) : hit526 q → hit818 q → hit932 q → False :=
  fun h526 h818 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up818 h818))) (Strict.weak (up932 h932))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban526_680_860 (_rows : Prices q) : hit526 q → hit680 q → hit860 q → False :=
  fun h526 h680 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up680 h680))) (Strict.weak (up860 h860))) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban525_1031 (_rows : Prices q) : hit525 q → hit1031 q → False :=
  fun h525 h1031 => Strict.close (Strict.combine (up525 h525) (Strict.weak (up1031 h1031))) rfl

theorem ban524_1031 (_rows : Prices q) : hit524 q → hit1031 q → False :=
  fun h524 h1031 => Strict.close (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1031 h1031))) (rowBound77 _rows)) rfl

theorem ban522_931 (_rows : Prices q) : hit522 q → hit931 q → False :=
  fun h522 h931 => Strict.close (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up931 h931))) (rowBound70 _rows)) rfl

theorem ban521_914 (_rows : Prices q) : hit521 q → hit914 q → False :=
  fun h521 h914 => Strict.close (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up914 h914))) (rowBound70 _rows)) rfl

theorem ban521_749_983 (_rows : Prices q) : hit521 q → hit749 q → hit983 q → False :=
  fun h521 h749 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up749 h749))) (Strict.weak (up983 h983))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban521_749_981 (_rows : Prices q) : hit521 q → hit749 q → hit981 q → False :=
  fun h521 h749 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up749 h749))) (Strict.weak (up981 h981))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban521_749_979 (_rows : Prices q) : hit521 q → hit749 q → hit979 q → False :=
  fun h521 h749 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up749 h749))) (Strict.weak (up979 h979))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban519_931 (_rows : Prices q) : hit519 q → hit931 q → False :=
  fun h519 h931 => Strict.close (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up931 h931))) (rowBound71 _rows)) rfl

theorem ban519_749_983 (_rows : Prices q) : hit519 q → hit749 q → hit983 q → False :=
  fun h519 h749 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up749 h749))) (Strict.weak (up983 h983))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban519_749_981 (_rows : Prices q) : hit519 q → hit749 q → hit981 q → False :=
  fun h519 h749 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up749 h749))) (Strict.weak (up981 h981))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban519_749_979 (_rows : Prices q) : hit519 q → hit749 q → hit979 q → False :=
  fun h519 h749 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up749 h749))) (Strict.weak (up979 h979))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban518_914 (_rows : Prices q) : hit518 q → hit914 q → False :=
  fun h518 h914 => Strict.close (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up914 h914))) (rowBound71 _rows)) rfl

theorem ban518_749_983 (_rows : Prices q) : hit518 q → hit749 q → hit983 q → False :=
  fun h518 h749 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up749 h749))) (Strict.weak (up983 h983))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban518_749_981 (_rows : Prices q) : hit518 q → hit749 q → hit981 q → False :=
  fun h518 h749 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up749 h749))) (Strict.weak (up981 h981))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban518_749_979 (_rows : Prices q) : hit518 q → hit749 q → hit979 q → False :=
  fun h518 h749 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up749 h749))) (Strict.weak (up979 h979))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban518_554 (_rows : Prices q) : hit518 q → hit554 q → False :=
  fun h518 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up554 h554))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Landing.La23412AT
