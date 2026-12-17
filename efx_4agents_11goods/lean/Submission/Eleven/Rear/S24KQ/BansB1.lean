import Submission.Eleven.Rear.S24KQ.Relations0
import Submission.Eleven.Rear.S24KQ.Relations1
import Submission.Eleven.Rear.S24KQ.Relations2
import Submission.Eleven.Rear.S24KQ.Relations3
import Submission.Eleven.Rear.S24KQ.Relations4
import Submission.Eleven.Rear.S24KQ.Relations5
import Submission.Eleven.Rear.S24KQ.Relations6
import Submission.Eleven.Rear.S24KQ.Relations7
import Submission.Eleven.Rear.S24KQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban784_n836 (_rows : Prices q) : hit784 q → ¬ hit836 q → False :=
  fun h784 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down836 h836)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban784_n953 (_rows : Prices q) : hit784 q → ¬ hit953 q → False :=
  fun h784 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down953 h953)) (down953 h953)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban783_801 (_rows : Prices q) : hit783 q → hit801 q → False :=
  fun h783 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up801 h801))) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban783_n785 (_rows : Prices q) : hit783 q → ¬ hit785 q → False :=
  fun h783 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down785 h785)) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban783_n894 (_rows : Prices q) : hit783 q → ¬ hit894 q → False :=
  fun h783 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down894 h894)) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban782_n988 (_rows : Prices q) : hit782 q → ¬ hit988 q → False :=
  fun h782 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down988 h988)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban781_n765 (_rows : Prices q) : hit781 q → ¬ hit765 q → False :=
  fun h781 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down765 h765)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban781_n873 (_rows : Prices q) : hit781 q → ¬ hit873 q → False :=
  fun h781 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down873 h873)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban781_n874 (_rows : Prices q) : hit781 q → ¬ hit874 q → False :=
  fun h781 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down874 h874)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban781_n889 (_rows : Prices q) : hit781 q → ¬ hit889 q → False :=
  fun h781 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down889 h889)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban780_n765 (_rows : Prices q) : hit780 q → ¬ hit765 q → False :=
  fun h780 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down765 h765)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban780_n873 (_rows : Prices q) : hit780 q → ¬ hit873 q → False :=
  fun h780 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down873 h873)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban780_n874 (_rows : Prices q) : hit780 q → ¬ hit874 q → False :=
  fun h780 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down874 h874)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban780_n888 (_rows : Prices q) : hit780 q → ¬ hit888 q → False :=
  fun h780 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down888 h888)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban778_n750 (_rows : Prices q) : hit778 q → ¬ hit750 q → False :=
  fun h778 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down750 h750)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban778_n776 (_rows : Prices q) : hit778 q → ¬ hit776 q → False :=
  fun h778 h776 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down776 h776)) (rowBound65 _rows)) rfl

theorem ban776_820_1014 (_rows : Prices q) : hit776 q → hit820 q → hit1014 q → False :=
  fun h776 h820 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up820 h820))) (Strict.weak (up1014 h1014))) (rowBound64 _rows)) rfl

theorem ban776_801 (_rows : Prices q) : hit776 q → hit801 q → False :=
  fun h776 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up801 h801))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem ban776_n874 (_rows : Prices q) : hit776 q → ¬ hit874 q → False :=
  fun h776 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down874 h874)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban774_801 (_rows : Prices q) : hit774 q → hit801 q → False :=
  fun h774 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban772_844 (_rows : Prices q) : hit772 q → hit844 q → False :=
  fun h772 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban772_801 (_rows : Prices q) : hit772 q → hit801 q → False :=
  fun h772 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up801 h801))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban771_n945 (_rows : Prices q) : hit771 q → ¬ hit945 q → False :=
  fun h771 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down945 h945)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban771_n953 (_rows : Prices q) : hit771 q → ¬ hit953 q → False :=
  fun h771 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down953 h953)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound109 _rows)) rfl

theorem ban771_n954 (_rows : Prices q) : hit771 q → ¬ hit954 q → False :=
  fun h771 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down954 h954)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound109 _rows)) rfl

theorem ban770_n945 (_rows : Prices q) : hit770 q → ¬ hit945 q → False :=
  fun h770 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down945 h945)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound109 _rows)) rfl

theorem ban770_n953 (_rows : Prices q) : hit770 q → ¬ hit953 q → False :=
  fun h770 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down953 h953)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban770_n954 (_rows : Prices q) : hit770 q → ¬ hit954 q → False :=
  fun h770 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down954 h954)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban769_n785 (_rows : Prices q) : hit769 q → ¬ hit785 q → False :=
  fun h769 h785 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down785 h785)) (rowBound104 _rows)) rfl

theorem ban769_n894 (_rows : Prices q) : hit769 q → ¬ hit894 q → False :=
  fun h769 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down894 h894)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban768_n785 (_rows : Prices q) : hit768 q → ¬ hit785 q → False :=
  fun h768 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down785 h785)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban768_n953 (_rows : Prices q) : hit768 q → ¬ hit953 q → False :=
  fun h768 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down953 h953)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban767_n766 (_rows : Prices q) : hit767 q → ¬ hit766 q → False :=
  fun h767 h766 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down766 h766)) (rowBound92 _rows)) rfl

theorem ban766_820_879_1014 (_rows : Prices q) : hit766 q → hit820 q → hit879 q → hit1014 q → False :=
  fun h766 h820 h879 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up820 h820))) (Strict.weak (up879 h879))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban766_803 (_rows : Prices q) : hit766 q → hit803 q → False :=
  fun h766 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up803 h803))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban766_801 (_rows : Prices q) : hit766 q → hit801 q → False :=
  fun h766 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up801 h801))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban764_n785 (_rows : Prices q) : hit764 q → ¬ hit785 q → False :=
  fun h764 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down785 h785)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban764_n872 (_rows : Prices q) : hit764 q → ¬ hit872 q → False :=
  fun h764 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down872 h872)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban764_n894 (_rows : Prices q) : hit764 q → ¬ hit894 q → False :=
  fun h764 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down894 h894)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban762_n988 (_rows : Prices q) : hit762 q → ¬ hit988 q → False :=
  fun h762 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (down988 h988)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban760_n472 (_rows : Prices q) : hit760 q → ¬ hit472 q → False :=
  fun h760 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down472 h472)) (down472 h472)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban759_801 (_rows : Prices q) : hit759 q → hit801 q → False :=
  fun h759 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up801 h801))) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban759_n358 (_rows : Prices q) : hit759 q → ¬ hit358 q → False :=
  fun h759 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down358 h358)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban759_n472 (_rows : Prices q) : hit759 q → ¬ hit472 q → False :=
  fun h759 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down472 h472)) (down472 h472)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban759_n750 (_rows : Prices q) : hit759 q → ¬ hit750 q → False :=
  fun h759 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down750 h750)) (down750 h750)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban758_n472 (_rows : Prices q) : hit758 q → ¬ hit472 q → False :=
  fun h758 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down472 h472)) (down472 h472)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban758_n732 (_rows : Prices q) : hit758 q → ¬ hit732 q → False :=
  fun h758 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down732 h732)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban758_n856 (_rows : Prices q) : hit758 q → ¬ hit856 q → False :=
  fun h758 h856 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down856 h856)) (rowBound64 _rows)) rfl

theorem ban757_836 (_rows : Prices q) : hit757 q → hit836 q → False :=
  fun h757 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up836 h836))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound109 _rows)) rfl

theorem ban757_n750 (_rows : Prices q) : hit757 q → ¬ hit750 q → False :=
  fun h757 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down750 h750)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban757_n870 (_rows : Prices q) : hit757 q → ¬ hit870 q → False :=
  fun h757 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down870 h870)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban757_n874 (_rows : Prices q) : hit757 q → ¬ hit874 q → False :=
  fun h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down874 h874)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban750_1000 (_rows : Prices q) : hit750 q → hit1000 q → False :=
  fun h750 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1000 h1000))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban750_960 (_rows : Prices q) : hit750 q → hit960 q → False :=
  fun h750 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up960 h960))) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban750_959_1018 (_rows : Prices q) : hit750 q → hit959 q → hit1018 q → False :=
  fun h750 h959 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up959 h959))) (Strict.weak (up1018 h1018))) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban750_844 (_rows : Prices q) : hit750 q → hit844 q → False :=
  fun h750 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up844 h844))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban750_n472 (_rows : Prices q) : hit750 q → ¬ hit472 q → False :=
  fun h750 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down472 h472)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban749_n475 (_rows : Prices q) : hit749 q → ¬ hit475 q → False :=
  fun h749 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down475 h475)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban749_n750 (_rows : Prices q) : hit749 q → ¬ hit750 q → False :=
  fun h749 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down750 h750)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound64 _rows)) (rowBound109 _rows)) rfl

theorem ban749_n836 (_rows : Prices q) : hit749 q → ¬ hit836 q → False :=
  fun h749 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down836 h836)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban749_n953 (_rows : Prices q) : hit749 q → ¬ hit953 q → False :=
  fun h749 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down953 h953)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban749_n973 (_rows : Prices q) : hit749 q → ¬ hit973 q → False :=
  fun h749 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down973 h973)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban749_n989 (_rows : Prices q) : hit749 q → ¬ hit989 q → False :=
  fun h749 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down989 h989)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban748_n988 (_rows : Prices q) : hit748 q → ¬ hit988 q → False :=
  fun h748 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (down988 h988)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban744_n750 (_rows : Prices q) : hit744 q → ¬ hit750 q → False :=
  fun h744 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down750 h750)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban741_n750 (_rows : Prices q) : hit741 q → ¬ hit750 q → False :=
  fun h741 h750 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down750 h750)) (rowBound99 _rows)) rfl

theorem ban741_n945 (_rows : Prices q) : hit741 q → ¬ hit945 q → False :=
  fun h741 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down945 h945)) (rowBound74 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban741_n953 (_rows : Prices q) : hit741 q → ¬ hit953 q → False :=
  fun h741 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down953 h953)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban741_n954 (_rows : Prices q) : hit741 q → ¬ hit954 q → False :=
  fun h741 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down954 h954)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban739_999 (_rows : Prices q) : hit739 q → hit999 q → False :=
  fun h739 h999 => Strict.close (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up999 h999))) (rowBound65 _rows)) rfl

theorem ban739_875_1018 (_rows : Prices q) : hit739 q → hit875 q → hit1018 q → False :=
  fun h739 h875 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up875 h875))) (Strict.weak (up1018 h1018))) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban739_n820 (_rows : Prices q) : hit739 q → ¬ hit820 q → False :=
  fun h739 h820 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down820 h820)) (rowBound64 _rows)) rfl

theorem ban737_n597 (_rows : Prices q) : hit737 q → ¬ hit597 q → False :=
  fun h737 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down597 h597)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban737_n739 (_rows : Prices q) : hit737 q → ¬ hit739 q → False :=
  fun h737 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down739 h739)) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban735_n739 (_rows : Prices q) : hit735 q → ¬ hit739 q → False :=
  fun h735 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down739 h739)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban734_n984 (_rows : Prices q) : hit734 q → ¬ hit984 q → False :=
  fun h734 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down984 h984)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban733_n739 (_rows : Prices q) : hit733 q → ¬ hit739 q → False :=
  fun h733 h739 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down739 h739)) (rowBound98 _rows)) rfl

theorem ban733_n945 (_rows : Prices q) : hit733 q → ¬ hit945 q → False :=
  fun h733 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down945 h945)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) rfl

theorem ban732_1006 (_rows : Prices q) : hit732 q → hit1006 q → False :=
  fun h732 h1006 => Strict.close (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1006 h1006))) (rowBound64 _rows)) rfl

theorem ban732_973_1013 (_rows : Prices q) : hit732 q → hit973 q → hit1013 q → False :=
  fun h732 h973 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up973 h973))) (Strict.weak (up1013 h1013))) (rowBound109 _rows)) rfl

