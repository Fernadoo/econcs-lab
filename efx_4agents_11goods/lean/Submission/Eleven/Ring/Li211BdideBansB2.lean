import Submission.Eleven.Ring.Li211BdideRelations0
import Submission.Eleven.Ring.Li211BdideRelations1
import Submission.Eleven.Ring.Li211BdideRelations2
import Submission.Eleven.Ring.Li211BdideRelations3
import Submission.Eleven.Ring.Li211BdideRelations4
import Submission.Eleven.Ring.Li211BdideRelations5
import Submission.Eleven.Ring.Li211BdideRelations6
import Submission.Eleven.Ring.Li211BdideRelations7
import Submission.Eleven.Ring.Li211BdideRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bdide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban816_848_1171 (_rows : Prices q) : hit816 q → hit848 q → hit1171 q → False :=
  fun h816 h848 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up1171 h1171))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban816_846 (_rows : Prices q) : hit816 q → hit846 q → False :=
  fun h816 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up846 h846))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban816_845_1348 (_rows : Prices q) : hit816 q → hit845 q → hit1348 q → False :=
  fun h816 h845 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up845 h845))) (Strict.weak (up1348 h1348))) (rowBound96 _rows)) rfl

theorem ban816_836 (_rows : Prices q) : hit816 q → hit836 q → False :=
  fun h816 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up836 h836))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban816_833_1275 (_rows : Prices q) : hit816 q → hit833 q → hit1275 q → False :=
  fun h816 h833 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up833 h833))) (Strict.weak (up1275 h1275))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban816_833_1032 (_rows : Prices q) : hit816 q → hit833 q → hit1032 q → False :=
  fun h816 h833 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up833 h833))) (Strict.weak (up1032 h1032))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban816_n808 (_rows : Prices q) : hit816 q → ¬ hit808 q → False :=
  fun h816 h808 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down808 h808)) (rowBound103 _rows)) rfl

theorem ban816_n819 (_rows : Prices q) : hit816 q → ¬ hit819 q → False :=
  fun h816 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down819 h819)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban816_n822 (_rows : Prices q) : hit816 q → ¬ hit822 q → False :=
  fun h816 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down822 h822)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban816_n828 (_rows : Prices q) : hit816 q → ¬ hit828 q → False :=
  fun h816 h828 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down828 h828)) (rowBound88 _rows)) rfl

theorem ban816_n1070 (_rows : Prices q) : hit816 q → ¬ hit1070 q → False :=
  fun h816 h1070 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down1070 h1070)) (rowBound56 _rows)) rfl

theorem ban815_873_994 (_rows : Prices q) : hit815 q → hit873 q → hit994 q → False :=
  fun h815 h873 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up873 h873))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban815_849 (_rows : Prices q) : hit815 q → hit849 q → False :=
  fun h815 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up849 h849))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban815_834 (_rows : Prices q) : hit815 q → hit834 q → False :=
  fun h815 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up834 h834))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban815_833_979_1245 (_rows : Prices q) : hit815 q → hit833 q → hit979 q → hit1245 q → False :=
  fun h815 h833 h979 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up833 h833))) (Strict.weak (up979 h979))) (Strict.weak (up1245 h1245))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban815_n806 (_rows : Prices q) : hit815 q → ¬ hit806 q → False :=
  fun h815 h806 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down806 h806)) (rowBound103 _rows)) rfl

theorem ban815_n819 (_rows : Prices q) : hit815 q → ¬ hit819 q → False :=
  fun h815 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down819 h819)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban815_n826 (_rows : Prices q) : hit815 q → ¬ hit826 q → False :=
  fun h815 h826 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down826 h826)) (rowBound88 _rows)) rfl

theorem ban815_n1069 (_rows : Prices q) : hit815 q → ¬ hit1069 q → False :=
  fun h815 h1069 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down1069 h1069)) (rowBound56 _rows)) rfl

theorem ban815_n1250 (_rows : Prices q) : hit815 q → ¬ hit1250 q → False :=
  fun h815 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (down1250 h1250)) (rowBound103 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban814_992 (_rows : Prices q) : hit814 q → hit992 q → False :=
  fun h814 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up992 h992))) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban814_n775 (_rows : Prices q) : hit814 q → ¬ hit775 q → False :=
  fun h814 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down775 h775)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban814_n793 (_rows : Prices q) : hit814 q → ¬ hit793 q → False :=
  fun h814 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (down793 h793)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem ban814_n802 (_rows : Prices q) : hit814 q → ¬ hit802 q → False :=
  fun h814 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down802 h802)) (rowBound103 _rows)) (rowBound75 _rows)) rfl

theorem ban814_n819 (_rows : Prices q) : hit814 q → ¬ hit819 q → False :=
  fun h814 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down819 h819)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban814_n1068 (_rows : Prices q) : hit814 q → ¬ hit1068 q → False :=
  fun h814 h1068 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down1068 h1068)) (rowBound56 _rows)) rfl

theorem ban814_n1209 (_rows : Prices q) : hit814 q → ¬ hit1209 q → False :=
  fun h814 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1209 h1209)) (rowBound103 _rows)) (rowBound57 _rows)) rfl

theorem ban813_1097 (_rows : Prices q) : hit813 q → hit1097 q → False :=
  fun h813 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1097 h1097))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem ban813_933_992 (_rows : Prices q) : hit813 q → hit933 q → hit992 q → False :=
  fun h813 h933 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up933 h933))) (Strict.weak (up992 h992))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban813_n789 (_rows : Prices q) : hit813 q → ¬ hit789 q → False :=
  fun h813 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (down789 h789)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban813_n804 (_rows : Prices q) : hit813 q → ¬ hit804 q → False :=
  fun h813 h804 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down804 h804)) (rowBound103 _rows)) rfl

theorem ban813_n819 (_rows : Prices q) : hit813 q → ¬ hit819 q → False :=
  fun h813 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down819 h819)) (rowBound90 _rows)) (rowBound60 _rows)) rfl

theorem ban813_n1067 (_rows : Prices q) : hit813 q → ¬ hit1067 q → False :=
  fun h813 h1067 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down1067 h1067)) (rowBound56 _rows)) rfl

theorem ban813_n1196 (_rows : Prices q) : hit813 q → ¬ hit1196 q → False :=
  fun h813 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1196 h1196)) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban813_n1336 (_rows : Prices q) : hit813 q → ¬ hit1336 q → False :=
  fun h813 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (down1336 h1336)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban812_852 (_rows : Prices q) : hit812 q → hit852 q → False :=
  fun h812 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up852 h852))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban812_n744 (_rows : Prices q) : hit812 q → ¬ hit744 q → False :=
  fun h812 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down744 h744)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban812_n800 (_rows : Prices q) : hit812 q → ¬ hit800 q → False :=
  fun h812 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down800 h800)) (rowBound103 _rows)) (rowBound60 _rows)) rfl

theorem ban812_n802 (_rows : Prices q) : hit812 q → ¬ hit802 q → False :=
  fun h812 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down802 h802)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban812_n819 (_rows : Prices q) : hit812 q → ¬ hit819 q → False :=
  fun h812 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down819 h819)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban812_n820 (_rows : Prices q) : hit812 q → ¬ hit820 q → False :=
  fun h812 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down820 h820)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban812_n1054 (_rows : Prices q) : hit812 q → ¬ hit1054 q → False :=
  fun h812 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down1054 h1054)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound56 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban812_n1066 (_rows : Prices q) : hit812 q → ¬ hit1066 q → False :=
  fun h812 h1066 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down1066 h1066)) (rowBound56 _rows)) rfl

theorem ban812_n1145 (_rows : Prices q) : hit812 q → ¬ hit1145 q → False :=
  fun h812 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1145 h1145)) (rowBound103 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban812_n1209 (_rows : Prices q) : hit812 q → ¬ hit1209 q → False :=
  fun h812 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1209 h1209)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban812_n1306 (_rows : Prices q) : hit812 q → ¬ hit1306 q → False :=
  fun h812 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down1306 h1306)) (rowBound103 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban811_944_1018_1221 (_rows : Prices q) : hit811 q → hit944 q → hit1018 q → hit1221 q → False :=
  fun h811 h944 h1018 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up944 h944))) (Strict.weak (up1018 h1018))) (Strict.weak (up1221 h1221))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban811_918 (_rows : Prices q) : hit811 q → hit918 q → False :=
  fun h811 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up918 h918))) (rowBound101 _rows)) (rowBound57 _rows)) rfl

theorem ban811_910_1109 (_rows : Prices q) : hit811 q → hit910 q → hit1109 q → False :=
  fun h811 h910 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up910 h910))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban811_871_978 (_rows : Prices q) : hit811 q → hit871 q → hit978 q → False :=
  fun h811 h871 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up871 h871))) (Strict.weak (up978 h978))) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban811_849 (_rows : Prices q) : hit811 q → hit849 q → False :=
  fun h811 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up849 h849))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban811_838 (_rows : Prices q) : hit811 q → hit838 q → False :=
  fun h811 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up838 h838))) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban811_835 (_rows : Prices q) : hit811 q → hit835 q → False :=
  fun h811 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up835 h835))) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban811_n799 (_rows : Prices q) : hit811 q → ¬ hit799 q → False :=
  fun h811 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down799 h799)) (rowBound103 _rows)) (rowBound60 _rows)) rfl

theorem ban811_n802 (_rows : Prices q) : hit811 q → ¬ hit802 q → False :=
  fun h811 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down802 h802)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban811_n819 (_rows : Prices q) : hit811 q → ¬ hit819 q → False :=
  fun h811 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down819 h819)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban811_n822 (_rows : Prices q) : hit811 q → ¬ hit822 q → False :=
  fun h811 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down822 h822)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban811_n1065 (_rows : Prices q) : hit811 q → ¬ hit1065 q → False :=
  fun h811 h1065 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down1065 h1065)) (rowBound56 _rows)) rfl

theorem ban811_n1246 (_rows : Prices q) : hit811 q → ¬ hit1246 q → False :=
  fun h811 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1246 h1246)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban809_938_1174 (_rows : Prices q) : hit809 q → hit938 q → hit1174 q → False :=
  fun h809 h938 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up938 h938))) (Strict.weak (up1174 h1174))) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban809_933 (_rows : Prices q) : hit809 q → hit933 q → False :=
  fun h809 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up933 h933))) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban809_848 (_rows : Prices q) : hit809 q → hit848 q → False :=
  fun h809 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up848 h848))) (rowBound54 _rows)) (rowBound91 _rows)) rfl

theorem ban809_835 (_rows : Prices q) : hit809 q → hit835 q → False :=
  fun h809 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up835 h835))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban809_n797 (_rows : Prices q) : hit809 q → ¬ hit797 q → False :=
  fun h809 h797 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down797 h797)) (rowBound103 _rows)) rfl

theorem ban809_n819 (_rows : Prices q) : hit809 q → ¬ hit819 q → False :=
  fun h809 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down819 h819)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban809_n822 (_rows : Prices q) : hit809 q → ¬ hit822 q → False :=
  fun h809 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down822 h822)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban809_n1064 (_rows : Prices q) : hit809 q → ¬ hit1064 q → False :=
  fun h809 h1064 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down1064 h1064)) (rowBound56 _rows)) rfl

theorem ban808_1176_1202 (_rows : Prices q) : hit808 q → hit1176 q → hit1202 q → False :=
  fun h808 h1176 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1176 h1176))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban808_1171_1202 (_rows : Prices q) : hit808 q → hit1171 q → hit1202 q → False :=
  fun h808 h1171 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up1171 h1171))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban808_1097 (_rows : Prices q) : hit808 q → hit1097 q → False :=
  fun h808 h1097 => Strict.close (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1097 h1097))) (rowBound84 _rows)) rfl

theorem ban808_1070_1174_1202 (_rows : Prices q) : hit808 q → hit1070 q → hit1174 q → hit1202 q → False :=
  fun h808 h1070 h1174 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1070 h1070))) (Strict.weak (up1174 h1174))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban808_1050_1139 (_rows : Prices q) : hit808 q → hit1050 q → hit1139 q → False :=
  fun h808 h1050 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1050 h1050))) (Strict.weak (up1139 h1139))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban808_968_1174 (_rows : Prices q) : hit808 q → hit968 q → hit1174 q → False :=
  fun h808 h968 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up968 h968))) (Strict.weak (up1174 h1174))) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban808_963_979_1141 (_rows : Prices q) : hit808 q → hit963 q → hit979 q → hit1141 q → False :=
  fun h808 h963 h979 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up963 h963))) (Strict.weak (up979 h979))) (Strict.weak (up1141 h1141))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban808_936_991 (_rows : Prices q) : hit808 q → hit936 q → hit991 q → False :=
  fun h808 h936 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban808_931_963_1045_1139 (_rows : Prices q) : hit808 q → hit931 q → hit963 q → hit1045 q → hit1139 q → False :=
  fun h808 h931 h963 h1045 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up931 h931))) (Strict.weak (up963 h963))) (Strict.weak (up1045 h1045))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban808_928_1171 (_rows : Prices q) : hit808 q → hit928 q → hit1171 q → False :=
  fun h808 h928 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up928 h928))) (Strict.weak (up1171 h1171))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban808_928_979_1139 (_rows : Prices q) : hit808 q → hit928 q → hit979 q → hit1139 q → False :=
  fun h808 h928 h979 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up928 h928))) (Strict.weak (up979 h979))) (Strict.weak (up1139 h1139))) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban808_924_1139 (_rows : Prices q) : hit808 q → hit924 q → hit1139 q → False :=
  fun h808 h924 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up924 h924))) (Strict.weak (up1139 h1139))) (rowBound96 _rows)) (rowBound55 _rows)) rfl

