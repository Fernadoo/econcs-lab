import Submission.Eleven.Fast1tinyaequiet.Relations0
import Submission.Eleven.Fast1tinyaequiet.Relations1
import Submission.Eleven.Fast1tinyaequiet.Relations2
import Submission.Eleven.Fast1tinyaequiet.Relations3
import Submission.Eleven.Fast1tinyaequiet.Relations4
import Submission.Eleven.Fast1tinyaequiet.Relations5
import Submission.Eleven.Fast1tinyaequiet.Relations6
import Submission.Eleven.Fast1tinyaequiet.Relations7
import Submission.Eleven.Fast1tinyaequiet.Relations8
import Submission.Eleven.Fast1tinyaequiet.Relations9
import Submission.Eleven.Fast1tinyaequiet.Relations10
import Submission.Eleven.Fast1tinyaequiet.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban779_n783 (_rows : Prices q) : hit779 q → ¬ hit783 q → False :=
  fun h779 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down783 h783)) (rowBound109 _rows)) (rowBound67 _rows)) rfl

theorem ban779_n1044 (_rows : Prices q) : hit779 q → ¬ hit1044 q → False :=
  fun h779 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1044 h1044)) (rowBound109 _rows)) (rowBound68 _rows)) (rowBound103 _rows)) rfl

theorem ban779_n1359 (_rows : Prices q) : hit779 q → ¬ hit1359 q → False :=
  fun h779 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1359 h1359)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban778_n783 (_rows : Prices q) : hit778 q → ¬ hit783 q → False :=
  fun h778 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down783 h783)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban778_n1359 (_rows : Prices q) : hit778 q → ¬ hit1359 q → False :=
  fun h778 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1359 h1359)) (rowBound109 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban777_n783 (_rows : Prices q) : hit777 q → ¬ hit783 q → False :=
  fun h777 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down783 h783)) (rowBound109 _rows)) (rowBound97 _rows)) rfl

theorem ban777_n1359 (_rows : Prices q) : hit777 q → ¬ hit1359 q → False :=
  fun h777 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1359 h1359)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban776_1505 (_rows : Prices q) : hit776 q → hit1505 q → False :=
  fun h776 h1505 => Strict.close (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1505 h1505))) (rowBound99 _rows)) rfl

theorem ban776_1504 (_rows : Prices q) : hit776 q → hit1504 q → False :=
  fun h776 h1504 => Strict.close (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1504 h1504))) (rowBound101 _rows)) rfl

theorem ban776_1115_1257 (_rows : Prices q) : hit776 q → hit1115 q → hit1257 q → False :=
  fun h776 h1115 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1257 h1257))) (rowBound109 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban776_1009_1427 (_rows : Prices q) : hit776 q → hit1009 q → hit1427 q → False :=
  fun h776 h1009 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1427 h1427))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) rfl

theorem ban776_n906 (_rows : Prices q) : hit776 q → ¬ hit906 q → False :=
  fun h776 h906 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down906 h906)) (rowBound72 _rows)) rfl

theorem ban776_n1091 (_rows : Prices q) : hit776 q → ¬ hit1091 q → False :=
  fun h776 h1091 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down1091 h1091)) (rowBound71 _rows)) rfl

theorem ban775_n776 (_rows : Prices q) : hit775 q → ¬ hit776 q → False :=
  fun h775 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down776 h776)) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban774_n776 (_rows : Prices q) : hit774 q → ¬ hit776 q → False :=
  fun h774 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down776 h776)) (rowBound116 _rows)) (rowBound71 _rows)) rfl

theorem ban773_n776 (_rows : Prices q) : hit773 q → ¬ hit776 q → False :=
  fun h773 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down776 h776)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban772_n453 (_rows : Prices q) : hit772 q → ¬ hit453 q → False :=
  fun h772 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down453 h453)) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban772_n776 (_rows : Prices q) : hit772 q → ¬ hit776 q → False :=
  fun h772 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down776 h776)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban772_n1088 (_rows : Prices q) : hit772 q → ¬ hit1088 q → False :=
  fun h772 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1088 h1088)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban771_n776 (_rows : Prices q) : hit771 q → ¬ hit776 q → False :=
  fun h771 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down776 h776)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban771_n1091 (_rows : Prices q) : hit771 q → ¬ hit1091 q → False :=
  fun h771 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1091 h1091)) (rowBound106 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban770_n776 (_rows : Prices q) : hit770 q → ¬ hit776 q → False :=
  fun h770 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down776 h776)) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem ban769_n1018 (_rows : Prices q) : hit769 q → ¬ hit1018 q → False :=
  fun h769 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1018 h1018)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban766_n527 (_rows : Prices q) : hit766 q → ¬ hit527 q → False :=
  fun h766 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down527 h527)) (rowBound110 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban766_n759 (_rows : Prices q) : hit766 q → ¬ hit759 q → False :=
  fun h766 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down759 h759)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban766_n1003 (_rows : Prices q) : hit766 q → ¬ hit1003 q → False :=
  fun h766 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1003 h1003)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban766_n1558 (_rows : Prices q) : hit766 q → ¬ hit1558 q → False :=
  fun h766 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1558 h1558)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban764_n524 (_rows : Prices q) : hit764 q → ¬ hit524 q → False :=
  fun h764 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down524 h524)) (rowBound110 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban764_n1003 (_rows : Prices q) : hit764 q → ¬ hit1003 q → False :=
  fun h764 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down1003 h1003)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban763_n1003 (_rows : Prices q) : hit763 q → ¬ hit1003 q → False :=
  fun h763 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1003 h1003)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban759_1500 (_rows : Prices q) : hit759 q → hit1500 q → False :=
  fun h759 h1500 => Strict.close (Strict.combine (up759 h759) (Strict.weak (up1500 h1500))) rfl

theorem ban758_n586 (_rows : Prices q) : hit758 q → ¬ hit586 q → False :=
  fun h758 h586 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down586 h586)) (rowBound116 _rows)) rfl

theorem ban758_n757 (_rows : Prices q) : hit758 q → ¬ hit757 q → False :=
  fun h758 h757 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down757 h757)) (rowBound101 _rows)) rfl

theorem ban758_n759 (_rows : Prices q) : hit758 q → ¬ hit759 q → False :=
  fun h758 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down759 h759)) (rowBound116 _rows)) (rowBound71 _rows)) rfl

theorem ban757_1495 (_rows : Prices q) : hit757 q → hit1495 q → False :=
  fun h757 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound107 _rows)) (rowBound122 _rows)) (rowBound71 _rows)) rfl

theorem ban757_n759 (_rows : Prices q) : hit757 q → ¬ hit759 q → False :=
  fun h757 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down759 h759)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban756_n586 (_rows : Prices q) : hit756 q → ¬ hit586 q → False :=
  fun h756 h586 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down586 h586)) (rowBound115 _rows)) rfl

theorem ban756_n757 (_rows : Prices q) : hit756 q → ¬ hit757 q → False :=
  fun h756 h757 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down757 h757)) (rowBound102 _rows)) rfl

theorem ban756_n759 (_rows : Prices q) : hit756 q → ¬ hit759 q → False :=
  fun h756 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down759 h759)) (rowBound115 _rows)) (rowBound71 _rows)) rfl

theorem ban755_n747 (_rows : Prices q) : hit755 q → ¬ hit747 q → False :=
  fun h755 h747 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down747 h747)) (rowBound73 _rows)) rfl

theorem ban755_n749 (_rows : Prices q) : hit755 q → ¬ hit749 q → False :=
  fun h755 h749 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down749 h749)) (rowBound83 _rows)) rfl

theorem ban755_n759 (_rows : Prices q) : hit755 q → ¬ hit759 q → False :=
  fun h755 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down759 h759)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban754_1101_1495 (_rows : Prices q) : hit754 q → hit1101 q → hit1495 q → False :=
  fun h754 h1101 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1101 h1101))) (Strict.weak (up1495 h1495))) (rowBound103 _rows)) rfl

theorem ban754_n759 (_rows : Prices q) : hit754 q → ¬ hit759 q → False :=
  fun h754 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down759 h759)) (down759 h759)) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban753_n759 (_rows : Prices q) : hit753 q → ¬ hit759 q → False :=
  fun h753 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down759 h759)) (down759 h759)) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban752_n586 (_rows : Prices q) : hit752 q → ¬ hit586 q → False :=
  fun h752 h586 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down586 h586)) (rowBound114 _rows)) rfl

theorem ban752_n749 (_rows : Prices q) : hit752 q → ¬ hit749 q → False :=
  fun h752 h749 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down749 h749)) (rowBound97 _rows)) rfl

theorem ban752_n759 (_rows : Prices q) : hit752 q → ¬ hit759 q → False :=
  fun h752 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (down759 h759)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban751_1115_1394 (_rows : Prices q) : hit751 q → hit1115 q → hit1394 q → False :=
  fun h751 h1115 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1115 h1115))) (Strict.weak (up1394 h1394))) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban751_n759 (_rows : Prices q) : hit751 q → ¬ hit759 q → False :=
  fun h751 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down759 h759)) (down759 h759)) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban750_1490_1495 (_rows : Prices q) : hit750 q → hit1490 q → hit1495 q → False :=
  fun h750 h1490 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1490 h1490))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound122 _rows)) rfl

theorem ban750_956_1542 (_rows : Prices q) : hit750 q → hit956 q → hit1542 q → False :=
  fun h750 h956 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up956 h956))) (Strict.weak (up1542 h1542))) (rowBound70 _rows)) rfl

theorem ban750_948 (_rows : Prices q) : hit750 q → hit948 q → False :=
  fun h750 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up948 h948))) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban750_884_1491 (_rows : Prices q) : hit750 q → hit884 q → hit1491 q → False :=
  fun h750 h884 h1491 => Strict.close (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up884 h884))) (Strict.weak (up1491 h1491))) rfl

theorem ban750_n759 (_rows : Prices q) : hit750 q → ¬ hit759 q → False :=
  fun h750 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down759 h759)) (down759 h759)) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban749_1080_1495 (_rows : Prices q) : hit749 q → hit1080 q → hit1495 q → False :=
  fun h749 h1080 h1495 => Strict.close (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1080 h1080))) (Strict.weak (up1495 h1495))) rfl

theorem ban749_n759 (_rows : Prices q) : hit749 q → ¬ hit759 q → False :=
  fun h749 h759 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down759 h759)) (rowBound127 _rows)) rfl

theorem ban748_n586 (_rows : Prices q) : hit748 q → ¬ hit586 q → False :=
  fun h748 h586 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down586 h586)) (rowBound113 _rows)) rfl

theorem ban748_n749 (_rows : Prices q) : hit748 q → ¬ hit749 q → False :=
  fun h748 h749 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down749 h749)) (rowBound99 _rows)) rfl

theorem ban748_n759 (_rows : Prices q) : hit748 q → ¬ hit759 q → False :=
  fun h748 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (down759 h759)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban747_1254_1500 (_rows : Prices q) : hit747 q → hit1254 q → hit1500 q → False :=
  fun h747 h1254 h1500 => Strict.close (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1254 h1254))) (Strict.weak (up1500 h1500))) rfl

theorem ban747_1117 (_rows : Prices q) : hit747 q → hit1117 q → False :=
  fun h747 h1117 => Strict.close (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1117 h1117))) (rowBound83 _rows)) rfl

theorem ban747_1069_1495 (_rows : Prices q) : hit747 q → hit1069 q → hit1495 q → False :=
  fun h747 h1069 h1495 => Strict.close (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1069 h1069))) (Strict.weak (up1495 h1495))) rfl

theorem ban746_862 (_rows : Prices q) : hit746 q → hit862 q → False :=
  fun h746 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up862 h862))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban746_n747 (_rows : Prices q) : hit746 q → ¬ hit747 q → False :=
  fun h746 h747 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down747 h747)) (rowBound100 _rows)) rfl

theorem ban746_n759 (_rows : Prices q) : hit746 q → ¬ hit759 q → False :=
  fun h746 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down759 h759)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban745_1359_1500 (_rows : Prices q) : hit745 q → hit1359 q → hit1500 q → False :=
  fun h745 h1359 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1359 h1359))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (rowBound107 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban745_1080_1500 (_rows : Prices q) : hit745 q → hit1080 q → hit1500 q → False :=
  fun h745 h1080 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1080 h1080))) (Strict.weak (up1500 h1500))) (rowBound83 _rows)) rfl

theorem ban744_n747 (_rows : Prices q) : hit744 q → ¬ hit747 q → False :=
  fun h744 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down747 h747)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban744_n759 (_rows : Prices q) : hit744 q → ¬ hit759 q → False :=
  fun h744 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down759 h759)) (rowBound107 _rows)) (rowBound68 _rows)) rfl

theorem ban743_n747 (_rows : Prices q) : hit743 q → ¬ hit747 q → False :=
  fun h743 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down747 h747)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban743_n749 (_rows : Prices q) : hit743 q → ¬ hit749 q → False :=
  fun h743 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down749 h749)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban743_n759 (_rows : Prices q) : hit743 q → ¬ hit759 q → False :=
  fun h743 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (down759 h759)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound103 _rows)) rfl

theorem ban742_n676 (_rows : Prices q) : hit742 q → ¬ hit676 q → False :=
  fun h742 h676 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down676 h676)) (rowBound113 _rows)) rfl

theorem ban742_n759 (_rows : Prices q) : hit742 q → ¬ hit759 q → False :=
  fun h742 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down759 h759)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban741_1043_1494 (_rows : Prices q) : hit741 q → hit1043 q → hit1494 q → False :=
  fun h741 h1043 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1043 h1043))) (Strict.weak (up1494 h1494))) (rowBound85 _rows)) rfl