theorem ban732_963_973 (_rows : Prices q) : hit732 q → hit963 q → hit973 q → False :=
  fun h732 h963 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up963 h963))) (Strict.weak (up973 h973))) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban732_958 (_rows : Prices q) : hit732 q → hit958 q → False :=
  fun h732 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up958 h958))) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban732_838_1014 (_rows : Prices q) : hit732 q → hit838 q → hit1014 q → False :=
  fun h732 h838 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up838 h838))) (Strict.weak (up1014 h1014))) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban732_830 (_rows : Prices q) : hit732 q → hit830 q → False :=
  fun h732 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up830 h830))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban732_825_961 (_rows : Prices q) : hit732 q → hit825 q → hit961 q → False :=
  fun h732 h825 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up825 h825))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban731_n732 (_rows : Prices q) : hit731 q → ¬ hit732 q → False :=
  fun h731 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down732 h732)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban730_n358 (_rows : Prices q) : hit730 q → ¬ hit358 q → False :=
  fun h730 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down358 h358)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban730_n383 (_rows : Prices q) : hit730 q → ¬ hit383 q → False :=
  fun h730 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down383 h383)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound109 _rows)) rfl

theorem ban730_n678 (_rows : Prices q) : hit730 q → ¬ hit678 q → False :=
  fun h730 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down678 h678)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound109 _rows)) rfl

theorem ban730_n732 (_rows : Prices q) : hit730 q → ¬ hit732 q → False :=
  fun h730 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down732 h732)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban730_n750 (_rows : Prices q) : hit730 q → ¬ hit750 q → False :=
  fun h730 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down750 h750)) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban730_n787 (_rows : Prices q) : hit730 q → ¬ hit787 q → False :=
  fun h730 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down787 h787)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban730_n870 (_rows : Prices q) : hit730 q → ¬ hit870 q → False :=
  fun h730 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down870 h870)) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban729_n383 (_rows : Prices q) : hit729 q → ¬ hit383 q → False :=
  fun h729 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down383 h383)) (rowBound74 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban729_n732 (_rows : Prices q) : hit729 q → ¬ hit732 q → False :=
  fun h729 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down732 h732)) (rowBound78 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem ban728_n732 (_rows : Prices q) : hit728 q → ¬ hit732 q → False :=
  fun h728 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down732 h732)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem ban727_n358 (_rows : Prices q) : hit727 q → ¬ hit358 q → False :=
  fun h727 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down358 h358)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban727_n383 (_rows : Prices q) : hit727 q → ¬ hit383 q → False :=
  fun h727 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down383 h383)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound109 _rows)) rfl

theorem ban727_n678 (_rows : Prices q) : hit727 q → ¬ hit678 q → False :=
  fun h727 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down678 h678)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound109 _rows)) rfl

theorem ban727_n732 (_rows : Prices q) : hit727 q → ¬ hit732 q → False :=
  fun h727 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (down732 h732)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban727_n787 (_rows : Prices q) : hit727 q → ¬ hit787 q → False :=
  fun h727 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down787 h787)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban726_n732 (_rows : Prices q) : hit726 q → ¬ hit732 q → False :=
  fun h726 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down732 h732)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban726_n750 (_rows : Prices q) : hit726 q → ¬ hit750 q → False :=
  fun h726 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down750 h750)) (rowBound65 _rows)) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban726_n870 (_rows : Prices q) : hit726 q → ¬ hit870 q → False :=
  fun h726 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down870 h870)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound109 _rows)) rfl

theorem ban725_n732 (_rows : Prices q) : hit725 q → ¬ hit732 q → False :=
  fun h725 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (down732 h732)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban725_n750 (_rows : Prices q) : hit725 q → ¬ hit750 q → False :=
  fun h725 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down750 h750)) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban725_n787 (_rows : Prices q) : hit725 q → ¬ hit787 q → False :=
  fun h725 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down787 h787)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban725_n870 (_rows : Prices q) : hit725 q → ¬ hit870 q → False :=
  fun h725 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down870 h870)) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban724_n732 (_rows : Prices q) : hit724 q → ¬ hit732 q → False :=
  fun h724 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down732 h732)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban722_989 (_rows : Prices q) : hit722 q → hit989 q → False :=
  fun h722 h989 => Strict.close (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up989 h989))) (rowBound93 _rows)) rfl

theorem ban722_978 (_rows : Prices q) : hit722 q → hit978 q → False :=
  fun h722 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up978 h978))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban722_973 (_rows : Prices q) : hit722 q → hit973 q → False :=
  fun h722 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up973 h973))) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban722_942_1018 (_rows : Prices q) : hit722 q → hit942 q → hit1018 q → False :=
  fun h722 h942 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban722_838 (_rows : Prices q) : hit722 q → hit838 q → False :=
  fun h722 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up838 h838))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban722_803_952 (_rows : Prices q) : hit722 q → hit803 q → hit952 q → False :=
  fun h722 h803 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up803 h803))) (Strict.weak (up952 h952))) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban721_n722 (_rows : Prices q) : hit721 q → ¬ hit722 q → False :=
  fun h721 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down722 h722)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban717_n722 (_rows : Prices q) : hit717 q → ¬ hit722 q → False :=
  fun h717 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down722 h722)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban714_n722 (_rows : Prices q) : hit714 q → ¬ hit722 q → False :=
  fun h714 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down722 h722)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban713_n722 (_rows : Prices q) : hit713 q → ¬ hit722 q → False :=
  fun h713 h722 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down722 h722)) (rowBound103 _rows)) rfl

theorem ban712_n722 (_rows : Prices q) : hit712 q → ¬ hit722 q → False :=
  fun h712 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down722 h722)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban711_988 (_rows : Prices q) : hit711 q → hit988 q → False :=
  fun h711 h988 => Strict.close (Strict.combine (up711 h711) (Strict.weak (up988 h988))) rfl

theorem ban711_911_1014 (_rows : Prices q) : hit711 q → hit911 q → hit1014 q → False :=
  fun h711 h911 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up911 h911))) (Strict.weak (up1014 h1014))) (rowBound96 _rows)) rfl

theorem ban711_773_1014 (_rows : Prices q) : hit711 q → hit773 q → hit1014 q → False :=
  fun h711 h773 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up773 h773))) (Strict.weak (up1014 h1014))) (rowBound64 _rows)) rfl

theorem ban710_n711 (_rows : Prices q) : hit710 q → ¬ hit711 q → False :=
  fun h710 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down711 h711)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban709_n711 (_rows : Prices q) : hit709 q → ¬ hit711 q → False :=
  fun h709 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down711 h711)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban708_n711 (_rows : Prices q) : hit708 q → ¬ hit711 q → False :=
  fun h708 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down711 h711)) (rowBound78 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem ban707_820_982 (_rows : Prices q) : hit707 q → hit820 q → hit982 q → False :=
  fun h707 h820 h982 => Strict.close (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up820 h820))) (Strict.weak (up982 h982))) rfl

theorem ban707_n711 (_rows : Prices q) : hit707 q → ¬ hit711 q → False :=
  fun h707 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down711 h711)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem ban706_n711 (_rows : Prices q) : hit706 q → ¬ hit711 q → False :=
  fun h706 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (down711 h711)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban705_n711 (_rows : Prices q) : hit705 q → ¬ hit711 q → False :=
  fun h705 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down711 h711)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban704_n711 (_rows : Prices q) : hit704 q → ¬ hit711 q → False :=
  fun h704 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down711 h711)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban703_n711 (_rows : Prices q) : hit703 q → ¬ hit711 q → False :=
  fun h703 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down711 h711)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem ban702_n711 (_rows : Prices q) : hit702 q → ¬ hit711 q → False :=
  fun h702 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down711 h711)) (rowBound91 _rows)) (rowBound104 _rows)) rfl

theorem ban701_n711 (_rows : Prices q) : hit701 q → ¬ hit711 q → False :=
  fun h701 h711 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down711 h711)) (rowBound103 _rows)) rfl

theorem ban700_n711 (_rows : Prices q) : hit700 q → ¬ hit711 q → False :=
  fun h700 h711 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down711 h711)) (rowBound98 _rows)) rfl

theorem ban699_1024 (_rows : Prices q) : hit699 q → hit1024 q → False :=
  fun h699 h1024 => Strict.close (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1024 h1024))) (rowBound63 _rows)) rfl

theorem ban697_n945 (_rows : Prices q) : hit697 q → ¬ hit945 q → False :=
  fun h697 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down945 h945)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban695_n945 (_rows : Prices q) : hit695 q → ¬ hit945 q → False :=
  fun h695 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down945 h945)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban692_n945 (_rows : Prices q) : hit692 q → ¬ hit945 q → False :=
  fun h692 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down945 h945)) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban691_986 (_rows : Prices q) : hit691 q → hit986 q → False :=
  fun h691 h986 => Strict.close (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up986 h986))) (rowBound78 _rows)) rfl

theorem ban691_897_1024 (_rows : Prices q) : hit691 q → hit897 q → hit1024 q → False :=
  fun h691 h897 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up897 h897))) (Strict.weak (up1024 h1024))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban691_888_1024 (_rows : Prices q) : hit691 q → hit888 q → hit1024 q → False :=
  fun h691 h888 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up888 h888))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban691_862_952 (_rows : Prices q) : hit691 q → hit862 q → hit952 q → False :=
  fun h691 h862 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up862 h862))) (Strict.weak (up952 h952))) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban691_799_916 (_rows : Prices q) : hit691 q → hit799 q → hit916 q → False :=
  fun h691 h799 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up799 h799))) (Strict.weak (up916 h916))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban691_796_978 (_rows : Prices q) : hit691 q → hit796 q → hit978 q → False :=
  fun h691 h796 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up796 h796))) (Strict.weak (up978 h978))) (rowBound90 _rows)) rfl

theorem ban691_796_836 (_rows : Prices q) : hit691 q → hit796 q → hit836 q → False :=
  fun h691 h796 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up796 h796))) (Strict.weak (up836 h836))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban691_783_1024 (_rows : Prices q) : hit691 q → hit783 q → hit1024 q → False :=
  fun h691 h783 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up783 h783))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban691_776_803 (_rows : Prices q) : hit691 q → hit776 q → hit803 q → False :=
  fun h691 h776 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up776 h776))) (Strict.weak (up803 h803))) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban691_776_799 (_rows : Prices q) : hit691 q → hit776 q → hit799 q → False :=
  fun h691 h776 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up776 h776))) (Strict.weak (up799 h799))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban691_772_803 (_rows : Prices q) : hit691 q → hit772 q → hit803 q → False :=
  fun h691 h772 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up772 h772))) (Strict.weak (up803 h803))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban691_765_1024 (_rows : Prices q) : hit691 q → hit765 q → hit1024 q → False :=
  fun h691 h765 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up765 h765))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban691_758_999 (_rows : Prices q) : hit691 q → hit758 q → hit999 q → False :=
  fun h691 h758 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up758 h758))) (Strict.weak (up999 h999))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban691_750_977_1018 (_rows : Prices q) : hit691 q → hit750 q → hit977 q → hit1018 q → False :=
  fun h691 h750 h977 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up750 h750))) (Strict.weak (up977 h977))) (Strict.weak (up1018 h1018))) (rowBound86 _rows)) rfl

theorem ban691_750_975 (_rows : Prices q) : hit691 q → hit750 q → hit975 q → False :=
  fun h691 h750 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up750 h750))) (Strict.weak (up975 h975))) (rowBound90 _rows)) rfl

theorem ban691_750_974_1018 (_rows : Prices q) : hit691 q → hit750 q → hit974 q → hit1018 q → False :=
  fun h691 h750 h974 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up750 h750))) (Strict.weak (up974 h974))) (Strict.weak (up1018 h1018))) (rowBound78 _rows)) rfl