theorem ban808_923_979_1139 (_rows : Prices q) : hit808 q → hit923 q → hit979 q → hit1139 q → False :=
  fun h808 h923 h979 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up923 h923))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban808_922_1171 (_rows : Prices q) : hit808 q → hit922 q → hit1171 q → False :=
  fun h808 h922 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up922 h922))) (Strict.weak (up1171 h1171))) (rowBound96 _rows)) (rowBound55 _rows)) rfl

theorem ban808_918_1065_1109 (_rows : Prices q) : hit808 q → hit918 q → hit1065 q → hit1109 q → False :=
  fun h808 h918 h1065 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up918 h918))) (Strict.weak (up1065 h1065))) (Strict.weak (up1109 h1109))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban808_898_979_1109 (_rows : Prices q) : hit808 q → hit898 q → hit979 q → hit1109 q → False :=
  fun h808 h898 h979 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up898 h898))) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban808_893 (_rows : Prices q) : hit808 q → hit893 q → False :=
  fun h808 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up893 h893))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban808_871_978 (_rows : Prices q) : hit808 q → hit871 q → hit978 q → False :=
  fun h808 h871 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up871 h871))) (Strict.weak (up978 h978))) (rowBound96 _rows)) rfl

theorem ban808_852_1171_1304 (_rows : Prices q) : hit808 q → hit852 q → hit1171 q → hit1304 q → False :=
  fun h808 h852 h1171 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up852 h852))) (Strict.weak (up1171 h1171))) (Strict.weak (up1304 h1304))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban808_852_1142 (_rows : Prices q) : hit808 q → hit852 q → hit1142 q → False :=
  fun h808 h852 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up852 h852))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban808_852_1139_1314 (_rows : Prices q) : hit808 q → hit852 q → hit1139 q → hit1314 q → False :=
  fun h808 h852 h1139 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up852 h852))) (Strict.weak (up1139 h1139))) (Strict.weak (up1314 h1314))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban808_852_1138 (_rows : Prices q) : hit808 q → hit852 q → hit1138 q → False :=
  fun h808 h852 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up852 h852))) (Strict.weak (up1138 h1138))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound54 _rows)) rfl

theorem ban808_852_1137 (_rows : Prices q) : hit808 q → hit852 q → hit1137 q → False :=
  fun h808 h852 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up852 h852))) (Strict.weak (up1137 h1137))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban808_852_1136 (_rows : Prices q) : hit808 q → hit852 q → hit1136 q → False :=
  fun h808 h852 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up852 h852))) (Strict.weak (up1136 h1136))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban808_852_931_1139 (_rows : Prices q) : hit808 q → hit852 q → hit931 q → hit1139 q → False :=
  fun h808 h852 h931 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up852 h852))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban808_852_925_1139 (_rows : Prices q) : hit808 q → hit852 q → hit925 q → hit1139 q → False :=
  fun h808 h852 h925 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up852 h852))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban808_851_1171_1312 (_rows : Prices q) : hit808 q → hit851 q → hit1171 q → hit1312 q → False :=
  fun h808 h851 h1171 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up851 h851))) (Strict.weak (up1171 h1171))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban808_851_1142 (_rows : Prices q) : hit808 q → hit851 q → hit1142 q → False :=
  fun h808 h851 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up851 h851))) (Strict.weak (up1142 h1142))) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban808_851_1138 (_rows : Prices q) : hit808 q → hit851 q → hit1138 q → False :=
  fun h808 h851 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1138 h1138))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban808_851_1137 (_rows : Prices q) : hit808 q → hit851 q → hit1137 q → False :=
  fun h808 h851 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1137 h1137))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban808_851_1062_1139 (_rows : Prices q) : hit808 q → hit851 q → hit1062 q → hit1139 q → False :=
  fun h808 h851 h1062 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up851 h851))) (Strict.weak (up1062 h1062))) (Strict.weak (up1139 h1139))) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban808_851_1049_1139 (_rows : Prices q) : hit808 q → hit851 q → hit1049 q → hit1139 q → False :=
  fun h808 h851 h1049 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1049 h1049))) (Strict.weak (up1139 h1139))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban808_851_1047_1139 (_rows : Prices q) : hit808 q → hit851 q → hit1047 q → hit1139 q → False :=
  fun h808 h851 h1047 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1047 h1047))) (Strict.weak (up1139 h1139))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban808_851_1044_1139 (_rows : Prices q) : hit808 q → hit851 q → hit1044 q → hit1139 q → False :=
  fun h808 h851 h1044 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1044 h1044))) (Strict.weak (up1139 h1139))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban808_851_925_1139 (_rows : Prices q) : hit808 q → hit851 q → hit925 q → hit1139 q → False :=
  fun h808 h851 h925 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up851 h851))) (Strict.weak (up925 h925))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban808_846_1092 (_rows : Prices q) : hit808 q → hit846 q → hit1092 q → False :=
  fun h808 h846 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up846 h846))) (Strict.weak (up1092 h1092))) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban808_838_1032 (_rows : Prices q) : hit808 q → hit838 q → hit1032 q → False :=
  fun h808 h838 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up838 h838))) (Strict.weak (up1032 h1032))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban808_836 (_rows : Prices q) : hit808 q → hit836 q → False :=
  fun h808 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up836 h836))) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban808_829 (_rows : Prices q) : hit808 q → hit829 q → False :=
  fun h808 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up829 h829))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban807_968 (_rows : Prices q) : hit807 q → hit968 q → False :=
  fun h807 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up968 h968))) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban807_n794 (_rows : Prices q) : hit807 q → ¬ hit794 q → False :=
  fun h807 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (down794 h794)) (down794 h794)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban807_n1197 (_rows : Prices q) : hit807 q → ¬ hit1197 q → False :=
  fun h807 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1197 h1197)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban807_n1210 (_rows : Prices q) : hit807 q → ¬ hit1210 q → False :=
  fun h807 h1210 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down1210 h1210)) (rowBound57 _rows)) rfl

theorem ban806_1202 (_rows : Prices q) : hit806 q → hit1202 q → False :=
  fun h806 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1202 h1202))) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban806_920 (_rows : Prices q) : hit806 q → hit920 q → False :=
  fun h806 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up920 h920))) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban806_918 (_rows : Prices q) : hit806 q → hit918 q → False :=
  fun h806 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up918 h918))) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban806_916 (_rows : Prices q) : hit806 q → hit916 q → False :=
  fun h806 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up916 h916))) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban806_914 (_rows : Prices q) : hit806 q → hit914 q → False :=
  fun h806 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up914 h914))) (rowBound54 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban806_913 (_rows : Prices q) : hit806 q → hit913 q → False :=
  fun h806 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban806_910 (_rows : Prices q) : hit806 q → hit910 q → False :=
  fun h806 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up910 h910))) (rowBound100 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban806_871_978 (_rows : Prices q) : hit806 q → hit871 q → hit978 q → False :=
  fun h806 h871 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up978 h978))) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban806_849 (_rows : Prices q) : hit806 q → hit849 q → False :=
  fun h806 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up849 h849))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban806_845 (_rows : Prices q) : hit806 q → hit845 q → False :=
  fun h806 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up845 h845))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban806_838_1246 (_rows : Prices q) : hit806 q → hit838 q → hit1246 q → False :=
  fun h806 h838 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up838 h838))) (Strict.weak (up1246 h1246))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban806_835 (_rows : Prices q) : hit806 q → hit835 q → False :=
  fun h806 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up835 h835))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban806_830 (_rows : Prices q) : hit806 q → hit830 q → False :=
  fun h806 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up830 h830))) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban806_n753 (_rows : Prices q) : hit806 q → ¬ hit753 q → False :=
  fun h806 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down753 h753)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban805_n775 (_rows : Prices q) : hit805 q → ¬ hit775 q → False :=
  fun h805 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down775 h775)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban805_n793 (_rows : Prices q) : hit805 q → ¬ hit793 q → False :=
  fun h805 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down793 h793)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem ban805_n802 (_rows : Prices q) : hit805 q → ¬ hit802 q → False :=
  fun h805 h802 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down802 h802)) (rowBound75 _rows)) rfl

theorem ban805_n1209 (_rows : Prices q) : hit805 q → ¬ hit1209 q → False :=
  fun h805 h1209 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down1209 h1209)) (rowBound57 _rows)) rfl

theorem ban804_876 (_rows : Prices q) : hit804 q → hit876 q → False :=
  fun h804 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up876 h876))) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban804_n723 (_rows : Prices q) : hit804 q → ¬ hit723 q → False :=
  fun h804 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (down723 h723)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban804_n766 (_rows : Prices q) : hit804 q → ¬ hit766 q → False :=
  fun h804 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (down766 h766)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban804_n785 (_rows : Prices q) : hit804 q → ¬ hit785 q → False :=
  fun h804 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (down785 h785)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban804_n1196 (_rows : Prices q) : hit804 q → ¬ hit1196 q → False :=
  fun h804 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1196 h1196)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban804_n1208 (_rows : Prices q) : hit804 q → ¬ hit1208 q → False :=
  fun h804 h1208 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down1208 h1208)) (rowBound57 _rows)) rfl

theorem ban804_n1209 (_rows : Prices q) : hit804 q → ¬ hit1209 q → False :=
  fun h804 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1209 h1209)) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem ban803_n800 (_rows : Prices q) : hit803 q → ¬ hit800 q → False :=
  fun h803 h800 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down800 h800)) (rowBound60 _rows)) rfl

theorem ban803_n802 (_rows : Prices q) : hit803 q → ¬ hit802 q → False :=
  fun h803 h802 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down802 h802)) (rowBound61 _rows)) rfl

theorem ban803_n1054 (_rows : Prices q) : hit803 q → ¬ hit1054 q → False :=
  fun h803 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down1054 h1054)) (rowBound56 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban803_n1209 (_rows : Prices q) : hit803 q → ¬ hit1209 q → False :=
  fun h803 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1209 h1209)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban802_1109_1201 (_rows : Prices q) : hit802 q → hit1109 q → hit1201 q → False :=
  fun h802 h1109 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1109 h1109))) (Strict.weak (up1201 h1201))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban802_1097 (_rows : Prices q) : hit802 q → hit1097 q → False :=
  fun h802 h1097 => Strict.close (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1097 h1097))) (rowBound99 _rows)) rfl

theorem ban802_1088_1176_1202 (_rows : Prices q) : hit802 q → hit1088 q → hit1176 q → hit1202 q → False :=
  fun h802 h1088 h1176 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1088 h1088))) (Strict.weak (up1176 h1176))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban802_1088_1171_1202 (_rows : Prices q) : hit802 q → hit1088 q → hit1171 q → hit1202 q → False :=
  fun h802 h1088 h1171 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1171 h1171))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban802_1083_1202 (_rows : Prices q) : hit802 q → hit1083 q → hit1202 q → False :=
  fun h802 h1083 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1083 h1083))) (Strict.weak (up1202 h1202))) (rowBound93 _rows)) rfl

theorem ban802_1078 (_rows : Prices q) : hit802 q → hit1078 q → False :=
  fun h802 h1078 => Strict.close (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1078 h1078))) (rowBound56 _rows)) rfl

theorem ban802_1029_1109_1137_1313 (_rows : Prices q) : hit802 q → hit1029 q → hit1109 q → hit1137 q → hit1313 q → False :=
  fun h802 h1029 h1109 h1137 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1029 h1029))) (Strict.weak (up1109 h1109))) (Strict.weak (up1137 h1137))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban802_991_1202 (_rows : Prices q) : hit802 q → hit991 q → hit1202 q → False :=
  fun h802 h991 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up991 h991))) (Strict.weak (up1202 h1202))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban802_968_1174 (_rows : Prices q) : hit802 q → hit968 q → hit1174 q → False :=
  fun h802 h968 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up968 h968))) (Strict.weak (up1174 h1174))) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban802_968_1086 (_rows : Prices q) : hit802 q → hit968 q → hit1086 q → False :=
  fun h802 h968 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up968 h968))) (Strict.weak (up1086 h1086))) (rowBound57 _rows)) rfl