theorem ban741_1017_1494 (_rows : Prices q) : hit741 q → hit1017 q → hit1494 q → False :=
  fun h741 h1017 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1017 h1017))) (Strict.weak (up1494 h1494))) (rowBound87 _rows)) rfl

theorem ban741_1014_1495 (_rows : Prices q) : hit741 q → hit1014 q → hit1495 q → False :=
  fun h741 h1014 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1014 h1014))) (Strict.weak (up1495 h1495))) (rowBound87 _rows)) rfl

theorem ban741_947_1551 (_rows : Prices q) : hit741 q → hit947 q → hit1551 q → False :=
  fun h741 h947 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up947 h947))) (Strict.weak (up1551 h1551))) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban741_884_1190 (_rows : Prices q) : hit741 q → hit884 q → hit1190 q → False :=
  fun h741 h884 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up884 h884))) (Strict.weak (up1190 h1190))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban741_n733 (_rows : Prices q) : hit741 q → ¬ hit733 q → False :=
  fun h741 h733 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down733 h733)) (rowBound103 _rows)) rfl

theorem ban741_n759 (_rows : Prices q) : hit741 q → ¬ hit759 q → False :=
  fun h741 h759 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down759 h759)) (rowBound102 _rows)) rfl

theorem ban740_n586 (_rows : Prices q) : hit740 q → ¬ hit586 q → False :=
  fun h740 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down586 h586)) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban740_n733 (_rows : Prices q) : hit740 q → ¬ hit733 q → False :=
  fun h740 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down733 h733)) (rowBound115 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban740_n750 (_rows : Prices q) : hit740 q → ¬ hit750 q → False :=
  fun h740 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down750 h750)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban740_n757 (_rows : Prices q) : hit740 q → ¬ hit757 q → False :=
  fun h740 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down757 h757)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban740_n759 (_rows : Prices q) : hit740 q → ¬ hit759 q → False :=
  fun h740 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down759 h759)) (rowBound115 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) rfl

theorem ban739_n726 (_rows : Prices q) : hit739 q → ¬ hit726 q → False :=
  fun h739 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down726 h726)) (rowBound73 _rows)) (rowBound103 _rows)) rfl

theorem ban739_n733 (_rows : Prices q) : hit739 q → ¬ hit733 q → False :=
  fun h739 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down733 h733)) (rowBound127 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) rfl

theorem ban739_n741 (_rows : Prices q) : hit739 q → ¬ hit741 q → False :=
  fun h739 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down741 h741)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban739_n747 (_rows : Prices q) : hit739 q → ¬ hit747 q → False :=
  fun h739 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down747 h747)) (rowBound73 _rows)) (rowBound102 _rows)) rfl

theorem ban739_n749 (_rows : Prices q) : hit739 q → ¬ hit749 q → False :=
  fun h739 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down749 h749)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban739_n759 (_rows : Prices q) : hit739 q → ¬ hit759 q → False :=
  fun h739 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down759 h759)) (rowBound127 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban738_n586 (_rows : Prices q) : hit738 q → ¬ hit586 q → False :=
  fun h738 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down586 h586)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban738_n733 (_rows : Prices q) : hit738 q → ¬ hit733 q → False :=
  fun h738 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down733 h733)) (rowBound114 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban738_n741 (_rows : Prices q) : hit738 q → ¬ hit741 q → False :=
  fun h738 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down741 h741)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban738_n749 (_rows : Prices q) : hit738 q → ¬ hit749 q → False :=
  fun h738 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down749 h749)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban738_n759 (_rows : Prices q) : hit738 q → ¬ hit759 q → False :=
  fun h738 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down759 h759)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban737_n586 (_rows : Prices q) : hit737 q → ¬ hit586 q → False :=
  fun h737 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down586 h586)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban737_n733 (_rows : Prices q) : hit737 q → ¬ hit733 q → False :=
  fun h737 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down733 h733)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban737_n741 (_rows : Prices q) : hit737 q → ¬ hit741 q → False :=
  fun h737 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down741 h741)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban737_n749 (_rows : Prices q) : hit737 q → ¬ hit749 q → False :=
  fun h737 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down749 h749)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban737_n750 (_rows : Prices q) : hit737 q → ¬ hit750 q → False :=
  fun h737 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down750 h750)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban737_n751 (_rows : Prices q) : hit737 q → ¬ hit751 q → False :=
  fun h737 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down751 h751)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban737_n759 (_rows : Prices q) : hit737 q → ¬ hit759 q → False :=
  fun h737 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down759 h759)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban737_n1199 (_rows : Prices q) : hit737 q → ¬ hit1199 q → False :=
  fun h737 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1199 h1199)) (rowBound70 _rows)) (rowBound103 _rows)) rfl

theorem ban736_n726 (_rows : Prices q) : hit736 q → ¬ hit726 q → False :=
  fun h736 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down726 h726)) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban736_n733 (_rows : Prices q) : hit736 q → ¬ hit733 q → False :=
  fun h736 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down733 h733)) (rowBound106 _rows)) (rowBound68 _rows)) (rowBound103 _rows)) rfl

theorem ban736_n741 (_rows : Prices q) : hit736 q → ¬ hit741 q → False :=
  fun h736 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down741 h741)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban736_n747 (_rows : Prices q) : hit736 q → ¬ hit747 q → False :=
  fun h736 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down747 h747)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban736_n759 (_rows : Prices q) : hit736 q → ¬ hit759 q → False :=
  fun h736 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down759 h759)) (rowBound106 _rows)) (rowBound68 _rows)) (rowBound102 _rows)) rfl

theorem ban735_n726 (_rows : Prices q) : hit735 q → ¬ hit726 q → False :=
  fun h735 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down726 h726)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound103 _rows)) rfl

theorem ban735_n733 (_rows : Prices q) : hit735 q → ¬ hit733 q → False :=
  fun h735 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (down733 h733)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban735_n741 (_rows : Prices q) : hit735 q → ¬ hit741 q → False :=
  fun h735 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (down741 h741)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban735_n747 (_rows : Prices q) : hit735 q → ¬ hit747 q → False :=
  fun h735 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down747 h747)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) rfl

theorem ban735_n749 (_rows : Prices q) : hit735 q → ¬ hit749 q → False :=
  fun h735 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down749 h749)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) rfl

theorem ban735_n759 (_rows : Prices q) : hit735 q → ¬ hit759 q → False :=
  fun h735 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (down759 h759)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban734_n733 (_rows : Prices q) : hit734 q → ¬ hit733 q → False :=
  fun h734 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down733 h733)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban734_n741 (_rows : Prices q) : hit734 q → ¬ hit741 q → False :=
  fun h734 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down741 h741)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban734_n759 (_rows : Prices q) : hit734 q → ¬ hit759 q → False :=
  fun h734 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down759 h759)) (down759 h759)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban733_1499 (_rows : Prices q) : hit733 q → hit1499 q → False :=
  fun h733 h1499 => Strict.close (Strict.combine (up733 h733) (Strict.weak (up1499 h1499))) rfl

theorem ban733_1346_1547 (_rows : Prices q) : hit733 q → hit1346 q → hit1547 q → False :=
  fun h733 h1346 h1547 => Strict.close (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1346 h1346))) (Strict.weak (up1547 h1547))) rfl

theorem ban733_1116 (_rows : Prices q) : hit733 q → hit1116 q → False :=
  fun h733 h1116 => Strict.close (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1116 h1116))) (rowBound96 _rows)) rfl

theorem ban733_862_1544 (_rows : Prices q) : hit733 q → hit862 q → hit1544 q → False :=
  fun h733 h862 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up862 h862))) (Strict.weak (up1544 h1544))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban732_n733 (_rows : Prices q) : hit732 q → ¬ hit733 q → False :=
  fun h732 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down733 h733)) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban731_n733 (_rows : Prices q) : hit731 q → ¬ hit733 q → False :=
  fun h731 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down733 h733)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban730_n726 (_rows : Prices q) : hit730 q → ¬ hit726 q → False :=
  fun h730 h726 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down726 h726)) (rowBound73 _rows)) rfl

theorem ban730_n733 (_rows : Prices q) : hit730 q → ¬ hit733 q → False :=
  fun h730 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down733 h733)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban729_n733 (_rows : Prices q) : hit729 q → ¬ hit733 q → False :=
  fun h729 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down733 h733)) (rowBound114 _rows)) (rowBound71 _rows)) rfl

theorem ban728_1080_1494 (_rows : Prices q) : hit728 q → hit1080 q → hit1494 q → False :=
  fun h728 h1080 h1494 => Strict.close (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1080 h1080))) (Strict.weak (up1494 h1494))) rfl

theorem ban728_n733 (_rows : Prices q) : hit728 q → ¬ hit733 q → False :=
  fun h728 h733 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down733 h733)) (rowBound127 _rows)) rfl

theorem ban727_n733 (_rows : Prices q) : hit727 q → ¬ hit733 q → False :=
  fun h727 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down733 h733)) (rowBound109 _rows)) (rowBound67 _rows)) rfl

theorem ban727_n1199 (_rows : Prices q) : hit727 q → ¬ hit1199 q → False :=
  fun h727 h1199 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down1199 h1199)) (rowBound70 _rows)) rfl

theorem ban726_1254_1499 (_rows : Prices q) : hit726 q → hit1254 q → hit1499 q → False :=
  fun h726 h1254 h1499 => Strict.close (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1254 h1254))) (Strict.weak (up1499 h1499))) rfl

theorem ban726_1116 (_rows : Prices q) : hit726 q → hit1116 q → False :=
  fun h726 h1116 => Strict.close (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1116 h1116))) (rowBound83 _rows)) rfl

theorem ban725_n726 (_rows : Prices q) : hit725 q → ¬ hit726 q → False :=
  fun h725 h726 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down726 h726)) (rowBound100 _rows)) rfl

theorem ban725_n733 (_rows : Prices q) : hit725 q → ¬ hit733 q → False :=
  fun h725 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down733 h733)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban724_776_1060_1524 (_rows : Prices q) : hit724 q → hit776 q → hit1060 q → hit1524 q → False :=
  fun h724 h776 h1060 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up776 h776))) (Strict.weak (up1060 h1060))) (Strict.weak (up1524 h1524))) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban723_n733 (_rows : Prices q) : hit723 q → ¬ hit733 q → False :=
  fun h723 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down733 h733)) (down733 h733)) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban722_n733 (_rows : Prices q) : hit722 q → ¬ hit733 q → False :=
  fun h722 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down733 h733)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban721_n726 (_rows : Prices q) : hit721 q → ¬ hit726 q → False :=
  fun h721 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down726 h726)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban721_n733 (_rows : Prices q) : hit721 q → ¬ hit733 q → False :=
  fun h721 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down733 h733)) (rowBound107 _rows)) (rowBound68 _rows)) rfl

theorem ban720_n726 (_rows : Prices q) : hit720 q → ¬ hit726 q → False :=
  fun h720 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down726 h726)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban720_n733 (_rows : Prices q) : hit720 q → ¬ hit733 q → False :=
  fun h720 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down733 h733)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban719_n733 (_rows : Prices q) : hit719 q → ¬ hit733 q → False :=
  fun h719 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down733 h733)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban718_1489_1495 (_rows : Prices q) : hit718 q → hit1489 q → hit1495 q → False :=
  fun h718 h1489 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1489 h1489))) (Strict.weak (up1495 h1495))) (rowBound107 _rows)) rfl

theorem ban718_1018_1495 (_rows : Prices q) : hit718 q → hit1018 q → hit1495 q → False :=
  fun h718 h1018 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1018 h1018))) (Strict.weak (up1495 h1495))) (rowBound96 _rows)) rfl

theorem ban718_1014_1495 (_rows : Prices q) : hit718 q → hit1014 q → hit1495 q → False :=
  fun h718 h1014 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1014 h1014))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban718_1009_1495 (_rows : Prices q) : hit718 q → hit1009 q → hit1495 q → False :=
  fun h718 h1009 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1009 h1009))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban718_1002_1495 (_rows : Prices q) : hit718 q → hit1002 q → hit1495 q → False :=
  fun h718 h1002 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up1002 h1002))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound81 _rows)) rfl

theorem ban717_n499 (_rows : Prices q) : hit717 q → ¬ hit499 q → False :=
  fun h717 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down499 h499)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban717_n713 (_rows : Prices q) : hit717 q → ¬ hit713 q → False :=
  fun h717 h713 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down713 h713)) (rowBound97 _rows)) rfl

theorem ban717_n757 (_rows : Prices q) : hit717 q → ¬ hit757 q → False :=
  fun h717 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down757 h757)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban716_n718 (_rows : Prices q) : hit716 q → ¬ hit718 q → False :=
  fun h716 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down718 h718)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban716_n757 (_rows : Prices q) : hit716 q → ¬ hit757 q → False :=
  fun h716 h757 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down757 h757)) (rowBound99 _rows)) rfl

theorem ban715_n499 (_rows : Prices q) : hit715 q → ¬ hit499 q → False :=
  fun h715 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down499 h499)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban715_n712 (_rows : Prices q) : hit715 q → ¬ hit712 q → False :=
  fun h715 h712 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down712 h712)) (rowBound97 _rows)) rfl