theorem ban691_739_772_1024 (_rows : Prices q) : hit691 q → hit739 q → hit772 q → hit1024 q → False :=
  fun h691 h739 h772 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up739 h739))) (Strict.weak (up772 h772))) (Strict.weak (up1024 h1024))) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban691_732_973 (_rows : Prices q) : hit691 q → hit732 q → hit973 q → False :=
  fun h691 h732 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up732 h732))) (Strict.weak (up973 h973))) (rowBound90 _rows)) rfl

theorem ban691_732_952_999 (_rows : Prices q) : hit691 q → hit732 q → hit952 q → hit999 q → False :=
  fun h691 h732 h952 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up732 h732))) (Strict.weak (up952 h952))) (Strict.weak (up999 h999))) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban689_n691 (_rows : Prices q) : hit689 q → ¬ hit691 q → False :=
  fun h689 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down691 h691)) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban688_n526 (_rows : Prices q) : hit688 q → ¬ hit526 q → False :=
  fun h688 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down526 h526)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban688_n691 (_rows : Prices q) : hit688 q → ¬ hit691 q → False :=
  fun h688 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down691 h691)) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban688_n722 (_rows : Prices q) : hit688 q → ¬ hit722 q → False :=
  fun h688 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down722 h722)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban688_n945 (_rows : Prices q) : hit688 q → ¬ hit945 q → False :=
  fun h688 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down945 h945)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban688_n963 (_rows : Prices q) : hit688 q → ¬ hit963 q → False :=
  fun h688 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down963 h963)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban686_n526 (_rows : Prices q) : hit686 q → ¬ hit526 q → False :=
  fun h686 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down526 h526)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban686_n691 (_rows : Prices q) : hit686 q → ¬ hit691 q → False :=
  fun h686 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down691 h691)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban686_n722 (_rows : Prices q) : hit686 q → ¬ hit722 q → False :=
  fun h686 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down722 h722)) (rowBound78 _rows)) (rowBound120 _rows)) rfl

theorem ban686_n945 (_rows : Prices q) : hit686 q → ¬ hit945 q → False :=
  fun h686 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down945 h945)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound103 _rows)) rfl

theorem ban686_n963 (_rows : Prices q) : hit686 q → ¬ hit963 q → False :=
  fun h686 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down963 h963)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban685_n429 (_rows : Prices q) : hit685 q → ¬ hit429 q → False :=
  fun h685 h429 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down429 h429)) (rowBound71 _rows)) rfl

theorem ban685_n570 (_rows : Prices q) : hit685 q → ¬ hit570 q → False :=
  fun h685 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down570 h570)) (rowBound78 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) rfl

theorem ban685_n691 (_rows : Prices q) : hit685 q → ¬ hit691 q → False :=
  fun h685 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down691 h691)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) rfl

theorem ban685_n830 (_rows : Prices q) : hit685 q → ¬ hit830 q → False :=
  fun h685 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down830 h830)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban685_n952 (_rows : Prices q) : hit685 q → ¬ hit952 q → False :=
  fun h685 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down952 h952)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban684_n691 (_rows : Prices q) : hit684 q → ¬ hit691 q → False :=
  fun h684 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down691 h691)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban684_n722 (_rows : Prices q) : hit684 q → ¬ hit722 q → False :=
  fun h684 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down722 h722)) (rowBound78 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban684_n963 (_rows : Prices q) : hit684 q → ¬ hit963 q → False :=
  fun h684 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down963 h963)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban682_n419 (_rows : Prices q) : hit682 q → ¬ hit419 q → False :=
  fun h682 h419 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down419 h419)) (rowBound71 _rows)) rfl

theorem ban682_n959 (_rows : Prices q) : hit682 q → ¬ hit959 q → False :=
  fun h682 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down959 h959)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban681_n691 (_rows : Prices q) : hit681 q → ¬ hit691 q → False :=
  fun h681 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down691 h691)) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban681_n722 (_rows : Prices q) : hit681 q → ¬ hit722 q → False :=
  fun h681 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down722 h722)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound113 _rows)) rfl

theorem ban681_n959 (_rows : Prices q) : hit681 q → ¬ hit959 q → False :=
  fun h681 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down959 h959)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban679_n526 (_rows : Prices q) : hit679 q → ¬ hit526 q → False :=
  fun h679 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down526 h526)) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban679_n691 (_rows : Prices q) : hit679 q → ¬ hit691 q → False :=
  fun h679 h691 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down691 h691)) (rowBound98 _rows)) rfl

theorem ban679_n722 (_rows : Prices q) : hit679 q → ¬ hit722 q → False :=
  fun h679 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down722 h722)) (rowBound71 _rows)) (rowBound120 _rows)) rfl

theorem ban679_n945 (_rows : Prices q) : hit679 q → ¬ hit945 q → False :=
  fun h679 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down945 h945)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban679_n963 (_rows : Prices q) : hit679 q → ¬ hit963 q → False :=
  fun h679 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down963 h963)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban678_978_1006 (_rows : Prices q) : hit678 q → hit978 q → hit1006 q → False :=
  fun h678 h978 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up978 h978))) (Strict.weak (up1006 h1006))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound100 _rows)) rfl

theorem ban678_974_1006 (_rows : Prices q) : hit678 q → hit974 q → hit1006 q → False :=
  fun h678 h974 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up974 h974))) (Strict.weak (up1006 h1006))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban678_952_974 (_rows : Prices q) : hit678 q → hit952 q → hit974 q → False :=
  fun h678 h952 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up952 h952))) (Strict.weak (up974 h974))) (rowBound100 _rows)) rfl

theorem ban678_830_892 (_rows : Prices q) : hit678 q → hit830 q → hit892 q → False :=
  fun h678 h830 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up830 h830))) (Strict.weak (up892 h892))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban678_820_983 (_rows : Prices q) : hit678 q → hit820 q → hit983 q → False :=
  fun h678 h820 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up820 h820))) (Strict.weak (up983 h983))) (rowBound90 _rows)) rfl

theorem ban678_799_1006 (_rows : Prices q) : hit678 q → hit799 q → hit1006 q → False :=
  fun h678 h799 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up799 h799))) (Strict.weak (up1006 h1006))) (rowBound71 _rows)) rfl

theorem ban678_739_978 (_rows : Prices q) : hit678 q → hit739 q → hit978 q → False :=
  fun h678 h739 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up739 h739))) (Strict.weak (up978 h978))) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban678_739_973 (_rows : Prices q) : hit678 q → hit739 q → hit973 q → False :=
  fun h678 h739 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up739 h739))) (Strict.weak (up973 h973))) (rowBound90 _rows)) rfl

theorem ban678_691_774 (_rows : Prices q) : hit678 q → hit691 q → hit774 q → False :=
  fun h678 h691 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up691 h691))) (Strict.weak (up774 h774))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban678_n461 (_rows : Prices q) : hit678 q → ¬ hit461 q → False :=
  fun h678 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down461 h461)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban675_n678 (_rows : Prices q) : hit675 q → ¬ hit678 q → False :=
  fun h675 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (down678 h678)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban674_n678 (_rows : Prices q) : hit674 q → ¬ hit678 q → False :=
  fun h674 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down678 h678)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem ban672_n678 (_rows : Prices q) : hit672 q → ¬ hit678 q → False :=
  fun h672 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (down678 h678)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban671_n678 (_rows : Prices q) : hit671 q → ¬ hit678 q → False :=
  fun h671 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (down678 h678)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban670_n678 (_rows : Prices q) : hit670 q → ¬ hit678 q → False :=
  fun h670 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down678 h678)) (rowBound91 _rows)) (rowBound104 _rows)) rfl

theorem ban669_n678 (_rows : Prices q) : hit669 q → ¬ hit678 q → False :=
  fun h669 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down678 h678)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban665_739_1024 (_rows : Prices q) : hit665 q → hit739 q → hit1024 q → False :=
  fun h665 h739 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up739 h739))) (Strict.weak (up1024 h1024))) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban664_799_1024 (_rows : Prices q) : hit664 q → hit799 q → hit1024 q → False :=
  fun h664 h799 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up799 h799))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban664_758_801 (_rows : Prices q) : hit664 q → hit758 q → hit801 q → False :=
  fun h664 h758 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up758 h758))) (Strict.weak (up801 h801))) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban663_760_820 (_rows : Prices q) : hit663 q → hit760 q → hit820 q → False :=
  fun h663 h760 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up760 h760))) (Strict.weak (up820 h820))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban663_759_799 (_rows : Prices q) : hit663 q → hit759 q → hit799 q → False :=
  fun h663 h759 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up759 h759))) (Strict.weak (up799 h799))) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban663_758 (_rows : Prices q) : hit663 q → hit758 q → False :=
  fun h663 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up758 h758))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban662_739_1024 (_rows : Prices q) : hit662 q → hit739 q → hit1024 q → False :=
  fun h662 h739 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up739 h739))) (Strict.weak (up1024 h1024))) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban657_n988 (_rows : Prices q) : hit657 q → ¬ hit988 q → False :=
  fun h657 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down988 h988)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban655_n438 (_rows : Prices q) : hit655 q → ¬ hit438 q → False :=
  fun h655 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (down438 h438)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban655_n444 (_rows : Prices q) : hit655 q → ¬ hit444 q → False :=
  fun h655 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down444 h444)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban655_n446 (_rows : Prices q) : hit655 q → ¬ hit446 q → False :=
  fun h655 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down446 h446)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban655_n825 (_rows : Prices q) : hit655 q → ¬ hit825 q → False :=
  fun h655 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down825 h825)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban655_n953 (_rows : Prices q) : hit655 q → ¬ hit953 q → False :=
  fun h655 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down953 h953)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban655_n955 (_rows : Prices q) : hit655 q → ¬ hit955 q → False :=
  fun h655 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down955 h955)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban634_n801 (_rows : Prices q) : hit634 q → ¬ hit801 q → False :=
  fun h634 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (down801 h801)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban634_n960 (_rows : Prices q) : hit634 q → ¬ hit960 q → False :=
  fun h634 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down960 h960)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban634_n961 (_rows : Prices q) : hit634 q → ¬ hit961 q → False :=
  fun h634 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down961 h961)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban634_n999 (_rows : Prices q) : hit634 q → ¬ hit999 q → False :=
  fun h634 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down999 h999)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban631_772_820_1014 (_rows : Prices q) : hit631 q → hit772 q → hit820 q → hit1014 q → False :=
  fun h631 h772 h820 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up772 h772))) (Strict.weak (up820 h820))) (Strict.weak (up1014 h1014))) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban629_n341 (_rows : Prices q) : hit629 q → ¬ hit341 q → False :=
  fun h629 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down341 h341)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban629_n370 (_rows : Prices q) : hit629 q → ¬ hit370 q → False :=
  fun h629 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down370 h370)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban629_n438 (_rows : Prices q) : hit629 q → ¬ hit438 q → False :=
  fun h629 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down438 h438)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban629_n519 (_rows : Prices q) : hit629 q → ¬ hit519 q → False :=
  fun h629 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (down519 h519)) (rowBound63 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban629_n539 (_rows : Prices q) : hit629 q → ¬ hit539 q → False :=
  fun h629 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (down539 h539)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban629_n592 (_rows : Prices q) : hit629 q → ¬ hit592 q → False :=
  fun h629 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (down592 h592)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban629_n631 (_rows : Prices q) : hit629 q → ¬ hit631 q → False :=
  fun h629 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down631 h631)) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban629_n739 (_rows : Prices q) : hit629 q → ¬ hit739 q → False :=
  fun h629 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (down739 h739)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban629_n750 (_rows : Prices q) : hit629 q → ¬ hit750 q → False :=
  fun h629 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down750 h750)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound113 _rows)) rfl