theorem ban802_936_991 (_rows : Prices q) : hit802 q → hit936 q → hit991 q → False :=
  fun h802 h936 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up936 h936))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound103 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban802_898_979_1109 (_rows : Prices q) : hit802 q → hit898 q → hit979 q → hit1109 q → False :=
  fun h802 h898 h979 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up898 h898))) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban802_852_1176 (_rows : Prices q) : hit802 q → hit852 q → hit1176 q → False :=
  fun h802 h852 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up852 h852))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban802_852_1171 (_rows : Prices q) : hit802 q → hit852 q → hit1171 q → False :=
  fun h802 h852 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up852 h852))) (Strict.weak (up1171 h1171))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban802_851_1176 (_rows : Prices q) : hit802 q → hit851 q → hit1176 q → False :=
  fun h802 h851 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up851 h851))) (Strict.weak (up1176 h1176))) (rowBound96 _rows)) (rowBound55 _rows)) rfl

theorem ban802_851_1171 (_rows : Prices q) : hit802 q → hit851 q → hit1171 q → False :=
  fun h802 h851 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1171 h1171))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban802_845_1291 (_rows : Prices q) : hit802 q → hit845 q → hit1291 q → False :=
  fun h802 h845 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up845 h845))) (Strict.weak (up1291 h1291))) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban802_836_1088 (_rows : Prices q) : hit802 q → hit836 q → hit1088 q → False :=
  fun h802 h836 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up836 h836))) (Strict.weak (up1088 h1088))) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban802_835_979_1029_1109 (_rows : Prices q) : hit802 q → hit835 q → hit979 q → hit1029 q → hit1109 q → False :=
  fun h802 h835 h979 h1029 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up835 h835))) (Strict.weak (up979 h979))) (Strict.weak (up1029 h1029))) (Strict.weak (up1109 h1109))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban802_835_862 (_rows : Prices q) : hit802 q → hit835 q → hit862 q → False :=
  fun h802 h835 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up835 h835))) (Strict.weak (up862 h862))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban802_829_1088 (_rows : Prices q) : hit802 q → hit829 q → hit1088 q → False :=
  fun h802 h829 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up829 h829))) (Strict.weak (up1088 h1088))) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban801_n799 (_rows : Prices q) : hit801 q → ¬ hit799 q → False :=
  fun h801 h799 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down799 h799)) (rowBound60 _rows)) rfl

theorem ban801_n802 (_rows : Prices q) : hit801 q → ¬ hit802 q → False :=
  fun h801 h802 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down802 h802)) (rowBound97 _rows)) rfl

theorem ban800_1097 (_rows : Prices q) : hit800 q → hit1097 q → False :=
  fun h800 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1097 h1097))) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban800_1096 (_rows : Prices q) : hit800 q → hit1096 q → False :=
  fun h800 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1096 h1096))) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban800_1088 (_rows : Prices q) : hit800 q → hit1088 q → False :=
  fun h800 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1088 h1088))) (rowBound96 _rows)) (rowBound56 _rows)) rfl

theorem ban800_1083_1345 (_rows : Prices q) : hit800 q → hit1083 q → hit1345 q → False :=
  fun h800 h1083 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1083 h1083))) (Strict.weak (up1345 h1345))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound56 _rows)) rfl

theorem ban800_1070_1086 (_rows : Prices q) : hit800 q → hit1070 q → hit1086 q → False :=
  fun h800 h1070 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1070 h1070))) (Strict.weak (up1086 h1086))) (rowBound96 _rows)) (rowBound54 _rows)) rfl

theorem ban800_1052_1083 (_rows : Prices q) : hit800 q → hit1052 q → hit1083 q → False :=
  fun h800 h1052 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1052 h1052))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban800_996 (_rows : Prices q) : hit800 q → hit996 q → False :=
  fun h800 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up996 h996))) (rowBound96 _rows)) (rowBound54 _rows)) rfl

theorem ban800_968_994 (_rows : Prices q) : hit800 q → hit968 q → hit994 q → False :=
  fun h800 h968 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban800_936_991 (_rows : Prices q) : hit800 q → hit936 q → hit991 q → False :=
  fun h800 h936 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up936 h936))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound103 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban800_904_1083 (_rows : Prices q) : hit800 q → hit904 q → hit1083 q → False :=
  fun h800 h904 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1083 h1083))) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban800_901_1083 (_rows : Prices q) : hit800 q → hit901 q → hit1083 q → False :=
  fun h800 h901 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up901 h901))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban800_870_991 (_rows : Prices q) : hit800 q → hit870 q → hit991 q → False :=
  fun h800 h870 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up870 h870))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound103 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban800_867 (_rows : Prices q) : hit800 q → hit867 q → False :=
  fun h800 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up867 h867))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban800_862 (_rows : Prices q) : hit800 q → hit862 q → False :=
  fun h800 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up862 h862))) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban800_859 (_rows : Prices q) : hit800 q → hit859 q → False :=
  fun h800 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up859 h859))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) rfl

theorem ban800_857 (_rows : Prices q) : hit800 q → hit857 q → False :=
  fun h800 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up857 h857))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban800_n775 (_rows : Prices q) : hit800 q → ¬ hit775 q → False :=
  fun h800 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down775 h775)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban800_n1145 (_rows : Prices q) : hit800 q → ¬ hit1145 q → False :=
  fun h800 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1145 h1145)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban799_1176_1202 (_rows : Prices q) : hit799 q → hit1176 q → hit1202 q → False :=
  fun h799 h1176 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban799_1171_1202 (_rows : Prices q) : hit799 q → hit1171 q → hit1202 q → False :=
  fun h799 h1171 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1171 h1171))) (Strict.weak (up1202 h1202))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban799_1097 (_rows : Prices q) : hit799 q → hit1097 q → False :=
  fun h799 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1097 h1097))) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban799_966_1174 (_rows : Prices q) : hit799 q → hit966 q → hit1174 q → False :=
  fun h799 h966 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up966 h966))) (Strict.weak (up1174 h1174))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban799_963_1174 (_rows : Prices q) : hit799 q → hit963 q → hit1174 q → False :=
  fun h799 h963 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban799_959_1083 (_rows : Prices q) : hit799 q → hit959 q → hit1083 q → False :=
  fun h799 h959 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban799_956_1174 (_rows : Prices q) : hit799 q → hit956 q → hit1174 q → False :=
  fun h799 h956 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up956 h956))) (Strict.weak (up1174 h1174))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) rfl

theorem ban799_936_991 (_rows : Prices q) : hit799 q → hit936 q → hit991 q → False :=
  fun h799 h936 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban799_852_1023 (_rows : Prices q) : hit799 q → hit852 q → hit1023 q → False :=
  fun h799 h852 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up852 h852))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) rfl

theorem ban799_846_1070 (_rows : Prices q) : hit799 q → hit846 q → hit1070 q → False :=
  fun h799 h846 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up846 h846))) (Strict.weak (up1070 h1070))) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban799_836 (_rows : Prices q) : hit799 q → hit836 q → False :=
  fun h799 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban799_829 (_rows : Prices q) : hit799 q → hit829 q → False :=
  fun h799 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up829 h829))) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban797_1176_1202 (_rows : Prices q) : hit797 q → hit1176 q → hit1202 q → False :=
  fun h797 h1176 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1176 h1176))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban797_1171_1202 (_rows : Prices q) : hit797 q → hit1171 q → hit1202 q → False :=
  fun h797 h1171 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1171 h1171))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban797_920_1083_1145 (_rows : Prices q) : hit797 q → hit920 q → hit1083 q → hit1145 q → False :=
  fun h797 h920 h1083 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up920 h920))) (Strict.weak (up1083 h1083))) (Strict.weak (up1145 h1145))) (rowBound96 _rows)) (rowBound67 _rows)) rfl

theorem ban797_916_991 (_rows : Prices q) : hit797 q → hit916 q → hit991 q → False :=
  fun h797 h916 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up916 h916))) (Strict.weak (up991 h991))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban797_914_991 (_rows : Prices q) : hit797 q → hit914 q → hit991 q → False :=
  fun h797 h914 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up914 h914))) (Strict.weak (up991 h991))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban797_910 (_rows : Prices q) : hit797 q → hit910 q → False :=
  fun h797 h910 => Strict.close (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up910 h910))) (rowBound101 _rows)) rfl

theorem ban797_871_978 (_rows : Prices q) : hit797 q → hit871 q → hit978 q → False :=
  fun h797 h871 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up871 h871))) (Strict.weak (up978 h978))) (rowBound86 _rows)) rfl

theorem ban797_849 (_rows : Prices q) : hit797 q → hit849 q → False :=
  fun h797 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up849 h849))) (rowBound96 _rows)) (rowBound54 _rows)) rfl

theorem ban797_845_1317 (_rows : Prices q) : hit797 q → hit845 q → hit1317 q → False :=
  fun h797 h845 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1317 h1317))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban797_845_908 (_rows : Prices q) : hit797 q → hit845 q → hit908 q → False :=
  fun h797 h845 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up845 h845))) (Strict.weak (up908 h908))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban797_845_862 (_rows : Prices q) : hit797 q → hit845 q → hit862 q → False :=
  fun h797 h845 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up845 h845))) (Strict.weak (up862 h862))) (rowBound103 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban797_836 (_rows : Prices q) : hit797 q → hit836 q → False :=
  fun h797 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up836 h836))) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban797_830 (_rows : Prices q) : hit797 q → hit830 q → False :=
  fun h797 h830 => Strict.close (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up830 h830))) (rowBound89 _rows)) rfl

theorem ban796_n1058 (_rows : Prices q) : hit796 q → ¬ hit1058 q → False :=
  fun h796 h1058 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down1058 h1058)) (rowBound56 _rows)) rfl

theorem ban795_1109 (_rows : Prices q) : hit795 q → hit1109 q → False :=
  fun h795 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1109 h1109))) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban794_1109 (_rows : Prices q) : hit794 q → hit1109 q → False :=
  fun h794 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban793_1171 (_rows : Prices q) : hit793 q → hit1171 q → False :=
  fun h793 h1171 => Strict.close (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1171 h1171))) (rowBound54 _rows)) rfl

theorem ban793_1109 (_rows : Prices q) : hit793 q → hit1109 q → False :=
  fun h793 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1109 h1109))) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban793_873_991_1208 (_rows : Prices q) : hit793 q → hit873 q → hit991 q → hit1208 q → False :=
  fun h793 h873 h991 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound54 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban792_1109 (_rows : Prices q) : hit792 q → hit1109 q → False :=
  fun h792 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1109 h1109))) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban792_1083 (_rows : Prices q) : hit792 q → hit1083 q → False :=
  fun h792 h1083 => Strict.close (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1083 h1083))) (rowBound54 _rows)) rfl

theorem ban791_n789 (_rows : Prices q) : hit791 q → ¬ hit789 q → False :=
  fun h791 h789 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down789 h789)) (rowBound55 _rows)) rfl

theorem ban790_n788 (_rows : Prices q) : hit790 q → ¬ hit788 q → False :=
  fun h790 h788 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down788 h788)) (rowBound55 _rows)) rfl

theorem ban788_944_1139 (_rows : Prices q) : hit788 q → hit944 q → hit1139 q → False :=
  fun h788 h944 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up944 h944))) (Strict.weak (up1139 h1139))) (rowBound96 _rows)) (rowBound56 _rows)) rfl

theorem ban788_900_1109 (_rows : Prices q) : hit788 q → hit900 q → hit1109 q → False :=
  fun h788 h900 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up900 h900))) (Strict.weak (up1109 h1109))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban788_895 (_rows : Prices q) : hit788 q → hit895 q → False :=
  fun h788 h895 => Strict.close (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up895 h895))) (rowBound54 _rows)) rfl

theorem ban788_885_1109 (_rows : Prices q) : hit788 q → hit885 q → hit1109 q → False :=
  fun h788 h885 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up885 h885))) (Strict.weak (up1109 h1109))) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban787_1109 (_rows : Prices q) : hit787 q → hit1109 q → False :=
  fun h787 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban786_895 (_rows : Prices q) : hit786 q → hit895 q → False :=
  fun h786 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up895 h895))) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban786_885_979_1109 (_rows : Prices q) : hit786 q → hit885 q → hit979 q → hit1109 q → False :=
  fun h786 h885 h979 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up885 h885))) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban786_862 (_rows : Prices q) : hit786 q → hit862 q → False :=
  fun h786 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up862 h862))) (rowBound97 _rows)) (rowBound56 _rows)) rfl

theorem ban786_857_1109 (_rows : Prices q) : hit786 q → hit857 q → hit1109 q → False :=
  fun h786 h857 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up1109 h1109))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban785_873_1097 (_rows : Prices q) : hit785 q → hit873 q → hit1097 q → False :=
  fun h785 h873 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up873 h873))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban785_873_991 (_rows : Prices q) : hit785 q → hit873 q → hit991 q → False :=
  fun h785 h873 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up873 h873))) (Strict.weak (up991 h991))) (rowBound54 _rows)) rfl

theorem ban784_1096 (_rows : Prices q) : hit784 q → hit1096 q → False :=
  fun h784 h1096 => Strict.close (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1096 h1096))) (rowBound84 _rows)) rfl