theorem ban715_n757 (_rows : Prices q) : hit715 q → ¬ hit757 q → False :=
  fun h715 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down757 h757)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban714_n718 (_rows : Prices q) : hit714 q → ¬ hit718 q → False :=
  fun h714 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down718 h718)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban714_n749 (_rows : Prices q) : hit714 q → ¬ hit749 q → False :=
  fun h714 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down749 h749)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban714_n750 (_rows : Prices q) : hit714 q → ¬ hit750 q → False :=
  fun h714 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down750 h750)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban714_n751 (_rows : Prices q) : hit714 q → ¬ hit751 q → False :=
  fun h714 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down751 h751)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban713_1495_1565 (_rows : Prices q) : hit713 q → hit1495 q → hit1565 q → False :=
  fun h713 h1495 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1565 h1565))) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban713_1115_1394 (_rows : Prices q) : hit713 q → hit1115 q → hit1394 q → False :=
  fun h713 h1115 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1115 h1115))) (Strict.weak (up1394 h1394))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban713_n751 (_rows : Prices q) : hit713 q → ¬ hit751 q → False :=
  fun h713 h751 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down751 h751)) (rowBound99 _rows)) rfl

theorem ban712_1018_1495 (_rows : Prices q) : hit712 q → hit1018 q → hit1495 q → False :=
  fun h712 h1018 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1018 h1018))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban712_1002_1495 (_rows : Prices q) : hit712 q → hit1002 q → hit1495 q → False :=
  fun h712 h1002 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1002 h1002))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban712_884_1489 (_rows : Prices q) : hit712 q → hit884 q → hit1489 q → False :=
  fun h712 h884 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up884 h884))) (Strict.weak (up1489 h1489))) (rowBound103 _rows)) rfl

theorem ban712_n750 (_rows : Prices q) : hit712 q → ¬ hit750 q → False :=
  fun h712 h750 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down750 h750)) (rowBound99 _rows)) rfl

theorem ban711_n499 (_rows : Prices q) : hit711 q → ¬ hit499 q → False :=
  fun h711 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down499 h499)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban711_n712 (_rows : Prices q) : hit711 q → ¬ hit712 q → False :=
  fun h711 h712 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down712 h712)) (rowBound101 _rows)) rfl

theorem ban710_n718 (_rows : Prices q) : hit710 q → ¬ hit718 q → False :=
  fun h710 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down718 h718)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban709_n499 (_rows : Prices q) : hit709 q → ¬ hit499 q → False :=
  fun h709 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down499 h499)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem ban709_n502 (_rows : Prices q) : hit709 q → ¬ hit502 q → False :=
  fun h709 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down502 h502)) (rowBound79 _rows)) (rowBound103 _rows)) rfl

theorem ban709_n749 (_rows : Prices q) : hit709 q → ¬ hit749 q → False :=
  fun h709 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down749 h749)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban709_n751 (_rows : Prices q) : hit709 q → ¬ hit751 q → False :=
  fun h709 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down751 h751)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) rfl

theorem ban709_n1225 (_rows : Prices q) : hit709 q → ¬ hit1225 q → False :=
  fun h709 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down1225 h1225)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban708_n718 (_rows : Prices q) : hit708 q → ¬ hit718 q → False :=
  fun h708 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down718 h718)) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban707_1018_1494 (_rows : Prices q) : hit707 q → hit1018 q → hit1494 q → False :=
  fun h707 h1018 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1018 h1018))) (Strict.weak (up1494 h1494))) (rowBound96 _rows)) rfl

theorem ban707_956_1558 (_rows : Prices q) : hit707 q → hit956 q → hit1558 q → False :=
  fun h707 h956 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up956 h956))) (Strict.weak (up1558 h1558))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban707_947_964_1558 (_rows : Prices q) : hit707 q → hit947 q → hit964 q → hit1558 q → False :=
  fun h707 h947 h964 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up947 h947))) (Strict.weak (up964 h964))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban707_946_1143 (_rows : Prices q) : hit707 q → hit946 q → hit1143 q → False :=
  fun h707 h946 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up946 h946))) (Strict.weak (up1143 h1143))) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban707_862_1570 (_rows : Prices q) : hit707 q → hit862 q → hit1570 q → False :=
  fun h707 h862 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up862 h862))) (Strict.weak (up1570 h1570))) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban707_n733 (_rows : Prices q) : hit707 q → ¬ hit733 q → False :=
  fun h707 h733 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down733 h733)) (rowBound99 _rows)) rfl

theorem ban706_n570 (_rows : Prices q) : hit706 q → ¬ hit570 q → False :=
  fun h706 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down570 h570)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban706_n707 (_rows : Prices q) : hit706 q → ¬ hit707 q → False :=
  fun h706 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down707 h707)) (rowBound117 _rows)) (rowBound71 _rows)) rfl

theorem ban706_n726 (_rows : Prices q) : hit706 q → ¬ hit726 q → False :=
  fun h706 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down726 h726)) (rowBound109 _rows)) (rowBound117 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban706_n733 (_rows : Prices q) : hit706 q → ¬ hit733 q → False :=
  fun h706 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down733 h733)) (rowBound109 _rows)) (rowBound117 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban706_n1331 (_rows : Prices q) : hit706 q → ¬ hit1331 q → False :=
  fun h706 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down1331 h1331)) (rowBound117 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban705_n707 (_rows : Prices q) : hit705 q → ¬ hit707 q → False :=
  fun h705 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down707 h707)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban705_n733 (_rows : Prices q) : hit705 q → ¬ hit733 q → False :=
  fun h705 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down733 h733)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban704_n570 (_rows : Prices q) : hit704 q → ¬ hit570 q → False :=
  fun h704 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down570 h570)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban704_n718 (_rows : Prices q) : hit704 q → ¬ hit718 q → False :=
  fun h704 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down718 h718)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban704_n726 (_rows : Prices q) : hit704 q → ¬ hit726 q → False :=
  fun h704 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down726 h726)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban704_n733 (_rows : Prices q) : hit704 q → ¬ hit733 q → False :=
  fun h704 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down733 h733)) (rowBound115 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban704_n1331 (_rows : Prices q) : hit704 q → ¬ hit1331 q → False :=
  fun h704 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down1331 h1331)) (rowBound115 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban703_n570 (_rows : Prices q) : hit703 q → ¬ hit570 q → False :=
  fun h703 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down570 h570)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban703_n724 (_rows : Prices q) : hit703 q → ¬ hit724 q → False :=
  fun h703 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down724 h724)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban703_n726 (_rows : Prices q) : hit703 q → ¬ hit726 q → False :=
  fun h703 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down726 h726)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban703_n733 (_rows : Prices q) : hit703 q → ¬ hit733 q → False :=
  fun h703 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down733 h733)) (rowBound113 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban703_n1199 (_rows : Prices q) : hit703 q → ¬ hit1199 q → False :=
  fun h703 h1199 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down1199 h1199)) (rowBound68 _rows)) rfl

theorem ban702_1018_1494 (_rows : Prices q) : hit702 q → hit1018 q → hit1494 q → False :=
  fun h702 h1018 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1018 h1018))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban702_992_1143 (_rows : Prices q) : hit702 q → hit992 q → hit1143 q → False :=
  fun h702 h992 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up992 h992))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban702_n733 (_rows : Prices q) : hit702 q → ¬ hit733 q → False :=
  fun h702 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down733 h733)) (down733 h733)) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban701_1018_1494 (_rows : Prices q) : hit701 q → hit1018 q → hit1494 q → False :=
  fun h701 h1018 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1018 h1018))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban701_884_1570 (_rows : Prices q) : hit701 q → hit884 q → hit1570 q → False :=
  fun h701 h884 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up884 h884))) (Strict.weak (up1570 h1570))) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban701_n733 (_rows : Prices q) : hit701 q → ¬ hit733 q → False :=
  fun h701 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down733 h733)) (down733 h733)) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban700_n570 (_rows : Prices q) : hit700 q → ¬ hit570 q → False :=
  fun h700 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down570 h570)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban700_n726 (_rows : Prices q) : hit700 q → ¬ hit726 q → False :=
  fun h700 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down726 h726)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban700_n733 (_rows : Prices q) : hit700 q → ¬ hit733 q → False :=
  fun h700 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down733 h733)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban700_n1199 (_rows : Prices q) : hit700 q → ¬ hit1199 q → False :=
  fun h700 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1199 h1199)) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban700_n1331 (_rows : Prices q) : hit700 q → ¬ hit1331 q → False :=
  fun h700 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1331 h1331)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban699_n707 (_rows : Prices q) : hit699 q → ¬ hit707 q → False :=
  fun h699 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down707 h707)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban699_n726 (_rows : Prices q) : hit699 q → ¬ hit726 q → False :=
  fun h699 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down726 h726)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban699_n733 (_rows : Prices q) : hit699 q → ¬ hit733 q → False :=
  fun h699 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down733 h733)) (rowBound106 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) rfl

theorem ban698_n502 (_rows : Prices q) : hit698 q → ¬ hit502 q → False :=
  fun h698 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down502 h502)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban698_n570 (_rows : Prices q) : hit698 q → ¬ hit570 q → False :=
  fun h698 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down570 h570)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem ban698_n726 (_rows : Prices q) : hit698 q → ¬ hit726 q → False :=
  fun h698 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (down726 h726)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban698_n733 (_rows : Prices q) : hit698 q → ¬ hit733 q → False :=
  fun h698 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (down733 h733)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban698_n1199 (_rows : Prices q) : hit698 q → ¬ hit1199 q → False :=
  fun h698 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1199 h1199)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban698_n1331 (_rows : Prices q) : hit698 q → ¬ hit1331 q → False :=
  fun h698 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1331 h1331)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban697_n718 (_rows : Prices q) : hit697 q → ¬ hit718 q → False :=
  fun h697 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down718 h718)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban697_n726 (_rows : Prices q) : hit697 q → ¬ hit726 q → False :=
  fun h697 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down726 h726)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban697_n733 (_rows : Prices q) : hit697 q → ¬ hit733 q → False :=
  fun h697 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down733 h733)) (rowBound113 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban697_n1331 (_rows : Prices q) : hit697 q → ¬ hit1331 q → False :=
  fun h697 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1331 h1331)) (rowBound113 _rows)) (rowBound67 _rows)) rfl

theorem ban696_1556 (_rows : Prices q) : hit696 q → hit1556 q → False :=
  fun h696 h1556 => Strict.close (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1556 h1556))) (rowBound67 _rows)) rfl

theorem ban696_1498 (_rows : Prices q) : hit696 q → hit1498 q → False :=
  fun h696 h1498 => Strict.close (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1498 h1498))) (rowBound99 _rows)) rfl

theorem ban696_996 (_rows : Prices q) : hit696 q → hit996 q → False :=
  fun h696 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up996 h996))) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban696_831 (_rows : Prices q) : hit696 q → hit831 q → False :=
  fun h696 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up831 h831))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban696_829_1495 (_rows : Prices q) : hit696 q → hit829 q → hit1495 q → False :=
  fun h696 h829 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up829 h829))) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban696_829_1485 (_rows : Prices q) : hit696 q → hit829 q → hit1485 q → False :=
  fun h696 h829 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up829 h829))) (Strict.weak (up1485 h1485))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban696_829_1331 (_rows : Prices q) : hit696 q → hit829 q → hit1331 q → False :=
  fun h696 h829 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up829 h829))) (Strict.weak (up1331 h1331))) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban696_826_973 (_rows : Prices q) : hit696 q → hit826 q → hit973 q → False :=
  fun h696 h826 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up826 h826))) (Strict.weak (up973 h973))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban696_813_967_1508 (_rows : Prices q) : hit696 q → hit813 q → hit967 q → hit1508 q → False :=
  fun h696 h813 h967 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up813 h813))) (Strict.weak (up967 h967))) (Strict.weak (up1508 h1508))) (rowBound71 _rows)) (rowBound102 _rows)) rfl

theorem ban694_n1520 (_rows : Prices q) : hit694 q → ¬ hit1520 q → False :=
  fun h694 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down1520 h1520)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban692_n681 (_rows : Prices q) : hit692 q → ¬ hit681 q → False :=
  fun h692 h681 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down681 h681)) (rowBound71 _rows)) rfl

theorem ban692_n696 (_rows : Prices q) : hit692 q → ¬ hit696 q → False :=
  fun h692 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down696 h696)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban692_n1124 (_rows : Prices q) : hit692 q → ¬ hit1124 q → False :=
  fun h692 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1124 h1124)) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban692_n1518 (_rows : Prices q) : hit692 q → ¬ hit1518 q → False :=
  fun h692 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1518 h1518)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban691_972 (_rows : Prices q) : hit691 q → hit972 q → False :=
  fun h691 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up972 h972))) (rowBound68 _rows)) (rowBound99 _rows)) rfl

theorem ban691_970 (_rows : Prices q) : hit691 q → hit970 q → False :=
  fun h691 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up970 h970))) (rowBound122 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban691_967 (_rows : Prices q) : hit691 q → hit967 q → False :=
  fun h691 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up967 h967))) (rowBound71 _rows)) (rowBound100 _rows)) rfl

theorem ban691_966 (_rows : Prices q) : hit691 q → hit966 q → False :=
  fun h691 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up966 h966))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban691_829_964_1421 (_rows : Prices q) : hit691 q → hit829 q → hit964 q → hit1421 q → False :=
  fun h691 h829 h964 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up829 h829))) (Strict.weak (up964 h964))) (Strict.weak (up1421 h1421))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban691_n696 (_rows : Prices q) : hit691 q → ¬ hit696 q → False :=
  fun h691 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down696 h696)) (rowBound122 _rows)) (rowBound72 _rows)) rfl