theorem ban629_n945 (_rows : Prices q) : hit629 q → ¬ hit945 q → False :=
  fun h629 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down945 h945)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban627_820_979 (_rows : Prices q) : hit627 q → hit820 q → hit979 q → False :=
  fun h627 h820 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up820 h820))) (Strict.weak (up979 h979))) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban627_772_820_1014 (_rows : Prices q) : hit627 q → hit772 q → hit820 q → hit1014 q → False :=
  fun h627 h772 h820 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban627_n612 (_rows : Prices q) : hit627 q → ¬ hit612 q → False :=
  fun h627 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down612 h612)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban627_n707 (_rows : Prices q) : hit627 q → ¬ hit707 q → False :=
  fun h627 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down707 h707)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban624_n341 (_rows : Prices q) : hit624 q → ¬ hit341 q → False :=
  fun h624 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down341 h341)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban624_n351 (_rows : Prices q) : hit624 q → ¬ hit351 q → False :=
  fun h624 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down351 h351)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban624_n427 (_rows : Prices q) : hit624 q → ¬ hit427 q → False :=
  fun h624 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down427 h427)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban624_n429 (_rows : Prices q) : hit624 q → ¬ hit429 q → False :=
  fun h624 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down429 h429)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban624_n570 (_rows : Prices q) : hit624 q → ¬ hit570 q → False :=
  fun h624 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down570 h570)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) rfl

theorem ban624_n631 (_rows : Prices q) : hit624 q → ¬ hit631 q → False :=
  fun h624 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down631 h631)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) rfl

theorem ban624_n750 (_rows : Prices q) : hit624 q → ¬ hit750 q → False :=
  fun h624 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down750 h750)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban624_n830 (_rows : Prices q) : hit624 q → ¬ hit830 q → False :=
  fun h624 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down830 h830)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban624_n875 (_rows : Prices q) : hit624 q → ¬ hit875 q → False :=
  fun h624 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down875 h875)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban624_n952 (_rows : Prices q) : hit624 q → ¬ hit952 q → False :=
  fun h624 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down952 h952)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban624_n965 (_rows : Prices q) : hit624 q → ¬ hit965 q → False :=
  fun h624 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down965 h965)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban623_n341 (_rows : Prices q) : hit623 q → ¬ hit341 q → False :=
  fun h623 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down341 h341)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound104 _rows)) rfl

theorem ban623_n351 (_rows : Prices q) : hit623 q → ¬ hit351 q → False :=
  fun h623 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down351 h351)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban623_n427 (_rows : Prices q) : hit623 q → ¬ hit427 q → False :=
  fun h623 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down427 h427)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban623_n570 (_rows : Prices q) : hit623 q → ¬ hit570 q → False :=
  fun h623 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down570 h570)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban623_n631 (_rows : Prices q) : hit623 q → ¬ hit631 q → False :=
  fun h623 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down631 h631)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban623_n750 (_rows : Prices q) : hit623 q → ¬ hit750 q → False :=
  fun h623 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down750 h750)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound104 _rows)) rfl

theorem ban623_n875 (_rows : Prices q) : hit623 q → ¬ hit875 q → False :=
  fun h623 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down875 h875)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban623_n964 (_rows : Prices q) : hit623 q → ¬ hit964 q → False :=
  fun h623 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down964 h964)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban623_n965 (_rows : Prices q) : hit623 q → ¬ hit965 q → False :=
  fun h623 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down965 h965)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban621_n370 (_rows : Prices q) : hit621 q → ¬ hit370 q → False :=
  fun h621 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down370 h370)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) rfl

theorem ban621_n383 (_rows : Prices q) : hit621 q → ¬ hit383 q → False :=
  fun h621 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down383 h383)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban621_n417 (_rows : Prices q) : hit621 q → ¬ hit417 q → False :=
  fun h621 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down417 h417)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban621_n421 (_rows : Prices q) : hit621 q → ¬ hit421 q → False :=
  fun h621 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down421 h421)) (rowBound71 _rows)) (rowBound92 _rows)) rfl

theorem ban621_n595 (_rows : Prices q) : hit621 q → ¬ hit595 q → False :=
  fun h621 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (down595 h595)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban621_n844 (_rows : Prices q) : hit621 q → ¬ hit844 q → False :=
  fun h621 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down844 h844)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban621_n858 (_rows : Prices q) : hit621 q → ¬ hit858 q → False :=
  fun h621 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down858 h858)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban621_n875 (_rows : Prices q) : hit621 q → ¬ hit875 q → False :=
  fun h621 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down875 h875)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban621_n960 (_rows : Prices q) : hit621 q → ¬ hit960 q → False :=
  fun h621 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down960 h960)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban621_n961 (_rows : Prices q) : hit621 q → ¬ hit961 q → False :=
  fun h621 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down961 h961)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban621_n999 (_rows : Prices q) : hit621 q → ¬ hit999 q → False :=
  fun h621 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down999 h999)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban620_982 (_rows : Prices q) : hit620 q → hit982 q → False :=
  fun h620 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up982 h982))) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban620_979 (_rows : Prices q) : hit620 q → hit979 q → False :=
  fun h620 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up979 h979))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban617_984 (_rows : Prices q) : hit617 q → hit984 q → False :=
  fun h617 h984 => Strict.close (Strict.combine (up617 h617) (Strict.weak (up984 h984))) rfl

theorem ban617_934_1018 (_rows : Prices q) : hit617 q → hit934 q → hit1018 q → False :=
  fun h617 h934 h1018 => Strict.close (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up934 h934))) (Strict.weak (up1018 h1018))) rfl

theorem ban613_n617 (_rows : Prices q) : hit613 q → ¬ hit617 q → False :=
  fun h613 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down617 h617)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban612_n617 (_rows : Prices q) : hit612 q → ¬ hit617 q → False :=
  fun h612 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down617 h617)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem ban610_n617 (_rows : Prices q) : hit610 q → ¬ hit617 q → False :=
  fun h610 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down617 h617)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban609_n617 (_rows : Prices q) : hit609 q → ¬ hit617 q → False :=
  fun h609 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down617 h617)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban608_n617 (_rows : Prices q) : hit608 q → ¬ hit617 q → False :=
  fun h608 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down617 h617)) (rowBound91 _rows)) (rowBound104 _rows)) rfl

theorem ban607_n617 (_rows : Prices q) : hit607 q → ¬ hit617 q → False :=
  fun h607 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down617 h617)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban605_1008 (_rows : Prices q) : hit605 q → hit1008 q → False :=
  fun h605 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1008 h1008))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban605_989_1014 (_rows : Prices q) : hit605 q → hit989 q → hit1014 q → False :=
  fun h605 h989 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up989 h989))) (Strict.weak (up1014 h1014))) (rowBound65 _rows)) (rowBound120 _rows)) rfl

theorem ban605_986 (_rows : Prices q) : hit605 q → hit986 q → False :=
  fun h605 h986 => Strict.close (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up986 h986))) (rowBound65 _rows)) rfl

theorem ban605_902_1018 (_rows : Prices q) : hit605 q → hit902 q → hit1018 q → False :=
  fun h605 h902 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up902 h902))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban605_847 (_rows : Prices q) : hit605 q → hit847 q → False :=
  fun h605 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up847 h847))) (rowBound63 _rows)) (rowBound90 _rows)) rfl

theorem ban605_760_1014 (_rows : Prices q) : hit605 q → hit760 q → hit1014 q → False :=
  fun h605 h760 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up760 h760))) (Strict.weak (up1014 h1014))) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban605_760_1006 (_rows : Prices q) : hit605 q → hit760 q → hit1006 q → False :=
  fun h605 h760 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up760 h760))) (Strict.weak (up1006 h1006))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban605_678_983 (_rows : Prices q) : hit605 q → hit678 q → hit983 q → False :=
  fun h605 h678 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up678 h678))) (Strict.weak (up983 h983))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban605_n820 (_rows : Prices q) : hit605 q → ¬ hit820 q → False :=
  fun h605 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down820 h820)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban603_722_1024 (_rows : Prices q) : hit603 q → hit722 q → hit1024 q → False :=
  fun h603 h722 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up722 h722))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban603_n570 (_rows : Prices q) : hit603 q → ¬ hit570 q → False :=
  fun h603 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down570 h570)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound113 _rows)) rfl

theorem ban603_n739 (_rows : Prices q) : hit603 q → ¬ hit739 q → False :=
  fun h603 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down739 h739)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban602_n605 (_rows : Prices q) : hit602 q → ¬ hit605 q → False :=
  fun h602 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down605 h605)) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban597_894_1024 (_rows : Prices q) : hit597 q → hit894 q → hit1024 q → False :=
  fun h597 h894 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up894 h894))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban597_678_973 (_rows : Prices q) : hit597 q → hit678 q → hit973 q → False :=
  fun h597 h678 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up678 h678))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound113 _rows)) rfl

theorem ban596_n605 (_rows : Prices q) : hit596 q → ¬ hit605 q → False :=
  fun h596 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down605 h605)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban593_n605 (_rows : Prices q) : hit593 q → ¬ hit605 q → False :=
  fun h593 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down605 h605)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban591_n605 (_rows : Prices q) : hit591 q → ¬ hit605 q → False :=
  fun h591 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down605 h605)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban590_n589 (_rows : Prices q) : hit590 q → ¬ hit589 q → False :=
  fun h590 h589 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down589 h589)) (rowBound92 _rows)) rfl

theorem ban588_n605 (_rows : Prices q) : hit588 q → ¬ hit605 q → False :=
  fun h588 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down605 h605)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban587_916 (_rows : Prices q) : hit587 q → hit916 q → False :=
  fun h587 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up916 h916))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban587_874_1018 (_rows : Prices q) : hit587 q → hit874 q → hit1018 q → False :=
  fun h587 h874 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up874 h874))) (Strict.weak (up1018 h1018))) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban587_760 (_rows : Prices q) : hit587 q → hit760 q → False :=
  fun h587 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up760 h760))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban585_n945 (_rows : Prices q) : hit585 q → ¬ hit945 q → False :=
  fun h585 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down945 h945)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban583_n945 (_rows : Prices q) : hit583 q → ¬ hit945 q → False :=
  fun h583 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down945 h945)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound103 _rows)) rfl

theorem ban581_n945 (_rows : Prices q) : hit581 q → ¬ hit945 q → False :=
  fun h581 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down945 h945)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound103 _rows)) rfl

theorem ban580_n383 (_rows : Prices q) : hit580 q → ¬ hit383 q → False :=
  fun h580 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down383 h383)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban577_n383 (_rows : Prices q) : hit577 q → ¬ hit383 q → False :=
  fun h577 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down383 h383)) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem ban576_n383 (_rows : Prices q) : hit576 q → ¬ hit383 q → False :=
  fun h576 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down383 h383)) (rowBound66 _rows)) (rowBound104 _rows)) rfl

theorem ban574_n370 (_rows : Prices q) : hit574 q → ¬ hit370 q → False :=
  fun h574 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down370 h370)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban574_n383 (_rows : Prices q) : hit574 q → ¬ hit383 q → False :=
  fun h574 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (down383 h383)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban574_n417 (_rows : Prices q) : hit574 q → ¬ hit417 q → False :=
  fun h574 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down417 h417)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban574_n488 (_rows : Prices q) : hit574 q → ¬ hit488 q → False :=
  fun h574 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down488 h488)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban574_n722 (_rows : Prices q) : hit574 q → ¬ hit722 q → False :=
  fun h574 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down722 h722)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban574_n807 (_rows : Prices q) : hit574 q → ¬ hit807 q → False :=
  fun h574 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down807 h807)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban574_n844 (_rows : Prices q) : hit574 q → ¬ hit844 q → False :=
  fun h574 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down844 h844)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban574_n858 (_rows : Prices q) : hit574 q → ¬ hit858 q → False :=
  fun h574 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (down858 h858)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban574_n960 (_rows : Prices q) : hit574 q → ¬ hit960 q → False :=
  fun h574 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down960 h960)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban574_n961 (_rows : Prices q) : hit574 q → ¬ hit961 q → False :=
  fun h574 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down961 h961)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban574_n1000 (_rows : Prices q) : hit574 q → ¬ hit1000 q → False :=
  fun h574 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down1000 h1000)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban573_n370 (_rows : Prices q) : hit573 q → ¬ hit370 q → False :=
  fun h573 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down370 h370)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban573_n383 (_rows : Prices q) : hit573 q → ¬ hit383 q → False :=
  fun h573 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (down383 h383)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban573_n669 (_rows : Prices q) : hit573 q → ¬ hit669 q → False :=
  fun h573 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down669 h669)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban573_n722 (_rows : Prices q) : hit573 q → ¬ hit722 q → False :=
  fun h573 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down722 h722)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban573_n870 (_rows : Prices q) : hit573 q → ¬ hit870 q → False :=
  fun h573 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down870 h870)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound104 _rows)) rfl