theorem ban784_1033_1109 (_rows : Prices q) : hit784 q → hit1033 q → hit1109 q → False :=
  fun h784 h1033 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1033 h1033))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban784_962 (_rows : Prices q) : hit784 q → hit962 q → False :=
  fun h784 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up962 h962))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban784_942 (_rows : Prices q) : hit784 q → hit942 q → False :=
  fun h784 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up942 h942))) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban784_933_1109 (_rows : Prices q) : hit784 q → hit933 q → hit1109 q → False :=
  fun h784 h933 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up933 h933))) (Strict.weak (up1109 h1109))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban784_896_979_1109 (_rows : Prices q) : hit784 q → hit896 q → hit979 q → hit1109 q → False :=
  fun h784 h896 h979 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up896 h896))) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban784_873_1084_1171 (_rows : Prices q) : hit784 q → hit873 q → hit1084 q → hit1171 q → False :=
  fun h784 h873 h1084 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up873 h873))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1171 h1171))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban784_849_1032_1109 (_rows : Prices q) : hit784 q → hit849 q → hit1032 q → hit1109 q → False :=
  fun h784 h849 h1032 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up849 h849))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban784_842_1032 (_rows : Prices q) : hit784 q → hit842 q → hit1032 q → False :=
  fun h784 h842 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up842 h842))) (Strict.weak (up1032 h1032))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban784_831_1032_1109 (_rows : Prices q) : hit784 q → hit831 q → hit1032 q → hit1109 q → False :=
  fun h784 h831 h1032 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up831 h831))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban784_830_1032_1109 (_rows : Prices q) : hit784 q → hit830 q → hit1032 q → hit1109 q → False :=
  fun h784 h830 h1032 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up830 h830))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban783_n767 (_rows : Prices q) : hit783 q → ¬ hit767 q → False :=
  fun h783 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down767 h767)) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban783_n768 (_rows : Prices q) : hit783 q → ¬ hit768 q → False :=
  fun h783 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down768 h768)) (rowBound101 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban783_n771 (_rows : Prices q) : hit783 q → ¬ hit771 q → False :=
  fun h783 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down771 h771)) (rowBound101 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban783_n782 (_rows : Prices q) : hit783 q → ¬ hit782 q → False :=
  fun h783 h782 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down782 h782)) (rowBound88 _rows)) rfl

theorem ban782_1063 (_rows : Prices q) : hit782 q → hit1063 q → False :=
  fun h782 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1063 h1063))) (rowBound101 _rows)) (rowBound60 _rows)) rfl

theorem ban782_942 (_rows : Prices q) : hit782 q → hit942 q → False :=
  fun h782 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up942 h942))) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban782_849_1032 (_rows : Prices q) : hit782 q → hit849 q → hit1032 q → False :=
  fun h782 h849 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up849 h849))) (Strict.weak (up1032 h1032))) (rowBound101 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban782_831_1032 (_rows : Prices q) : hit782 q → hit831 q → hit1032 q → False :=
  fun h782 h831 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up831 h831))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban782_819_933_992 (_rows : Prices q) : hit782 q → hit819 q → hit933 q → hit992 q → False :=
  fun h782 h819 h933 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up992 h992))) (rowBound97 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban782_816_933 (_rows : Prices q) : hit782 q → hit816 q → hit933 q → False :=
  fun h782 h816 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up816 h816))) (Strict.weak (up933 h933))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban782_815 (_rows : Prices q) : hit782 q → hit815 q → False :=
  fun h782 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up815 h815))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban782_811_933 (_rows : Prices q) : hit782 q → hit811 q → hit933 q → False :=
  fun h782 h811 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up811 h811))) (Strict.weak (up933 h933))) (rowBound101 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban782_n768 (_rows : Prices q) : hit782 q → ¬ hit768 q → False :=
  fun h782 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down768 h768)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban781_n766 (_rows : Prices q) : hit781 q → ¬ hit766 q → False :=
  fun h781 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down766 h766)) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban781_n768 (_rows : Prices q) : hit781 q → ¬ hit768 q → False :=
  fun h781 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down768 h768)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban781_n770 (_rows : Prices q) : hit781 q → ¬ hit770 q → False :=
  fun h781 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down770 h770)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban781_n782 (_rows : Prices q) : hit781 q → ¬ hit782 q → False :=
  fun h781 h782 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down782 h782)) (rowBound103 _rows)) rfl

theorem ban780_1109 (_rows : Prices q) : hit780 q → hit1109 q → False :=
  fun h780 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1109 h1109))) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban780_962 (_rows : Prices q) : hit780 q → hit962 q → False :=
  fun h780 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up962 h962))) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban780_942 (_rows : Prices q) : hit780 q → hit942 q → False :=
  fun h780 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up942 h942))) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban780_933_1171 (_rows : Prices q) : hit780 q → hit933 q → hit1171 q → False :=
  fun h780 h933 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1171 h1171))) (rowBound101 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban780_n776 (_rows : Prices q) : hit780 q → ¬ hit776 q → False :=
  fun h780 h776 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down776 h776)) (rowBound61 _rows)) rfl

theorem ban779_873_992 (_rows : Prices q) : hit779 q → hit873 q → hit992 q → False :=
  fun h779 h873 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up873 h873))) (Strict.weak (up992 h992))) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban779_n723 (_rows : Prices q) : hit779 q → ¬ hit723 q → False :=
  fun h779 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (down723 h723)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound58 _rows)) rfl

theorem ban779_n766 (_rows : Prices q) : hit779 q → ¬ hit766 q → False :=
  fun h779 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (down766 h766)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) rfl

theorem ban779_n767 (_rows : Prices q) : hit779 q → ¬ hit767 q → False :=
  fun h779 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down767 h767)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban778_1096 (_rows : Prices q) : hit778 q → hit1096 q → False :=
  fun h778 h1096 => Strict.close (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1096 h1096))) (rowBound73 _rows)) rfl

theorem ban778_1033_1109 (_rows : Prices q) : hit778 q → hit1033 q → hit1109 q → False :=
  fun h778 h1033 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1033 h1033))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban778_1032_1109 (_rows : Prices q) : hit778 q → hit1032 q → hit1109 q → False :=
  fun h778 h1032 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem ban777_1109_1258 (_rows : Prices q) : hit777 q → hit1109 q → hit1258 q → False :=
  fun h777 h1109 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1258 h1258))) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban777_942 (_rows : Prices q) : hit777 q → hit942 q → False :=
  fun h777 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up942 h942))) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) rfl

theorem ban777_862 (_rows : Prices q) : hit777 q → hit862 q → False :=
  fun h777 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban777_816_992 (_rows : Prices q) : hit777 q → hit816 q → hit992 q → False :=
  fun h777 h816 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up816 h816))) (Strict.weak (up992 h992))) (rowBound96 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban777_815_933 (_rows : Prices q) : hit777 q → hit815 q → hit933 q → False :=
  fun h777 h815 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up933 h933))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound54 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban777_811_992 (_rows : Prices q) : hit777 q → hit811 q → hit992 q → False :=
  fun h777 h811 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up811 h811))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban777_n775 (_rows : Prices q) : hit777 q → ¬ hit775 q → False :=
  fun h777 h775 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down775 h775)) (rowBound61 _rows)) rfl

theorem ban776_1096 (_rows : Prices q) : hit776 q → hit1096 q → False :=
  fun h776 h1096 => Strict.close (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1096 h1096))) (rowBound71 _rows)) rfl

theorem ban776_1063_1109 (_rows : Prices q) : hit776 q → hit1063 q → hit1109 q → False :=
  fun h776 h1063 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1063 h1063))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban776_924_1032_1109 (_rows : Prices q) : hit776 q → hit924 q → hit1032 q → hit1109 q → False :=
  fun h776 h924 h1032 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (Strict.weak (up924 h924))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban776_849_1032_1109 (_rows : Prices q) : hit776 q → hit849 q → hit1032 q → hit1109 q → False :=
  fun h776 h849 h1032 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up849 h849))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban776_842_1032 (_rows : Prices q) : hit776 q → hit842 q → hit1032 q → False :=
  fun h776 h842 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up842 h842))) (Strict.weak (up1032 h1032))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban776_831_1032_1109 (_rows : Prices q) : hit776 q → hit831 q → hit1032 q → hit1109 q → False :=
  fun h776 h831 h1032 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up831 h831))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban776_830_1032_1109 (_rows : Prices q) : hit776 q → hit830 q → hit1032 q → hit1109 q → False :=
  fun h776 h830 h1032 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up830 h830))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem ban775_1109_1256 (_rows : Prices q) : hit775 q → hit1109 q → hit1256 q → False :=
  fun h775 h1109 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1109 h1109))) (Strict.weak (up1256 h1256))) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban775_1096 (_rows : Prices q) : hit775 q → hit1096 q → False :=
  fun h775 h1096 => Strict.close (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1096 h1096))) (rowBound99 _rows)) rfl

theorem ban775_1033_1109 (_rows : Prices q) : hit775 q → hit1033 q → hit1109 q → False :=
  fun h775 h1033 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1033 h1033))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban775_947_1083 (_rows : Prices q) : hit775 q → hit947 q → hit1083 q → False :=
  fun h775 h947 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up947 h947))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound101 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban775_933_1109 (_rows : Prices q) : hit775 q → hit933 q → hit1109 q → False :=
  fun h775 h933 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up933 h933))) (Strict.weak (up1109 h1109))) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban775_924_1032_1109 (_rows : Prices q) : hit775 q → hit924 q → hit1032 q → hit1109 q → False :=
  fun h775 h924 h1032 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up924 h924))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban775_922_1032_1109 (_rows : Prices q) : hit775 q → hit922 q → hit1032 q → hit1109 q → False :=
  fun h775 h922 h1032 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up922 h922))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban775_903_1083 (_rows : Prices q) : hit775 q → hit903 q → hit1083 q → False :=
  fun h775 h903 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up903 h903))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban774_942 (_rows : Prices q) : hit774 q → hit942 q → False :=
  fun h774 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up942 h942))) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban774_938_979_1109 (_rows : Prices q) : hit774 q → hit938 q → hit979 q → hit1109 q → False :=
  fun h774 h938 h979 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up938 h938))) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (rowBound71 _rows)) rfl

theorem ban774_933_1171 (_rows : Prices q) : hit774 q → hit933 q → hit1171 q → False :=
  fun h774 h933 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up933 h933))) (Strict.weak (up1171 h1171))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound57 _rows)) rfl

theorem ban774_842 (_rows : Prices q) : hit774 q → hit842 q → False :=
  fun h774 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up842 h842))) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban774_831_1109 (_rows : Prices q) : hit774 q → hit831 q → hit1109 q → False :=
  fun h774 h831 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up831 h831))) (Strict.weak (up1109 h1109))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban774_n775 (_rows : Prices q) : hit774 q → ¬ hit775 q → False :=
  fun h774 h775 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down775 h775)) (rowBound97 _rows)) rfl

theorem ban774_n776 (_rows : Prices q) : hit774 q → ¬ hit776 q → False :=
  fun h774 h776 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down776 h776)) (rowBound100 _rows)) rfl

theorem ban773_n769 (_rows : Prices q) : hit773 q → ¬ hit769 q → False :=
  fun h773 h769 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down769 h769)) (rowBound55 _rows)) rfl

theorem ban771_1096 (_rows : Prices q) : hit771 q → hit1096 q → False :=
  fun h771 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban771_849_1032 (_rows : Prices q) : hit771 q → hit849 q → hit1032 q → False :=
  fun h771 h849 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1032 h1032))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban771_842_1246 (_rows : Prices q) : hit771 q → hit842 q → hit1246 q → False :=
  fun h771 h842 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up842 h842))) (Strict.weak (up1246 h1246))) (rowBound67 _rows)) rfl

theorem ban771_831_1065_1109 (_rows : Prices q) : hit771 q → hit831 q → hit1065 q → hit1109 q → False :=
  fun h771 h831 h1065 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1109 h1109))) (rowBound101 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) rfl

theorem ban771_830_1065_1088 (_rows : Prices q) : hit771 q → hit830 q → hit1065 q → hit1088 q → False :=
  fun h771 h830 h1065 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up830 h830))) (Strict.weak (up1065 h1065))) (Strict.weak (up1088 h1088))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban771_n767 (_rows : Prices q) : hit771 q → ¬ hit767 q → False :=
  fun h771 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down767 h767)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban771_n768 (_rows : Prices q) : hit771 q → ¬ hit768 q → False :=
  fun h771 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down768 h768)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban770_962 (_rows : Prices q) : hit770 q → hit962 q → False :=
  fun h770 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) rfl

theorem ban770_942 (_rows : Prices q) : hit770 q → hit942 q → False :=
  fun h770 h942 => Strict.close (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up942 h942))) (rowBound54 _rows)) rfl

theorem ban770_933 (_rows : Prices q) : hit770 q → hit933 q → False :=
  fun h770 h933 => Strict.close (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up933 h933))) (rowBound101 _rows)) rfl