theorem ban690_n609 (_rows : Prices q) : hit690 q → ¬ hit609 q → False :=
  fun h690 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down609 h609)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban690_n696 (_rows : Prices q) : hit690 q → ¬ hit696 q → False :=
  fun h690 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down696 h696)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban690_n1091 (_rows : Prices q) : hit690 q → ¬ hit1091 q → False :=
  fun h690 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1091 h1091)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban690_n1517 (_rows : Prices q) : hit690 q → ¬ hit1517 q → False :=
  fun h690 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1517 h1517)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban687_831 (_rows : Prices q) : hit687 q → hit831 q → False :=
  fun h687 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up831 h831))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban687_829_1408 (_rows : Prices q) : hit687 q → hit829 q → hit1408 q → False :=
  fun h687 h829 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up829 h829))) (Strict.weak (up1408 h1408))) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban687_826_884 (_rows : Prices q) : hit687 q → hit826 q → hit884 q → False :=
  fun h687 h826 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up826 h826))) (Strict.weak (up884 h884))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban686_n601 (_rows : Prices q) : hit686 q → ¬ hit601 q → False :=
  fun h686 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down601 h601)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban686_n654 (_rows : Prices q) : hit686 q → ¬ hit654 q → False :=
  fun h686 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down654 h654)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban686_n679 (_rows : Prices q) : hit686 q → ¬ hit679 q → False :=
  fun h686 h679 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down679 h679)) (rowBound71 _rows)) rfl

theorem ban686_n696 (_rows : Prices q) : hit686 q → ¬ hit696 q → False :=
  fun h686 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down696 h696)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban686_n1091 (_rows : Prices q) : hit686 q → ¬ hit1091 q → False :=
  fun h686 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down1091 h1091)) (rowBound115 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban686_n1331 (_rows : Prices q) : hit686 q → ¬ hit1331 q → False :=
  fun h686 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down1331 h1331)) (rowBound116 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban686_n1378 (_rows : Prices q) : hit686 q → ¬ hit1378 q → False :=
  fun h686 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down1378 h1378)) (rowBound113 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) rfl

theorem ban686_n1438 (_rows : Prices q) : hit686 q → ¬ hit1438 q → False :=
  fun h686 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down1438 h1438)) (rowBound115 _rows)) (rowBound68 _rows)) rfl

theorem ban686_n1508 (_rows : Prices q) : hit686 q → ¬ hit1508 q → False :=
  fun h686 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down1508 h1508)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban685_n502 (_rows : Prices q) : hit685 q → ¬ hit502 q → False :=
  fun h685 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down502 h502)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban685_n634 (_rows : Prices q) : hit685 q → ¬ hit634 q → False :=
  fun h685 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down634 h634)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban685_n696 (_rows : Prices q) : hit685 q → ¬ hit696 q → False :=
  fun h685 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down696 h696)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban685_n1445 (_rows : Prices q) : hit685 q → ¬ hit1445 q → False :=
  fun h685 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down1445 h1445)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban685_n1455 (_rows : Prices q) : hit685 q → ¬ hit1455 q → False :=
  fun h685 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down1455 h1455)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban684_n654 (_rows : Prices q) : hit684 q → ¬ hit654 q → False :=
  fun h684 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down654 h654)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban684_n696 (_rows : Prices q) : hit684 q → ¬ hit696 q → False :=
  fun h684 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down696 h696)) (rowBound107 _rows)) (rowBound68 _rows)) rfl

theorem ban684_n1444 (_rows : Prices q) : hit684 q → ¬ hit1444 q → False :=
  fun h684 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1444 h1444)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban684_n1503 (_rows : Prices q) : hit684 q → ¬ hit1503 q → False :=
  fun h684 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1503 h1503)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban682_895_964_1138 (_rows : Prices q) : hit682 q → hit895 q → hit964 q → hit1138 q → False :=
  fun h682 h895 h964 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up895 h895))) (Strict.weak (up964 h964))) (Strict.weak (up1138 h1138))) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban682_884_1138 (_rows : Prices q) : hit682 q → hit884 q → hit1138 q → False :=
  fun h682 h884 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up884 h884))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban682_831_1101 (_rows : Prices q) : hit682 q → hit831 q → hit1101 q → False :=
  fun h682 h831 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1101 h1101))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban682_826 (_rows : Prices q) : hit682 q → hit826 q → False :=
  fun h682 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up826 h826))) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban681_831_1466 (_rows : Prices q) : hit681 q → hit831 q → hit1466 q → False :=
  fun h681 h831 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1466 h1466))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban681_829 (_rows : Prices q) : hit681 q → hit829 q → False :=
  fun h681 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up829 h829))) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban681_793_826_884 (_rows : Prices q) : hit681 q → hit793 q → hit826 q → hit884 q → False :=
  fun h681 h793 h826 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up826 h826))) (Strict.weak (up884 h884))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban680_831_964 (_rows : Prices q) : hit680 q → hit831 q → hit964 q → False :=
  fun h680 h831 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up831 h831))) (Strict.weak (up964 h964))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban680_829_927_1394 (_rows : Prices q) : hit680 q → hit829 q → hit927 q → hit1394 q → False :=
  fun h680 h829 h927 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up829 h829))) (Strict.weak (up927 h927))) (Strict.weak (up1394 h1394))) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban680_826_884_964 (_rows : Prices q) : hit680 q → hit826 q → hit884 q → hit964 q → False :=
  fun h680 h826 h884 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up826 h826))) (Strict.weak (up884 h884))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban679_972_1247 (_rows : Prices q) : hit679 q → hit972 q → hit1247 q → False :=
  fun h679 h972 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound70 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban679_873_1556 (_rows : Prices q) : hit679 q → hit873 q → hit1556 q → False :=
  fun h679 h873 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban679_831 (_rows : Prices q) : hit679 q → hit831 q → False :=
  fun h679 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban679_829 (_rows : Prices q) : hit679 q → hit829 q → False :=
  fun h679 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up829 h829))) (rowBound116 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban679_817_1498 (_rows : Prices q) : hit679 q → hit817 q → hit1498 q → False :=
  fun h679 h817 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up817 h817))) (Strict.weak (up1498 h1498))) (rowBound99 _rows)) rfl

theorem ban679_815_967 (_rows : Prices q) : hit679 q → hit815 q → hit967 q → False :=
  fun h679 h815 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up815 h815))) (Strict.weak (up967 h967))) (rowBound71 _rows)) (rowBound101 _rows)) rfl

theorem ban679_813_967 (_rows : Prices q) : hit679 q → hit813 q → hit967 q → False :=
  fun h679 h813 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban679_811_967 (_rows : Prices q) : hit679 q → hit811 q → hit967 q → False :=
  fun h679 h811 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban678_829 (_rows : Prices q) : hit678 q → hit829 q → False :=
  fun h678 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up829 h829))) (rowBound116 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) rfl

theorem ban678_n696 (_rows : Prices q) : hit678 q → ¬ hit696 q → False :=
  fun h678 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down696 h696)) (rowBound107 _rows)) (rowBound67 _rows)) rfl

theorem ban678_n1503 (_rows : Prices q) : hit678 q → ¬ hit1503 q → False :=
  fun h678 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down1503 h1503)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban677_n601 (_rows : Prices q) : hit677 q → ¬ hit601 q → False :=
  fun h677 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down601 h601)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban677_n679 (_rows : Prices q) : hit677 q → ¬ hit679 q → False :=
  fun h677 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (down679 h679)) (rowBound113 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban677_n680 (_rows : Prices q) : hit677 q → ¬ hit680 q → False :=
  fun h677 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down680 h680)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban677_n696 (_rows : Prices q) : hit677 q → ¬ hit696 q → False :=
  fun h677 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down696 h696)) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban677_n733 (_rows : Prices q) : hit677 q → ¬ hit733 q → False :=
  fun h677 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down733 h733)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban677_n759 (_rows : Prices q) : hit677 q → ¬ hit759 q → False :=
  fun h677 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down759 h759)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban677_n1091 (_rows : Prices q) : hit677 q → ¬ hit1091 q → False :=
  fun h677 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down1091 h1091)) (rowBound115 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban677_n1331 (_rows : Prices q) : hit677 q → ¬ hit1331 q → False :=
  fun h677 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down1331 h1331)) (rowBound113 _rows)) (rowBound116 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban677_n1378 (_rows : Prices q) : hit677 q → ¬ hit1378 q → False :=
  fun h677 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down1378 h1378)) (rowBound113 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem ban677_n1438 (_rows : Prices q) : hit677 q → ¬ hit1438 q → False :=
  fun h677 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down1438 h1438)) (rowBound115 _rows)) (rowBound67 _rows)) rfl

theorem ban677_n1508 (_rows : Prices q) : hit677 q → ¬ hit1508 q → False :=
  fun h677 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down1508 h1508)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban676_1280_1499 (_rows : Prices q) : hit676 q → hit1280 q → hit1499 q → False :=
  fun h676 h1280 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1280 h1280))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound77 _rows)) rfl

theorem ban676_1044_1495 (_rows : Prices q) : hit676 q → hit1044 q → hit1495 q → False :=
  fun h676 h1044 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1044 h1044))) (Strict.weak (up1495 h1495))) (rowBound96 _rows)) rfl

theorem ban676_1040_1113 (_rows : Prices q) : hit676 q → hit1040 q → hit1113 q → False :=
  fun h676 h1040 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1040 h1040))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (rowBound122 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban676_1036_1495 (_rows : Prices q) : hit676 q → hit1036 q → hit1495 q → False :=
  fun h676 h1036 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1036 h1036))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban676_956_1551 (_rows : Prices q) : hit676 q → hit956 q → hit1551 q → False :=
  fun h676 h956 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up956 h956))) (Strict.weak (up1551 h1551))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban676_n759 (_rows : Prices q) : hit676 q → ¬ hit759 q → False :=
  fun h676 h759 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down759 h759)) (rowBound97 _rows)) rfl

theorem ban675_n676 (_rows : Prices q) : hit675 q → ¬ hit676 q → False :=
  fun h675 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (down676 h676)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban675_n757 (_rows : Prices q) : hit675 q → ¬ hit757 q → False :=
  fun h675 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down757 h757)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban675_n1513 (_rows : Prices q) : hit675 q → ¬ hit1513 q → False :=
  fun h675 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down1513 h1513)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban674_n676 (_rows : Prices q) : hit674 q → ¬ hit676 q → False :=
  fun h674 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down676 h676)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban674_n757 (_rows : Prices q) : hit674 q → ¬ hit757 q → False :=
  fun h674 h757 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down757 h757)) (rowBound97 _rows)) rfl

theorem ban673_n676 (_rows : Prices q) : hit673 q → ¬ hit676 q → False :=
  fun h673 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (down676 h676)) (rowBound115 _rows)) (rowBound129 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban673_n733 (_rows : Prices q) : hit673 q → ¬ hit733 q → False :=
  fun h673 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down733 h733)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban673_n757 (_rows : Prices q) : hit673 q → ¬ hit757 q → False :=
  fun h673 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down757 h757)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban673_n1512 (_rows : Prices q) : hit673 q → ¬ hit1512 q → False :=
  fun h673 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down1512 h1512)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban672_n676 (_rows : Prices q) : hit672 q → ¬ hit676 q → False :=
  fun h672 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down676 h676)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban672_n726 (_rows : Prices q) : hit672 q → ¬ hit726 q → False :=
  fun h672 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down726 h726)) (rowBound130 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban672_n749 (_rows : Prices q) : hit672 q → ¬ hit749 q → False :=
  fun h672 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down749 h749)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban671_n676 (_rows : Prices q) : hit671 q → ¬ hit676 q → False :=
  fun h671 h676 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down676 h676)) (rowBound130 _rows)) rfl

theorem ban670_n676 (_rows : Prices q) : hit670 q → ¬ hit676 q → False :=
  fun h670 h676 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down676 h676)) (rowBound129 _rows)) rfl

theorem ban669_n676 (_rows : Prices q) : hit669 q → ¬ hit676 q → False :=
  fun h669 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down676 h676)) (rowBound110 _rows)) (rowBound67 _rows)) rfl

theorem ban669_n733 (_rows : Prices q) : hit669 q → ¬ hit733 q → False :=
  fun h669 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down733 h733)) (rowBound130 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban669_n749 (_rows : Prices q) : hit669 q → ¬ hit749 q → False :=
  fun h669 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down749 h749)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban669_n1176 (_rows : Prices q) : hit669 q → ¬ hit1176 q → False :=
  fun h669 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down1176 h1176)) (rowBound114 _rows)) (rowBound68 _rows)) rfl

theorem ban668_n676 (_rows : Prices q) : hit668 q → ¬ hit676 q → False :=
  fun h668 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down676 h676)) (rowBound107 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban667_n503 (_rows : Prices q) : hit667 q → ¬ hit503 q → False :=
  fun h667 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down503 h503)) (rowBound79 _rows)) (rowBound103 _rows)) rfl

theorem ban667_n676 (_rows : Prices q) : hit667 q → ¬ hit676 q → False :=
  fun h667 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down676 h676)) (rowBound107 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban667_n726 (_rows : Prices q) : hit667 q → ¬ hit726 q → False :=
  fun h667 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down726 h726)) (rowBound130 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban667_n733 (_rows : Prices q) : hit667 q → ¬ hit733 q → False :=
  fun h667 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down733 h733)) (rowBound130 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound103 _rows)) rfl

theorem ban667_n749 (_rows : Prices q) : hit667 q → ¬ hit749 q → False :=
  fun h667 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down749 h749)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound97 _rows)) rfl