theorem ban572_n383 (_rows : Prices q) : hit572 q → ¬ hit383 q → False :=
  fun h572 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down383 h383)) (rowBound70 _rows)) (rowBound104 _rows)) rfl

theorem ban572_n722 (_rows : Prices q) : hit572 q → ¬ hit722 q → False :=
  fun h572 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down722 h722)) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban570_999 (_rows : Prices q) : hit570 q → hit999 q → False :=
  fun h570 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up999 h999))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban570_978_1014 (_rows : Prices q) : hit570 q → hit978 q → hit1014 q → False :=
  fun h570 h978 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up978 h978))) (Strict.weak (up1014 h1014))) (rowBound120 _rows)) rfl

theorem ban570_961_1018 (_rows : Prices q) : hit570 q → hit961 q → hit1018 q → False :=
  fun h570 h961 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up961 h961))) (Strict.weak (up1018 h1018))) (rowBound63 _rows)) (rowBound104 _rows)) rfl

theorem ban570_899_1024 (_rows : Prices q) : hit570 q → hit899 q → hit1024 q → False :=
  fun h570 h899 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up899 h899))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban570_862_1014 (_rows : Prices q) : hit570 q → hit862 q → hit1014 q → False :=
  fun h570 h862 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up862 h862))) (Strict.weak (up1014 h1014))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban570_803 (_rows : Prices q) : hit570 q → hit803 q → False :=
  fun h570 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up803 h803))) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban570_750_908_1014 (_rows : Prices q) : hit570 q → hit750 q → hit908 q → hit1014 q → False :=
  fun h570 h750 h908 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up750 h750))) (Strict.weak (up908 h908))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban568_n570 (_rows : Prices q) : hit568 q → ¬ hit570 q → False :=
  fun h568 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down570 h570)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban568_n722 (_rows : Prices q) : hit568 q → ¬ hit722 q → False :=
  fun h568 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down722 h722)) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban564_n570 (_rows : Prices q) : hit564 q → ¬ hit570 q → False :=
  fun h564 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down570 h570)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban564_n722 (_rows : Prices q) : hit564 q → ¬ hit722 q → False :=
  fun h564 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down722 h722)) (rowBound120 _rows)) (rowBound64 _rows)) rfl

theorem ban562_n570 (_rows : Prices q) : hit562 q → ¬ hit570 q → False :=
  fun h562 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down570 h570)) (rowBound91 _rows)) (rowBound104 _rows)) rfl

theorem ban561_n570 (_rows : Prices q) : hit561 q → ¬ hit570 q → False :=
  fun h561 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down570 h570)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban560_n570 (_rows : Prices q) : hit560 q → ¬ hit570 q → False :=
  fun h560 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down570 h570)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban560_n722 (_rows : Prices q) : hit560 q → ¬ hit722 q → False :=
  fun h560 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down722 h722)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound64 _rows)) rfl

theorem ban559_n570 (_rows : Prices q) : hit559 q → ¬ hit570 q → False :=
  fun h559 h570 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down570 h570)) (rowBound78 _rows)) rfl

theorem ban557_n559 (_rows : Prices q) : hit557 q → ¬ hit559 q → False :=
  fun h557 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down559 h559)) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban557_n570 (_rows : Prices q) : hit557 q → ¬ hit570 q → False :=
  fun h557 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down570 h570)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban556_n570 (_rows : Prices q) : hit556 q → ¬ hit570 q → False :=
  fun h556 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down570 h570)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban556_n945 (_rows : Prices q) : hit556 q → ¬ hit945 q → False :=
  fun h556 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down945 h945)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban554_n570 (_rows : Prices q) : hit554 q → ¬ hit570 q → False :=
  fun h554 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down570 h570)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban554_n945 (_rows : Prices q) : hit554 q → ¬ hit945 q → False :=
  fun h554 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down945 h945)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban553_n351 (_rows : Prices q) : hit553 q → ¬ hit351 q → False :=
  fun h553 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down351 h351)) (down351 h351)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban553_n429 (_rows : Prices q) : hit553 q → ¬ hit429 q → False :=
  fun h553 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down429 h429)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban553_n570 (_rows : Prices q) : hit553 q → ¬ hit570 q → False :=
  fun h553 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down570 h570)) (rowBound78 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) rfl

theorem ban553_n830 (_rows : Prices q) : hit553 q → ¬ hit830 q → False :=
  fun h553 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down830 h830)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban553_n963 (_rows : Prices q) : hit553 q → ¬ hit963 q → False :=
  fun h553 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down963 h963)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban552_n559 (_rows : Prices q) : hit552 q → ¬ hit559 q → False :=
  fun h552 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down559 h559)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban552_n570 (_rows : Prices q) : hit552 q → ¬ hit570 q → False :=
  fun h552 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down570 h570)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban552_n963 (_rows : Prices q) : hit552 q → ¬ hit963 q → False :=
  fun h552 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down963 h963)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban550_n570 (_rows : Prices q) : hit550 q → ¬ hit570 q → False :=
  fun h550 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down570 h570)) (rowBound78 _rows)) (rowBound98 _rows)) rfl

theorem ban550_n945 (_rows : Prices q) : hit550 q → ¬ hit945 q → False :=
  fun h550 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down945 h945)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) rfl

theorem ban549_820_973 (_rows : Prices q) : hit549 q → hit820 q → hit973 q → False :=
  fun h549 h820 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up820 h820))) (Strict.weak (up973 h973))) (rowBound90 _rows)) rfl

theorem ban549_n358 (_rows : Prices q) : hit549 q → ¬ hit358 q → False :=
  fun h549 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down358 h358)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban546_n341 (_rows : Prices q) : hit546 q → ¬ hit341 q → False :=
  fun h546 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down341 h341)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban546_n358 (_rows : Prices q) : hit546 q → ¬ hit358 q → False :=
  fun h546 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (down358 h358)) (rowBound63 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban546_n549 (_rows : Prices q) : hit546 q → ¬ hit549 q → False :=
  fun h546 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (down549 h549)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban546_n787 (_rows : Prices q) : hit546 q → ¬ hit787 q → False :=
  fun h546 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down787 h787)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban546_n792 (_rows : Prices q) : hit546 q → ¬ hit792 q → False :=
  fun h546 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down792 h792)) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban546_n870 (_rows : Prices q) : hit546 q → ¬ hit870 q → False :=
  fun h546 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down870 h870)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban545_n358 (_rows : Prices q) : hit545 q → ¬ hit358 q → False :=
  fun h545 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down358 h358)) (rowBound66 _rows)) (rowBound104 _rows)) rfl

theorem ban545_n549 (_rows : Prices q) : hit545 q → ¬ hit549 q → False :=
  fun h545 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down549 h549)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem ban545_n787 (_rows : Prices q) : hit545 q → ¬ hit787 q → False :=
  fun h545 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down787 h787)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban545_n792 (_rows : Prices q) : hit545 q → ¬ hit792 q → False :=
  fun h545 h792 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down792 h792)) (rowBound63 _rows)) rfl

theorem ban545_n870 (_rows : Prices q) : hit545 q → ¬ hit870 q → False :=
  fun h545 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down870 h870)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban543_n341 (_rows : Prices q) : hit543 q → ¬ hit341 q → False :=
  fun h543 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down341 h341)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban543_n351 (_rows : Prices q) : hit543 q → ¬ hit351 q → False :=
  fun h543 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down351 h351)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban543_n358 (_rows : Prices q) : hit543 q → ¬ hit358 q → False :=
  fun h543 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (down358 h358)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban543_n427 (_rows : Prices q) : hit543 q → ¬ hit427 q → False :=
  fun h543 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down427 h427)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban543_n722 (_rows : Prices q) : hit543 q → ¬ hit722 q → False :=
  fun h543 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down722 h722)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban543_n757 (_rows : Prices q) : hit543 q → ¬ hit757 q → False :=
  fun h543 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down757 h757)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban543_n847 (_rows : Prices q) : hit543 q → ¬ hit847 q → False :=
  fun h543 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down847 h847)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban543_n870 (_rows : Prices q) : hit543 q → ¬ hit870 q → False :=
  fun h543 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down870 h870)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban543_n1008 (_rows : Prices q) : hit543 q → ¬ hit1008 q → False :=
  fun h543 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down1008 h1008)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban542_n341 (_rows : Prices q) : hit542 q → ¬ hit341 q → False :=
  fun h542 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down341 h341)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban542_n351 (_rows : Prices q) : hit542 q → ¬ hit351 q → False :=
  fun h542 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down351 h351)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban542_n358 (_rows : Prices q) : hit542 q → ¬ hit358 q → False :=
  fun h542 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (down358 h358)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban542_n570 (_rows : Prices q) : hit542 q → ¬ hit570 q → False :=
  fun h542 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down570 h570)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban542_n669 (_rows : Prices q) : hit542 q → ¬ hit669 q → False :=
  fun h542 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down669 h669)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban542_n722 (_rows : Prices q) : hit542 q → ¬ hit722 q → False :=
  fun h542 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down722 h722)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban542_n787 (_rows : Prices q) : hit542 q → ¬ hit787 q → False :=
  fun h542 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down787 h787)) (rowBound63 _rows)) (rowBound92 _rows)) rfl

theorem ban542_n870 (_rows : Prices q) : hit542 q → ¬ hit870 q → False :=
  fun h542 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down870 h870)) (rowBound63 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban541_n351 (_rows : Prices q) : hit541 q → ¬ hit351 q → False :=
  fun h541 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down351 h351)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban541_n358 (_rows : Prices q) : hit541 q → ¬ hit358 q → False :=
  fun h541 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down358 h358)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban541_n570 (_rows : Prices q) : hit541 q → ¬ hit570 q → False :=
  fun h541 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down570 h570)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban541_n669 (_rows : Prices q) : hit541 q → ¬ hit669 q → False :=
  fun h541 h669 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down669 h669)) (rowBound64 _rows)) rfl

theorem ban541_n722 (_rows : Prices q) : hit541 q → ¬ hit722 q → False :=
  fun h541 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down722 h722)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban541_n787 (_rows : Prices q) : hit541 q → ¬ hit787 q → False :=
  fun h541 h787 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down787 h787)) (rowBound63 _rows)) rfl

theorem ban539_981 (_rows : Prices q) : hit539 q → hit981 q → False :=
  fun h539 h981 => Strict.close (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up981 h981))) (rowBound64 _rows)) rfl

theorem ban539_879_1014 (_rows : Prices q) : hit539 q → hit879 q → hit1014 q → False :=
  fun h539 h879 h1014 => Strict.close (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up879 h879))) (Strict.weak (up1014 h1014))) rfl

theorem ban539_870_973 (_rows : Prices q) : hit539 q → hit870 q → hit973 q → False :=
  fun h539 h870 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up870 h870))) (Strict.weak (up973 h973))) (rowBound90 _rows)) rfl