theorem ban770_849_1032_1109 (_rows : Prices q) : hit770 q → hit849 q → hit1032 q → hit1109 q → False :=
  fun h770 h849 h1032 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban770_842_1032 (_rows : Prices q) : hit770 q → hit842 q → hit1032 q → False :=
  fun h770 h842 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban770_831_1065_1109 (_rows : Prices q) : hit770 q → hit831 q → hit1065 q → hit1109 q → False :=
  fun h770 h831 h1065 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up831 h831))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban770_830_1065_1109 (_rows : Prices q) : hit770 q → hit830 q → hit1065 q → hit1109 q → False :=
  fun h770 h830 h1065 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up830 h830))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban770_n766 (_rows : Prices q) : hit770 q → ¬ hit766 q → False :=
  fun h770 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down766 h766)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban770_n768 (_rows : Prices q) : hit770 q → ¬ hit768 q → False :=
  fun h770 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down768 h768)) (rowBound103 _rows)) (rowBound60 _rows)) rfl

theorem ban769_962 (_rows : Prices q) : hit769 q → hit962 q → False :=
  fun h769 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban769_908_1063_1109 (_rows : Prices q) : hit769 q → hit908 q → hit1063 q → hit1109 q → False :=
  fun h769 h908 h1063 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up908 h908))) (Strict.weak (up1063 h1063))) (Strict.weak (up1109 h1109))) (rowBound84 _rows)) rfl

theorem ban769_830_1065_1109 (_rows : Prices q) : hit769 q → hit830 q → hit1065 q → hit1109 q → False :=
  fun h769 h830 h1065 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up830 h830))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound79 _rows)) rfl

theorem ban768_1096 (_rows : Prices q) : hit768 q → hit1096 q → False :=
  fun h768 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban768_1033_1109 (_rows : Prices q) : hit768 q → hit1033 q → hit1109 q → False :=
  fun h768 h1033 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban768_962 (_rows : Prices q) : hit768 q → hit962 q → False :=
  fun h768 h962 => Strict.close (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up962 h962))) (rowBound56 _rows)) rfl

theorem ban768_924_1032_1109 (_rows : Prices q) : hit768 q → hit924 q → hit1032 q → hit1109 q → False :=
  fun h768 h924 h1032 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up924 h924))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban768_896_979_1109 (_rows : Prices q) : hit768 q → hit896 q → hit979 q → hit1109 q → False :=
  fun h768 h896 h979 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban768_842_1032 (_rows : Prices q) : hit768 q → hit842 q → hit1032 q → False :=
  fun h768 h842 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban768_830_1032_1109 (_rows : Prices q) : hit768 q → hit830 q → hit1032 q → hit1109 q → False :=
  fun h768 h830 h1032 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up830 h830))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem ban766_953 (_rows : Prices q) : hit766 q → hit953 q → False :=
  fun h766 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban766_922_1032_1109 (_rows : Prices q) : hit766 q → hit922 q → hit1032 q → hit1109 q → False :=
  fun h766 h922 h1032 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up922 h922))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban766_906 (_rows : Prices q) : hit766 q → hit906 q → False :=
  fun h766 h906 => Strict.close (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up906 h906))) (rowBound56 _rows)) rfl

theorem ban765_n766 (_rows : Prices q) : hit765 q → ¬ hit766 q → False :=
  fun h765 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down766 h766)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban765_n768 (_rows : Prices q) : hit765 q → ¬ hit768 q → False :=
  fun h765 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down768 h768)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban765_n770 (_rows : Prices q) : hit765 q → ¬ hit770 q → False :=
  fun h765 h770 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down770 h770)) (rowBound88 _rows)) rfl

theorem ban765_n771 (_rows : Prices q) : hit765 q → ¬ hit771 q → False :=
  fun h765 h771 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down771 h771)) (rowBound103 _rows)) rfl

theorem ban764_1223 (_rows : Prices q) : hit764 q → hit1223 q → False :=
  fun h764 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1223 h1223))) (rowBound96 _rows)) (rowBound54 _rows)) rfl

theorem ban764_852 (_rows : Prices q) : hit764 q → hit852 q → False :=
  fun h764 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up852 h852))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban764_851 (_rows : Prices q) : hit764 q → hit851 q → False :=
  fun h764 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up851 h851))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban764_845_1291 (_rows : Prices q) : hit764 q → hit845 q → hit1291 q → False :=
  fun h764 h845 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up845 h845))) (Strict.weak (up1291 h1291))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban763_n1105 (_rows : Prices q) : hit763 q → ¬ hit1105 q → False :=
  fun h763 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1105 h1105)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban762_944_979_1109 (_rows : Prices q) : hit762 q → hit944 q → hit979 q → hit1109 q → False :=
  fun h762 h944 h979 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up944 h944))) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban762_852 (_rows : Prices q) : hit762 q → hit852 q → False :=
  fun h762 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up852 h852))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban762_851 (_rows : Prices q) : hit762 q → hit851 q → False :=
  fun h762 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up851 h851))) (rowBound101 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban762_816_831 (_rows : Prices q) : hit762 q → hit816 q → hit831 q → False :=
  fun h762 h816 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up816 h816))) (Strict.weak (up831 h831))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban761_n1104 (_rows : Prices q) : hit761 q → ¬ hit1104 q → False :=
  fun h761 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1104 h1104)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban760_852 (_rows : Prices q) : hit760 q → hit852 q → False :=
  fun h760 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up852 h852))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban760_851 (_rows : Prices q) : hit760 q → hit851 q → False :=
  fun h760 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up851 h851))) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban760_849 (_rows : Prices q) : hit760 q → hit849 q → False :=
  fun h760 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up849 h849))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban760_845 (_rows : Prices q) : hit760 q → hit845 q → False :=
  fun h760 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up845 h845))) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban760_n802 (_rows : Prices q) : hit760 q → ¬ hit802 q → False :=
  fun h760 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down802 h802)) (rowBound100 _rows)) (rowBound79 _rows)) rfl

theorem ban759_852 (_rows : Prices q) : hit759 q → hit852 q → False :=
  fun h759 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up852 h852))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban759_851 (_rows : Prices q) : hit759 q → hit851 q → False :=
  fun h759 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up851 h851))) (rowBound103 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban759_845_1258 (_rows : Prices q) : hit759 q → hit845 q → hit1258 q → False :=
  fun h759 h845 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up845 h845))) (Strict.weak (up1258 h1258))) (rowBound79 _rows)) rfl

theorem ban758_n753 (_rows : Prices q) : hit758 q → ¬ hit753 q → False :=
  fun h758 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (down753 h753)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound92 _rows)) rfl

theorem ban758_n1103 (_rows : Prices q) : hit758 q → ¬ hit1103 q → False :=
  fun h758 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down1103 h1103)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban757_870_979 (_rows : Prices q) : hit757 q → hit870 q → hit979 q → False :=
  fun h757 h870 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up870 h870))) (Strict.weak (up979 h979))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban757_852 (_rows : Prices q) : hit757 q → hit852 q → False :=
  fun h757 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up852 h852))) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban757_n699 (_rows : Prices q) : hit757 q → ¬ hit699 q → False :=
  fun h757 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (down699 h699)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban757_n1008 (_rows : Prices q) : hit757 q → ¬ hit1008 q → False :=
  fun h757 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down1008 h1008)) (rowBound56 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban757_n1138 (_rows : Prices q) : hit757 q → ¬ hit1138 q → False :=
  fun h757 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (down1138 h1138)) (rowBound54 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban757_n1306 (_rows : Prices q) : hit757 q → ¬ hit1306 q → False :=
  fun h757 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down1306 h1306)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban756_n753 (_rows : Prices q) : hit756 q → ¬ hit753 q → False :=
  fun h756 h753 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down753 h753)) (rowBound59 _rows)) rfl

theorem ban755_n753 (_rows : Prices q) : hit755 q → ¬ hit753 q → False :=
  fun h755 h753 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down753 h753)) (rowBound55 _rows)) rfl

theorem ban753_852 (_rows : Prices q) : hit753 q → hit852 q → False :=
  fun h753 h852 => Strict.close (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up852 h852))) (rowBound97 _rows)) rfl

theorem ban753_851 (_rows : Prices q) : hit753 q → hit851 q → False :=
  fun h753 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up851 h851))) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban753_848_1070_1160 (_rows : Prices q) : hit753 q → hit848 q → hit1070 q → hit1160 q → False :=
  fun h753 h848 h1070 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1160 h1160))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban753_845_1291 (_rows : Prices q) : hit753 q → hit845 q → hit1291 q → False :=
  fun h753 h845 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban753_831 (_rows : Prices q) : hit753 q → hit831 q → False :=
  fun h753 h831 => Strict.close (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up831 h831))) (rowBound99 _rows)) rfl

theorem ban752_n739 (_rows : Prices q) : hit752 q → ¬ hit739 q → False :=
  fun h752 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down739 h739)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban751_n739 (_rows : Prices q) : hit751 q → ¬ hit739 q → False :=
  fun h751 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down739 h739)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban751_n752 (_rows : Prices q) : hit751 q → ¬ hit752 q → False :=
  fun h751 h752 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down752 h752)) (rowBound60 _rows)) rfl

theorem ban750_1223_1235 (_rows : Prices q) : hit750 q → hit1223 q → hit1235 q → False :=
  fun h750 h1223 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban750_1202_1224 (_rows : Prices q) : hit750 q → hit1202 q → hit1224 q → False :=
  fun h750 h1202 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1202 h1202))) (Strict.weak (up1224 h1224))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban750_1201 (_rows : Prices q) : hit750 q → hit1201 q → False :=
  fun h750 h1201 => Strict.close (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1201 h1201))) (rowBound96 _rows)) rfl

theorem ban750_968_1073_1221 (_rows : Prices q) : hit750 q → hit968 q → hit1073 q → hit1221 q → False :=
  fun h750 h968 h1073 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up968 h968))) (Strict.weak (up1073 h1073))) (Strict.weak (up1221 h1221))) (rowBound96 _rows)) rfl

theorem ban750_873_980_1208 (_rows : Prices q) : hit750 q → hit873 q → hit980 q → hit1208 q → False :=
  fun h750 h873 h980 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up873 h873))) (Strict.weak (up980 h980))) (Strict.weak (up1208 h1208))) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban749_1201 (_rows : Prices q) : hit749 q → hit1201 q → False :=
  fun h749 h1201 => Strict.close (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1201 h1201))) (rowBound95 _rows)) rfl

theorem ban749_968 (_rows : Prices q) : hit749 q → hit968 q → False :=
  fun h749 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up968 h968))) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban749_819_980 (_rows : Prices q) : hit749 q → hit819 q → hit980 q → False :=
  fun h749 h819 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up819 h819))) (Strict.weak (up980 h980))) (rowBound97 _rows)) (rowBound54 _rows)) rfl

theorem ban749_n792 (_rows : Prices q) : hit749 q → ¬ hit792 q → False :=
  fun h749 h792 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down792 h792)) (rowBound79 _rows)) rfl

theorem ban748_1201 (_rows : Prices q) : hit748 q → hit1201 q → False :=
  fun h748 h1201 => Strict.close (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1201 h1201))) (rowBound61 _rows)) rfl

theorem ban748_962 (_rows : Prices q) : hit748 q → hit962 q → False :=
  fun h748 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up962 h962))) (rowBound103 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban748_944_1196 (_rows : Prices q) : hit748 q → hit944 q → hit1196 q → False :=
  fun h748 h944 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up944 h944))) (Strict.weak (up1196 h1196))) (rowBound96 _rows)) rfl

theorem ban748_938_978 (_rows : Prices q) : hit748 q → hit938 q → hit978 q → False :=
  fun h748 h938 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up938 h938))) (Strict.weak (up978 h978))) (rowBound60 _rows)) rfl

theorem ban748_936_980 (_rows : Prices q) : hit748 q → hit936 q → hit980 q → False :=
  fun h748 h936 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up980 h980))) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban748_935_1196 (_rows : Prices q) : hit748 q → hit935 q → hit1196 q → False :=
  fun h748 h935 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up935 h935))) (Strict.weak (up1196 h1196))) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban748_933 (_rows : Prices q) : hit748 q → hit933 q → False :=
  fun h748 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up933 h933))) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban748_852 (_rows : Prices q) : hit748 q → hit852 q → False :=
  fun h748 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up852 h852))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban747_1201 (_rows : Prices q) : hit747 q → hit1201 q → False :=
  fun h747 h1201 => Strict.close (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1201 h1201))) (rowBound92 _rows)) rfl

theorem ban747_920_1196 (_rows : Prices q) : hit747 q → hit920 q → hit1196 q → False :=
  fun h747 h920 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up920 h920))) (Strict.weak (up1196 h1196))) (rowBound96 _rows)) rfl