theorem ban667_n1176 (_rows : Prices q) : hit667 q → ¬ hit1176 q → False :=
  fun h667 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1176 h1176)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban667_n1504 (_rows : Prices q) : hit667 q → ¬ hit1504 q → False :=
  fun h667 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1504 h1504)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban667_n1524 (_rows : Prices q) : hit667 q → ¬ hit1524 q → False :=
  fun h667 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1524 h1524)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban666_n676 (_rows : Prices q) : hit666 q → ¬ hit676 q → False :=
  fun h666 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down676 h676)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban665_817_1540 (_rows : Prices q) : hit665 q → hit817 q → hit1540 q → False :=
  fun h665 h817 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up817 h817))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban665_815_992_1540 (_rows : Prices q) : hit665 q → hit815 q → hit992 q → hit1540 q → False :=
  fun h665 h815 h992 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up815 h815))) (Strict.weak (up992 h992))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban665_811_1485_1540 (_rows : Prices q) : hit665 q → hit811 q → hit1485 q → hit1540 q → False :=
  fun h665 h811 h1485 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up811 h811))) (Strict.weak (up1485 h1485))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban662_n733 (_rows : Prices q) : hit662 q → ¬ hit733 q → False :=
  fun h662 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down733 h733)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban659_n665 (_rows : Prices q) : hit659 q → ¬ hit665 q → False :=
  fun h659 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down665 h665)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban657_n665 (_rows : Prices q) : hit657 q → ¬ hit665 q → False :=
  fun h657 h665 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down665 h665)) (rowBound117 _rows)) rfl

theorem ban656_n665 (_rows : Prices q) : hit656 q → ¬ hit665 q → False :=
  fun h656 h665 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down665 h665)) (rowBound115 _rows)) rfl

theorem ban655_n733 (_rows : Prices q) : hit655 q → ¬ hit733 q → False :=
  fun h655 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down733 h733)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban654_1498 (_rows : Prices q) : hit654 q → hit1498 q → False :=
  fun h654 h1498 => Strict.close (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1498 h1498))) (rowBound83 _rows)) rfl

theorem ban654_1309_1500 (_rows : Prices q) : hit654 q → hit1309 q → hit1500 q → False :=
  fun h654 h1309 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1309 h1309))) (Strict.weak (up1500 h1500))) (rowBound96 _rows)) rfl

theorem ban654_1281_1499 (_rows : Prices q) : hit654 q → hit1281 q → hit1499 q → False :=
  fun h654 h1281 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1281 h1281))) (Strict.weak (up1499 h1499))) (rowBound96 _rows)) rfl

theorem ban654_1115_1266 (_rows : Prices q) : hit654 q → hit1115 q → hit1266 q → False :=
  fun h654 h1115 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1115 h1115))) (Strict.weak (up1266 h1266))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban654_1115_1265 (_rows : Prices q) : hit654 q → hit1115 q → hit1265 q → False :=
  fun h654 h1115 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1265 h1265))) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban654_873_1057 (_rows : Prices q) : hit654 q → hit873 q → hit1057 q → False :=
  fun h654 h873 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up873 h873))) (Strict.weak (up1057 h1057))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban654_862 (_rows : Prices q) : hit654 q → hit862 q → False :=
  fun h654 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up862 h862))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban654_855_1474 (_rows : Prices q) : hit654 q → hit855 q → hit1474 q → False :=
  fun h654 h855 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up855 h855))) (Strict.weak (up1474 h1474))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban654_853_1455 (_rows : Prices q) : hit654 q → hit853 q → hit1455 q → False :=
  fun h654 h853 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up853 h853))) (Strict.weak (up1455 h1455))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban654_783_1495_1556 (_rows : Prices q) : hit654 q → hit783 q → hit1495 q → hit1556 q → False :=
  fun h654 h783 h1495 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up783 h783))) (Strict.weak (up1495 h1495))) (Strict.weak (up1556 h1556))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) rfl

theorem ban654_n636 (_rows : Prices q) : hit654 q → ¬ hit636 q → False :=
  fun h654 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (down636 h636)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban651_n654 (_rows : Prices q) : hit651 q → ¬ hit654 q → False :=
  fun h651 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down654 h654)) (rowBound122 _rows)) (rowBound72 _rows)) rfl

theorem ban648_n654 (_rows : Prices q) : hit648 q → ¬ hit654 q → False :=
  fun h648 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down654 h654)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban647_n654 (_rows : Prices q) : hit647 q → ¬ hit654 q → False :=
  fun h647 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down654 h654)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban646_n654 (_rows : Prices q) : hit646 q → ¬ hit654 q → False :=
  fun h646 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down654 h654)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban645_n654 (_rows : Prices q) : hit645 q → ¬ hit654 q → False :=
  fun h645 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down654 h654)) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban643_n654 (_rows : Prices q) : hit643 q → ¬ hit654 q → False :=
  fun h643 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (down654 h654)) (down654 h654)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban643_n676 (_rows : Prices q) : hit643 q → ¬ hit676 q → False :=
  fun h643 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down676 h676)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban642_1442 (_rows : Prices q) : hit642 q → hit1442 q → False :=
  fun h642 h1442 => Strict.close (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1442 h1442))) (rowBound99 _rows)) rfl

theorem ban642_840_1455 (_rows : Prices q) : hit642 q → hit840 q → hit1455 q → False :=
  fun h642 h840 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up840 h840))) (Strict.weak (up1455 h1455))) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban642_n601 (_rows : Prices q) : hit642 q → ¬ hit601 q → False :=
  fun h642 h601 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down601 h601)) (rowBound122 _rows)) rfl

theorem ban641_1179 (_rows : Prices q) : hit641 q → hit1179 q → False :=
  fun h641 h1179 => Strict.close (Strict.combine (up641 h641) (Strict.weak (up1179 h1179))) rfl

theorem ban641_1103_1190 (_rows : Prices q) : hit641 q → hit1103 q → hit1190 q → False :=
  fun h641 h1103 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1103 h1103))) (Strict.weak (up1190 h1190))) (rowBound72 _rows)) rfl

theorem ban641_1103_1186 (_rows : Prices q) : hit641 q → hit1103 q → hit1186 q → False :=
  fun h641 h1103 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1103 h1103))) (Strict.weak (up1186 h1186))) (rowBound102 _rows)) rfl

theorem ban641_1103_1185 (_rows : Prices q) : hit641 q → hit1103 q → hit1185 q → False :=
  fun h641 h1103 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1103 h1103))) (Strict.weak (up1185 h1185))) (rowBound103 _rows)) rfl

theorem ban641_1066_1442 (_rows : Prices q) : hit641 q → hit1066 q → hit1442 q → False :=
  fun h641 h1066 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1066 h1066))) (Strict.weak (up1442 h1442))) (rowBound72 _rows)) rfl

theorem ban640_862_1101 (_rows : Prices q) : hit640 q → hit862 q → hit1101 q → False :=
  fun h640 h862 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up862 h862))) (Strict.weak (up1101 h1101))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban639_1105_1179 (_rows : Prices q) : hit639 q → hit1105 q → hit1179 q → False :=
  fun h639 h1105 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1105 h1105))) (Strict.weak (up1179 h1179))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) rfl

theorem ban639_1103 (_rows : Prices q) : hit639 q → hit1103 q → False :=
  fun h639 h1103 => Strict.close (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1103 h1103))) (rowBound102 _rows)) rfl

theorem ban639_840_1106 (_rows : Prices q) : hit639 q → hit840 q → hit1106 q → False :=
  fun h639 h840 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up840 h840))) (Strict.weak (up1106 h1106))) (rowBound71 _rows)) (rowBound102 _rows)) rfl

theorem ban639_840_873_1104 (_rows : Prices q) : hit639 q → hit840 q → hit873 q → hit1104 q → False :=
  fun h639 h840 h873 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up840 h840))) (Strict.weak (up873 h873))) (Strict.weak (up1104 h1104))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban639_n733 (_rows : Prices q) : hit639 q → ¬ hit733 q → False :=
  fun h639 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down733 h733)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban638_1106_1229 (_rows : Prices q) : hit638 q → hit1106 q → hit1229 q → False :=
  fun h638 h1106 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1106 h1106))) (Strict.weak (up1229 h1229))) (rowBound103 _rows)) rfl

theorem ban638_1105_1179 (_rows : Prices q) : hit638 q → hit1105 q → hit1179 q → False :=
  fun h638 h1105 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1105 h1105))) (Strict.weak (up1179 h1179))) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban638_1103 (_rows : Prices q) : hit638 q → hit1103 q → False :=
  fun h638 h1103 => Strict.close (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1103 h1103))) (rowBound103 _rows)) rfl

theorem ban638_873_1107_1194 (_rows : Prices q) : hit638 q → hit873 q → hit1107 q → hit1194 q → False :=
  fun h638 h873 h1107 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up873 h873))) (Strict.weak (up1107 h1107))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban638_862_873_1104 (_rows : Prices q) : hit638 q → hit862 q → hit873 q → hit1104 q → False :=
  fun h638 h862 h873 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up862 h862))) (Strict.weak (up873 h873))) (Strict.weak (up1104 h1104))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban638_840_1105 (_rows : Prices q) : hit638 q → hit840 q → hit1105 q → False :=
  fun h638 h840 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up840 h840))) (Strict.weak (up1105 h1105))) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban638_n676 (_rows : Prices q) : hit638 q → ¬ hit676 q → False :=
  fun h638 h676 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down676 h676)) (rowBound122 _rows)) rfl

theorem ban638_n759 (_rows : Prices q) : hit638 q → ¬ hit759 q → False :=
  fun h638 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down759 h759)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban637_966_1080_1185 (_rows : Prices q) : hit637 q → hit966 q → hit1080 q → hit1185 q → False :=
  fun h637 h966 h1080 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up966 h966))) (Strict.weak (up1080 h1080))) (Strict.weak (up1185 h1185))) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban637_873_1179 (_rows : Prices q) : hit637 q → hit873 q → hit1179 q → False :=
  fun h637 h873 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up873 h873))) (Strict.weak (up1179 h1179))) (rowBound96 _rows)) rfl

theorem ban636_854_1442 (_rows : Prices q) : hit636 q → hit854 q → hit1442 q → False :=
  fun h636 h854 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up854 h854))) (Strict.weak (up1442 h1442))) (rowBound102 _rows)) rfl

theorem ban636_853_1442 (_rows : Prices q) : hit636 q → hit853 q → hit1442 q → False :=
  fun h636 h853 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up853 h853))) (Strict.weak (up1442 h1442))) (rowBound103 _rows)) rfl

theorem ban636_841_1466_1551 (_rows : Prices q) : hit636 q → hit841 q → hit1466 q → hit1551 q → False :=
  fun h636 h841 h1466 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up841 h841))) (Strict.weak (up1466 h1466))) (Strict.weak (up1551 h1551))) rfl

theorem ban636_840 (_rows : Prices q) : hit636 q → hit840 q → False :=
  fun h636 h840 => Strict.close (Strict.combine (up636 h636) (Strict.weak (up840 h840))) rfl

theorem ban636_831_1179 (_rows : Prices q) : hit636 q → hit831 q → hit1179 q → False :=
  fun h636 h831 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up831 h831))) (Strict.weak (up1179 h1179))) (rowBound96 _rows)) rfl

theorem ban636_793_1069_1221_1495 (_rows : Prices q) : hit636 q → hit793 q → hit1069 q → hit1221 q → hit1495 q → False :=
  fun h636 h793 h1069 h1221 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up793 h793))) (Strict.weak (up1069 h1069))) (Strict.weak (up1221 h1221))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound77 _rows)) rfl

theorem ban634_1378_1498_1540 (_rows : Prices q) : hit634 q → hit1378 q → hit1498 q → hit1540 q → False :=
  fun h634 h1378 h1498 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1378 h1378))) (Strict.weak (up1498 h1498))) (Strict.weak (up1540 h1540))) rfl

theorem ban634_1359_1500 (_rows : Prices q) : hit634 q → hit1359 q → hit1500 q → False :=
  fun h634 h1359 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1359 h1359))) (Strict.weak (up1500 h1500))) (rowBound96 _rows)) rfl

theorem ban634_1331_1499 (_rows : Prices q) : hit634 q → hit1331 q → hit1499 q → False :=
  fun h634 h1331 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1331 h1331))) (Strict.weak (up1499 h1499))) (rowBound96 _rows)) rfl

theorem ban633_n733 (_rows : Prices q) : hit633 q → ¬ hit733 q → False :=
  fun h633 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down733 h733)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) rfl

theorem ban633_n1257 (_rows : Prices q) : hit633 q → ¬ hit1257 q → False :=
  fun h633 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1257 h1257)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban633_n1280 (_rows : Prices q) : hit633 q → ¬ hit1280 q → False :=
  fun h633 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1280 h1280)) (rowBound116 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban633_n1514 (_rows : Prices q) : hit633 q → ¬ hit1514 q → False :=
  fun h633 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1514 h1514)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban633_n1547 (_rows : Prices q) : hit633 q → ¬ hit1547 q → False :=
  fun h633 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1547 h1547)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban632_n634 (_rows : Prices q) : hit632 q → ¬ hit634 q → False :=
  fun h632 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down634 h634)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban632_n1257 (_rows : Prices q) : hit632 q → ¬ hit1257 q → False :=
  fun h632 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down1257 h1257)) (rowBound70 _rows)) (rowBound91 _rows)) rfl

theorem ban630_n524 (_rows : Prices q) : hit630 q → ¬ hit524 q → False :=
  fun h630 h524 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down524 h524)) (rowBound79 _rows)) rfl

theorem ban630_n749 (_rows : Prices q) : hit630 q → ¬ hit749 q → False :=
  fun h630 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down749 h749)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban630_n759 (_rows : Prices q) : hit630 q → ¬ hit759 q → False :=
  fun h630 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down759 h759)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) rfl