theorem ban539_732_973_1009 (_rows : Prices q) : hit539 q → hit732 q → hit973 q → hit1009 q → False :=
  fun h539 h732 h973 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up732 h732))) (Strict.weak (up973 h973))) (Strict.weak (up1009 h1009))) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban539_678_973_986 (_rows : Prices q) : hit539 q → hit678 q → hit973 q → hit986 q → False :=
  fun h539 h678 h973 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up678 h678))) (Strict.weak (up973 h973))) (Strict.weak (up986 h986))) (rowBound80 _rows)) rfl

theorem ban539_678_732_973_1014 (_rows : Prices q) : hit539 q → hit678 q → hit732 q → hit973 q → hit1014 q → False :=
  fun h539 h678 h732 h973 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up678 h678))) (Strict.weak (up732 h732))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1014 h1014))) (rowBound80 _rows)) rfl

theorem ban538_n539 (_rows : Prices q) : hit538 q → ¬ hit539 q → False :=
  fun h538 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down539 h539)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound61 _rows)) rfl

theorem ban538_n739 (_rows : Prices q) : hit538 q → ¬ hit739 q → False :=
  fun h538 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down739 h739)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound80 _rows)) rfl

theorem ban537_n539 (_rows : Prices q) : hit537 q → ¬ hit539 q → False :=
  fun h537 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down539 h539)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban537_n739 (_rows : Prices q) : hit537 q → ¬ hit739 q → False :=
  fun h537 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down739 h739)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban536_n539 (_rows : Prices q) : hit536 q → ¬ hit539 q → False :=
  fun h536 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down539 h539)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban536_n739 (_rows : Prices q) : hit536 q → ¬ hit739 q → False :=
  fun h536 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down739 h739)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban535_n539 (_rows : Prices q) : hit535 q → ¬ hit539 q → False :=
  fun h535 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up535 h535))) (down539 h539)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban535_n739 (_rows : Prices q) : hit535 q → ¬ hit739 q → False :=
  fun h535 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down739 h739)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban534_n539 (_rows : Prices q) : hit534 q → ¬ hit539 q → False :=
  fun h534 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down539 h539)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban534_n739 (_rows : Prices q) : hit534 q → ¬ hit739 q → False :=
  fun h534 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down739 h739)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban533_n526 (_rows : Prices q) : hit533 q → ¬ hit526 q → False :=
  fun h533 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down526 h526)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban533_n605 (_rows : Prices q) : hit533 q → ¬ hit605 q → False :=
  fun h533 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down605 h605)) (rowBound78 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) rfl

theorem ban533_n739 (_rows : Prices q) : hit533 q → ¬ hit739 q → False :=
  fun h533 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down739 h739)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban532_n570 (_rows : Prices q) : hit532 q → ¬ hit570 q → False :=
  fun h532 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down570 h570)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban532_n603 (_rows : Prices q) : hit532 q → ¬ hit603 q → False :=
  fun h532 h603 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down603 h603)) (rowBound64 _rows)) rfl

theorem ban532_n739 (_rows : Prices q) : hit532 q → ¬ hit739 q → False :=
  fun h532 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down739 h739)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban530_894_1024 (_rows : Prices q) : hit530 q → hit894 q → hit1024 q → False :=
  fun h530 h894 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up894 h894))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban530_n570 (_rows : Prices q) : hit530 q → ¬ hit570 q → False :=
  fun h530 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down570 h570)) (rowBound65 _rows)) (rowBound120 _rows)) rfl

theorem ban530_n739 (_rows : Prices q) : hit530 q → ¬ hit739 q → False :=
  fun h530 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down739 h739)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban529_n597 (_rows : Prices q) : hit529 q → ¬ hit597 q → False :=
  fun h529 h597 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down597 h597)) (rowBound64 _rows)) rfl

theorem ban529_n739 (_rows : Prices q) : hit529 q → ¬ hit739 q → False :=
  fun h529 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down739 h739)) (down739 h739)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban528_n526 (_rows : Prices q) : hit528 q → ¬ hit526 q → False :=
  fun h528 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down526 h526)) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban528_n527 (_rows : Prices q) : hit528 q → ¬ hit527 q → False :=
  fun h528 h527 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down527 h527)) (rowBound92 _rows)) rfl

theorem ban528_n570 (_rows : Prices q) : hit528 q → ¬ hit570 q → False :=
  fun h528 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (down570 h570)) (down570 h570)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban528_n739 (_rows : Prices q) : hit528 q → ¬ hit739 q → False :=
  fun h528 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (down739 h739)) (down739 h739)) (down739 h739)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban528_n945 (_rows : Prices q) : hit528 q → ¬ hit945 q → False :=
  fun h528 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down945 h945)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban527_1024 (_rows : Prices q) : hit527 q → hit1024 q → False :=
  fun h527 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1024 h1024))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban527_n539 (_rows : Prices q) : hit527 q → ¬ hit539 q → False :=
  fun h527 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down539 h539)) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban527_n570 (_rows : Prices q) : hit527 q → ¬ hit570 q → False :=
  fun h527 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down570 h570)) (rowBound65 _rows)) (rowBound103 _rows)) rfl

theorem ban527_n739 (_rows : Prices q) : hit527 q → ¬ hit739 q → False :=
  fun h527 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down739 h739)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound104 _rows)) rfl

theorem ban526_981 (_rows : Prices q) : hit526 q → hit981 q → False :=
  fun h526 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up981 h981))) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban526_980 (_rows : Prices q) : hit526 q → hit980 q → False :=
  fun h526 h980 => Strict.close (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up980 h980))) (rowBound64 _rows)) rfl

theorem ban526_975 (_rows : Prices q) : hit526 q → hit975 q → False :=
  fun h526 h975 => Strict.close (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up975 h975))) (rowBound65 _rows)) rfl

theorem ban526_879_1014 (_rows : Prices q) : hit526 q → hit879 q → hit1014 q → False :=
  fun h526 h879 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up879 h879))) (Strict.weak (up1014 h1014))) (rowBound92 _rows)) rfl

theorem ban526_872_1018 (_rows : Prices q) : hit526 q → hit872 q → hit1018 q → False :=
  fun h526 h872 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up872 h872))) (Strict.weak (up1018 h1018))) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban526_870_973 (_rows : Prices q) : hit526 q → hit870 q → hit973 q → False :=
  fun h526 h870 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up870 h870))) (Strict.weak (up973 h973))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban526_772_1014 (_rows : Prices q) : hit526 q → hit772 q → hit1014 q → False :=
  fun h526 h772 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up772 h772))) (Strict.weak (up1014 h1014))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban526_764_1018 (_rows : Prices q) : hit526 q → hit764 q → hit1018 q → False :=
  fun h526 h764 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up764 h764))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban526_678_973_986 (_rows : Prices q) : hit526 q → hit678 q → hit973 q → hit986 q → False :=
  fun h526 h678 h973 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up678 h678))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up986 h986))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban526_n539 (_rows : Prices q) : hit526 q → ¬ hit539 q → False :=
  fun h526 h539 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down539 h539)) (rowBound92 _rows)) rfl

theorem ban525_n341 (_rows : Prices q) : hit525 q → ¬ hit341 q → False :=
  fun h525 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down341 h341)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban525_n351 (_rows : Prices q) : hit525 q → ¬ hit351 q → False :=
  fun h525 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down351 h351)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban525_n370 (_rows : Prices q) : hit525 q → ¬ hit370 q → False :=
  fun h525 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down370 h370)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound64 _rows)) rfl

theorem ban525_n438 (_rows : Prices q) : hit525 q → ¬ hit438 q → False :=
  fun h525 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down438 h438)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban525_n526 (_rows : Prices q) : hit525 q → ¬ hit526 q → False :=
  fun h525 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down526 h526)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound61 _rows)) rfl

theorem ban525_n539 (_rows : Prices q) : hit525 q → ¬ hit539 q → False :=
  fun h525 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (down539 h539)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban525_n570 (_rows : Prices q) : hit525 q → ¬ hit570 q → False :=
  fun h525 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (down570 h570)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound120 _rows)) (rowBound64 _rows)) rfl

theorem ban525_n598 (_rows : Prices q) : hit525 q → ¬ hit598 q → False :=
  fun h525 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (down598 h598)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban525_n605 (_rows : Prices q) : hit525 q → ¬ hit605 q → False :=
  fun h525 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (down605 h605)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound120 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban525_n691 (_rows : Prices q) : hit525 q → ¬ hit691 q → False :=
  fun h525 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (down691 h691)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban525_n739 (_rows : Prices q) : hit525 q → ¬ hit739 q → False :=
  fun h525 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (down739 h739)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound64 _rows)) rfl

theorem ban525_n750 (_rows : Prices q) : hit525 q → ¬ hit750 q → False :=
  fun h525 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down750 h750)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound120 _rows)) rfl

theorem ban524_n526 (_rows : Prices q) : hit524 q → ¬ hit526 q → False :=
  fun h524 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down526 h526)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban524_n539 (_rows : Prices q) : hit524 q → ¬ hit539 q → False :=
  fun h524 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down539 h539)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban524_n597 (_rows : Prices q) : hit524 q → ¬ hit597 q → False :=
  fun h524 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (down597 h597)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban524_n739 (_rows : Prices q) : hit524 q → ¬ hit739 q → False :=
  fun h524 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (down739 h739)) (down739 h739)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban524_n945 (_rows : Prices q) : hit524 q → ¬ hit945 q → False :=
  fun h524 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down945 h945)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban522_n526 (_rows : Prices q) : hit522 q → ¬ hit526 q → False :=
  fun h522 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down526 h526)) (rowBound78 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem ban522_n539 (_rows : Prices q) : hit522 q → ¬ hit539 q → False :=
  fun h522 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (down539 h539)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban522_n739 (_rows : Prices q) : hit522 q → ¬ hit739 q → False :=
  fun h522 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down739 h739)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban521_n526 (_rows : Prices q) : hit521 q → ¬ hit526 q → False :=
  fun h521 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down526 h526)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban521_n539 (_rows : Prices q) : hit521 q → ¬ hit539 q → False :=
  fun h521 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down539 h539)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban521_n739 (_rows : Prices q) : hit521 q → ¬ hit739 q → False :=
  fun h521 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (down739 h739)) (down739 h739)) (down739 h739)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban521_n945 (_rows : Prices q) : hit521 q → ¬ hit945 q → False :=
  fun h521 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down945 h945)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban520_n526 (_rows : Prices q) : hit520 q → ¬ hit526 q → False :=
  fun h520 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down526 h526)) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem ban520_n539 (_rows : Prices q) : hit520 q → ¬ hit539 q → False :=
  fun h520 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down539 h539)) (rowBound63 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban520_n570 (_rows : Prices q) : hit520 q → ¬ hit570 q → False :=
  fun h520 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down570 h570)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban520_n605 (_rows : Prices q) : hit520 q → ¬ hit605 q → False :=
  fun h520 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down605 h605)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) rfl

theorem ban520_n691 (_rows : Prices q) : hit520 q → ¬ hit691 q → False :=
  fun h520 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down691 h691)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) rfl

theorem ban520_n739 (_rows : Prices q) : hit520 q → ¬ hit739 q → False :=
  fun h520 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (down739 h739)) (down739 h739)) (down739 h739)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban520_n945 (_rows : Prices q) : hit520 q → ¬ hit945 q → False :=
  fun h520 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down945 h945)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban519_979 (_rows : Prices q) : hit519 q → hit979 q → False :=
  fun h519 h979 => Strict.close (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up979 h979))) (rowBound64 _rows)) rfl

theorem ban519_974 (_rows : Prices q) : hit519 q → hit974 q → False :=
  fun h519 h974 => Strict.close (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up974 h974))) (rowBound65 _rows)) rfl