theorem ban747_918_978 (_rows : Prices q) : hit747 q → hit918 q → hit978 q → False :=
  fun h747 h918 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up918 h918))) (Strict.weak (up978 h978))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban747_916 (_rows : Prices q) : hit747 q → hit916 q → False :=
  fun h747 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up916 h916))) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban747_915 (_rows : Prices q) : hit747 q → hit915 q → False :=
  fun h747 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up915 h915))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban747_914 (_rows : Prices q) : hit747 q → hit914 q → False :=
  fun h747 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up914 h914))) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban747_913 (_rows : Prices q) : hit747 q → hit913 q → False :=
  fun h747 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban747_911_978 (_rows : Prices q) : hit747 q → hit911 q → hit978 q → False :=
  fun h747 h911 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up911 h911))) (Strict.weak (up978 h978))) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban747_910_1073 (_rows : Prices q) : hit747 q → hit910 q → hit1073 q → False :=
  fun h747 h910 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up910 h910))) (Strict.weak (up1073 h1073))) (rowBound103 _rows)) (rowBound79 _rows)) rfl

theorem ban747_784_873_980 (_rows : Prices q) : hit747 q → hit784 q → hit873 q → hit980 q → False :=
  fun h747 h784 h873 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up784 h784))) (Strict.weak (up873 h873))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban747_782_980 (_rows : Prices q) : hit747 q → hit782 q → hit980 q → False :=
  fun h747 h782 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up782 h782))) (Strict.weak (up980 h980))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban747_780_980 (_rows : Prices q) : hit747 q → hit780 q → hit980 q → False :=
  fun h747 h780 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up780 h780))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban747_777_980 (_rows : Prices q) : hit747 q → hit777 q → hit980 q → False :=
  fun h747 h777 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up777 h777))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban747_774_980 (_rows : Prices q) : hit747 q → hit774 q → hit980 q → False :=
  fun h747 h774 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up774 h774))) (Strict.weak (up980 h980))) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban747_771_873_980 (_rows : Prices q) : hit747 q → hit771 q → hit873 q → hit980 q → False :=
  fun h747 h771 h873 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up771 h771))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban747_767_873_980 (_rows : Prices q) : hit747 q → hit767 q → hit873 q → hit980 q → False :=
  fun h747 h767 h873 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up767 h767))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban747_766_873_980 (_rows : Prices q) : hit747 q → hit766 q → hit873 q → hit980 q → False :=
  fun h747 h766 h873 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up766 h766))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban747_n802 (_rows : Prices q) : hit747 q → ¬ hit802 q → False :=
  fun h747 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down802 h802)) (rowBound103 _rows)) (rowBound79 _rows)) rfl

theorem ban746_n744 (_rows : Prices q) : hit746 q → ¬ hit744 q → False :=
  fun h746 h744 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down744 h744)) (rowBound75 _rows)) rfl

theorem ban745_n744 (_rows : Prices q) : hit745 q → ¬ hit744 q → False :=
  fun h745 h744 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down744 h744)) (rowBound61 _rows)) rfl

theorem ban744_1088_1201 (_rows : Prices q) : hit744 q → hit1088 q → hit1201 q → False :=
  fun h744 h1088 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1088 h1088))) (Strict.weak (up1201 h1201))) (rowBound96 _rows)) rfl

theorem ban744_1052_1083 (_rows : Prices q) : hit744 q → hit1052 q → hit1083 q → False :=
  fun h744 h1052 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1052 h1052))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban744_991_1062_1201 (_rows : Prices q) : hit744 q → hit991 q → hit1062 q → hit1201 q → False :=
  fun h744 h991 h1062 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up991 h991))) (Strict.weak (up1062 h1062))) (Strict.weak (up1201 h1201))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban744_991_1059 (_rows : Prices q) : hit744 q → hit991 q → hit1059 q → False :=
  fun h744 h991 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up991 h991))) (Strict.weak (up1059 h1059))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban744_980 (_rows : Prices q) : hit744 q → hit980 q → False :=
  fun h744 h980 => Strict.close (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up980 h980))) (rowBound60 _rows)) rfl

theorem ban744_968_992_1178 (_rows : Prices q) : hit744 q → hit968 q → hit992 q → hit1178 q → False :=
  fun h744 h968 h992 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up968 h968))) (Strict.weak (up992 h992))) (Strict.weak (up1178 h1178))) (rowBound99 _rows)) rfl

theorem ban744_963_1086_1196 (_rows : Prices q) : hit744 q → hit963 q → hit1086 q → hit1196 q → False :=
  fun h744 h963 h1086 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up963 h963))) (Strict.weak (up1086 h1086))) (Strict.weak (up1196 h1196))) (rowBound96 _rows)) rfl

theorem ban744_960_994 (_rows : Prices q) : hit744 q → hit960 q → hit994 q → False :=
  fun h744 h960 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up994 h994))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban744_956_994 (_rows : Prices q) : hit744 q → hit956 q → hit994 q → False :=
  fun h744 h956 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up956 h956))) (Strict.weak (up994 h994))) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban744_940_1174 (_rows : Prices q) : hit744 q → hit940 q → hit1174 q → False :=
  fun h744 h940 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1174 h1174))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban744_845_1179_1285 (_rows : Prices q) : hit744 q → hit845 q → hit1179 q → hit1285 q → False :=
  fun h744 h845 h1179 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up845 h845))) (Strict.weak (up1179 h1179))) (Strict.weak (up1285 h1285))) rfl

theorem ban744_819_925_991 (_rows : Prices q) : hit744 q → hit819 q → hit925 q → hit991 q → False :=
  fun h744 h819 h925 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up819 h819))) (Strict.weak (up925 h925))) (Strict.weak (up991 h991))) (rowBound57 _rows)) rfl

theorem ban743_n744 (_rows : Prices q) : hit743 q → ¬ hit744 q → False :=
  fun h743 h744 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down744 h744)) (rowBound97 _rows)) rfl

theorem ban742_980 (_rows : Prices q) : hit742 q → hit980 q → False :=
  fun h742 h980 => Strict.close (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up980 h980))) (rowBound61 _rows)) rfl

theorem ban741_980 (_rows : Prices q) : hit741 q → hit980 q → False :=
  fun h741 h980 => Strict.close (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up980 h980))) (rowBound97 _rows)) rfl

theorem ban739_1202_1224 (_rows : Prices q) : hit739 q → hit1202 q → hit1224 q → False :=
  fun h739 h1202 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1202 h1202))) (Strict.weak (up1224 h1224))) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban739_1201 (_rows : Prices q) : hit739 q → hit1201 q → False :=
  fun h739 h1201 => Strict.close (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1201 h1201))) (rowBound86 _rows)) rfl

theorem ban739_873_980 (_rows : Prices q) : hit739 q → hit873 q → hit980 q → False :=
  fun h739 h873 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up873 h873))) (Strict.weak (up980 h980))) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban739_852 (_rows : Prices q) : hit739 q → hit852 q → False :=
  fun h739 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up852 h852))) (rowBound67 _rows)) (rowBound54 _rows)) rfl

theorem ban739_851 (_rows : Prices q) : hit739 q → hit851 q → False :=
  fun h739 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up851 h851))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban739_831 (_rows : Prices q) : hit739 q → hit831 q → False :=
  fun h739 h831 => Strict.close (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up831 h831))) (rowBound73 _rows)) rfl

theorem ban738_1109_1314 (_rows : Prices q) : hit738 q → hit1109 q → hit1314 q → False :=
  fun h738 h1109 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1109 h1109))) (Strict.weak (up1314 h1314))) (rowBound103 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban738_1009_1109_1313 (_rows : Prices q) : hit738 q → hit1009 q → hit1109 q → hit1313 q → False :=
  fun h738 h1009 h1109 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1009 h1009))) (Strict.weak (up1109 h1109))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban738_936 (_rows : Prices q) : hit738 q → hit936 q → False :=
  fun h738 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up936 h936))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban738_914 (_rows : Prices q) : hit738 q → hit914 q → False :=
  fun h738 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up914 h914))) (rowBound101 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban738_849_979_1139_1313 (_rows : Prices q) : hit738 q → hit849 q → hit979 q → hit1139 q → hit1313 q → False :=
  fun h738 h849 h979 h1139 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up849 h849))) (Strict.weak (up979 h979))) (Strict.weak (up1139 h1139))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban738_849_979_1109_1312 (_rows : Prices q) : hit738 q → hit849 q → hit979 q → hit1109 q → hit1312 q → False :=
  fun h738 h849 h979 h1109 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up849 h849))) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban738_849_979_1109_1138_1313 (_rows : Prices q) : hit738 q → hit849 q → hit979 q → hit1109 q → hit1138 q → hit1313 q → False :=
  fun h738 h849 h979 h1109 h1138 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1138 h1138))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban738_845_1327 (_rows : Prices q) : hit738 q → hit845 q → hit1327 q → False :=
  fun h738 h845 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up845 h845))) (Strict.weak (up1327 h1327))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban738_845_1092_1313 (_rows : Prices q) : hit738 q → hit845 q → hit1092 q → hit1313 q → False :=
  fun h738 h845 h1092 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up845 h845))) (Strict.weak (up1092 h1092))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban738_842_1313 (_rows : Prices q) : hit738 q → hit842 q → hit1313 q → False :=
  fun h738 h842 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up842 h842))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban738_842_1312 (_rows : Prices q) : hit738 q → hit842 q → hit1312 q → False :=
  fun h738 h842 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up842 h842))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban738_837 (_rows : Prices q) : hit738 q → hit837 q → False :=
  fun h738 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up837 h837))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban738_831_1109_1306 (_rows : Prices q) : hit738 q → hit831 q → hit1109 q → hit1306 q → False :=
  fun h738 h831 h1109 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up831 h831))) (Strict.weak (up1109 h1109))) (Strict.weak (up1306 h1306))) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban738_764_831 (_rows : Prices q) : hit738 q → hit764 q → hit831 q → False :=
  fun h738 h764 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up764 h764))) (Strict.weak (up831 h831))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban738_759_831 (_rows : Prices q) : hit738 q → hit759 q → hit831 q → False :=
  fun h738 h759 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up759 h759))) (Strict.weak (up831 h831))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban737_n1105 (_rows : Prices q) : hit737 q → ¬ hit1105 q → False :=
  fun h737 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1105 h1105)) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem ban736_1314 (_rows : Prices q) : hit736 q → hit1314 q → False :=
  fun h736 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1314 h1314))) (rowBound101 _rows)) (rowBound54 _rows)) (rowBound99 _rows)) rfl

theorem ban736_944_1109_1313 (_rows : Prices q) : hit736 q → hit944 q → hit1109 q → hit1313 q → False :=
  fun h736 h944 h1109 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up944 h944))) (Strict.weak (up1109 h1109))) (Strict.weak (up1313 h1313))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban736_936 (_rows : Prices q) : hit736 q → hit936 q → False :=
  fun h736 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up936 h936))) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban736_822_933 (_rows : Prices q) : hit736 q → hit822 q → hit933 q → False :=
  fun h736 h822 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up822 h822))) (Strict.weak (up933 h933))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban736_816_848_882 (_rows : Prices q) : hit736 q → hit816 q → hit848 q → hit882 q → False :=
  fun h736 h816 h848 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up882 h882))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban736_816_848_870 (_rows : Prices q) : hit736 q → hit816 q → hit848 q → hit870 q → False :=
  fun h736 h816 h848 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up870 h870))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban735_n1104 (_rows : Prices q) : hit735 q → ¬ hit1104 q → False :=
  fun h735 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1104 h1104)) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem ban734_849 (_rows : Prices q) : hit734 q → hit849 q → False :=
  fun h734 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up849 h849))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban734_845 (_rows : Prices q) : hit734 q → hit845 q → False :=
  fun h734 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up845 h845))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban734_830 (_rows : Prices q) : hit734 q → hit830 q → False :=
  fun h734 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up830 h830))) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban734_n1257 (_rows : Prices q) : hit734 q → ¬ hit1257 q → False :=
  fun h734 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1257 h1257)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban734_n1258 (_rows : Prices q) : hit734 q → ¬ hit1258 q → False :=
  fun h734 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1258 h1258)) (rowBound103 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban733_1314 (_rows : Prices q) : hit733 q → hit1314 q → False :=
  fun h733 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1314 h1314))) (rowBound103 _rows)) (rowBound54 _rows)) (rowBound99 _rows)) rfl

theorem ban733_936 (_rows : Prices q) : hit733 q → hit936 q → False :=
  fun h733 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up936 h936))) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban733_849_1313 (_rows : Prices q) : hit733 q → hit849 q → hit1313 q → False :=
  fun h733 h849 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up849 h849))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban733_849_1312 (_rows : Prices q) : hit733 q → hit849 q → hit1312 q → False :=
  fun h733 h849 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban733_848 (_rows : Prices q) : hit733 q → hit848 q → False :=
  fun h733 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up848 h848))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban733_845_1327 (_rows : Prices q) : hit733 q → hit845 q → hit1327 q → False :=
  fun h733 h845 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up845 h845))) (Strict.weak (up1327 h1327))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban733_845_1313 (_rows : Prices q) : hit733 q → hit845 q → hit1313 q → False :=
  fun h733 h845 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up845 h845))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban733_845_1312 (_rows : Prices q) : hit733 q → hit845 q → hit1312 q → False :=
  fun h733 h845 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban732_n733 (_rows : Prices q) : hit732 q → ¬ hit733 q → False :=
  fun h732 h733 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down733 h733)) (rowBound88 _rows)) rfl