theorem ban630_n1257 (_rows : Prices q) : hit630 q → ¬ hit1257 q → False :=
  fun h630 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down1257 h1257)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban630_n1513 (_rows : Prices q) : hit630 q → ¬ hit1513 q → False :=
  fun h630 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down1513 h1513)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban629_n634 (_rows : Prices q) : hit629 q → ¬ hit634 q → False :=
  fun h629 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down634 h634)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban629_n728 (_rows : Prices q) : hit629 q → ¬ hit728 q → False :=
  fun h629 h728 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down728 h728)) (rowBound91 _rows)) rfl

theorem ban629_n1281 (_rows : Prices q) : hit629 q → ¬ hit1281 q → False :=
  fun h629 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down1281 h1281)) (rowBound122 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban628_n634 (_rows : Prices q) : hit628 q → ¬ hit634 q → False :=
  fun h628 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down634 h634)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban628_n749 (_rows : Prices q) : hit628 q → ¬ hit749 q → False :=
  fun h628 h749 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down749 h749)) (rowBound91 _rows)) rfl

theorem ban628_n759 (_rows : Prices q) : hit628 q → ¬ hit759 q → False :=
  fun h628 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down759 h759)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban627_n733 (_rows : Prices q) : hit627 q → ¬ hit733 q → False :=
  fun h627 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down733 h733)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound103 _rows)) rfl

theorem ban627_n749 (_rows : Prices q) : hit627 q → ¬ hit749 q → False :=
  fun h627 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down749 h749)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban627_n759 (_rows : Prices q) : hit627 q → ¬ hit759 q → False :=
  fun h627 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down759 h759)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) rfl

theorem ban627_n1277 (_rows : Prices q) : hit627 q → ¬ hit1277 q → False :=
  fun h627 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down1277 h1277)) (rowBound116 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban627_n1512 (_rows : Prices q) : hit627 q → ¬ hit1512 q → False :=
  fun h627 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down1512 h1512)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban626_n620 (_rows : Prices q) : hit626 q → ¬ hit620 q → False :=
  fun h626 h620 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down620 h620)) (rowBound72 _rows)) rfl

theorem ban626_n622 (_rows : Prices q) : hit626 q → ¬ hit622 q → False :=
  fun h626 h622 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down622 h622)) (rowBound97 _rows)) rfl

theorem ban626_n634 (_rows : Prices q) : hit626 q → ¬ hit634 q → False :=
  fun h626 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down634 h634)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban626_n733 (_rows : Prices q) : hit626 q → ¬ hit733 q → False :=
  fun h626 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down733 h733)) (rowBound130 _rows)) (rowBound85 _rows)) rfl

theorem ban626_n759 (_rows : Prices q) : hit626 q → ¬ hit759 q → False :=
  fun h626 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down759 h759)) (rowBound131 _rows)) (rowBound85 _rows)) rfl

theorem ban625_n634 (_rows : Prices q) : hit625 q → ¬ hit634 q → False :=
  fun h625 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (down634 h634)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban625_n733 (_rows : Prices q) : hit625 q → ¬ hit733 q → False :=
  fun h625 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down733 h733)) (rowBound130 _rows)) (rowBound73 _rows)) rfl

theorem ban625_n749 (_rows : Prices q) : hit625 q → ¬ hit749 q → False :=
  fun h625 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down749 h749)) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem ban625_n759 (_rows : Prices q) : hit625 q → ¬ hit759 q → False :=
  fun h625 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down759 h759)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban625_n1257 (_rows : Prices q) : hit625 q → ¬ hit1257 q → False :=
  fun h625 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down1257 h1257)) (rowBound129 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban625_n1281 (_rows : Prices q) : hit625 q → ¬ hit1281 q → False :=
  fun h625 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down1281 h1281)) (rowBound116 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban622_1359_1500 (_rows : Prices q) : hit622 q → hit1359 q → hit1500 q → False :=
  fun h622 h1359 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1359 h1359))) (Strict.weak (up1500 h1500))) (rowBound85 _rows)) rfl

theorem ban622_1331_1499 (_rows : Prices q) : hit622 q → hit1331 q → hit1499 q → False :=
  fun h622 h1331 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1331 h1331))) (Strict.weak (up1499 h1499))) (rowBound85 _rows)) rfl

theorem ban622_1115_1544 (_rows : Prices q) : hit622 q → hit1115 q → hit1544 q → False :=
  fun h622 h1115 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban621_n622 (_rows : Prices q) : hit621 q → ¬ hit622 q → False :=
  fun h621 h622 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down622 h622)) (rowBound100 _rows)) rfl

theorem ban621_n634 (_rows : Prices q) : hit621 q → ¬ hit634 q → False :=
  fun h621 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (down634 h634)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban621_n1281 (_rows : Prices q) : hit621 q → ¬ hit1281 q → False :=
  fun h621 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down1281 h1281)) (rowBound116 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban620_1359_1500 (_rows : Prices q) : hit620 q → hit1359 q → hit1500 q → False :=
  fun h620 h1359 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1359 h1359))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (rowBound122 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban620_1101_1499 (_rows : Prices q) : hit620 q → hit1101 q → hit1499 q → False :=
  fun h620 h1101 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1101 h1101))) (Strict.weak (up1499 h1499))) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban620_1101_1116 (_rows : Prices q) : hit620 q → hit1101 q → hit1116 q → False :=
  fun h620 h1101 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1101 h1101))) (Strict.weak (up1116 h1116))) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban620_783_1491 (_rows : Prices q) : hit620 q → hit783 q → hit1491 q → False :=
  fun h620 h783 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up783 h783))) (Strict.weak (up1491 h1491))) (rowBound85 _rows)) rfl

theorem ban620_776_1115 (_rows : Prices q) : hit620 q → hit776 q → hit1115 q → False :=
  fun h620 h776 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up776 h776))) (Strict.weak (up1115 h1115))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban619_n622 (_rows : Prices q) : hit619 q → ¬ hit622 q → False :=
  fun h619 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down622 h622)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban619_n634 (_rows : Prices q) : hit619 q → ¬ hit634 q → False :=
  fun h619 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down634 h634)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban618_n505 (_rows : Prices q) : hit618 q → ¬ hit505 q → False :=
  fun h618 h505 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down505 h505)) (rowBound79 _rows)) rfl

theorem ban618_n1504 (_rows : Prices q) : hit618 q → ¬ hit1504 q → False :=
  fun h618 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down1504 h1504)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban615_n634 (_rows : Prices q) : hit615 q → ¬ hit634 q → False :=
  fun h615 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down634 h634)) (rowBound106 _rows)) (rowBound67 _rows)) rfl

theorem ban615_n733 (_rows : Prices q) : hit615 q → ¬ hit733 q → False :=
  fun h615 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down733 h733)) (rowBound116 _rows)) (rowBound73 _rows)) rfl

theorem ban615_n749 (_rows : Prices q) : hit615 q → ¬ hit749 q → False :=
  fun h615 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down749 h749)) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban615_n759 (_rows : Prices q) : hit615 q → ¬ hit759 q → False :=
  fun h615 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down759 h759)) (rowBound117 _rows)) (rowBound73 _rows)) rfl

theorem ban615_n1257 (_rows : Prices q) : hit615 q → ¬ hit1257 q → False :=
  fun h615 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1257 h1257)) (rowBound115 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban615_n1281 (_rows : Prices q) : hit615 q → ¬ hit1281 q → False :=
  fun h615 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1281 h1281)) (rowBound116 _rows)) (rowBound67 _rows)) rfl

theorem ban614_1495_1530 (_rows : Prices q) : hit614 q → hit1495 q → hit1530 q → False :=
  fun h614 h1495 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1495 h1495))) (Strict.weak (up1530 h1530))) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban614_1493 (_rows : Prices q) : hit614 q → hit1493 q → False :=
  fun h614 h1493 => Strict.close (Strict.combine (up614 h614) (Strict.weak (up1493 h1493))) rfl

theorem ban614_1421_1495_1570 (_rows : Prices q) : hit614 q → hit1421 q → hit1495 q → hit1570 q → False :=
  fun h614 h1421 h1495 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1421 h1421))) (Strict.weak (up1495 h1495))) (Strict.weak (up1570 h1570))) (rowBound83 _rows)) rfl

theorem ban614_1359_1495_1556 (_rows : Prices q) : hit614 q → hit1359 q → hit1495 q → hit1556 q → False :=
  fun h614 h1359 h1495 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1359 h1359))) (Strict.weak (up1495 h1495))) (Strict.weak (up1556 h1556))) (rowBound83 _rows)) rfl

theorem ban614_1341_1495_1556 (_rows : Prices q) : hit614 q → hit1341 q → hit1495 q → hit1556 q → False :=
  fun h614 h1341 h1495 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1341 h1341))) (Strict.weak (up1495 h1495))) (Strict.weak (up1556 h1556))) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban614_1225_1495_1556 (_rows : Prices q) : hit614 q → hit1225 q → hit1495 q → hit1556 q → False :=
  fun h614 h1225 h1495 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1225 h1225))) (Strict.weak (up1495 h1495))) (Strict.weak (up1556 h1556))) (rowBound85 _rows)) rfl

theorem ban614_1224_1378_1495_1556 (_rows : Prices q) : hit614 q → hit1224 q → hit1378 q → hit1495 q → hit1556 q → False :=
  fun h614 h1224 h1378 h1495 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1224 h1224))) (Strict.weak (up1378 h1378))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1556 h1556))) (rowBound122 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban614_1176_1495 (_rows : Prices q) : hit614 q → hit1176 q → hit1495 q → False :=
  fun h614 h1176 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1176 h1176))) (Strict.weak (up1495 h1495))) (rowBound96 _rows)) rfl

theorem ban614_1113_1530 (_rows : Prices q) : hit614 q → hit1113 q → hit1530 q → False :=
  fun h614 h1113 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1113 h1113))) (Strict.weak (up1530 h1530))) (rowBound122 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban614_1113_1494_1556 (_rows : Prices q) : hit614 q → hit1113 q → hit1494 q → hit1556 q → False :=
  fun h614 h1113 h1494 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1113 h1113))) (Strict.weak (up1494 h1494))) (Strict.weak (up1556 h1556))) (rowBound122 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban614_1107_1221_1378_1495 (_rows : Prices q) : hit614 q → hit1107 q → hit1221 q → hit1378 q → hit1495 q → False :=
  fun h614 h1107 h1221 h1378 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1107 h1107))) (Strict.weak (up1221 h1221))) (Strict.weak (up1378 h1378))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban614_969_1500 (_rows : Prices q) : hit614 q → hit969 q → hit1500 q → False :=
  fun h614 h969 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up969 h969))) (Strict.weak (up1500 h1500))) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban614_854_1466_1524 (_rows : Prices q) : hit614 q → hit854 q → hit1466 q → hit1524 q → False :=
  fun h614 h854 h1466 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up854 h854))) (Strict.weak (up1466 h1466))) (Strict.weak (up1524 h1524))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban614_854_1441 (_rows : Prices q) : hit614 q → hit854 q → hit1441 q → False :=
  fun h614 h854 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up854 h854))) (Strict.weak (up1441 h1441))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban614_846_1394 (_rows : Prices q) : hit614 q → hit846 q → hit1394 q → False :=
  fun h614 h846 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up846 h846))) (Strict.weak (up1394 h1394))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban614_793_1495_1504 (_rows : Prices q) : hit614 q → hit793 q → hit1495 q → hit1504 q → False :=
  fun h614 h793 h1495 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up793 h793))) (Strict.weak (up1495 h1495))) (Strict.weak (up1504 h1504))) (rowBound101 _rows)) rfl

theorem ban614_724_1408_1499 (_rows : Prices q) : hit614 q → hit724 q → hit1408 q → hit1499 q → False :=
  fun h614 h724 h1408 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up724 h724))) (Strict.weak (up1408 h1408))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound83 _rows)) rfl

theorem ban614_676_862_1495 (_rows : Prices q) : hit614 q → hit676 q → hit862 q → hit1495 q → False :=
  fun h614 h676 h862 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up676 h676))) (Strict.weak (up862 h862))) (Strict.weak (up1495 h1495))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban614_620_1115_1495 (_rows : Prices q) : hit614 q → hit620 q → hit1115 q → hit1495 q → False :=
  fun h614 h620 h1115 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up620 h620))) (Strict.weak (up1115 h1115))) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban613_n614 (_rows : Prices q) : hit613 q → ¬ hit614 q → False :=
  fun h613 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down614 h614)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban613_n1044 (_rows : Prices q) : hit613 q → ¬ hit1044 q → False :=
  fun h613 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1044 h1044)) (rowBound117 _rows)) (rowBound68 _rows)) rfl

theorem ban612_n614 (_rows : Prices q) : hit612 q → ¬ hit614 q → False :=
  fun h612 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down614 h614)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban611_n614 (_rows : Prices q) : hit611 q → ¬ hit614 q → False :=
  fun h611 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down614 h614)) (rowBound116 _rows)) (rowBound71 _rows)) rfl

theorem ban610_n614 (_rows : Prices q) : hit610 q → ¬ hit614 q → False :=
  fun h610 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down614 h614)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban609_1495 (_rows : Prices q) : hit609 q → hit1495 q → False :=
  fun h609 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban609_n614 (_rows : Prices q) : hit609 q → ¬ hit614 q → False :=
  fun h609 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down614 h614)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban608_n614 (_rows : Prices q) : hit608 q → ¬ hit614 q → False :=
  fun h608 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down614 h614)) (rowBound115 _rows)) (rowBound71 _rows)) rfl