theorem ban515_n519 (_rows : Prices q) : hit515 q → ¬ hit519 q → False :=
  fun h515 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (down519 h519)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban514_n519 (_rows : Prices q) : hit514 q → ¬ hit519 q → False :=
  fun h514 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down519 h519)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem ban512_n519 (_rows : Prices q) : hit512 q → ¬ hit519 q → False :=
  fun h512 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down519 h519)) (rowBound91 _rows)) (rowBound104 _rows)) rfl

theorem ban511_n519 (_rows : Prices q) : hit511 q → ¬ hit519 q → False :=
  fun h511 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down519 h519)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban509_904 (_rows : Prices q) : hit509 q → hit904 q → False :=
  fun h509 h904 => Strict.close (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up904 h904))) (rowBound96 _rows)) rfl

theorem ban509_769 (_rows : Prices q) : hit509 q → hit769 q → False :=
  fun h509 h769 => Strict.close (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up769 h769))) (rowBound64 _rows)) rfl

theorem ban509_678_889 (_rows : Prices q) : hit509 q → hit678 q → hit889 q → False :=
  fun h509 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban509_678_783 (_rows : Prices q) : hit509 q → hit678 q → hit783 q → False :=
  fun h509 h678 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up678 h678))) (Strict.weak (up783 h783))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban509_678_774 (_rows : Prices q) : hit509 q → hit678 q → hit774 q → False :=
  fun h509 h678 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up678 h678))) (Strict.weak (up774 h774))) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban509_605_792_952 (_rows : Prices q) : hit509 q → hit605 q → hit792 q → hit952 q → False :=
  fun h509 h605 h792 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up605 h605))) (Strict.weak (up792 h792))) (Strict.weak (up952 h952))) (rowBound64 _rows)) rfl

theorem ban509_595_796_952 (_rows : Prices q) : hit509 q → hit595 q → hit796 q → hit952 q → False :=
  fun h509 h595 h796 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up595 h595))) (Strict.weak (up796 h796))) (Strict.weak (up952 h952))) rfl

theorem ban509_549_892 (_rows : Prices q) : hit509 q → hit549 q → hit892 q → False :=
  fun h509 h549 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up549 h549))) (Strict.weak (up892 h892))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban509_519_872 (_rows : Prices q) : hit509 q → hit519 q → hit872 q → False :=
  fun h509 h519 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up519 h519))) (Strict.weak (up872 h872))) (rowBound90 _rows)) rfl

theorem ban509_519_678_773_950 (_rows : Prices q) : hit509 q → hit519 q → hit678 q → hit773 q → hit950 q → False :=
  fun h509 h519 h678 h773 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (Strict.weak (up519 h519))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up773 h773))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban508_678_799 (_rows : Prices q) : hit508 q → hit678 q → hit799 q → False :=
  fun h508 h678 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up678 h678))) (Strict.weak (up799 h799))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban508_526_904_1018 (_rows : Prices q) : hit508 q → hit526 q → hit904 q → hit1018 q → False :=
  fun h508 h526 h904 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up526 h526))) (Strict.weak (up904 h904))) (Strict.weak (up1018 h1018))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban507_830 (_rows : Prices q) : hit507 q → hit830 q → False :=
  fun h507 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up830 h830))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) rfl

theorem ban507_678_952 (_rows : Prices q) : hit507 q → hit678 q → hit952 q → False :=
  fun h507 h678 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up678 h678))) (Strict.weak (up952 h952))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban506_732 (_rows : Prices q) : hit506 q → hit732 q → False :=
  fun h506 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up732 h732))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban506_n973 (_rows : Prices q) : hit506 q → ¬ hit973 q → False :=
  fun h506 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down973 h973)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban505_526_1018 (_rows : Prices q) : hit505 q → hit526 q → hit1018 q → False :=
  fun h505 h526 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up526 h526))) (Strict.weak (up1018 h1018))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban505_519 (_rows : Prices q) : hit505 q → hit519 q → False :=
  fun h505 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up519 h519))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban504_691_904 (_rows : Prices q) : hit504 q → hit691 q → hit904 q → False :=
  fun h504 h691 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up691 h691))) (Strict.weak (up904 h904))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban504_691_769 (_rows : Prices q) : hit504 q → hit691 q → hit769 q → False :=
  fun h504 h691 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up691 h691))) (Strict.weak (up769 h769))) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban503_904_1018 (_rows : Prices q) : hit503 q → hit904 q → hit1018 q → False :=
  fun h503 h904 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up904 h904))) (Strict.weak (up1018 h1018))) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban503_691_1024 (_rows : Prices q) : hit503 q → hit691 q → hit1024 q → False :=
  fun h503 h691 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban503_519_964 (_rows : Prices q) : hit503 q → hit519 q → hit964 q → False :=
  fun h503 h519 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up519 h519))) (Strict.weak (up964 h964))) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban502_n945 (_rows : Prices q) : hit502 q → ¬ hit945 q → False :=
  fun h502 h945 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down945 h945)) (rowBound61 _rows)) rfl

theorem ban500_n988 (_rows : Prices q) : hit500 q → ¬ hit988 q → False :=
  fun h500 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down988 h988)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban498_n984 (_rows : Prices q) : hit498 q → ¬ hit984 q → False :=
  fun h498 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down984 h984)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban496_n502 (_rows : Prices q) : hit496 q → ¬ hit502 q → False :=
  fun h496 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down502 h502)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban496_n945 (_rows : Prices q) : hit496 q → ¬ hit945 q → False :=
  fun h496 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down945 h945)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban494_605_1018 (_rows : Prices q) : hit494 q → hit605 q → hit1018 q → False :=
  fun h494 h605 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up605 h605))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound109 _rows)) rfl

theorem ban493_570_1018 (_rows : Prices q) : hit493 q → hit570 q → hit1018 q → False :=
  fun h493 h570 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up570 h570))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound109 _rows)) rfl

theorem ban492_n502 (_rows : Prices q) : hit492 q → ¬ hit502 q → False :=
  fun h492 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down502 h502)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban492_n945 (_rows : Prices q) : hit492 q → ¬ hit945 q → False :=
  fun h492 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down945 h945)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban491_n984 (_rows : Prices q) : hit491 q → ¬ hit984 q → False :=
  fun h491 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down984 h984)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban490_678 (_rows : Prices q) : hit490 q → hit678 q → False :=
  fun h490 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up678 h678))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban490_n484 (_rows : Prices q) : hit490 q → ¬ hit484 q → False :=
  fun h490 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down484 h484)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound113 _rows)) rfl

theorem ban490_n507 (_rows : Prices q) : hit490 q → ¬ hit507 q → False :=
  fun h490 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down507 h507)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban489_796_958 (_rows : Prices q) : hit489 q → hit796 q → hit958 q → False :=
  fun h489 h796 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up796 h796))) (Strict.weak (up958 h958))) (rowBound78 _rows)) rfl

theorem ban489_769 (_rows : Prices q) : hit489 q → hit769 q → False :=
  fun h489 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up769 h769))) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban489_766 (_rows : Prices q) : hit489 q → hit766 q → False :=
  fun h489 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up766 h766))) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban489_759 (_rows : Prices q) : hit489 q → hit759 q → False :=
  fun h489 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up759 h759))) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban489_750_875 (_rows : Prices q) : hit489 q → hit750 q → hit875 q → False :=
  fun h489 h750 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up750 h750))) (Strict.weak (up875 h875))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban489_691_874_1018 (_rows : Prices q) : hit489 q → hit691 q → hit874 q → hit1018 q → False :=
  fun h489 h691 h874 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up691 h691))) (Strict.weak (up874 h874))) (Strict.weak (up1018 h1018))) (rowBound78 _rows)) rfl

theorem ban489_678_952 (_rows : Prices q) : hit489 q → hit678 q → hit952 q → False :=
  fun h489 h678 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up678 h678))) (Strict.weak (up952 h952))) (rowBound78 _rows)) rfl

theorem ban489_664_856 (_rows : Prices q) : hit489 q → hit664 q → hit856 q → False :=
  fun h489 h664 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up664 h664))) (Strict.weak (up856 h856))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban489_664_760 (_rows : Prices q) : hit489 q → hit664 q → hit760 q → False :=
  fun h489 h664 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up664 h664))) (Strict.weak (up760 h760))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban489_n509 (_rows : Prices q) : hit489 q → ¬ hit509 q → False :=
  fun h489 h509 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down509 h509)) (rowBound65 _rows)) rfl

theorem ban488_964 (_rows : Prices q) : hit488 q → hit964 q → False :=
  fun h488 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up964 h964))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban488_785 (_rows : Prices q) : hit488 q → hit785 q → False :=
  fun h488 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up785 h785))) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban488_776 (_rows : Prices q) : hit488 q → hit776 q → False :=
  fun h488 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban488_774_1018 (_rows : Prices q) : hit488 q → hit774 q → hit1018 q → False :=
  fun h488 h774 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up774 h774))) (Strict.weak (up1018 h1018))) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound109 _rows)) rfl

theorem ban488_772 (_rows : Prices q) : hit488 q → hit772 q → False :=
  fun h488 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up772 h772))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound109 _rows)) rfl

theorem ban488_766 (_rows : Prices q) : hit488 q → hit766 q → False :=
  fun h488 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban488_765 (_rows : Prices q) : hit488 q → hit765 q → False :=
  fun h488 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up765 h765))) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban488_760 (_rows : Prices q) : hit488 q → hit760 q → False :=
  fun h488 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up760 h760))) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban488_759 (_rows : Prices q) : hit488 q → hit759 q → False :=
  fun h488 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban488_750_959 (_rows : Prices q) : hit488 q → hit750 q → hit959 q → False :=
  fun h488 h750 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up959 h959))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban488_691_750_874 (_rows : Prices q) : hit488 q → hit691 q → hit750 q → hit874 q → False :=
  fun h488 h691 h750 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up691 h691))) (Strict.weak (up750 h750))) (Strict.weak (up874 h874))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban488_664_750 (_rows : Prices q) : hit488 q → hit664 q → hit750 q → False :=
  fun h488 h664 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up664 h664))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban488_570 (_rows : Prices q) : hit488 q → hit570 q → False :=
  fun h488 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up570 h570))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban488_519_529 (_rows : Prices q) : hit488 q → hit519 q → hit529 q → False :=
  fun h488 h519 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up519 h519))) (Strict.weak (up529 h529))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban488_n803 (_rows : Prices q) : hit488 q → ¬ hit803 q → False :=
  fun h488 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down803 h803)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban487_n489 (_rows : Prices q) : hit487 q → ¬ hit489 q → False :=
  fun h487 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down489 h489)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban487_n974 (_rows : Prices q) : hit487 q → ¬ hit974 q → False :=
  fun h487 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down974 h974)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban486_678 (_rows : Prices q) : hit486 q → hit678 q → False :=
  fun h486 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up678 h678))) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban486_617_722 (_rows : Prices q) : hit486 q → hit617 q → hit722 q → False :=
  fun h486 h617 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up617 h617))) (Strict.weak (up722 h722))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban485_958 (_rows : Prices q) : hit485 q → hit958 q → False :=
  fun h485 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) rfl

theorem ban485_711_964 (_rows : Prices q) : hit485 q → hit711 q → hit964 q → False :=
  fun h485 h711 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up711 h711))) (Strict.weak (up964 h964))) (rowBound94 _rows)) rfl

theorem ban485_691_1024 (_rows : Prices q) : hit485 q → hit691 q → hit1024 q → False :=
  fun h485 h691 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban485_691_874_1018 (_rows : Prices q) : hit485 q → hit691 q → hit874 q → hit1018 q → False :=
  fun h485 h691 h874 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up874 h874))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban485_678_711_952 (_rows : Prices q) : hit485 q → hit678 q → hit711 q → hit952 q → False :=
  fun h485 h678 h711 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up678 h678))) (Strict.weak (up711 h711))) (Strict.weak (up952 h952))) (rowBound90 _rows)) rfl