theorem ban732_n1103 (_rows : Prices q) : hit732 q → ¬ hit1103 q → False :=
  fun h732 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1103 h1103)) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem ban731_n977 (_rows : Prices q) : hit731 q → ¬ hit977 q → False :=
  fun h731 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down977 h977)) (rowBound97 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban730_1202 (_rows : Prices q) : hit730 q → hit1202 q → False :=
  fun h730 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1202 h1202))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban730_936 (_rows : Prices q) : hit730 q → hit936 q → False :=
  fun h730 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up936 h936))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) rfl

theorem ban730_849 (_rows : Prices q) : hit730 q → hit849 q → False :=
  fun h730 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up849 h849))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban730_845 (_rows : Prices q) : hit730 q → hit845 q → False :=
  fun h730 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up845 h845))) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban730_842 (_rows : Prices q) : hit730 q → hit842 q → False :=
  fun h730 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up842 h842))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban730_838 (_rows : Prices q) : hit730 q → hit838 q → False :=
  fun h730 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up838 h838))) (rowBound101 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban730_837 (_rows : Prices q) : hit730 q → hit837 q → False :=
  fun h730 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up837 h837))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban730_831 (_rows : Prices q) : hit730 q → hit831 q → False :=
  fun h730 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up831 h831))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) rfl

theorem ban730_830 (_rows : Prices q) : hit730 q → hit830 q → False :=
  fun h730 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up830 h830))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) rfl

theorem ban730_n753 (_rows : Prices q) : hit730 q → ¬ hit753 q → False :=
  fun h730 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down753 h753)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem ban728_936 (_rows : Prices q) : hit728 q → hit936 q → False :=
  fun h728 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up936 h936))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban728_830 (_rows : Prices q) : hit728 q → hit830 q → False :=
  fun h728 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up830 h830))) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban727_n1086 (_rows : Prices q) : hit727 q → ¬ hit1086 q → False :=
  fun h727 h1086 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down1086 h1086)) (rowBound54 _rows)) rfl

theorem ban726_n804 (_rows : Prices q) : hit726 q → ¬ hit804 q → False :=
  fun h726 h804 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down804 h804)) (rowBound79 _rows)) rfl

theorem ban725_n637 (_rows : Prices q) : hit725 q → ¬ hit637 q → False :=
  fun h725 h637 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down637 h637)) (rowBound67 _rows)) rfl

theorem ban724_n723 (_rows : Prices q) : hit724 q → ¬ hit723 q → False :=
  fun h724 h723 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down723 h723)) (rowBound55 _rows)) rfl

theorem ban723_1109_1312 (_rows : Prices q) : hit723 q → hit1109 q → hit1312 q → False :=
  fun h723 h1109 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1109 h1109))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban723_944_1029_1109_1313 (_rows : Prices q) : hit723 q → hit944 q → hit1029 q → hit1109 q → hit1313 q → False :=
  fun h723 h944 h1029 h1109 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban723_908 (_rows : Prices q) : hit723 q → hit908 q → False :=
  fun h723 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) rfl

theorem ban723_903 (_rows : Prices q) : hit723 q → hit903 q → False :=
  fun h723 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban723_900 (_rows : Prices q) : hit723 q → hit900 q → False :=
  fun h723 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban723_898 (_rows : Prices q) : hit723 q → hit898 q → False :=
  fun h723 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban723_896 (_rows : Prices q) : hit723 q → hit896 q → False :=
  fun h723 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban723_895 (_rows : Prices q) : hit723 q → hit895 q → False :=
  fun h723 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban723_893 (_rows : Prices q) : hit723 q → hit893 q → False :=
  fun h723 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up893 h893))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban723_892 (_rows : Prices q) : hit723 q → hit892 q → False :=
  fun h723 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up892 h892))) (rowBound97 _rows)) (rowBound54 _rows)) rfl

theorem ban723_886_1034 (_rows : Prices q) : hit723 q → hit886 q → hit1034 q → False :=
  fun h723 h886 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up886 h886))) (Strict.weak (up1034 h1034))) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban723_886_1032 (_rows : Prices q) : hit723 q → hit886 q → hit1032 q → False :=
  fun h723 h886 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up886 h886))) (Strict.weak (up1032 h1032))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban723_885 (_rows : Prices q) : hit723 q → hit885 q → False :=
  fun h723 h885 => Strict.close (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up885 h885))) (rowBound97 _rows)) rfl

theorem ban723_882_1065 (_rows : Prices q) : hit723 q → hit882 q → hit1065 q → False :=
  fun h723 h882 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up882 h882))) (Strict.weak (up1065 h1065))) (rowBound103 _rows)) rfl

theorem ban723_878 (_rows : Prices q) : hit723 q → hit878 q → False :=
  fun h723 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban723_868 (_rows : Prices q) : hit723 q → hit868 q → False :=
  fun h723 h868 => Strict.close (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up868 h868))) (rowBound75 _rows)) rfl

theorem ban723_849_1327 (_rows : Prices q) : hit723 q → hit849 q → hit1327 q → False :=
  fun h723 h849 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban723_849_1317 (_rows : Prices q) : hit723 q → hit849 q → hit1317 q → False :=
  fun h723 h849 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban723_845_1327 (_rows : Prices q) : hit723 q → hit845 q → hit1327 q → False :=
  fun h723 h845 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban723_750_933 (_rows : Prices q) : hit723 q → hit750 q → hit933 q → False :=
  fun h723 h750 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) rfl

theorem ban723_n766 (_rows : Prices q) : hit723 q → ¬ hit766 q → False :=
  fun h723 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down766 h766)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban723_n769 (_rows : Prices q) : hit723 q → ¬ hit769 q → False :=
  fun h723 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down769 h769)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban722_944_1171_1312 (_rows : Prices q) : hit722 q → hit944 q → hit1171 q → hit1312 q → False :=
  fun h722 h944 h1171 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban722_944_1142 (_rows : Prices q) : hit722 q → hit944 q → hit1142 q → False :=
  fun h722 h944 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up944 h944))) (Strict.weak (up1142 h1142))) (rowBound96 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban722_944_1138 (_rows : Prices q) : hit722 q → hit944 q → hit1138 q → False :=
  fun h722 h944 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1138 h1138))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban722_944_1137 (_rows : Prices q) : hit722 q → hit944 q → hit1137 q → False :=
  fun h722 h944 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1137 h1137))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban722_938_1176 (_rows : Prices q) : hit722 q → hit938 q → hit1176 q → False :=
  fun h722 h938 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up938 h938))) (Strict.weak (up1176 h1176))) (rowBound96 _rows)) (rowBound56 _rows)) rfl

theorem ban722_938_1171 (_rows : Prices q) : hit722 q → hit938 q → hit1171 q → False :=
  fun h722 h938 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1171 h1171))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem ban722_938_1029 (_rows : Prices q) : hit722 q → hit938 q → hit1029 q → False :=
  fun h722 h938 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up938 h938))) (Strict.weak (up1029 h1029))) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban722_900 (_rows : Prices q) : hit722 q → hit900 q → False :=
  fun h722 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up900 h900))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban722_898 (_rows : Prices q) : hit722 q → hit898 q → False :=
  fun h722 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up898 h898))) (rowBound101 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban722_895 (_rows : Prices q) : hit722 q → hit895 q → False :=
  fun h722 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up895 h895))) (rowBound103 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban722_888 (_rows : Prices q) : hit722 q → hit888 q → False :=
  fun h722 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up888 h888))) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban722_887 (_rows : Prices q) : hit722 q → hit887 q → False :=
  fun h722 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up887 h887))) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban722_886_1065 (_rows : Prices q) : hit722 q → hit886 q → hit1065 q → False :=
  fun h722 h886 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up886 h886))) (Strict.weak (up1065 h1065))) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban722_885 (_rows : Prices q) : hit722 q → hit885 q → False :=
  fun h722 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up885 h885))) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban722_881 (_rows : Prices q) : hit722 q → hit881 q → False :=
  fun h722 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up881 h881))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban722_849_1327 (_rows : Prices q) : hit722 q → hit849 q → hit1327 q → False :=
  fun h722 h849 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up849 h849))) (Strict.weak (up1327 h1327))) (rowBound96 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban722_849_1317 (_rows : Prices q) : hit722 q → hit849 q → hit1317 q → False :=
  fun h722 h849 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up849 h849))) (Strict.weak (up1317 h1317))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban722_849_1032 (_rows : Prices q) : hit722 q → hit849 q → hit1032 q → False :=
  fun h722 h849 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1032 h1032))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban722_845_1327 (_rows : Prices q) : hit722 q → hit845 q → hit1327 q → False :=
  fun h722 h845 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up845 h845))) (Strict.weak (up1327 h1327))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban722_n766 (_rows : Prices q) : hit722 q → ¬ hit766 q → False :=
  fun h722 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down766 h766)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban722_n767 (_rows : Prices q) : hit722 q → ¬ hit767 q → False :=
  fun h722 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down767 h767)) (rowBound103 _rows)) (rowBound78 _rows)) rfl

theorem ban722_n768 (_rows : Prices q) : hit722 q → ¬ hit768 q → False :=
  fun h722 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down768 h768)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban722_n769 (_rows : Prices q) : hit722 q → ¬ hit769 q → False :=
  fun h722 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (down769 h769)) (down769 h769)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban721_n723 (_rows : Prices q) : hit721 q → ¬ hit723 q → False :=
  fun h721 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down723 h723)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban721_n769 (_rows : Prices q) : hit721 q → ¬ hit769 q → False :=
  fun h721 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down769 h769)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban721_n978 (_rows : Prices q) : hit721 q → ¬ hit978 q → False :=
  fun h721 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down978 h978)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban721_n1073 (_rows : Prices q) : hit721 q → ¬ hit1073 q → False :=
  fun h721 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1073 h1073)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban720_1349 (_rows : Prices q) : hit720 q → hit1349 q → False :=
  fun h720 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1349 h1349))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban720_1346 (_rows : Prices q) : hit720 q → hit1346 q → False :=
  fun h720 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1346 h1346))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban720_1292 (_rows : Prices q) : hit720 q → hit1292 q → False :=
  fun h720 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1292 h1292))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban720_1256 (_rows : Prices q) : hit720 q → hit1256 q → False :=
  fun h720 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1256 h1256))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban720_1178_1248 (_rows : Prices q) : hit720 q → hit1178 q → hit1248 q → False :=
  fun h720 h1178 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1178 h1178))) (Strict.weak (up1248 h1248))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban720_1096 (_rows : Prices q) : hit720 q → hit1096 q → False :=
  fun h720 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1096 h1096))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban720_1063 (_rows : Prices q) : hit720 q → hit1063 q → False :=
  fun h720 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1063 h1063))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban720_1045_1132_1246 (_rows : Prices q) : hit720 q → hit1045 q → hit1132 q → hit1246 q → False :=
  fun h720 h1045 h1132 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1045 h1045))) (Strict.weak (up1132 h1132))) (Strict.weak (up1246 h1246))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban720_963_1351 (_rows : Prices q) : hit720 q → hit963 q → hit1351 q → False :=
  fun h720 h963 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up963 h963))) (Strict.weak (up1351 h1351))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban720_958 (_rows : Prices q) : hit720 q → hit958 q → False :=
  fun h720 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up958 h958))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban720_955 (_rows : Prices q) : hit720 q → hit955 q → False :=
  fun h720 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up955 h955))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban720_947 (_rows : Prices q) : hit720 q → hit947 q → False :=
  fun h720 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up947 h947))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban720_942 (_rows : Prices q) : hit720 q → hit942 q → False :=
  fun h720 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up942 h942))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban720_933 (_rows : Prices q) : hit720 q → hit933 q → False :=
  fun h720 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up933 h933))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban720_920_1032_1109 (_rows : Prices q) : hit720 q → hit920 q → hit1032 q → hit1109 q → False :=
  fun h720 h920 h1032 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up920 h920))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban720_918_1032 (_rows : Prices q) : hit720 q → hit918 q → hit1032 q → False :=
  fun h720 h918 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up918 h918))) (Strict.weak (up1032 h1032))) (rowBound101 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban720_913_1018_1032 (_rows : Prices q) : hit720 q → hit913 q → hit1018 q → hit1032 q → False :=
  fun h720 h913 h1018 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up913 h913))) (Strict.weak (up1018 h1018))) (Strict.weak (up1032 h1032))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban720_911_1032 (_rows : Prices q) : hit720 q → hit911 q → hit1032 q → False :=
  fun h720 h911 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up911 h911))) (Strict.weak (up1032 h1032))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban720_910_1109_1244 (_rows : Prices q) : hit720 q → hit910 q → hit1109 q → hit1244 q → False :=
  fun h720 h910 h1109 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up910 h910))) (Strict.weak (up1109 h1109))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban720_903 (_rows : Prices q) : hit720 q → hit903 q → False :=
  fun h720 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up903 h903))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban720_898_1246 (_rows : Prices q) : hit720 q → hit898 q → hit1246 q → False :=
  fun h720 h898 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up898 h898))) (Strict.weak (up1246 h1246))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban720_896 (_rows : Prices q) : hit720 q → hit896 q → False :=
  fun h720 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up896 h896))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban720_892 (_rows : Prices q) : hit720 q → hit892 q → False :=
  fun h720 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up892 h892))) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban720_867_979_1139_1313 (_rows : Prices q) : hit720 q → hit867 q → hit979 q → hit1139 q → hit1313 q → False :=
  fun h720 h867 h979 h1139 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up867 h867))) (Strict.weak (up979 h979))) (Strict.weak (up1139 h1139))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban720_867_979_1109_1312 (_rows : Prices q) : hit720 q → hit867 q → hit979 q → hit1109 q → hit1312 q → False :=
  fun h720 h867 h979 h1109 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up867 h867))) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban720_867_979_1109_1137_1313 (_rows : Prices q) : hit720 q → hit867 q → hit979 q → hit1109 q → hit1137 q → hit1313 q → False :=
  fun h720 h867 h979 h1109 h1137 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1137 h1137))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban720_867_918_1092_1313 (_rows : Prices q) : hit720 q → hit867 q → hit918 q → hit1092 q → hit1313 q → False :=
  fun h720 h867 h918 h1092 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up867 h867))) (Strict.weak (up918 h918))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1313 h1313))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban720_862_1313 (_rows : Prices q) : hit720 q → hit862 q → hit1313 q → False :=
  fun h720 h862 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up862 h862))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban720_862_1312 (_rows : Prices q) : hit720 q → hit862 q → hit1312 q → False :=
  fun h720 h862 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up862 h862))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban720_859 (_rows : Prices q) : hit720 q → hit859 q → False :=
  fun h720 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up859 h859))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban720_852_1327 (_rows : Prices q) : hit720 q → hit852 q → hit1327 q → False :=
  fun h720 h852 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up852 h852))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban720_852_1317 (_rows : Prices q) : hit720 q → hit852 q → hit1317 q → False :=
  fun h720 h852 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up852 h852))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban720_851_1327 (_rows : Prices q) : hit720 q → hit851 q → hit1327 q → False :=
  fun h720 h851 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up851 h851))) (Strict.weak (up1327 h1327))) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban720_851_1317 (_rows : Prices q) : hit720 q → hit851 q → hit1317 q → False :=
  fun h720 h851 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up851 h851))) (Strict.weak (up1317 h1317))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) rfl