theorem ban607_n614 (_rows : Prices q) : hit607 q → ¬ hit614 q → False :=
  fun h607 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down614 h614)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban606_1421_1495 (_rows : Prices q) : hit606 q → hit1421 q → hit1495 q → False :=
  fun h606 h1421 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1421 h1421))) (Strict.weak (up1495 h1495))) (rowBound99 _rows)) rfl

theorem ban606_676_1495 (_rows : Prices q) : hit606 q → hit676 q → hit1495 q → False :=
  fun h606 h676 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound101 _rows)) rfl

theorem ban605_1176_1495 (_rows : Prices q) : hit605 q → hit1176 q → hit1495 q → False :=
  fun h605 h1176 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1176 h1176))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban605_884_1489 (_rows : Prices q) : hit605 q → hit884 q → hit1489 q → False :=
  fun h605 h884 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up884 h884))) (Strict.weak (up1489 h1489))) (rowBound72 _rows)) rfl

theorem ban604_n614 (_rows : Prices q) : hit604 q → ¬ hit614 q → False :=
  fun h604 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down614 h614)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban603_n614 (_rows : Prices q) : hit603 q → ¬ hit614 q → False :=
  fun h603 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down614 h614)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban602_n614 (_rows : Prices q) : hit602 q → ¬ hit614 q → False :=
  fun h602 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down614 h614)) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban601_1225_1495 (_rows : Prices q) : hit601 q → hit1225 q → hit1495 q → False :=
  fun h601 h1225 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up1225 h1225))) (Strict.weak (up1495 h1495))) (rowBound96 _rows)) rfl

theorem ban601_1211_1494 (_rows : Prices q) : hit601 q → hit1211 q → hit1494 q → False :=
  fun h601 h1211 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up1211 h1211))) (Strict.weak (up1494 h1494))) (rowBound96 _rows)) rfl

theorem ban601_1207_1494 (_rows : Prices q) : hit601 q → hit1207 q → hit1494 q → False :=
  fun h601 h1207 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up1207 h1207))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound122 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban601_1101_1494_1495_1556 (_rows : Prices q) : hit601 q → hit1101 q → hit1494 q → hit1495 q → hit1556 q → False :=
  fun h601 h1101 h1494 h1495 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up1101 h1101))) (Strict.weak (up1494 h1494))) (Strict.weak (up1495 h1495))) (Strict.weak (up1556 h1556))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban601_751_1495 (_rows : Prices q) : hit601 q → hit751 q → hit1495 q → False :=
  fun h601 h751 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up751 h751))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban601_750_1495 (_rows : Prices q) : hit601 q → hit750 q → hit1495 q → False :=
  fun h601 h750 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up750 h750))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban601_634_1101_1494_1495 (_rows : Prices q) : hit601 q → hit634 q → hit1101 q → hit1494 q → hit1495 q → False :=
  fun h601 h634 h1101 h1494 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up634 h634))) (Strict.weak (up1101 h1101))) (Strict.weak (up1494 h1494))) (Strict.weak (up1495 h1495))) (rowBound96 _rows)) rfl

theorem ban601_622_1101_1494_1495 (_rows : Prices q) : hit601 q → hit622 q → hit1101 q → hit1494 q → hit1495 q → False :=
  fun h601 h622 h1101 h1494 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up622 h622))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) rfl

theorem ban601_620_1101_1494_1495 (_rows : Prices q) : hit601 q → hit620 q → hit1101 q → hit1494 q → hit1495 q → False :=
  fun h601 h620 h1101 h1494 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up620 h620))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound83 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban600_n601 (_rows : Prices q) : hit600 q → ¬ hit601 q → False :=
  fun h600 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down601 h601)) (rowBound117 _rows)) (rowBound71 _rows)) rfl

theorem ban600_n733 (_rows : Prices q) : hit600 q → ¬ hit733 q → False :=
  fun h600 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down733 h733)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban600_n1018 (_rows : Prices q) : hit600 q → ¬ hit1018 q → False :=
  fun h600 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down1018 h1018)) (rowBound117 _rows)) (rowBound68 _rows)) rfl

theorem ban600_n1514 (_rows : Prices q) : hit600 q → ¬ hit1514 q → False :=
  fun h600 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down1514 h1514)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban599_n601 (_rows : Prices q) : hit599 q → ¬ hit601 q → False :=
  fun h599 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down601 h601)) (rowBound116 _rows)) (rowBound71 _rows)) rfl

theorem ban599_n676 (_rows : Prices q) : hit599 q → ¬ hit676 q → False :=
  fun h599 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down676 h676)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban599_n1018 (_rows : Prices q) : hit599 q → ¬ hit1018 q → False :=
  fun h599 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1018 h1018)) (rowBound116 _rows)) (rowBound68 _rows)) rfl

theorem ban599_n1513 (_rows : Prices q) : hit599 q → ¬ hit1513 q → False :=
  fun h599 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1513 h1513)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban598_n601 (_rows : Prices q) : hit598 q → ¬ hit601 q → False :=
  fun h598 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down601 h601)) (rowBound122 _rows)) (rowBound72 _rows)) rfl

theorem ban597_n601 (_rows : Prices q) : hit597 q → ¬ hit601 q → False :=
  fun h597 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down601 h601)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban596_n601 (_rows : Prices q) : hit596 q → ¬ hit601 q → False :=
  fun h596 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down601 h601)) (rowBound115 _rows)) (rowBound71 _rows)) rfl

theorem ban596_n654 (_rows : Prices q) : hit596 q → ¬ hit654 q → False :=
  fun h596 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down654 h654)) (rowBound129 _rows)) (rowBound72 _rows)) rfl

theorem ban596_n676 (_rows : Prices q) : hit596 q → ¬ hit676 q → False :=
  fun h596 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down676 h676)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban596_n1018 (_rows : Prices q) : hit596 q → ¬ hit1018 q → False :=
  fun h596 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down1018 h1018)) (rowBound115 _rows)) (rowBound68 _rows)) rfl

theorem ban595_n601 (_rows : Prices q) : hit595 q → ¬ hit601 q → False :=
  fun h595 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down601 h601)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban595_n747 (_rows : Prices q) : hit595 q → ¬ hit747 q → False :=
  fun h595 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down747 h747)) (rowBound131 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban595_n1000 (_rows : Prices q) : hit595 q → ¬ hit1000 q → False :=
  fun h595 h1000 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down1000 h1000)) (rowBound68 _rows)) rfl

theorem ban594_1305_1455_1495 (_rows : Prices q) : hit594 q → hit1305 q → hit1455 q → hit1495 q → False :=
  fun h594 h1305 h1455 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up1305 h1305))) (Strict.weak (up1455 h1455))) (Strict.weak (up1495 h1495))) (rowBound87 _rows)) rfl

theorem ban594_1225_1495_1543 (_rows : Prices q) : hit594 q → hit1225 q → hit1495 q → hit1543 q → False :=
  fun h594 h1225 h1495 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1543 h1543))) (rowBound122 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban594_1224_1331_1495 (_rows : Prices q) : hit594 q → hit1224 q → hit1331 q → hit1495 q → False :=
  fun h594 h1224 h1331 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1331 h1331))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban594_654_1113_1225 (_rows : Prices q) : hit594 q → hit654 q → hit1113 q → hit1225 q → False :=
  fun h594 h654 h1113 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up654 h654))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (rowBound122 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban593_n601 (_rows : Prices q) : hit593 q → ¬ hit601 q → False :=
  fun h593 h601 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down601 h601)) (rowBound130 _rows)) rfl

theorem ban592_1455_1494 (_rows : Prices q) : hit592 q → hit1455 q → hit1494 q → False :=
  fun h592 h1455 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up1455 h1455))) (Strict.weak (up1494 h1494))) (rowBound97 _rows)) rfl

theorem ban592_1113_1359_1548 (_rows : Prices q) : hit592 q → hit1113 q → hit1359 q → hit1548 q → False :=
  fun h592 h1113 h1359 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound122 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban591_1455_1495 (_rows : Prices q) : hit591 q → hit1455 q → hit1495 q → False :=
  fun h591 h1455 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up1455 h1455))) (Strict.weak (up1495 h1495))) (rowBound97 _rows)) rfl

theorem ban590_n601 (_rows : Prices q) : hit590 q → ¬ hit601 q → False :=
  fun h590 h601 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down601 h601)) (rowBound129 _rows)) rfl

theorem ban589_n601 (_rows : Prices q) : hit589 q → ¬ hit601 q → False :=
  fun h589 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down601 h601)) (rowBound110 _rows)) (rowBound67 _rows)) rfl

theorem ban589_n676 (_rows : Prices q) : hit589 q → ¬ hit676 q → False :=
  fun h589 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down676 h676)) (rowBound131 _rows)) (rowBound72 _rows)) rfl

theorem ban589_n1000 (_rows : Prices q) : hit589 q → ¬ hit1000 q → False :=
  fun h589 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down1000 h1000)) (rowBound70 _rows)) (rowBound97 _rows)) rfl

theorem ban588_n601 (_rows : Prices q) : hit588 q → ¬ hit601 q → False :=
  fun h588 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down601 h601)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban587_n601 (_rows : Prices q) : hit587 q → ¬ hit601 q → False :=
  fun h587 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down601 h601)) (rowBound106 _rows)) (rowBound67 _rows)) rfl

theorem ban587_n654 (_rows : Prices q) : hit587 q → ¬ hit654 q → False :=
  fun h587 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down654 h654)) (rowBound114 _rows)) (rowBound72 _rows)) rfl

theorem ban587_n676 (_rows : Prices q) : hit587 q → ¬ hit676 q → False :=
  fun h587 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down676 h676)) (rowBound117 _rows)) (rowBound72 _rows)) rfl

theorem ban586_1495_1508 (_rows : Prices q) : hit586 q → hit1495 q → hit1508 q → False :=
  fun h586 h1495 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1495 h1495))) (Strict.weak (up1508 h1508))) (rowBound107 _rows)) (rowBound68 _rows)) rfl

theorem ban586_1491 (_rows : Prices q) : hit586 q → hit1491 q → False :=
  fun h586 h1491 => Strict.close (Strict.combine (up586 h586) (Strict.weak (up1491 h1491))) rfl

theorem ban586_1280_1331_1499 (_rows : Prices q) : hit586 q → hit1280 q → hit1331 q → hit1499 q → False :=
  fun h586 h1280 h1331 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1280 h1280))) (Strict.weak (up1331 h1331))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban586_1105_1234_1495 (_rows : Prices q) : hit586 q → hit1105 q → hit1234 q → hit1495 q → False :=
  fun h586 h1105 h1234 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1105 h1105))) (Strict.weak (up1234 h1234))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban586_1080_1495_1504_1548 (_rows : Prices q) : hit586 q → hit1080 q → hit1495 q → hit1504 q → hit1548 q → False :=
  fun h586 h1080 h1495 h1504 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1495 h1495))) (Strict.weak (up1504 h1504))) (Strict.weak (up1548 h1548))) (rowBound83 _rows)) rfl

theorem ban586_1069_1525 (_rows : Prices q) : hit586 q → hit1069 q → hit1525 q → False :=
  fun h586 h1069 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1069 h1069))) (Strict.weak (up1525 h1525))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban586_1069_1495_1540 (_rows : Prices q) : hit586 q → hit1069 q → hit1495 q → hit1540 q → False :=
  fun h586 h1069 h1495 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1069 h1069))) (Strict.weak (up1495 h1495))) (Strict.weak (up1540 h1540))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban586_1000_1495 (_rows : Prices q) : hit586 q → hit1000 q → hit1495 q → False :=
  fun h586 h1000 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1000 h1000))) (Strict.weak (up1495 h1495))) (rowBound87 _rows)) rfl

theorem ban586_927_1156 (_rows : Prices q) : hit586 q → hit927 q → hit1156 q → False :=
  fun h586 h927 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up927 h927))) (Strict.weak (up1156 h1156))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban586_873_1069_1507 (_rows : Prices q) : hit586 q → hit873 q → hit1069 q → hit1507 q → False :=
  fun h586 h873 h1069 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up873 h873))) (Strict.weak (up1069 h1069))) (Strict.weak (up1507 h1507))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban586_801_1490_1507 (_rows : Prices q) : hit586 q → hit801 q → hit1490 q → hit1507 q → False :=
  fun h586 h801 h1490 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up801 h801))) (Strict.weak (up1490 h1490))) (Strict.weak (up1507 h1507))) rfl

theorem ban586_654_1069_1113 (_rows : Prices q) : hit586 q → hit654 q → hit1069 q → hit1113 q → False :=
  fun h586 h654 h1069 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up654 h654))) (Strict.weak (up1069 h1069))) (Strict.weak (up1113 h1113))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban586_636_1047_1495 (_rows : Prices q) : hit586 q → hit636 q → hit1047 q → hit1495 q → False :=
  fun h586 h636 h1047 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up636 h636))) (Strict.weak (up1047 h1047))) (Strict.weak (up1495 h1495))) rfl

theorem ban586_614_895_1050_1495 (_rows : Prices q) : hit586 q → hit614 q → hit895 q → hit1050 q → hit1495 q → False :=
  fun h586 h614 h895 h1050 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up614 h614))) (Strict.weak (up895 h895))) (Strict.weak (up1050 h1050))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban586_601_1052_1495 (_rows : Prices q) : hit586 q → hit601 q → hit1052 q → hit1495 q → False :=
  fun h586 h601 h1052 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (Strict.weak (up601 h601))) (Strict.weak (up1052 h1052))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban586_n759 (_rows : Prices q) : hit586 q → ¬ hit759 q → False :=
  fun h586 h759 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down759 h759)) (rowBound71 _rows)) rfl