theorem ban484_999 (_rows : Prices q) : hit484 q → hit999 q → False :=
  fun h484 h999 => Strict.close (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up999 h999))) (rowBound61 _rows)) rfl

theorem ban484_960 (_rows : Prices q) : hit484 q → hit960 q → False :=
  fun h484 h960 => Strict.close (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up960 h960))) (rowBound94 _rows)) rfl

theorem ban484_858 (_rows : Prices q) : hit484 q → hit858 q → False :=
  fun h484 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up858 h858))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban484_801 (_rows : Prices q) : hit484 q → hit801 q → False :=
  fun h484 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up801 h801))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban484_722_950_1018 (_rows : Prices q) : hit484 q → hit722 q → hit950 q → hit1018 q → False :=
  fun h484 h722 h950 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up722 h722))) (Strict.weak (up950 h950))) (Strict.weak (up1018 h1018))) (rowBound94 _rows)) rfl

theorem ban484_678_950 (_rows : Prices q) : hit484 q → hit678 q → hit950 q → False :=
  fun h484 h678 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up678 h678))) (Strict.weak (up950 h950))) (rowBound90 _rows)) rfl

theorem ban484_663_1024 (_rows : Prices q) : hit484 q → hit663 q → hit1024 q → False :=
  fun h484 h663 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up663 h663))) (Strict.weak (up1024 h1024))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban484_620 (_rows : Prices q) : hit484 q → hit620 q → False :=
  fun h484 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up620 h620))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban484_595 (_rows : Prices q) : hit484 q → hit595 q → False :=
  fun h484 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up595 h595))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban484_519_959_973 (_rows : Prices q) : hit484 q → hit519 q → hit959 q → hit973 q → False :=
  fun h484 h519 h959 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up519 h519))) (Strict.weak (up959 h959))) (Strict.weak (up973 h973))) (rowBound90 _rows)) (rowBound120 _rows)) rfl

theorem ban482_n484 (_rows : Prices q) : hit482 q → ¬ hit484 q → False :=
  fun h482 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down484 h484)) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban482_n739 (_rows : Prices q) : hit482 q → ¬ hit739 q → False :=
  fun h482 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down739 h739)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban481_n984 (_rows : Prices q) : hit481 q → ¬ hit984 q → False :=
  fun h481 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down984 h984)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban479_n984 (_rows : Prices q) : hit479 q → ¬ hit984 q → False :=
  fun h479 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down984 h984)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban478_n838 (_rows : Prices q) : hit478 q → ¬ hit838 q → False :=
  fun h478 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down838 h838)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban477_n484 (_rows : Prices q) : hit477 q → ¬ hit484 q → False :=
  fun h477 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down484 h484)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban477_n508 (_rows : Prices q) : hit477 q → ¬ hit508 q → False :=
  fun h477 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down508 h508)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban477_n979 (_rows : Prices q) : hit477 q → ¬ hit979 q → False :=
  fun h477 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down979 h979)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban477_n982 (_rows : Prices q) : hit477 q → ¬ hit982 q → False :=
  fun h477 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down982 h982)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban475_844 (_rows : Prices q) : hit475 q → hit844 q → False :=
  fun h475 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up844 h844))) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound120 _rows)) (rowBound61 _rows)) rfl

theorem ban475_678 (_rows : Prices q) : hit475 q → hit678 q → False :=
  fun h475 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up678 h678))) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban475_617_722 (_rows : Prices q) : hit475 q → hit617 q → hit722 q → False :=
  fun h475 h617 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up617 h617))) (Strict.weak (up722 h722))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban475_n472 (_rows : Prices q) : hit475 q → ¬ hit472 q → False :=
  fun h475 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down472 h472)) (rowBound90 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban474_958 (_rows : Prices q) : hit474 q → hit958 q → False :=
  fun h474 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound69 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound64 _rows)) rfl

theorem ban474_875_1014 (_rows : Prices q) : hit474 q → hit875 q → hit1014 q → False :=
  fun h474 h875 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban474_844 (_rows : Prices q) : hit474 q → hit844 q → False :=
  fun h474 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban474_801 (_rows : Prices q) : hit474 q → hit801 q → False :=
  fun h474 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban474_711_960 (_rows : Prices q) : hit474 q → hit711 q → hit960 q → False :=
  fun h474 h711 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up711 h711))) (Strict.weak (up960 h960))) (rowBound94 _rows)) rfl

theorem ban474_707 (_rows : Prices q) : hit474 q → hit707 q → False :=
  fun h474 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up707 h707))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban474_691_1024 (_rows : Prices q) : hit474 q → hit691 q → hit1024 q → False :=
  fun h474 h691 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban474_691_873_1018 (_rows : Prices q) : hit474 q → hit691 q → hit873 q → hit1018 q → False :=
  fun h474 h691 h873 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up873 h873))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban474_678_711_950 (_rows : Prices q) : hit474 q → hit678 q → hit711 q → hit950 q → False :=
  fun h474 h678 h711 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up678 h678))) (Strict.weak (up711 h711))) (Strict.weak (up950 h950))) (rowBound90 _rows)) rfl

theorem ban474_662 (_rows : Prices q) : hit474 q → hit662 q → False :=
  fun h474 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up662 h662))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban474_631 (_rows : Prices q) : hit474 q → hit631 q → False :=
  fun h474 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban474_620 (_rows : Prices q) : hit474 q → hit620 q → False :=
  fun h474 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up620 h620))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound61 _rows)) rfl

theorem ban474_595_711 (_rows : Prices q) : hit474 q → hit595 q → hit711 q → False :=
  fun h474 h595 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up595 h595))) (Strict.weak (up711 h711))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban474_526_999 (_rows : Prices q) : hit474 q → hit526 q → hit999 q → False :=
  fun h474 h526 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban474_526_678_973 (_rows : Prices q) : hit474 q → hit526 q → hit678 q → hit973 q → False :=
  fun h474 h526 h678 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban474_519_959_973 (_rows : Prices q) : hit474 q → hit519 q → hit959 q → hit973 q → False :=
  fun h474 h519 h959 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up959 h959))) (Strict.weak (up973 h973))) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban473_n984 (_rows : Prices q) : hit473 q → ¬ hit984 q → False :=
  fun h473 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down984 h984)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban472_960 (_rows : Prices q) : hit472 q → hit960 q → False :=
  fun h472 h960 => Strict.close (Strict.combine (up472 h472) (Strict.weak (up960 h960))) rfl

theorem ban472_899_1014 (_rows : Prices q) : hit472 q → hit899 q → hit1014 q → False :=
  fun h472 h899 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up899 h899))) (Strict.weak (up1014 h1014))) (rowBound96 _rows)) rfl

theorem ban472_801_964 (_rows : Prices q) : hit472 q → hit801 q → hit964 q → False :=
  fun h472 h801 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up801 h801))) (Strict.weak (up964 h964))) (rowBound71 _rows)) rfl

theorem ban471_n472 (_rows : Prices q) : hit471 q → ¬ hit472 q → False :=
  fun h471 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down472 h472)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban471_n475 (_rows : Prices q) : hit471 q → ¬ hit475 q → False :=
  fun h471 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (down475 h475)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban470_n472 (_rows : Prices q) : hit470 q → ¬ hit472 q → False :=
  fun h470 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down472 h472)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban470_n474 (_rows : Prices q) : hit470 q → ¬ hit474 q → False :=
  fun h470 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (down474 h474)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban469_801_964 (_rows : Prices q) : hit469 q → hit801 q → hit964 q → False :=
  fun h469 h801 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up801 h801))) (Strict.weak (up964 h964))) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban469_570_960 (_rows : Prices q) : hit469 q → hit570 q → hit960 q → False :=
  fun h469 h570 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up570 h570))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban467_n469 (_rows : Prices q) : hit467 q → ¬ hit469 q → False :=
  fun h467 h469 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down469 h469)) (rowBound94 _rows)) rfl

theorem ban467_n472 (_rows : Prices q) : hit467 q → ¬ hit472 q → False :=
  fun h467 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down472 h472)) (rowBound78 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem ban466_n472 (_rows : Prices q) : hit466 q → ¬ hit472 q → False :=
  fun h466 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down472 h472)) (down472 h472)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban465_901_950 (_rows : Prices q) : hit465 q → hit901 q → hit950 q → False :=
  fun h465 h901 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up901 h901))) (Strict.weak (up950 h950))) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban465_899 (_rows : Prices q) : hit465 q → hit899 q → False :=
  fun h465 h899 => Strict.close (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up899 h899))) (rowBound96 _rows)) rfl

theorem ban465_894_960 (_rows : Prices q) : hit465 q → hit894 q → hit960 q → False :=
  fun h465 h894 h960 => Strict.close (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up894 h894))) (Strict.weak (up960 h960))) rfl

theorem ban465_801_964 (_rows : Prices q) : hit465 q → hit801 q → hit964 q → False :=
  fun h465 h801 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up801 h801))) (Strict.weak (up964 h964))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban465_722_769_950_1018 (_rows : Prices q) : hit465 q → hit722 q → hit769 q → hit950 q → hit1018 q → False :=
  fun h465 h722 h769 h950 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up722 h722))) (Strict.weak (up769 h769))) (Strict.weak (up950 h950))) (Strict.weak (up1018 h1018))) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban464_n472 (_rows : Prices q) : hit464 q → ¬ hit472 q → False :=
  fun h464 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down472 h472)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban464_n503 (_rows : Prices q) : hit464 q → ¬ hit503 q → False :=
  fun h464 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (down503 h503)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban463_n341 (_rows : Prices q) : hit463 q → ¬ hit341 q → False :=
  fun h463 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down341 h341)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban463_n427 (_rows : Prices q) : hit463 q → ¬ hit427 q → False :=
  fun h463 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down427 h427)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban463_n472 (_rows : Prices q) : hit463 q → ¬ hit472 q → False :=
  fun h463 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down472 h472)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban463_n772 (_rows : Prices q) : hit463 q → ¬ hit772 q → False :=
  fun h463 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down772 h772)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban463_n979 (_rows : Prices q) : hit463 q → ¬ hit979 q → False :=
  fun h463 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down979 h979)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban463_n981 (_rows : Prices q) : hit463 q → ¬ hit981 q → False :=
  fun h463 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down981 h981)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban462_n484 (_rows : Prices q) : hit462 q → ¬ hit484 q → False :=
  fun h462 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down484 h484)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban461_955 (_rows : Prices q) : hit461 q → hit955 q → False :=
  fun h461 h955 => Strict.close (Strict.combine (up461 h461) (Strict.weak (up955 h955))) rfl

theorem ban461_830_836 (_rows : Prices q) : hit461 q → hit830 q → hit836 q → False :=
  fun h461 h830 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up830 h830))) (Strict.weak (up836 h836))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban461_799_830 (_rows : Prices q) : hit461 q → hit799 q → hit830 q → False :=
  fun h461 h799 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up799 h799))) (Strict.weak (up830 h830))) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban461_605_838 (_rows : Prices q) : hit461 q → hit605 q → hit838 q → False :=
  fun h461 h605 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up605 h605))) (Strict.weak (up838 h838))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban461_570_836 (_rows : Prices q) : hit461 q → hit570 q → hit836 q → False :=
  fun h461 h570 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up570 h570))) (Strict.weak (up836 h836))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban458_n461 (_rows : Prices q) : hit458 q → ¬ hit461 q → False :=
  fun h458 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down461 h461)) (rowBound78 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem ban455_n341 (_rows : Prices q) : hit455 q → ¬ hit341 q → False :=
  fun h455 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down341 h341)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban455_n358 (_rows : Prices q) : hit455 q → ¬ hit358 q → False :=
  fun h455 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (down358 h358)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban455_n394 (_rows : Prices q) : hit455 q → ¬ hit394 q → False :=
  fun h455 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down394 h394)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

end Submission.Eleven.Rear.S24KQ