theorem ban720_842_1258_1313 (_rows : Prices q) : hit720 q → hit842 q → hit1258 q → hit1313 q → False :=
  fun h720 h842 h1258 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up842 h842))) (Strict.weak (up1258 h1258))) (Strict.weak (up1313 h1313))) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban720_838_1285 (_rows : Prices q) : hit720 q → hit838 q → hit1285 q → False :=
  fun h720 h838 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up838 h838))) (Strict.weak (up1285 h1285))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban720_838_1246_1291 (_rows : Prices q) : hit720 q → hit838 q → hit1246 q → hit1291 q → False :=
  fun h720 h838 h1246 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up838 h838))) (Strict.weak (up1246 h1246))) (Strict.weak (up1291 h1291))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban720_838_1065_1245 (_rows : Prices q) : hit720 q → hit838 q → hit1065 q → hit1245 q → False :=
  fun h720 h838 h1065 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up838 h838))) (Strict.weak (up1065 h1065))) (Strict.weak (up1245 h1245))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban720_830_1065_1293 (_rows : Prices q) : hit720 q → hit830 q → hit1065 q → hit1293 q → False :=
  fun h720 h830 h1065 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up830 h830))) (Strict.weak (up1065 h1065))) (Strict.weak (up1293 h1293))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban719_1346 (_rows : Prices q) : hit719 q → hit1346 q → False :=
  fun h719 h1346 => Strict.close (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1346 h1346))) (rowBound95 _rows)) rfl

theorem ban719_963_1176 (_rows : Prices q) : hit719 q → hit963 q → hit1176 q → False :=
  fun h719 h963 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up963 h963))) (Strict.weak (up1176 h1176))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban719_963_1171 (_rows : Prices q) : hit719 q → hit963 q → hit1171 q → False :=
  fun h719 h963 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1171 h1171))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban719_963_1160 (_rows : Prices q) : hit719 q → hit963 q → hit1160 q → False :=
  fun h719 h963 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1160 h1160))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) rfl

theorem ban719_958 (_rows : Prices q) : hit719 q → hit958 q → False :=
  fun h719 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up958 h958))) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban719_955 (_rows : Prices q) : hit719 q → hit955 q → False :=
  fun h719 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up955 h955))) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban719_870_1070_1161 (_rows : Prices q) : hit719 q → hit870 q → hit1070 q → hit1161 q → False :=
  fun h719 h870 h1070 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up870 h870))) (Strict.weak (up1070 h1070))) (Strict.weak (up1161 h1161))) (rowBound96 _rows)) rfl

theorem ban719_862 (_rows : Prices q) : hit719 q → hit862 q → False :=
  fun h719 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up862 h862))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban719_859 (_rows : Prices q) : hit719 q → hit859 q → False :=
  fun h719 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up859 h859))) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban719_816_933 (_rows : Prices q) : hit719 q → hit816 q → hit933 q → False :=
  fun h719 h816 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up816 h816))) (Strict.weak (up933 h933))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban719_n768 (_rows : Prices q) : hit719 q → ¬ hit768 q → False :=
  fun h719 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down768 h768)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban719_n782 (_rows : Prices q) : hit719 q → ¬ hit782 q → False :=
  fun h719 h782 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down782 h782)) (rowBound93 _rows)) rfl

theorem ban718_n603 (_rows : Prices q) : hit718 q → ¬ hit603 q → False :=
  fun h718 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down603 h603)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban718_n714 (_rows : Prices q) : hit718 q → ¬ hit714 q → False :=
  fun h718 h714 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down714 h714)) (rowBound101 _rows)) rfl

theorem ban718_n789 (_rows : Prices q) : hit718 q → ¬ hit789 q → False :=
  fun h718 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (down789 h789)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban718_n1209 (_rows : Prices q) : hit718 q → ¬ hit1209 q → False :=
  fun h718 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1209 h1209)) (rowBound101 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban718_n1210 (_rows : Prices q) : hit718 q → ¬ hit1210 q → False :=
  fun h718 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1210 h1210)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban717_968 (_rows : Prices q) : hit717 q → hit968 q → False :=
  fun h717 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up968 h968))) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban717_942 (_rows : Prices q) : hit717 q → hit942 q → False :=
  fun h717 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up942 h942))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban717_859 (_rows : Prices q) : hit717 q → hit859 q → False :=
  fun h717 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up859 h859))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban717_828_933 (_rows : Prices q) : hit717 q → hit828 q → hit933 q → False :=
  fun h717 h828 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up828 h828))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban717_822_933 (_rows : Prices q) : hit717 q → hit822 q → hit933 q → False :=
  fun h717 h822 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up822 h822))) (Strict.weak (up933 h933))) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban717_n629 (_rows : Prices q) : hit717 q → ¬ hit629 q → False :=
  fun h717 h629 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down629 h629)) (rowBound67 _rows)) rfl

theorem ban717_n769 (_rows : Prices q) : hit717 q → ¬ hit769 q → False :=
  fun h717 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down769 h769)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban716_1346 (_rows : Prices q) : hit716 q → hit1346 q → False :=
  fun h716 h1346 => Strict.close (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1346 h1346))) (rowBound61 _rows)) rfl

theorem ban716_1292 (_rows : Prices q) : hit716 q → hit1292 q → False :=
  fun h716 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1292 h1292))) (rowBound103 _rows)) (rowBound75 _rows)) rfl

theorem ban716_1256 (_rows : Prices q) : hit716 q → hit1256 q → False :=
  fun h716 h1256 => Strict.close (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1256 h1256))) (rowBound75 _rows)) rfl

theorem ban716_1248 (_rows : Prices q) : hit716 q → hit1248 q → False :=
  fun h716 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1248 h1248))) (rowBound103 _rows)) (rowBound78 _rows)) rfl

theorem ban716_1070_1351 (_rows : Prices q) : hit716 q → hit1070 q → hit1351 q → False :=
  fun h716 h1070 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1070 h1070))) (Strict.weak (up1351 h1351))) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban716_1032 (_rows : Prices q) : hit716 q → hit1032 q → False :=
  fun h716 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1032 h1032))) (rowBound103 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban716_963_1318 (_rows : Prices q) : hit716 q → hit963 q → hit1318 q → False :=
  fun h716 h963 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up963 h963))) (Strict.weak (up1318 h1318))) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban716_956_1348 (_rows : Prices q) : hit716 q → hit956 q → hit1348 q → False :=
  fun h716 h956 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up956 h956))) (Strict.weak (up1348 h1348))) (rowBound85 _rows)) rfl

theorem ban716_955 (_rows : Prices q) : hit716 q → hit955 q → False :=
  fun h716 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up955 h955))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban716_947_1246 (_rows : Prices q) : hit716 q → hit947 q → hit1246 q → False :=
  fun h716 h947 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban716_946 (_rows : Prices q) : hit716 q → hit946 q → False :=
  fun h716 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up946 h946))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban716_944_1029_1347 (_rows : Prices q) : hit716 q → hit944 q → hit1029 q → hit1347 q → False :=
  fun h716 h944 h1029 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up944 h944))) (Strict.weak (up1029 h1029))) (Strict.weak (up1347 h1347))) (rowBound84 _rows)) rfl

theorem ban716_944_1029_1317 (_rows : Prices q) : hit716 q → hit944 q → hit1029 q → hit1317 q → False :=
  fun h716 h944 h1029 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up944 h944))) (Strict.weak (up1029 h1029))) (Strict.weak (up1317 h1317))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban716_942 (_rows : Prices q) : hit716 q → hit942 q → False :=
  fun h716 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban716_935_1029 (_rows : Prices q) : hit716 q → hit935 q → hit1029 q → False :=
  fun h716 h935 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1029 h1029))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban716_933_1029 (_rows : Prices q) : hit716 q → hit933 q → hit1029 q → False :=
  fun h716 h933 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up933 h933))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban716_908_1291 (_rows : Prices q) : hit716 q → hit908 q → hit1291 q → False :=
  fun h716 h908 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up908 h908))) (Strict.weak (up1291 h1291))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban716_903 (_rows : Prices q) : hit716 q → hit903 q → False :=
  fun h716 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up903 h903))) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban716_901 (_rows : Prices q) : hit716 q → hit901 q → False :=
  fun h716 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up901 h901))) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban716_867_1327 (_rows : Prices q) : hit716 q → hit867 q → hit1327 q → False :=
  fun h716 h867 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up867 h867))) (Strict.weak (up1327 h1327))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban716_867_1317 (_rows : Prices q) : hit716 q → hit867 q → hit1317 q → False :=
  fun h716 h867 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up867 h867))) (Strict.weak (up1317 h1317))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban716_863 (_rows : Prices q) : hit716 q → hit863 q → False :=
  fun h716 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up863 h863))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban716_862_1313 (_rows : Prices q) : hit716 q → hit862 q → hit1313 q → False :=
  fun h716 h862 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up862 h862))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban716_862_1312 (_rows : Prices q) : hit716 q → hit862 q → hit1312 q → False :=
  fun h716 h862 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban716_859 (_rows : Prices q) : hit716 q → hit859 q → False :=
  fun h716 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up859 h859))) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban716_852_1327 (_rows : Prices q) : hit716 q → hit852 q → hit1327 q → False :=
  fun h716 h852 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up852 h852))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban716_851_1327 (_rows : Prices q) : hit716 q → hit851 q → hit1327 q → False :=
  fun h716 h851 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up851 h851))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban716_851_1088_1317 (_rows : Prices q) : hit716 q → hit851 q → hit1088 q → hit1317 q → False :=
  fun h716 h851 h1088 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up851 h851))) (Strict.weak (up1088 h1088))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) rfl

theorem ban716_849_1303_1318 (_rows : Prices q) : hit716 q → hit849 q → hit1303 q → hit1318 q → False :=
  fun h716 h849 h1303 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up849 h849))) (Strict.weak (up1303 h1303))) (Strict.weak (up1318 h1318))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban716_849_1285_1313 (_rows : Prices q) : hit716 q → hit849 q → hit1285 q → hit1313 q → False :=
  fun h716 h849 h1285 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up849 h849))) (Strict.weak (up1285 h1285))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) rfl

end Submission.Eleven.Ring.Li211Bdide