theorem ban586_n1309 (_rows : Prices q) : hit586 q → ¬ hit1309 q → False :=
  fun h586 h1309 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down1309 h1309)) (rowBound68 _rows)) rfl

theorem ban585_n524 (_rows : Prices q) : hit585 q → ¬ hit524 q → False :=
  fun h585 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down524 h524)) (rowBound83 _rows)) (rowBound103 _rows)) rfl

theorem ban585_n559 (_rows : Prices q) : hit585 q → ¬ hit559 q → False :=
  fun h585 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down559 h559)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban585_n578 (_rows : Prices q) : hit585 q → ¬ hit578 q → False :=
  fun h585 h578 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down578 h578)) (rowBound97 _rows)) rfl

theorem ban585_n586 (_rows : Prices q) : hit585 q → ¬ hit586 q → False :=
  fun h585 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down586 h586)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban585_n747 (_rows : Prices q) : hit585 q → ¬ hit747 q → False :=
  fun h585 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down747 h747)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban585_n759 (_rows : Prices q) : hit585 q → ¬ hit759 q → False :=
  fun h585 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down759 h759)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban585_n793 (_rows : Prices q) : hit585 q → ¬ hit793 q → False :=
  fun h585 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down793 h793)) (rowBound122 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem ban585_n1143 (_rows : Prices q) : hit585 q → ¬ hit1143 q → False :=
  fun h585 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1143 h1143)) (rowBound70 _rows)) (rowBound103 _rows)) rfl

theorem ban585_n1359 (_rows : Prices q) : hit585 q → ¬ hit1359 q → False :=
  fun h585 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1359 h1359)) (rowBound130 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban585_n1570 (_rows : Prices q) : hit585 q → ¬ hit1570 q → False :=
  fun h585 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1570 h1570)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban584_n586 (_rows : Prices q) : hit584 q → ¬ hit586 q → False :=
  fun h584 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down586 h586)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban584_n757 (_rows : Prices q) : hit584 q → ¬ hit757 q → False :=
  fun h584 h757 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down757 h757)) (rowBound71 _rows)) rfl

theorem ban584_n759 (_rows : Prices q) : hit584 q → ¬ hit759 q → False :=
  fun h584 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down759 h759)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban584_n1309 (_rows : Prices q) : hit584 q → ¬ hit1309 q → False :=
  fun h584 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1309 h1309)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban583_n577 (_rows : Prices q) : hit583 q → ¬ hit577 q → False :=
  fun h583 h577 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down577 h577)) (rowBound97 _rows)) rfl

theorem ban583_n586 (_rows : Prices q) : hit583 q → ¬ hit586 q → False :=
  fun h583 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down586 h586)) (rowBound115 _rows)) (rowBound71 _rows)) rfl

theorem ban583_n733 (_rows : Prices q) : hit583 q → ¬ hit733 q → False :=
  fun h583 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down733 h733)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban583_n747 (_rows : Prices q) : hit583 q → ¬ hit747 q → False :=
  fun h583 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down747 h747)) (rowBound109 _rows)) (rowBound129 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban583_n759 (_rows : Prices q) : hit583 q → ¬ hit759 q → False :=
  fun h583 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (down759 h759)) (down759 h759)) (rowBound109 _rows)) (rowBound129 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) rfl

theorem ban583_n817 (_rows : Prices q) : hit583 q → ¬ hit817 q → False :=
  fun h583 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down817 h817)) (rowBound115 _rows)) (rowBound68 _rows)) (rowBound103 _rows)) rfl

theorem ban583_n1138 (_rows : Prices q) : hit583 q → ¬ hit1138 q → False :=
  fun h583 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down1138 h1138)) (rowBound70 _rows)) (rowBound103 _rows)) rfl

theorem ban583_n1277 (_rows : Prices q) : hit583 q → ¬ hit1277 q → False :=
  fun h583 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (down1277 h1277)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban583_n1359 (_rows : Prices q) : hit583 q → ¬ hit1359 q → False :=
  fun h583 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down1359 h1359)) (rowBound129 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban582_n586 (_rows : Prices q) : hit582 q → ¬ hit586 q → False :=
  fun h582 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down586 h586)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban582_n747 (_rows : Prices q) : hit582 q → ¬ hit747 q → False :=
  fun h582 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down747 h747)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban582_n749 (_rows : Prices q) : hit582 q → ¬ hit749 q → False :=
  fun h582 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down749 h749)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban582_n759 (_rows : Prices q) : hit582 q → ¬ hit759 q → False :=
  fun h582 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down759 h759)) (rowBound127 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban582_n1305 (_rows : Prices q) : hit582 q → ¬ hit1305 q → False :=
  fun h582 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down1305 h1305)) (rowBound68 _rows)) (rowBound101 _rows)) rfl

theorem ban582_n1309 (_rows : Prices q) : hit582 q → ¬ hit1309 q → False :=
  fun h582 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down1309 h1309)) (rowBound127 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban581_n586 (_rows : Prices q) : hit581 q → ¬ hit586 q → False :=
  fun h581 h586 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down586 h586)) (rowBound130 _rows)) rfl

theorem ban581_n754 (_rows : Prices q) : hit581 q → ¬ hit754 q → False :=
  fun h581 h754 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down754 h754)) (rowBound71 _rows)) rfl

theorem ban581_n759 (_rows : Prices q) : hit581 q → ¬ hit759 q → False :=
  fun h581 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down759 h759)) (rowBound130 _rows)) (rowBound71 _rows)) rfl

theorem ban580_n586 (_rows : Prices q) : hit580 q → ¬ hit586 q → False :=
  fun h580 h586 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down586 h586)) (rowBound129 _rows)) rfl

theorem ban580_n759 (_rows : Prices q) : hit580 q → ¬ hit759 q → False :=
  fun h580 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down759 h759)) (down759 h759)) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban580_n1305 (_rows : Prices q) : hit580 q → ¬ hit1305 q → False :=
  fun h580 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1305 h1305)) (rowBound70 _rows)) (rowBound97 _rows)) rfl

theorem ban580_n1309 (_rows : Prices q) : hit580 q → ¬ hit1309 q → False :=
  fun h580 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1309 h1309)) (rowBound129 _rows)) (rowBound68 _rows)) rfl

theorem ban578_1069_1101_1495 (_rows : Prices q) : hit578 q → hit1069 q → hit1101 q → hit1495 q → False :=
  fun h578 h1069 h1101 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up1069 h1069))) (Strict.weak (up1101 h1101))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban578_992_1491 (_rows : Prices q) : hit578 q → hit992 q → hit1491 q → False :=
  fun h578 h992 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up992 h992))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound109 _rows)) rfl

theorem ban578_636_1069_1495 (_rows : Prices q) : hit578 q → hit636 q → hit1069 q → hit1495 q → False :=
  fun h578 h636 h1069 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up636 h636))) (Strict.weak (up1069 h1069))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban578_n759 (_rows : Prices q) : hit578 q → ¬ hit759 q → False :=
  fun h578 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down759 h759)) (down759 h759)) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban578_n1224 (_rows : Prices q) : hit578 q → ¬ hit1224 q → False :=
  fun h578 h1224 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down1224 h1224)) (rowBound70 _rows)) rfl

theorem ban577_1394_1490 (_rows : Prices q) : hit577 q → hit1394 q → hit1490 q → False :=
  fun h577 h1394 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1394 h1394))) (Strict.weak (up1490 h1490))) (rowBound103 _rows)) rfl

theorem ban577_1113_1542 (_rows : Prices q) : hit577 q → hit1113 q → hit1542 q → False :=
  fun h577 h1113 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1113 h1113))) (Strict.weak (up1542 h1542))) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) rfl

theorem ban577_906_1489_1491 (_rows : Prices q) : hit577 q → hit906 q → hit1489 q → hit1491 q → False :=
  fun h577 h906 h1489 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up906 h906))) (Strict.weak (up1489 h1489))) (Strict.weak (up1491 h1491))) (rowBound109 _rows)) rfl

theorem ban577_884_1491 (_rows : Prices q) : hit577 q → hit884 q → hit1491 q → False :=
  fun h577 h884 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up884 h884))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban577_793_1491 (_rows : Prices q) : hit577 q → hit793 q → hit1491 q → False :=
  fun h577 h793 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up793 h793))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound109 _rows)) (rowBound72 _rows)) rfl

theorem ban577_n759 (_rows : Prices q) : hit577 q → ¬ hit759 q → False :=
  fun h577 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down759 h759)) (down759 h759)) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban577_n1221 (_rows : Prices q) : hit577 q → ¬ hit1221 q → False :=
  fun h577 h1221 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down1221 h1221)) (rowBound70 _rows)) rfl

theorem ban577_n1305 (_rows : Prices q) : hit577 q → ¬ hit1305 q → False :=
  fun h577 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1305 h1305)) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban576_n586 (_rows : Prices q) : hit576 q → ¬ hit586 q → False :=
  fun h576 h586 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down586 h586)) (rowBound127 _rows)) rfl

theorem ban576_n749 (_rows : Prices q) : hit576 q → ¬ hit749 q → False :=
  fun h576 h749 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down749 h749)) (rowBound71 _rows)) rfl

theorem ban576_n759 (_rows : Prices q) : hit576 q → ¬ hit759 q → False :=
  fun h576 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down759 h759)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban576_n1305 (_rows : Prices q) : hit576 q → ¬ hit1305 q → False :=
  fun h576 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down1305 h1305)) (rowBound70 _rows)) (rowBound101 _rows)) rfl

theorem ban576_n1309 (_rows : Prices q) : hit576 q → ¬ hit1309 q → False :=
  fun h576 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down1309 h1309)) (rowBound127 _rows)) (rowBound68 _rows)) rfl

theorem ban573_n586 (_rows : Prices q) : hit573 q → ¬ hit586 q → False :=
  fun h573 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down586 h586)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban573_n759 (_rows : Prices q) : hit573 q → ¬ hit759 q → False :=
  fun h573 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down759 h759)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban572_n586 (_rows : Prices q) : hit572 q → ¬ hit586 q → False :=
  fun h572 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down586 h586)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban572_n759 (_rows : Prices q) : hit572 q → ¬ hit759 q → False :=
  fun h572 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down759 h759)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban570_1544 (_rows : Prices q) : hit570 q → hit1544 q → False :=
  fun h570 h1544 => Strict.close (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1544 h1544))) (rowBound68 _rows)) rfl

theorem ban570_1494_1517 (_rows : Prices q) : hit570 q → hit1494 q → hit1517 q → False :=
  fun h570 h1494 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1494 h1494))) (Strict.weak (up1517 h1517))) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban570_1490 (_rows : Prices q) : hit570 q → hit1490 q → False :=
  fun h570 h1490 => Strict.close (Strict.combine (up570 h570) (Strict.weak (up1490 h1490))) rfl

theorem ban570_1427_1494_1556 (_rows : Prices q) : hit570 q → hit1427 q → hit1494 q → hit1556 q → False :=
  fun h570 h1427 h1494 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1427 h1427))) (Strict.weak (up1494 h1494))) (Strict.weak (up1556 h1556))) (rowBound107 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) rfl

theorem ban570_n733 (_rows : Prices q) : hit570 q → ¬ hit733 q → False :=
  fun h570 h733 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down733 h733)) (rowBound71 _rows)) rfl

theorem ban570_n1408 (_rows : Prices q) : hit570 q → ¬ hit1408 q → False :=
  fun h570 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down1408 h1408)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban569_n570 (_rows : Prices q) : hit569 q → ¬ hit570 q → False :=
  fun h569 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down570 h570)) (rowBound117 _rows)) (rowBound71 _rows)) rfl

theorem ban569_n726 (_rows : Prices q) : hit569 q → ¬ hit726 q → False :=
  fun h569 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down726 h726)) (rowBound109 _rows)) (rowBound131 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban569_n733 (_rows : Prices q) : hit569 q → ¬ hit733 q → False :=
  fun h569 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (down733 h733)) (down733 h733)) (rowBound109 _rows)) (rowBound131 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban569_n1146 (_rows : Prices q) : hit569 q → ¬ hit1146 q → False :=
  fun h569 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down1146 h1146)) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban569_n1211 (_rows : Prices q) : hit569 q → ¬ hit1211 q → False :=
  fun h569 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down1211 h1211)) (rowBound131 _rows)) (rowBound68 _rows)) rfl

theorem ban569_n1280 (_rows : Prices q) : hit569 q → ¬ hit1280 q → False :=
  fun h569 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down1280 h1280)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban569_n1331 (_rows : Prices q) : hit569 q → ¬ hit1331 q → False :=
  fun h569 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down1331 h1331)) (rowBound131 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban569_n1394 (_rows : Prices q) : hit569 q → ¬ hit1394 q → False :=
  fun h569 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down1394 h1394)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban569_n1547 (_rows : Prices q) : hit569 q → ¬ hit1547 q → False :=
  fun h569 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down1547 h1547)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban569_n1573 (_rows : Prices q) : hit569 q → ¬ hit1573 q → False :=
  fun h569 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down1573 h1573)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban568_n564 (_rows : Prices q) : hit568 q → ¬ hit564 q → False :=
  fun h568 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (down564 h564)) (rowBound129 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban568_n570 (_rows : Prices q) : hit568 q → ¬ hit570 q → False :=
  fun h568 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down570 h570)) (rowBound115 _rows)) (rowBound71 _rows)) rfl

end Submission.Eleven.Fast1tinyaequiet
