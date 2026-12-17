import Submission.Eleven.Thinb42311a.Relations0
import Submission.Eleven.Thinb42311a.Relations1
import Submission.Eleven.Thinb42311a.Relations2
import Submission.Eleven.Thinb42311a.Relations3
import Submission.Eleven.Thinb42311a.Relations4
import Submission.Eleven.Thinb42311a.Relations5
import Submission.Eleven.Thinb42311a.Relations6
import Submission.Eleven.Thinb42311a.Relations7
import Submission.Eleven.Thinb42311a.Relations8
import Submission.Eleven.Thinb42311a.Relations9
import Submission.Eleven.Thinb42311a.Relations10
import Submission.Eleven.Thinb42311a.Relations11
import Submission.Eleven.Thinb42311a.Relations12
import Submission.Eleven.Thinb42311a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound20 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound21 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound25 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound27 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound29 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (up18 h18) (rowBound30 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound37 _rows)) (rowBound20 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (up89 h89) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound8 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound8 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound10 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound8 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound8 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound17 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (up268 h268) (rowBound35 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound31 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound10 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound10 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem ban811 (_rows : Prices q) : hit811 q → False :=
  fun h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban812 (_rows : Prices q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban813 (_rows : Prices q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban814 (_rows : Prices q) : hit814 q → False :=
  fun h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban815 (_rows : Prices q) : hit815 q → False :=
  fun h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban816 (_rows : Prices q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban817 (_rows : Prices q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban818 (_rows : Prices q) : hit818 q → False :=
  fun h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban819 (_rows : Prices q) : hit819 q → False :=
  fun h819 => Strict.close (Strict.combine (Strict.combine (up819 h819) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban820 (_rows : Prices q) : hit820 q → False :=
  fun h820 => Strict.close (Strict.combine (up820 h820) (rowBound36 _rows)) rfl

theorem ban822 (_rows : Prices q) : hit822 q → False :=
  fun h822 => Strict.close (Strict.combine (Strict.combine (up822 h822) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban825 (_rows : Prices q) : hit825 q → False :=
  fun h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban826 (_rows : Prices q) : hit826 q → False :=
  fun h826 => Strict.close (Strict.combine (Strict.combine (up826 h826) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban833 (_rows : Prices q) : hit833 q → False :=
  fun h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban837 (_rows : Prices q) : hit837 q → False :=
  fun h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban841 (_rows : Prices q) : hit841 q → False :=
  fun h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban842 (_rows : Prices q) : hit842 q → False :=
  fun h842 => Strict.close (Strict.combine (Strict.combine (up842 h842) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban843 (_rows : Prices q) : hit843 q → False :=
  fun h843 => Strict.close (Strict.combine (Strict.combine (up843 h843) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban844 (_rows : Prices q) : hit844 q → False :=
  fun h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban848 (_rows : Prices q) : hit848 q → False :=
  fun h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban851 (_rows : Prices q) : hit851 q → False :=
  fun h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban862 (_rows : Prices q) : hit862 q → False :=
  fun h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban869 (_rows : Prices q) : hit869 q → False :=
  fun h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban875 (_rows : Prices q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (Strict.combine (up875 h875) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban876 (_rows : Prices q) : hit876 q → False :=
  fun h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban877 (_rows : Prices q) : hit877 q → False :=
  fun h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem ban996 (_rows : Prices q) : hit996 q → False :=
  fun h996 => Strict.close (Strict.combine (up996 h996) (rowBound44 _rows)) rfl

theorem ban997 (_rows : Prices q) : hit997 q → False :=
  fun h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban998 (_rows : Prices q) : hit998 q → False :=
  fun h998 => Strict.close (Strict.combine (up998 h998) (rowBound45 _rows)) rfl

theorem ban999 (_rows : Prices q) : hit999 q → False :=
  fun h999 => Strict.close (Strict.combine (Strict.combine (up999 h999) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban1001 (_rows : Prices q) : hit1001 q → False :=
  fun h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban1002 (_rows : Prices q) : hit1002 q → False :=
  fun h1002 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem ban1008 (_rows : Prices q) : hit1008 q → False :=
  fun h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban1013 (_rows : Prices q) : hit1013 q → False :=
  fun h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (rowBound45 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban1015 (_rows : Prices q) : hit1015 q → False :=
  fun h1015 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban1020 (_rows : Prices q) : hit1020 q → False :=
  fun h1020 => Strict.close (Strict.combine (up1020 h1020) (rowBound46 _rows)) rfl

theorem ban1021 (_rows : Prices q) : hit1021 q → False :=
  fun h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban1022 (_rows : Prices q) : hit1022 q → False :=
  fun h1022 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban1023 (_rows : Prices q) : hit1023 q → False :=
  fun h1023 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban1029 (_rows : Prices q) : hit1029 q → False :=
  fun h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban1039 (_rows : Prices q) : hit1039 q → False :=
  fun h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban1041 (_rows : Prices q) : hit1041 q → False :=
  fun h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban1049 (_rows : Prices q) : hit1049 q → False :=
  fun h1049 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban1051 (_rows : Prices q) : hit1051 q → False :=
  fun h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban1056 (_rows : Prices q) : hit1056 q → False :=
  fun h1056 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban1063 (_rows : Prices q) : hit1063 q → False :=
  fun h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem ban1065 (_rows : Prices q) : hit1065 q → False :=
  fun h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban1075 (_rows : Prices q) : hit1075 q → False :=
  fun h1075 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (rowBound45 _rows)) (rowBound13 _rows)) rfl

theorem ban1077 (_rows : Prices q) : hit1077 q → False :=
  fun h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban1081 (_rows : Prices q) : hit1081 q → False :=
  fun h1081 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban1089 (_rows : Prices q) : hit1089 q → False :=
  fun h1089 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban1093 (_rows : Prices q) : hit1093 q → False :=
  fun h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban1097 (_rows : Prices q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (rowBound19 _rows)) (rowBound45 _rows)) rfl

theorem ban1106 (_rows : Prices q) : hit1106 q → False :=
  fun h1106 => Strict.close (Strict.combine (up1106 h1106) (rowBound49 _rows)) rfl

theorem ban1107 (_rows : Prices q) : hit1107 q → False :=
  fun h1107 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban1112 (_rows : Prices q) : hit1112 q → False :=
  fun h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban1119 (_rows : Prices q) : hit1119 q → False :=
  fun h1119 => Strict.close (Strict.combine (up1119 h1119) (rowBound51 _rows)) rfl

theorem ban1120 (_rows : Prices q) : hit1120 q → False :=
  fun h1120 => Strict.close (Strict.combine (up1120 h1120) (rowBound52 _rows)) rfl

theorem ban1122 (_rows : Prices q) : hit1122 q → False :=
  fun h1122 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (rowBound45 _rows)) (rowBound25 _rows)) rfl

theorem ban1124 (_rows : Prices q) : hit1124 q → False :=
  fun h1124 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (rowBound45 _rows)) (rowBound26 _rows)) rfl

theorem ban1125 (_rows : Prices q) : hit1125 q → False :=
  fun h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound26 _rows)) rfl

theorem ban1127 (_rows : Prices q) : hit1127 q → False :=
  fun h1127 => Strict.close (Strict.combine (up1127 h1127) (rowBound53 _rows)) rfl

theorem ban1129 (_rows : Prices q) : hit1129 q → False :=
  fun h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (rowBound45 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem ban1113_1128 (_rows : Prices q) : hit1113 q → hit1128 q → False :=
  fun h1113 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1128 h1128))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban1088_1121 (_rows : Prices q) : hit1088 q → hit1121 q → False :=
  fun h1088 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1121 h1121))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) (rowBound26 _rows)) rfl

theorem ban1059_1128 (_rows : Prices q) : hit1059 q → hit1128 q → False :=
  fun h1059 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1128 h1128))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound26 _rows)) rfl

theorem ban1018_1058 (_rows : Prices q) : hit1018 q → hit1058 q → False :=
  fun h1018 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1058 h1058))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1018_1034 (_rows : Prices q) : hit1018 q → hit1034 q → False :=
  fun h1018 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1034 h1034))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1017_1038 (_rows : Prices q) : hit1017 q → hit1038 q → False :=
  fun h1017 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1038 h1038))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem ban1017_1035 (_rows : Prices q) : hit1017 q → hit1035 q → False :=
  fun h1017 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1035 h1035))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban995_1088 (_rows : Prices q) : hit995 q → hit1088 q → False :=
  fun h995 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban986_1074_1087 (_rows : Prices q) : hit986 q → hit1074 q → hit1087 q → False :=
  fun h986 h1074 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1074 h1074))) (Strict.weak (up1087 h1087))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban985_1131 (_rows : Prices q) : hit985 q → hit1131 q → False :=
  fun h985 h1131 => Strict.close (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1131 h1131))) (rowBound45 _rows)) rfl

theorem ban985_1118 (_rows : Prices q) : hit985 q → hit1118 q → False :=
  fun h985 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1118 h1118))) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban985_1104 (_rows : Prices q) : hit985 q → hit1104 q → False :=
  fun h985 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1104 h1104))) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban985_1088 (_rows : Prices q) : hit985 q → hit1088 q → False :=
  fun h985 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1088 h1088))) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban984_1130 (_rows : Prices q) : hit984 q → hit1130 q → False :=
  fun h984 h1130 => Strict.close (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1130 h1130))) (rowBound45 _rows)) rfl

theorem ban984_1117 (_rows : Prices q) : hit984 q → hit1117 q → False :=
  fun h984 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1117 h1117))) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban971_1128 (_rows : Prices q) : hit971 q → hit1128 q → False :=
  fun h971 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1128 h1128))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban969_1128 (_rows : Prices q) : hit969 q → hit1128 q → False :=
  fun h969 h1128 => Strict.close (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1128 h1128))) (rowBound45 _rows)) rfl

theorem ban969_1116 (_rows : Prices q) : hit969 q → hit1116 q → False :=
  fun h969 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1116 h1116))) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban969_1102 (_rows : Prices q) : hit969 q → hit1102 q → False :=
  fun h969 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1102 h1102))) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban968_1128 (_rows : Prices q) : hit968 q → hit1128 q → False :=
  fun h968 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1128 h1128))) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban960_1121 (_rows : Prices q) : hit960 q → hit1121 q → False :=
  fun h960 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1121 h1121))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban959_1123 (_rows : Prices q) : hit959 q → hit1123 q → False :=
  fun h959 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1123 h1123))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban951_1121 (_rows : Prices q) : hit951 q → hit1121 q → False :=
  fun h951 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1121 h1121))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban937_1115 (_rows : Prices q) : hit937 q → hit1115 q → False :=
  fun h937 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1115 h1115))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban928_1116 (_rows : Prices q) : hit928 q → hit1116 q → False :=
  fun h928 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1116 h1116))) (rowBound45 _rows)) (rowBound40 _rows)) rfl

theorem ban919_1088 (_rows : Prices q) : hit919 q → hit1088 q → False :=
  fun h919 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1088 h1088))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound15 _rows)) rfl

theorem ban918_1111 (_rows : Prices q) : hit918 q → hit1111 q → False :=
  fun h918 h1111 => Strict.close (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1111 h1111))) (rowBound45 _rows)) rfl

theorem ban918_1104 (_rows : Prices q) : hit918 q → hit1104 q → False :=
  fun h918 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1104 h1104))) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban918_1088 (_rows : Prices q) : hit918 q → hit1088 q → False :=
  fun h918 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1088 h1088))) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound15 _rows)) rfl

theorem ban918_1018 (_rows : Prices q) : hit918 q → hit1018 q → False :=
  fun h918 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1018 h1018))) (rowBound45 _rows)) (rowBound35 _rows)) rfl

theorem ban914_1017 (_rows : Prices q) : hit914 q → hit1017 q → False :=
  fun h914 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban901_1116 (_rows : Prices q) : hit901 q → hit1116 q → False :=
  fun h901 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1116 h1116))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban901_1109 (_rows : Prices q) : hit901 q → hit1109 q → False :=
  fun h901 h1109 => Strict.close (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1109 h1109))) (rowBound45 _rows)) rfl

theorem ban901_1102 (_rows : Prices q) : hit901 q → hit1102 q → False :=
  fun h901 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1102 h1102))) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban901_1017 (_rows : Prices q) : hit901 q → hit1017 q → False :=
  fun h901 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1017 h1017))) (rowBound45 _rows)) (rowBound35 _rows)) rfl

theorem ban888_1016 (_rows : Prices q) : hit888 q → hit1016 q → False :=
  fun h888 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban883_1016 (_rows : Prices q) : hit883 q → hit1016 q → False :=
  fun h883 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban878_1113 (_rows : Prices q) : hit878 q → hit1113 q → False :=
  fun h878 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1113 h1113))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban878_1016 (_rows : Prices q) : hit878 q → hit1016 q → False :=
  fun h878 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1016 h1016))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban878_906_969_1017 (_rows : Prices q) : hit878 q → hit906 q → hit969 q → hit1017 q → False :=
  fun h878 h906 h969 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up906 h906))) (Strict.weak (up969 h969))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban874_985 (_rows : Prices q) : hit874 q → hit985 q → False :=
  fun h874 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up985 h985))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban872_969 (_rows : Prices q) : hit872 q → hit969 q → False :=
  fun h872 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up969 h969))) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban855_982 (_rows : Prices q) : hit855 q → hit982 q → False :=
  fun h855 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up982 h982))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban855_977 (_rows : Prices q) : hit855 q → hit977 q → False :=
  fun h855 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up977 h977))) (rowBound8 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban855_976 (_rows : Prices q) : hit855 q → hit976 q → False :=
  fun h855 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up976 h976))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban855_969 (_rows : Prices q) : hit855 q → hit969 q → False :=
  fun h855 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up969 h969))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban855_901 (_rows : Prices q) : hit855 q → hit901 q → False :=
  fun h855 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up901 h901))) (rowBound10 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban840_918 (_rows : Prices q) : hit840 q → hit918 q → False :=
  fun h840 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up918 h918))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban839_904 (_rows : Prices q) : hit839 q → hit904 q → False :=
  fun h839 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up904 h904))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban839_901 (_rows : Prices q) : hit839 q → hit901 q → False :=
  fun h839 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up901 h901))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban838_882 (_rows : Prices q) : hit838 q → hit882 q → False :=
  fun h838 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up882 h882))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban838_879 (_rows : Prices q) : hit838 q → hit879 q → False :=
  fun h838 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up879 h879))) (rowBound31 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban838_878 (_rows : Prices q) : hit838 q → hit878 q → False :=
  fun h838 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban821_928_1091_1121 (_rows : Prices q) : hit821 q → hit928 q → hit1091 q → hit1121 q → False :=
  fun h821 h928 h1091 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up928 h928))) (Strict.weak (up1091 h1091))) (Strict.weak (up1121 h1121))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban807_1103 (_rows : Prices q) : hit807 q → hit1103 q → False :=
  fun h807 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1103 h1103))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban804_1104 (_rows : Prices q) : hit804 q → hit1104 q → False :=
  fun h804 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1104 h1104))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban804_1103 (_rows : Prices q) : hit804 q → hit1103 q → False :=
  fun h804 h1103 => Strict.close (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1103 h1103))) (rowBound45 _rows)) rfl

theorem ban804_855_974 (_rows : Prices q) : hit804 q → hit855 q → hit974 q → False :=
  fun h804 h855 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up974 h974))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban803_1102 (_rows : Prices q) : hit803 q → hit1102 q → False :=
  fun h803 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1102 h1102))) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban802_1102 (_rows : Prices q) : hit802 q → hit1102 q → False :=
  fun h802 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1102 h1102))) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban800_1102 (_rows : Prices q) : hit800 q → hit1102 q → False :=
  fun h800 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1102 h1102))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban799_1102 (_rows : Prices q) : hit799 q → hit1102 q → False :=
  fun h799 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1102 h1102))) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban798_1046 (_rows : Prices q) : hit798 q → hit1046 q → False :=
  fun h798 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1046 h1046))) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban797_1102 (_rows : Prices q) : hit797 q → hit1102 q → False :=
  fun h797 h1102 => Strict.close (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1102 h1102))) (rowBound45 _rows)) rfl

theorem ban796_1101 (_rows : Prices q) : hit796 q → hit1101 q → False :=
  fun h796 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1101 h1101))) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban796_871 (_rows : Prices q) : hit796 q → hit871 q → False :=
  fun h796 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up871 h871))) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban793_1101 (_rows : Prices q) : hit793 q → hit1101 q → False :=
  fun h793 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1101 h1101))) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban793_871 (_rows : Prices q) : hit793 q → hit871 q → False :=
  fun h793 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up871 h871))) (rowBound10 _rows)) (rowBound36 _rows)) rfl

theorem ban792_1101 (_rows : Prices q) : hit792 q → hit1101 q → False :=
  fun h792 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1101 h1101))) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban792_871 (_rows : Prices q) : hit792 q → hit871 q → False :=
  fun h792 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up871 h871))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban791_1101 (_rows : Prices q) : hit791 q → hit1101 q → False :=
  fun h791 h1101 => Strict.close (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1101 h1101))) (rowBound45 _rows)) rfl

theorem ban791_871 (_rows : Prices q) : hit791 q → hit871 q → False :=
  fun h791 h871 => Strict.close (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up871 h871))) (rowBound36 _rows)) rfl

theorem ban783_1100 (_rows : Prices q) : hit783 q → hit1100 q → False :=
  fun h783 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1100 h1100))) (rowBound45 _rows)) (rowBound13 _rows)) rfl

theorem ban777_954_1123 (_rows : Prices q) : hit777 q → hit954 q → hit1123 q → False :=
  fun h777 h954 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up954 h954))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban770_1099 (_rows : Prices q) : hit770 q → hit1099 q → False :=
  fun h770 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1099 h1099))) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban769_1099 (_rows : Prices q) : hit769 q → hit1099 q → False :=
  fun h769 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1099 h1099))) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban767_1099 (_rows : Prices q) : hit767 q → hit1099 q → False :=
  fun h767 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1099 h1099))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban766_1099 (_rows : Prices q) : hit766 q → hit1099 q → False :=
  fun h766 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1099 h1099))) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban764_1099 (_rows : Prices q) : hit764 q → hit1099 q → False :=
  fun h764 h1099 => Strict.close (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1099 h1099))) (rowBound45 _rows)) rfl

theorem ban763_1098 (_rows : Prices q) : hit763 q → hit1098 q → False :=
  fun h763 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1098 h1098))) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban760_1098 (_rows : Prices q) : hit760 q → hit1098 q → False :=
  fun h760 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1098 h1098))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban759_1098 (_rows : Prices q) : hit759 q → hit1098 q → False :=
  fun h759 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1098 h1098))) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban758_1098 (_rows : Prices q) : hit758 q → hit1098 q → False :=
  fun h758 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1098 h1098))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban757_1098 (_rows : Prices q) : hit757 q → hit1098 q → False :=
  fun h757 h1098 => Strict.close (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1098 h1098))) (rowBound45 _rows)) rfl

theorem ban744_1090 (_rows : Prices q) : hit744 q → hit1090 q → False :=
  fun h744 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1090 h1090))) (rowBound45 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem ban743_1090 (_rows : Prices q) : hit743 q → hit1090 q → False :=
  fun h743 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1090 h1090))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound26 _rows)) rfl

theorem ban742_788 (_rows : Prices q) : hit742 q → hit788 q → False :=
  fun h742 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up788 h788))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban733_1090 (_rows : Prices q) : hit733 q → hit1090 q → False :=
  fun h733 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1090 h1090))) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban732_1090 (_rows : Prices q) : hit732 q → hit1090 q → False :=
  fun h732 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1090 h1090))) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban732_1009 (_rows : Prices q) : hit732 q → hit1009 q → False :=
  fun h732 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1009 h1009))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban730_1090 (_rows : Prices q) : hit730 q → hit1090 q → False :=
  fun h730 h1090 => Strict.close (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1090 h1090))) (rowBound45 _rows)) rfl

theorem ban727_1087 (_rows : Prices q) : hit727 q → hit1087 q → False :=
  fun h727 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1087 h1087))) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban726_1087 (_rows : Prices q) : hit726 q → hit1087 q → False :=
  fun h726 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1087 h1087))) (rowBound19 _rows)) (rowBound45 _rows)) rfl

theorem ban725_1087 (_rows : Prices q) : hit725 q → hit1087 q → False :=
  fun h725 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1087 h1087))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban724_1087 (_rows : Prices q) : hit724 q → hit1087 q → False :=
  fun h724 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1087 h1087))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban723_1087 (_rows : Prices q) : hit723 q → hit1087 q → False :=
  fun h723 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1087 h1087))) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban721_1087 (_rows : Prices q) : hit721 q → hit1087 q → False :=
  fun h721 h1087 => Strict.close (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1087 h1087))) (rowBound45 _rows)) rfl

theorem ban721_972_1128 (_rows : Prices q) : hit721 q → hit972 q → hit1128 q → False :=
  fun h721 h972 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up972 h972))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban721_867 (_rows : Prices q) : hit721 q → hit867 q → False :=
  fun h721 h867 => Strict.close (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up867 h867))) (rowBound36 _rows)) rfl

theorem ban720_1086 (_rows : Prices q) : hit720 q → hit1086 q → False :=
  fun h720 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1086 h1086))) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban719_1086 (_rows : Prices q) : hit719 q → hit1086 q → False :=
  fun h719 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1086 h1086))) (rowBound19 _rows)) (rowBound45 _rows)) rfl

theorem ban718_1086 (_rows : Prices q) : hit718 q → hit1086 q → False :=
  fun h718 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1086 h1086))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban717_1086 (_rows : Prices q) : hit717 q → hit1086 q → False :=
  fun h717 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1086 h1086))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban716_1086 (_rows : Prices q) : hit716 q → hit1086 q → False :=
  fun h716 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1086 h1086))) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban715_1086 (_rows : Prices q) : hit715 q → hit1086 q → False :=
  fun h715 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1086 h1086))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban714_1086 (_rows : Prices q) : hit714 q → hit1086 q → False :=
  fun h714 h1086 => Strict.close (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1086 h1086))) (rowBound45 _rows)) rfl

theorem ban710_1088 (_rows : Prices q) : hit710 q → hit1088 q → False :=
  fun h710 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1088 h1088))) (rowBound45 _rows)) (rowBound40 _rows)) rfl

theorem ban710_1085 (_rows : Prices q) : hit710 q → hit1085 q → False :=
  fun h710 h1085 => Strict.close (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1085 h1085))) (rowBound45 _rows)) rfl

theorem ban710_1074_1121 (_rows : Prices q) : hit710 q → hit1074 q → hit1121 q → False :=
  fun h710 h1074 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1074 h1074))) (Strict.weak (up1121 h1121))) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban710_868 (_rows : Prices q) : hit710 q → hit868 q → False :=
  fun h710 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up868 h868))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban710_865 (_rows : Prices q) : hit710 q → hit865 q → False :=
  fun h710 h865 => Strict.close (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up865 h865))) (rowBound36 _rows)) rfl

theorem ban710_795_1101 (_rows : Prices q) : hit710 q → hit795 q → hit1101 q → False :=
  fun _h710 h795 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1101 h1101))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban710_795_871 (_rows : Prices q) : hit710 q → hit795 q → hit871 q → False :=
  fun _h710 h795 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up871 h871))) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban710_794_1101 (_rows : Prices q) : hit710 q → hit794 q → hit1101 q → False :=
  fun _h710 h794 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1101 h1101))) (rowBound45 _rows)) (rowBound13 _rows)) rfl

theorem ban710_790_1101 (_rows : Prices q) : hit710 q → hit790 q → hit1101 q → False :=
  fun h710 h790 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up790 h790))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban710_790_871 (_rows : Prices q) : hit710 q → hit790 q → hit871 q → False :=
  fun _h710 h790 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up871 h871))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban708_742 (_rows : Prices q) : hit708 q → hit742 q → False :=
  fun h708 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up742 h742))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban708_740 (_rows : Prices q) : hit708 q → hit740 q → False :=
  fun h708 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up740 h740))) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban708_739 (_rows : Prices q) : hit708 q → hit739 q → False :=
  fun h708 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up739 h739))) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban708_738 (_rows : Prices q) : hit708 q → hit738 q → False :=
  fun h708 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up738 h738))) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban703_1084 (_rows : Prices q) : hit703 q → hit1084 q → False :=
  fun h703 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1084 h1084))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban703_899_1016 (_rows : Prices q) : hit703 q → hit899 q → hit1016 q → False :=
  fun h703 h899 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up899 h899))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban700_1084 (_rows : Prices q) : hit700 q → hit1084 q → False :=
  fun h700 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1084 h1084))) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban698_1123 (_rows : Prices q) : hit698 q → hit1123 q → False :=
  fun h698 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1123 h1123))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban690_1083 (_rows : Prices q) : hit690 q → hit1083 q → False :=
  fun h690 h1083 => Strict.close (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1083 h1083))) (rowBound45 _rows)) rfl

theorem ban690_1016_1128 (_rows : Prices q) : hit690 q → hit1016 q → hit1128 q → False :=
  fun h690 h1016 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1016 h1016))) (Strict.weak (up1128 h1128))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban690_977_1102 (_rows : Prices q) : hit690 q → hit977 q → hit1102 q → False :=
  fun _h690 h977 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1102 h1102))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound38 _rows)) rfl

theorem ban690_922_1087 (_rows : Prices q) : hit690 q → hit922 q → hit1087 q → False :=
  fun h690 h922 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up922 h922))) (Strict.weak (up1087 h1087))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban690_866 (_rows : Prices q) : hit690 q → hit866 q → False :=
  fun h690 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up866 h866))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban690_863 (_rows : Prices q) : hit690 q → hit863 q → False :=
  fun h690 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up863 h863))) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban690_855_983 (_rows : Prices q) : hit690 q → hit855 q → hit983 q → False :=
  fun h690 h855 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up983 h983))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem ban690_855_973 (_rows : Prices q) : hit690 q → hit855 q → hit973 q → False :=
  fun h690 h855 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up973 h973))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban690_762_1098 (_rows : Prices q) : hit690 q → hit762 q → hit1098 q → False :=
  fun _h690 h762 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1098 h1098))) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban690_761_1098 (_rows : Prices q) : hit690 q → hit761 q → hit1098 q → False :=
  fun h690 h761 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up761 h761))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban689_1082 (_rows : Prices q) : hit689 q → hit1082 q → False :=
  fun h689 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1082 h1082))) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban688_1082 (_rows : Prices q) : hit688 q → hit1082 q → False :=
  fun h688 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1082 h1082))) (rowBound19 _rows)) (rowBound45 _rows)) rfl

theorem ban687_1082 (_rows : Prices q) : hit687 q → hit1082 q → False :=
  fun h687 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1082 h1082))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban686_1082 (_rows : Prices q) : hit686 q → hit1082 q → False :=
  fun h686 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1082 h1082))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban685_1082 (_rows : Prices q) : hit685 q → hit1082 q → False :=
  fun h685 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1082 h1082))) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban684_1082 (_rows : Prices q) : hit684 q → hit1082 q → False :=
  fun h684 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1082 h1082))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban683_1082 (_rows : Prices q) : hit683 q → hit1082 q → False :=
  fun h683 h1082 => Strict.close (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1082 h1082))) (rowBound45 _rows)) rfl

theorem ban680_1016 (_rows : Prices q) : hit680 q → hit1016 q → False :=
  fun h680 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1016 h1016))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban669_703_828 (_rows : Prices q) : hit669 q → hit703 q → hit828 q → False :=
  fun h669 h703 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up703 h703))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban655_1076 (_rows : Prices q) : hit655 q → hit1076 q → False :=
  fun h655 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1076 h1076))) (rowBound45 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem ban655_708 (_rows : Prices q) : hit655 q → hit708 q → False :=
  fun h655 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up708 h708))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban653_783 (_rows : Prices q) : hit653 q → hit783 q → False :=
  fun h653 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up783 h783))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban653_708 (_rows : Prices q) : hit653 q → hit708 q → False :=
  fun h653 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up708 h708))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban653_703_1076 (_rows : Prices q) : hit653 q → hit703 q → hit1076 q → False :=
  fun h653 h703 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up703 h703))) (Strict.weak (up1076 h1076))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban651_783 (_rows : Prices q) : hit651 q → hit783 q → False :=
  fun h651 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up783 h783))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban650_783 (_rows : Prices q) : hit650 q → hit783 q → False :=
  fun h650 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up783 h783))) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban649_788 (_rows : Prices q) : hit649 q → hit788 q → False :=
  fun h649 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up788 h788))) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban649_783 (_rows : Prices q) : hit649 q → hit783 q → False :=
  fun h649 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up783 h783))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban648_1076 (_rows : Prices q) : hit648 q → hit1076 q → False :=
  fun h648 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1076 h1076))) (rowBound19 _rows)) (rowBound45 _rows)) rfl

theorem ban640_1076 (_rows : Prices q) : hit640 q → hit1076 q → False :=
  fun h640 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up1076 h1076))) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban638_1076 (_rows : Prices q) : hit638 q → hit1076 q → False :=
  fun h638 h1076 => Strict.close (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1076 h1076))) (rowBound45 _rows)) rfl

theorem ban638_1005 (_rows : Prices q) : hit638 q → hit1005 q → False :=
  fun h638 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1005 h1005))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban638_830 (_rows : Prices q) : hit638 q → hit830 q → False :=
  fun h638 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up830 h830))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban636_1074 (_rows : Prices q) : hit636 q → hit1074 q → False :=
  fun h636 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1074 h1074))) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban635_1074 (_rows : Prices q) : hit635 q → hit1074 q → False :=
  fun h635 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem ban634_1074 (_rows : Prices q) : hit634 q → hit1074 q → False :=
  fun h634 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1074 h1074))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban633_1074 (_rows : Prices q) : hit633 q → hit1074 q → False :=
  fun h633 h1074 => Strict.close (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1074 h1074))) (rowBound45 _rows)) rfl

theorem ban629_1073 (_rows : Prices q) : hit629 q → hit1073 q → False :=
  fun h629 h1073 => Strict.close (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1073 h1073))) (rowBound45 _rows)) rfl

theorem ban628_1072 (_rows : Prices q) : hit628 q → hit1072 q → False :=
  fun h628 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1072 h1072))) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban626_1072 (_rows : Prices q) : hit626 q → hit1072 q → False :=
  fun h626 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1072 h1072))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban625_1072 (_rows : Prices q) : hit625 q → hit1072 q → False :=
  fun h625 h1072 => Strict.close (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1072 h1072))) (rowBound45 _rows)) rfl

theorem ban616_1101 (_rows : Prices q) : hit616 q → hit1101 q → False :=
  fun h616 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1101 h1101))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban616_1074 (_rows : Prices q) : hit616 q → hit1074 q → False :=
  fun h616 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1074 h1074))) (rowBound45 _rows)) (rowBound40 _rows)) rfl

theorem ban616_1071 (_rows : Prices q) : hit616 q → hit1071 q → False :=
  fun h616 h1071 => Strict.close (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1071 h1071))) (rowBound45 _rows)) rfl

theorem ban616_871 (_rows : Prices q) : hit616 q → hit871 q → False :=
  fun h616 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up871 h871))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban613_738 (_rows : Prices q) : hit613 q → hit738 q → False :=
  fun h613 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up738 h738))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban610_1070 (_rows : Prices q) : hit610 q → hit1070 q → False :=
  fun h610 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up1070 h1070))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban603_703_1070 (_rows : Prices q) : hit603 q → hit703 q → hit1070 q → False :=
  fun h603 h703 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up703 h703))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban602_1070 (_rows : Prices q) : hit602 q → hit1070 q → False :=
  fun h602 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up1070 h1070))) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban601_1070 (_rows : Prices q) : hit601 q → hit1070 q → False :=
  fun h601 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up1070 h1070))) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban599_1070 (_rows : Prices q) : hit599 q → hit1070 q → False :=
  fun h599 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up1070 h1070))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban598_703_780_1070 (_rows : Prices q) : hit598 q → hit703 q → hit780 q → hit1070 q → False :=
  fun h598 h703 h780 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up780 h780))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban597_1070 (_rows : Prices q) : hit597 q → hit1070 q → False :=
  fun h597 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up1070 h1070))) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban596_1070 (_rows : Prices q) : hit596 q → hit1070 q → False :=
  fun h596 h1070 => Strict.close (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1070 h1070))) (rowBound45 _rows)) rfl

theorem ban595_1070 (_rows : Prices q) : hit595 q → hit1070 q → False :=
  fun h595 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound25 _rows)) rfl

theorem ban591_1069 (_rows : Prices q) : hit591 q → hit1069 q → False :=
  fun h591 h1069 => Strict.close (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up1069 h1069))) (rowBound45 _rows)) rfl

theorem ban591_870 (_rows : Prices q) : hit591 q → hit870 q → False :=
  fun h591 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up870 h870))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban587_1068 (_rows : Prices q) : hit587 q → hit1068 q → False :=
  fun h587 h1068 => Strict.close (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up1068 h1068))) (rowBound45 _rows)) rfl

theorem ban565_1088 (_rows : Prices q) : hit565 q → hit1088 q → False :=
  fun h565 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1088 h1088))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban555_1064 (_rows : Prices q) : hit555 q → hit1064 q → False :=
  fun h555 h1064 => Strict.close (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up1064 h1064))) (rowBound45 _rows)) rfl

theorem ban555_986_1104 (_rows : Prices q) : hit555 q → hit986 q → hit1104 q → False :=
  fun h555 h986 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up986 h986))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban555_604_703_1070 (_rows : Prices q) : hit555 q → hit604 q → hit703 q → hit1070 q → False :=
  fun h555 h604 _h703 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up604 h604))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban541_1062 (_rows : Prices q) : hit541 q → hit1062 q → False :=
  fun h541 h1062 => Strict.close (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up1062 h1062))) (rowBound45 _rows)) rfl

theorem ban541_857 (_rows : Prices q) : hit541 q → hit857 q → False :=
  fun h541 h857 => Strict.close (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up857 h857))) (rowBound36 _rows)) rfl

theorem ban538_562 (_rows : Prices q) : hit538 q → hit562 q → False :=
  fun h538 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up562 h562))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban536_562 (_rows : Prices q) : hit536 q → hit562 q → False :=
  fun h536 h562 => Strict.close (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up562 h562))) (rowBound33 _rows)) rfl

theorem ban535_1061 (_rows : Prices q) : hit535 q → hit1061 q → False :=
  fun h535 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up1061 h1061))) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban534_555_1061 (_rows : Prices q) : hit534 q → hit555 q → hit1061 q → False :=
  fun h534 h555 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up555 h555))) (Strict.weak (up1061 h1061))) (rowBound45 _rows)) rfl

theorem ban533_1061 (_rows : Prices q) : hit533 q → hit1061 q → False :=
  fun h533 h1061 => Strict.close (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1061 h1061))) (rowBound45 _rows)) rfl

theorem ban533_907_1017 (_rows : Prices q) : hit533 q → hit907 q → hit1017 q → False :=
  fun h533 h907 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up907 h907))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban533_856 (_rows : Prices q) : hit533 q → hit856 q → False :=
  fun h533 h856 => Strict.close (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up856 h856))) (rowBound36 _rows)) rfl

theorem ban533_855 (_rows : Prices q) : hit533 q → hit855 q → False :=
  fun h533 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up855 h855))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban531_1060 (_rows : Prices q) : hit531 q → hit1060 q → False :=
  fun h531 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up1060 h1060))) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban531_855 (_rows : Prices q) : hit531 q → hit855 q → False :=
  fun h531 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up855 h855))) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban530_1060 (_rows : Prices q) : hit530 q → hit1060 q → False :=
  fun h530 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up1060 h1060))) (rowBound19 _rows)) (rowBound45 _rows)) rfl

theorem ban530_855 (_rows : Prices q) : hit530 q → hit855 q → False :=
  fun h530 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up855 h855))) (rowBound19 _rows)) (rowBound36 _rows)) rfl

theorem ban529_690_1060 (_rows : Prices q) : hit529 q → hit690 q → hit1060 q → False :=
  fun h529 _h690 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1060 h1060))) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban528_1060 (_rows : Prices q) : hit528 q → hit1060 q → False :=
  fun h528 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1060 h1060))) (rowBound45 _rows)) (rowBound13 _rows)) rfl

theorem ban528_855 (_rows : Prices q) : hit528 q → hit855 q → False :=
  fun h528 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up855 h855))) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban527_1060 (_rows : Prices q) : hit527 q → hit1060 q → False :=
  fun h527 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1060 h1060))) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban527_855 (_rows : Prices q) : hit527 q → hit855 q → False :=
  fun h527 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up855 h855))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban526_690_1060 (_rows : Prices q) : hit526 q → hit690 q → hit1060 q → False :=
  fun h526 _h690 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound40 _rows)) (rowBound25 _rows)) rfl

theorem ban525_1060 (_rows : Prices q) : hit525 q → hit1060 q → False :=
  fun h525 h1060 => Strict.close (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1060 h1060))) (rowBound45 _rows)) rfl

theorem ban525_855 (_rows : Prices q) : hit525 q → hit855 q → False :=
  fun h525 h855 => Strict.close (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up855 h855))) (rowBound36 _rows)) rfl

theorem ban523_640 (_rows : Prices q) : hit523 q → hit640 q → False :=
  fun h523 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up640 h640))) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem ban520_1059 (_rows : Prices q) : hit520 q → hit1059 q → False :=
  fun h520 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1059 h1059))) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban519_1059 (_rows : Prices q) : hit519 q → hit1059 q → False :=
  fun h519 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban518_560 (_rows : Prices q) : hit518 q → hit560 q → False :=
  fun h518 h560 => Strict.close (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up560 h560))) (rowBound33 _rows)) rfl

theorem ban517_1059 (_rows : Prices q) : hit517 q → hit1059 q → False :=
  fun h517 h1059 => Strict.close (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up1059 h1059))) (rowBound45 _rows)) rfl

theorem ban516_1017 (_rows : Prices q) : hit516 q → hit1017 q → False :=
  fun h516 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up1017 h1017))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban511_653 (_rows : Prices q) : hit511 q → hit653 q → False :=
  fun h511 h653 => Strict.close (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up653 h653))) (rowBound31 _rows)) rfl

theorem ban511_646 (_rows : Prices q) : hit511 q → hit646 q → False :=
  fun h511 h646 => Strict.close (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up646 h646))) (rowBound40 _rows)) rfl

theorem ban511_644 (_rows : Prices q) : hit511 q → hit644 q → False :=
  fun h511 h644 => Strict.close (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up644 h644))) (rowBound41 _rows)) rfl

theorem ban511_643 (_rows : Prices q) : hit511 q → hit643 q → False :=
  fun h511 h643 => Strict.close (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up643 h643))) (rowBound42 _rows)) rfl

theorem ban511_580 (_rows : Prices q) : hit511 q → hit580 q → False :=
  fun h511 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up580 h580))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban511_577 (_rows : Prices q) : hit511 q → hit577 q → False :=
  fun h511 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban511_575 (_rows : Prices q) : hit511 q → hit575 q → False :=
  fun h511 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up575 h575))) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban511_574 (_rows : Prices q) : hit511 q → hit574 q → False :=
  fun h511 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up574 h574))) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban508_580 (_rows : Prices q) : hit508 q → hit580 q → False :=
  fun h508 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up580 h580))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban508_577 (_rows : Prices q) : hit508 q → hit577 q → False :=
  fun h508 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up577 h577))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban508_562 (_rows : Prices q) : hit508 q → hit562 q → False :=
  fun h508 h562 => Strict.close (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up562 h562))) (rowBound40 _rows)) rfl

theorem ban508_560 (_rows : Prices q) : hit508 q → hit560 q → False :=
  fun h508 h560 => Strict.close (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up560 h560))) (rowBound41 _rows)) rfl

theorem ban508_559 (_rows : Prices q) : hit508 q → hit559 q → False :=
  fun h508 h559 => Strict.close (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up559 h559))) (rowBound42 _rows)) rfl

theorem ban502_1058 (_rows : Prices q) : hit502 q → hit1058 q → False :=
  fun h502 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1058 h1058))) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban500_574 (_rows : Prices q) : hit500 q → hit574 q → False :=
  fun h500 h574 => Strict.close (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up574 h574))) (rowBound32 _rows)) rfl

theorem ban499_559 (_rows : Prices q) : hit499 q → hit559 q → False :=
  fun h499 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up559 h559))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban498_583 (_rows : Prices q) : hit498 q → hit583 q → False :=
  fun h498 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up583 h583))) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban497_643 (_rows : Prices q) : hit497 q → hit643 q → False :=
  fun h497 h643 => Strict.close (Strict.combine (up497 h497) (Strict.weak (up643 h643))) rfl

theorem ban497_575_659 (_rows : Prices q) : hit497 q → hit575 q → hit659 q → False :=
  fun h497 _h575 h659 => Strict.close (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up659 h659))) (rowBound42 _rows)) rfl

theorem ban496_690_1058 (_rows : Prices q) : hit496 q → hit690 q → hit1058 q → False :=
  fun h496 _h690 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up1058 h1058))) (rowBound45 _rows)) (rowBound13 _rows)) rfl

theorem ban494_1058 (_rows : Prices q) : hit494 q → hit1058 q → False :=
  fun h494 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up1058 h1058))) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban494_643 (_rows : Prices q) : hit494 q → hit643 q → False :=
  fun h494 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up643 h643))) (rowBound19 _rows)) (rowBound36 _rows)) rfl

theorem ban492_574 (_rows : Prices q) : hit492 q → hit574 q → False :=
  fun h492 h574 => Strict.close (Strict.combine (up492 h492) (Strict.weak (up574 h574))) rfl

theorem ban491_559 (_rows : Prices q) : hit491 q → hit559 q → False :=
  fun h491 h559 => Strict.close (Strict.combine (up491 h491) (Strict.weak (up559 h559))) rfl

theorem ban491_555_1058 (_rows : Prices q) : hit491 q → hit555 q → hit1058 q → False :=
  fun h491 h555 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up555 h555))) (Strict.weak (up1058 h1058))) (rowBound45 _rows)) rfl

theorem ban488_1058 (_rows : Prices q) : hit488 q → hit1058 q → False :=
  fun h488 h1058 => Strict.close (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1058 h1058))) (rowBound45 _rows)) rfl

theorem ban484_1057 (_rows : Prices q) : hit484 q → hit1057 q → False :=
  fun h484 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up1057 h1057))) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban476_690_1057 (_rows : Prices q) : hit476 q → hit690 q → hit1057 q → False :=
  fun h476 _h690 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up1057 h1057))) (rowBound45 _rows)) (rowBound13 _rows)) rfl

theorem ban475_1057 (_rows : Prices q) : hit475 q → hit1057 q → False :=
  fun h475 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1057 h1057))) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban472_1057 (_rows : Prices q) : hit472 q → hit1057 q → False :=
  fun h472 h1057 => Strict.close (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up1057 h1057))) (rowBound45 _rows)) rfl

theorem ban472_852 (_rows : Prices q) : hit472 q → hit852 q → False :=
  fun h472 h852 => Strict.close (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up852 h852))) (rowBound36 _rows)) rfl

theorem ban463_1052 (_rows : Prices q) : hit463 q → hit1052 q → False :=
  fun h463 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1052 h1052))) (rowBound45 _rows)) (rowBound13 _rows)) rfl

theorem ban462_1052 (_rows : Prices q) : hit462 q → hit1052 q → False :=
  fun h462 h1052 => Strict.close (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up1052 h1052))) (rowBound45 _rows)) rfl

theorem ban444_703 (_rows : Prices q) : hit444 q → hit703 q → False :=
  fun h444 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up703 h703))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban442_780 (_rows : Prices q) : hit442 q → hit780 q → False :=
  fun h442 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up780 h780))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban440_780 (_rows : Prices q) : hit440 q → hit780 q → False :=
  fun h440 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up780 h780))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban438_703 (_rows : Prices q) : hit438 q → hit703 q → False :=
  fun h438 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up703 h703))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban437_703 (_rows : Prices q) : hit437 q → hit703 q → False :=
  fun h437 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up703 h703))) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban436_703 (_rows : Prices q) : hit436 q → hit703 q → False :=
  fun h436 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up703 h703))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban433_599 (_rows : Prices q) : hit433 q → hit599 q → False :=
  fun h433 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up599 h599))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban432_619 (_rows : Prices q) : hit432 q → hit619 q → False :=
  fun h432 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up619 h619))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban432_602 (_rows : Prices q) : hit432 q → hit602 q → False :=
  fun h432 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up602 h602))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban431_616_1121 (_rows : Prices q) : hit431 q → hit616 q → hit1121 q → False :=
  fun h431 h616 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up616 h616))) (Strict.weak (up1121 h1121))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban430_1050 (_rows : Prices q) : hit430 q → hit1050 q → False :=
  fun h430 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1050 h1050))) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban430_1000 (_rows : Prices q) : hit430 q → hit1000 q → False :=
  fun h430 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1000 h1000))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban430_977 (_rows : Prices q) : hit430 q → hit977 q → False :=
  fun h430 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up977 h977))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban430_824 (_rows : Prices q) : hit430 q → hit824 q → False :=
  fun h430 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up824 h824))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban430_591_1113 (_rows : Prices q) : hit430 q → hit591 q → hit1113 q → False :=
  fun h430 h591 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up591 h591))) (Strict.weak (up1113 h1113))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban430_591_873 (_rows : Prices q) : hit430 q → hit591 q → hit873 q → False :=
  fun h430 h591 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up591 h591))) (Strict.weak (up873 h873))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban430_556 (_rows : Prices q) : hit430 q → hit556 q → False :=
  fun h430 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up556 h556))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban427_1050 (_rows : Prices q) : hit427 q → hit1050 q → False :=
  fun h427 h1050 => Strict.close (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up1050 h1050))) (rowBound45 _rows)) rfl

theorem ban427_669_703_831 (_rows : Prices q) : hit427 q → hit669 q → hit703 q → hit831 q → False :=
  fun h427 h669 h703 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up669 h669))) (Strict.weak (up703 h703))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban427_556 (_rows : Prices q) : hit427 q → hit556 q → False :=
  fun h427 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up556 h556))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban426_780 (_rows : Prices q) : hit426 q → hit780 q → False :=
  fun h426 h780 => Strict.close (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up780 h780))) (rowBound33 _rows)) rfl

theorem ban426_703 (_rows : Prices q) : hit426 q → hit703 q → False :=
  fun h426 h703 => Strict.close (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up703 h703))) (rowBound32 _rows)) rfl

theorem ban424_937 (_rows : Prices q) : hit424 q → hit937 q → False :=
  fun h424 h937 => Strict.close (Strict.combine (up424 h424) (Strict.weak (up937 h937))) rfl

theorem ban421_780 (_rows : Prices q) : hit421 q → hit780 q → False :=
  fun h421 h780 => Strict.close (Strict.combine (up421 h421) (Strict.weak (up780 h780))) rfl

theorem ban419_724 (_rows : Prices q) : hit419 q → hit724 q → False :=
  fun h419 h724 => Strict.close (Strict.combine (up419 h419) (Strict.weak (up724 h724))) rfl

theorem ban418_703 (_rows : Prices q) : hit418 q → hit703 q → False :=
  fun h418 h703 => Strict.close (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up703 h703))) (rowBound41 _rows)) rfl

theorem ban417_703 (_rows : Prices q) : hit417 q → hit703 q → False :=
  fun h417 h703 => Strict.close (Strict.combine (up417 h417) (Strict.weak (up703 h703))) rfl

theorem ban416_703 (_rows : Prices q) : hit416 q → hit703 q → False :=
  fun h416 h703 => Strict.close (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up703 h703))) (rowBound42 _rows)) rfl

theorem ban416_694 (_rows : Prices q) : hit416 q → hit694 q → False :=
  fun h416 h694 => Strict.close (Strict.combine (up416 h416) (Strict.weak (up694 h694))) rfl

theorem ban416_599 (_rows : Prices q) : hit416 q → hit599 q → False :=
  fun h416 h599 => Strict.close (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up599 h599))) (rowBound33 _rows)) rfl

theorem ban415_610 (_rows : Prices q) : hit415 q → hit610 q → False :=
  fun h415 h610 => Strict.close (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up610 h610))) (rowBound40 _rows)) rfl

theorem ban414_619 (_rows : Prices q) : hit414 q → hit619 q → False :=
  fun h414 h619 => Strict.close (Strict.combine (up414 h414) (Strict.weak (up619 h619))) rfl

theorem ban414_610 (_rows : Prices q) : hit414 q → hit610 q → False :=
  fun h414 h610 => Strict.close (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up610 h610))) (rowBound41 _rows)) rfl

theorem ban413_610 (_rows : Prices q) : hit413 q → hit610 q → False :=
  fun h413 h610 => Strict.close (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up610 h610))) (rowBound42 _rows)) rfl

theorem ban413_599 (_rows : Prices q) : hit413 q → hit599 q → False :=
  fun h413 h599 => Strict.close (Strict.combine (up413 h413) (Strict.weak (up599 h599))) rfl

theorem ban404_1048 (_rows : Prices q) : hit404 q → hit1048 q → False :=
  fun h404 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up1048 h1048))) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban402_1048 (_rows : Prices q) : hit402 q → hit1048 q → False :=
  fun h402 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up1048 h1048))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban401_1048 (_rows : Prices q) : hit401 q → hit1048 q → False :=
  fun h401 h1048 => Strict.close (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up1048 h1048))) (rowBound45 _rows)) rfl

theorem ban397_1046 (_rows : Prices q) : hit397 q → hit1046 q → False :=
  fun h397 h1046 => Strict.close (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up1046 h1046))) (rowBound45 _rows)) rfl

theorem ban397_855 (_rows : Prices q) : hit397 q → hit855 q → False :=
  fun h397 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up855 h855))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban393_659 (_rows : Prices q) : hit393 q → hit659 q → False :=
  fun h393 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up659 h659))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban385_1044 (_rows : Prices q) : hit385 q → hit1044 q → False :=
  fun h385 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up1044 h1044))) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban383_1044 (_rows : Prices q) : hit383 q → hit1044 q → False :=
  fun h383 h1044 => Strict.close (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up1044 h1044))) (rowBound45 _rows)) rfl

theorem ban377_1043 (_rows : Prices q) : hit377 q → hit1043 q → False :=
  fun h377 h1043 => Strict.close (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up1043 h1043))) (rowBound45 _rows)) rfl

theorem ban377_918_1048 (_rows : Prices q) : hit377 q → hit918 q → hit1048 q → False :=
  fun h377 h918 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up918 h918))) (Strict.weak (up1048 h1048))) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban377_878_1044 (_rows : Prices q) : hit377 q → hit878 q → hit1044 q → False :=
  fun h377 h878 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up878 h878))) (Strict.weak (up1044 h1044))) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban377_878_1040_1121 (_rows : Prices q) : hit377 q → hit878 q → hit1040 q → hit1121 q → False :=
  fun h377 h878 h1040 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up878 h878))) (Strict.weak (up1040 h1040))) (Strict.weak (up1121 h1121))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban374_706 (_rows : Prices q) : hit374 q → hit706 q → False :=
  fun h374 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up706 h706))) (rowBound31 _rows)) (rowBound40 _rows)) rfl

theorem ban374_704 (_rows : Prices q) : hit374 q → hit704 q → False :=
  fun h374 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up704 h704))) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban374_701 (_rows : Prices q) : hit374 q → hit701 q → False :=
  fun h374 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up701 h701))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban373_706 (_rows : Prices q) : hit373 q → hit706 q → False :=
  fun h373 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up706 h706))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban373_704 (_rows : Prices q) : hit373 q → hit704 q → False :=
  fun h373 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up704 h704))) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban373_701 (_rows : Prices q) : hit373 q → hit701 q → False :=
  fun h373 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up701 h701))) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban372_706 (_rows : Prices q) : hit372 q → hit706 q → False :=
  fun h372 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up706 h706))) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban372_704 (_rows : Prices q) : hit372 q → hit704 q → False :=
  fun h372 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up704 h704))) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban372_701 (_rows : Prices q) : hit372 q → hit701 q → False :=
  fun h372 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up701 h701))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban367_703 (_rows : Prices q) : hit367 q → hit703 q → False :=
  fun h367 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up703 h703))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban367_700 (_rows : Prices q) : hit367 q → hit700 q → False :=
  fun h367 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up700 h700))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban366_690 (_rows : Prices q) : hit366 q → hit690 q → False :=
  fun h366 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up690 h690))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban362_703 (_rows : Prices q) : hit362 q → hit703 q → False :=
  fun h362 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up703 h703))) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban361_703 (_rows : Prices q) : hit361 q → hit703 q → False :=
  fun h361 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up703 h703))) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban358_1040 (_rows : Prices q) : hit358 q → hit1040 q → False :=
  fun h358 h1040 => Strict.close (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up1040 h1040))) (rowBound45 _rows)) rfl

theorem ban358_985_1048 (_rows : Prices q) : hit358 q → hit985 q → hit1048 q → False :=
  fun h358 h985 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up985 h985))) (Strict.weak (up1048 h1048))) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban358_703_1070 (_rows : Prices q) : hit358 q → hit703 q → hit1070 q → False :=
  fun h358 h703 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up703 h703))) (Strict.weak (up1070 h1070))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban358_529_690_855 (_rows : Prices q) : hit358 q → hit529 q → hit690 q → hit855 q → False :=
  fun h358 h529 h690 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up529 h529))) (Strict.weak (up690 h690))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban358_526_690_855 (_rows : Prices q) : hit358 q → hit526 q → hit690 q → hit855 q → False :=
  fun h358 h526 h690 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up526 h526))) (Strict.weak (up690 h690))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban353_1038 (_rows : Prices q) : hit353 q → hit1038 q → False :=
  fun h353 h1038 => Strict.close (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up1038 h1038))) (rowBound45 _rows)) rfl

theorem ban353_847 (_rows : Prices q) : hit353 q → hit847 q → False :=
  fun h353 h847 => Strict.close (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up847 h847))) (rowBound36 _rows)) rfl

theorem ban349_1038 (_rows : Prices q) : hit349 q → hit1038 q → False :=
  fun h349 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up1038 h1038))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban349_1037 (_rows : Prices q) : hit349 q → hit1037 q → False :=
  fun h349 h1037 => Strict.close (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up1037 h1037))) (rowBound45 _rows)) rfl

theorem ban349_847 (_rows : Prices q) : hit349 q → hit847 q → False :=
  fun h349 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up847 h847))) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban345_1036 (_rows : Prices q) : hit345 q → hit1036 q → False :=
  fun h345 h1036 => Strict.close (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up1036 h1036))) (rowBound45 _rows)) rfl

theorem ban345_855 (_rows : Prices q) : hit345 q → hit855 q → False :=
  fun h345 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up855 h855))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban345_555_801_1102 (_rows : Prices q) : hit345 q → hit555 q → hit801 q → hit1102 q → False :=
  fun h345 h555 h801 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up555 h555))) (Strict.weak (up801 h801))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban345_555_798_1102 (_rows : Prices q) : hit345 q → hit555 q → hit798 q → hit1102 q → False :=
  fun h345 h555 h798 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up798 h798))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban341_1035 (_rows : Prices q) : hit341 q → hit1035 q → False :=
  fun h341 h1035 => Strict.close (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up1035 h1035))) (rowBound45 _rows)) rfl

theorem ban341_854 (_rows : Prices q) : hit341 q → hit854 q → False :=
  fun h341 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up854 h854))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban335_1034 (_rows : Prices q) : hit335 q → hit1034 q → False :=
  fun h335 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up1034 h1034))) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban332_1034 (_rows : Prices q) : hit332 q → hit1034 q → False :=
  fun h332 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound24 _rows)) rfl

theorem ban329_1034 (_rows : Prices q) : hit329 q → hit1034 q → False :=
  fun h329 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up1034 h1034))) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban326_1034 (_rows : Prices q) : hit326 q → hit1034 q → False :=
  fun h326 h1034 => Strict.close (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up1034 h1034))) (rowBound45 _rows)) rfl

theorem ban326_845 (_rows : Prices q) : hit326 q → hit845 q → False :=
  fun h326 h845 => Strict.close (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up845 h845))) (rowBound36 _rows)) rfl

theorem ban322_1038_1128 (_rows : Prices q) : hit322 q → hit1038 q → hit1128 q → False :=
  fun h322 h1038 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up1038 h1038))) (Strict.weak (up1128 h1128))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem ban322_1033 (_rows : Prices q) : hit322 q → hit1033 q → False :=
  fun h322 h1033 => Strict.close (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up1033 h1033))) (rowBound45 _rows)) rfl

theorem ban322_981_1128 (_rows : Prices q) : hit322 q → hit981 q → hit1128 q → False :=
  fun _h322 h981 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) (rowBound26 _rows)) rfl

theorem ban322_918_1038 (_rows : Prices q) : hit322 q → hit918 q → hit1038 q → False :=
  fun h322 h918 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up918 h918))) (Strict.weak (up1038 h1038))) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban322_882 (_rows : Prices q) : hit322 q → hit882 q → False :=
  fun h322 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up882 h882))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban322_878_1034 (_rows : Prices q) : hit322 q → hit878 q → hit1034 q → False :=
  fun h322 h878 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up878 h878))) (Strict.weak (up1034 h1034))) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban322_738_754 (_rows : Prices q) : hit322 q → hit738 q → hit754 q → False :=
  fun h322 h738 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up738 h738))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban322_710_1038_1121 (_rows : Prices q) : hit322 q → hit710 q → hit1038 q → hit1121 q → False :=
  fun h322 h710 h1038 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up710 h710))) (Strict.weak (up1038 h1038))) (Strict.weak (up1121 h1121))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban318_780 (_rows : Prices q) : hit318 q → hit780 q → False :=
  fun h318 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban318_777 (_rows : Prices q) : hit318 q → hit777 q → False :=
  fun h318 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up777 h777))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban302_730 (_rows : Prices q) : hit302 q → hit730 q → False :=
  fun h302 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up730 h730))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban300_1028 (_rows : Prices q) : hit300 q → hit1028 q → False :=
  fun h300 h1028 => Strict.close (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up1028 h1028))) (rowBound45 _rows)) rfl

theorem ban300_985_1038 (_rows : Prices q) : hit300 q → hit985 q → hit1038 q → False :=
  fun h300 h985 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up985 h985))) (Strict.weak (up1038 h1038))) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban300_780_1070 (_rows : Prices q) : hit300 q → hit780 q → hit1070 q → False :=
  fun h300 h780 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up780 h780))) (Strict.weak (up1070 h1070))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban300_358_518_710_1059 (_rows : Prices q) : hit300 q → hit358 q → hit518 q → hit710 q → hit1059 q → False :=
  fun h300 _h358 h518 _h710 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up518 h518))) (Strict.weak (up1059 h1059))) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem ban299_1048 (_rows : Prices q) : hit299 q → hit1048 q → False :=
  fun h299 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban299_1027 (_rows : Prices q) : hit299 q → hit1027 q → False :=
  fun h299 h1027 => Strict.close (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up1027 h1027))) (rowBound45 _rows)) rfl

theorem ban295_1046 (_rows : Prices q) : hit295 q → hit1046 q → False :=
  fun h295 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up1046 h1046))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban295_846 (_rows : Prices q) : hit295 q → hit846 q → False :=
  fun h295 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up846 h846))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban292_640_1123 (_rows : Prices q) : hit292 q → hit640 q → hit1123 q → False :=
  fun h292 h640 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up640 h640))) (Strict.weak (up1123 h1123))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban291_1123 (_rows : Prices q) : hit291 q → hit1123 q → False :=
  fun h291 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up1123 h1123))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban284_1121 (_rows : Prices q) : hit284 q → hit1121 q → False :=
  fun h284 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up1121 h1121))) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban284_1044 (_rows : Prices q) : hit284 q → hit1044 q → False :=
  fun h284 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up1044 h1044))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban284_1034 (_rows : Prices q) : hit284 q → hit1034 q → False :=
  fun h284 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up1034 h1034))) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban284_1025 (_rows : Prices q) : hit284 q → hit1025 q → False :=
  fun h284 h1025 => Strict.close (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up1025 h1025))) (rowBound45 _rows)) rfl

theorem ban277_1024 (_rows : Prices q) : hit277 q → hit1024 q → False :=
  fun h277 h1024 => Strict.close (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up1024 h1024))) (rowBound45 _rows)) rfl

theorem ban277_447_616_1121 (_rows : Prices q) : hit277 q → hit447 q → hit616 q → hit1121 q → False :=
  fun h277 h447 h616 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up447 h447))) (Strict.weak (up616 h616))) (Strict.weak (up1121 h1121))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban277_340_1044 (_rows : Prices q) : hit277 q → hit340 q → hit1044 q → False :=
  fun h277 h340 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up340 h340))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban277_309_730 (_rows : Prices q) : hit277 q → hit309 q → hit730 q → False :=
  fun h277 h309 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up309 h309))) (Strict.weak (up730 h730))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban266_732 (_rows : Prices q) : hit266 q → hit732 q → False :=
  fun h266 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up732 h732))) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban265_777 (_rows : Prices q) : hit265 q → hit777 q → False :=
  fun h265 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban263_731 (_rows : Prices q) : hit263 q → hit731 q → False :=
  fun h263 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up731 h731))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound13 _rows)) rfl

theorem ban263_475_735 (_rows : Prices q) : hit263 q → hit475 q → hit735 q → False :=
  fun h263 h475 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up475 h475))) (Strict.weak (up735 h735))) (rowBound37 _rows)) rfl

theorem ban263_295_740 (_rows : Prices q) : hit263 q → hit295 q → hit740 q → False :=
  fun h263 h295 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up295 h295))) (Strict.weak (up740 h740))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban263_295_736 (_rows : Prices q) : hit263 q → hit295 q → hit736 q → False :=
  fun h263 h295 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up295 h295))) (Strict.weak (up736 h736))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban261_693 (_rows : Prices q) : hit261 q → hit693 q → False :=
  fun h261 h693 => Strict.close (Strict.combine (up261 h261) (Strict.weak (up693 h693))) rfl

theorem ban261_692 (_rows : Prices q) : hit261 q → hit692 q → False :=
  fun h261 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up692 h692))) (rowBound17 _rows)) (rowBound36 _rows)) rfl

theorem ban261_277_696 (_rows : Prices q) : hit261 q → hit277 q → hit696 q → False :=
  fun h261 h277 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up277 h277))) (Strict.weak (up696 h696))) (rowBound17 _rows)) (rowBound36 _rows)) rfl

theorem ban255_430 (_rows : Prices q) : hit255 q → hit430 q → False :=
  fun h255 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up430 h430))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban255_410_493_574 (_rows : Prices q) : hit255 q → hit410 q → hit493 q → hit574 q → False :=
  fun h255 h410 h493 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up410 h410))) (Strict.weak (up493 h493))) (Strict.weak (up574 h574))) rfl

theorem ban255_410_469_575 (_rows : Prices q) : hit255 q → hit410 q → hit469 q → hit575 q → False :=
  fun h255 h410 h469 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up469 h469))) (Strict.weak (up575 h575))) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban252_1019 (_rows : Prices q) : hit252 q → hit1019 q → False :=
  fun h252 h1019 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up1019 h1019))) (rowBound45 _rows)) rfl

theorem ban252_1012 (_rows : Prices q) : hit252 q → hit1012 q → False :=
  fun h252 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up1012 h1012))) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban252_638_1006 (_rows : Prices q) : hit252 q → hit638 q → hit1006 q → False :=
  fun h252 h638 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up638 h638))) (Strict.weak (up1006 h1006))) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban249_322_591_1088 (_rows : Prices q) : hit249 q → hit322 q → hit591 q → hit1088 q → False :=
  fun h249 h322 h591 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up322 h322))) (Strict.weak (up591 h591))) (Strict.weak (up1088 h1088))) (rowBound45 _rows)) rfl

theorem ban248_1118 (_rows : Prices q) : hit248 q → hit1118 q → False :=
  fun h248 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up1118 h1118))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban248_1088 (_rows : Prices q) : hit248 q → hit1088 q → False :=
  fun h248 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up1088 h1088))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound13 _rows)) rfl

theorem ban248_555_1104 (_rows : Prices q) : hit248 q → hit555 q → hit1104 q → False :=
  fun h248 h555 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up555 h555))) (Strict.weak (up1104 h1104))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban246_1018 (_rows : Prices q) : hit246 q → hit1018 q → False :=
  fun h246 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up1018 h1018))) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban243_985_1018 (_rows : Prices q) : hit243 q → hit985 q → hit1018 q → False :=
  fun h243 h985 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up985 h985))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound38 _rows)) rfl

theorem ban243_555_1088 (_rows : Prices q) : hit243 q → hit555 q → hit1088 q → False :=
  fun h243 h555 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up1088 h1088))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound15 _rows)) rfl

theorem ban243_277_541_1131 (_rows : Prices q) : hit243 q → hit277 q → hit541 q → hit1131 q → False :=
  fun h243 h277 _h541 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up1131 h1131))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound13 _rows)) rfl

theorem ban242_1018 (_rows : Prices q) : hit242 q → hit1018 q → False :=
  fun h242 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban239_300_541_555_1088 (_rows : Prices q) : hit239 q → hit300 q → hit541 q → hit555 q → hit1088 q → False :=
  fun h239 h300 _h541 _h555 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up1088 h1088))) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban238_1018 (_rows : Prices q) : hit238 q → hit1018 q → False :=
  fun h238 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up1018 h1018))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban237_1118 (_rows : Prices q) : hit237 q → hit1118 q → False :=
  fun h237 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up1118 h1118))) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban237_1018 (_rows : Prices q) : hit237 q → hit1018 q → False :=
  fun h237 h1018 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up1018 h1018))) (rowBound45 _rows)) rfl

theorem ban237_840 (_rows : Prices q) : hit237 q → hit840 q → False :=
  fun h237 h840 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up840 h840))) (rowBound36 _rows)) rfl

theorem ban237_358_587_1104 (_rows : Prices q) : hit237 q → hit358 q → hit587 q → hit1104 q → False :=
  fun h237 h358 h587 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up358 h358))) (Strict.weak (up587 h587))) (Strict.weak (up1104 h1104))) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban237_300_587_1088 (_rows : Prices q) : hit237 q → hit300 q → hit587 q → hit1088 q → False :=
  fun h237 h300 h587 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up300 h300))) (Strict.weak (up587 h587))) (Strict.weak (up1088 h1088))) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban237_283_901 (_rows : Prices q) : hit237 q → hit283 q → hit901 q → False :=
  fun h237 h283 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up283 h283))) (Strict.weak (up901 h901))) (rowBound36 _rows)) rfl

theorem ban234_1017 (_rows : Prices q) : hit234 q → hit1017 q → False :=
  fun h234 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban232_690_1017 (_rows : Prices q) : hit232 q → hit690 q → hit1017 q → False :=
  fun h232 _h690 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up1017 h1017))) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban231_1017 (_rows : Prices q) : hit231 q → hit1017 q → False :=
  fun h231 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up1017 h1017))) (rowBound45 _rows)) (rowBound13 _rows)) rfl

theorem ban231_277_1128 (_rows : Prices q) : hit231 q → hit277 q → hit1128 q → False :=
  fun h231 h277 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up277 h277))) (Strict.weak (up1128 h1128))) (rowBound45 _rows)) (rowBound13 _rows)) rfl

theorem ban230_703_1017 (_rows : Prices q) : hit230 q → hit703 q → hit1017 q → False :=
  fun h230 h703 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up703 h703))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban230_377_764_1017_1128 (_rows : Prices q) : hit230 q → hit377 q → hit764 q → hit1017 q → hit1128 q → False :=
  fun h230 _h377 _h764 h1017 _h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban230_277_397_1128 (_rows : Prices q) : hit230 q → hit277 q → hit397 q → hit1128 q → False :=
  fun h230 h277 _h397 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban229_322_377_1128 (_rows : Prices q) : hit229 q → hit322 q → hit377 q → hit1128 q → False :=
  fun h229 h322 h377 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up322 h322))) (Strict.weak (up377 h377))) (Strict.weak (up1128 h1128))) (rowBound45 _rows)) rfl

theorem ban228_322_1128 (_rows : Prices q) : hit228 q → hit322 q → hit1128 q → False :=
  fun h228 h322 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up322 h322))) (Strict.weak (up1128 h1128))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban227_1017 (_rows : Prices q) : hit227 q → hit1017 q → False :=
  fun h227 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up1017 h1017))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban226_1017 (_rows : Prices q) : hit226 q → hit1017 q → False :=
  fun h226 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound25 _rows)) rfl

theorem ban225_1017 (_rows : Prices q) : hit225 q → hit1017 q → False :=
  fun h225 h1017 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up1017 h1017))) (rowBound45 _rows)) rfl

theorem ban225_277_1128 (_rows : Prices q) : hit225 q → hit277 q → hit1128 q → False :=
  fun h225 h277 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up277 h277))) (Strict.weak (up1128 h1128))) (rowBound45 _rows)) rfl

theorem ban223_1016 (_rows : Prices q) : hit223 q → hit1016 q → False :=
  fun h223 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban222_1016 (_rows : Prices q) : hit222 q → hit1016 q → False :=
  fun h222 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban221_1016 (_rows : Prices q) : hit221 q → hit1016 q → False :=
  fun h221 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up1016 h1016))) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban216_1016 (_rows : Prices q) : hit216 q → hit1016 q → False :=
  fun h216 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban215_1016 (_rows : Prices q) : hit215 q → hit1016 q → False :=
  fun h215 h1016 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up1016 h1016))) (rowBound45 _rows)) rfl

theorem ban214_777 (_rows : Prices q) : hit214 q → hit777 q → False :=
  fun h214 h777 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up777 h777))) (rowBound33 _rows)) rfl

theorem ban214_700 (_rows : Prices q) : hit214 q → hit700 q → False :=
  fun h214 h700 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up700 h700))) (rowBound32 _rows)) rfl

theorem ban214_533_616_1131 (_rows : Prices q) : hit214 q → hit533 q → hit616 q → hit1131 q → False :=
  fun h214 h533 h616 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up533 h533))) (Strict.weak (up616 h616))) (Strict.weak (up1131 h1131))) (rowBound45 _rows)) rfl

theorem ban214_508_555 (_rows : Prices q) : hit214 q → hit508 q → hit555 q → False :=
  fun h214 h508 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up508 h508))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound36 _rows)) rfl

theorem ban214_300_555_783 (_rows : Prices q) : hit214 q → hit300 q → hit555 q → hit783 q → False :=
  fun h214 h300 h555 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up555 h555))) (Strict.weak (up783 h783))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban213_732 (_rows : Prices q) : hit213 q → hit732 q → False :=
  fun h213 h732 => Strict.close (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up732 h732))) (rowBound33 _rows)) rfl

theorem ban213_653_780 (_rows : Prices q) : hit213 q → hit653 q → hit780 q → False :=
  fun h213 h653 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up653 h653))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban213_640 (_rows : Prices q) : hit213 q → hit640 q → False :=
  fun h213 h640 => Strict.close (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up640 h640))) (rowBound32 _rows)) rfl

theorem ban213_430 (_rows : Prices q) : hit213 q → hit430 q → False :=
  fun h213 h430 => Strict.close (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up430 h430))) (rowBound31 _rows)) rfl

theorem ban213_427_555 (_rows : Prices q) : hit213 q → hit427 q → hit555 q → False :=
  fun h213 h427 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up427 h427))) (Strict.weak (up555 h555))) (rowBound36 _rows)) rfl

theorem ban212_777 (_rows : Prices q) : hit212 q → hit777 q → False :=
  fun h212 h777 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up777 h777))) (rowBound40 _rows)) rfl

theorem ban212_358_629 (_rows : Prices q) : hit212 q → hit358 q → hit629 q → False :=
  fun h212 h358 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up358 h358))) (Strict.weak (up629 h629))) (rowBound36 _rows)) rfl

theorem ban211_792 (_rows : Prices q) : hit211 q → hit792 q → False :=
  fun h211 h792 => Strict.close (Strict.combine (up211 h211) (Strict.weak (up792 h792))) rfl

theorem ban211_777 (_rows : Prices q) : hit211 q → hit777 q → False :=
  fun h211 h777 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up777 h777))) (rowBound41 _rows)) rfl

theorem ban210_777 (_rows : Prices q) : hit210 q → hit777 q → False :=
  fun h210 h777 => Strict.close (Strict.combine (up210 h210) (Strict.weak (up777 h777))) rfl

theorem ban210_411_780 (_rows : Prices q) : hit210 q → hit411 q → hit780 q → False :=
  fun h210 h411 h780 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up411 h411))) (Strict.weak (up780 h780))) rfl

theorem ban210_358_703 (_rows : Prices q) : hit210 q → hit358 q → hit703 q → False :=
  fun h210 h358 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up703 h703))) (rowBound36 _rows)) rfl

theorem ban210_277_786 (_rows : Prices q) : hit210 q → hit277 q → hit786 q → False :=
  fun h210 h277 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up277 h277))) (Strict.weak (up786 h786))) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban209_777 (_rows : Prices q) : hit209 q → hit777 q → False :=
  fun h209 h777 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up777 h777))) (rowBound42 _rows)) rfl

theorem ban209_358_596 (_rows : Prices q) : hit209 q → hit358 q → hit596 q → False :=
  fun h209 h358 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up358 h358))) (Strict.weak (up596 h596))) (rowBound36 _rows)) rfl

theorem ban208_732 (_rows : Prices q) : hit208 q → hit732 q → False :=
  fun h208 h732 => Strict.close (Strict.combine (up208 h208) (Strict.weak (up732 h732))) rfl

theorem ban207_700 (_rows : Prices q) : hit207 q → hit700 q → False :=
  fun h207 h700 => Strict.close (Strict.combine (up207 h207) (Strict.weak (up700 h700))) rfl

theorem ban207_300_780 (_rows : Prices q) : hit207 q → hit300 q → hit780 q → False :=
  fun h207 h300 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up780 h780))) (rowBound36 _rows)) rfl

theorem ban206_651_806 (_rows : Prices q) : hit206 q → hit651 q → hit806 q → False :=
  fun h206 h651 h806 => Strict.close (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up651 h651))) (Strict.weak (up806 h806))) rfl

theorem ban206_649_766 (_rows : Prices q) : hit206 q → hit649 q → hit766 q → False :=
  fun h206 h649 h766 => Strict.close (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up649 h649))) (Strict.weak (up766 h766))) rfl

theorem ban206_640 (_rows : Prices q) : hit206 q → hit640 q → False :=
  fun h206 h640 => Strict.close (Strict.combine (up206 h206) (Strict.weak (up640 h640))) rfl

theorem ban206_571 (_rows : Prices q) : hit206 q → hit571 q → False :=
  fun h206 h571 => Strict.close (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up571 h571))) (rowBound33 _rows)) rfl

theorem ban206_377_555_648 (_rows : Prices q) : hit206 q → hit377 q → hit555 q → hit648 q → False :=
  fun h206 h377 h555 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up377 h377))) (Strict.weak (up555 h555))) (Strict.weak (up648 h648))) (rowBound36 _rows)) rfl

theorem ban206_358_637 (_rows : Prices q) : hit206 q → hit358 q → hit637 q → False :=
  fun h206 h358 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up358 h358))) (Strict.weak (up637 h637))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban206_277_641 (_rows : Prices q) : hit206 q → hit277 q → hit641 q → False :=
  fun h206 h277 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up277 h277))) (Strict.weak (up641 h641))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban205_613_732 (_rows : Prices q) : hit205 q → hit613 q → hit732 q → False :=
  fun h205 h613 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up613 h613))) (Strict.weak (up732 h732))) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban204_613_732 (_rows : Prices q) : hit204 q → hit613 q → hit732 q → False :=
  fun h204 h613 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up613 h613))) (Strict.weak (up732 h732))) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban203_703_1018 (_rows : Prices q) : hit203 q → hit703 q → hit1018 q → False :=
  fun h203 h703 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up703 h703))) (Strict.weak (up1018 h1018))) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban203_613_732 (_rows : Prices q) : hit203 q → hit613 q → hit732 q → False :=
  fun h203 h613 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up613 h613))) (Strict.weak (up732 h732))) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban203_608 (_rows : Prices q) : hit203 q → hit608 q → False :=
  fun h203 h608 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up608 h608))) (rowBound42 _rows)) rfl

theorem ban203_605_700_1070 (_rows : Prices q) : hit203 q → hit605 q → hit700 q → hit1070 q → False :=
  fun h203 h605 h700 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up605 h605))) (Strict.weak (up700 h700))) (Strict.weak (up1070 h1070))) (rowBound19 _rows)) (rowBound45 _rows)) rfl

theorem ban203_600 (_rows : Prices q) : hit203 q → hit600 q → False :=
  fun h203 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up600 h600))) (rowBound8 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban203_598_700_1070 (_rows : Prices q) : hit203 q → hit598 q → hit700 q → hit1070 q → False :=
  fun h203 h598 h700 _h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up598 h598))) (Strict.weak (up700 h700))) (rowBound17 _rows)) (rowBound36 _rows)) rfl

theorem ban203_597 (_rows : Prices q) : hit203 q → hit597 q → False :=
  fun h203 h597 => Strict.close (Strict.combine (up203 h203) (Strict.weak (up597 h597))) rfl

theorem ban202_732 (_rows : Prices q) : hit202 q → hit732 q → False :=
  fun h202 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up732 h732))) (rowBound36 _rows)) (rowBound15 _rows)) rfl

theorem ban201_700_742 (_rows : Prices q) : hit201 q → hit700 q → hit742 q → False :=
  fun h201 h700 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up700 h700))) (Strict.weak (up742 h742))) (rowBound37 _rows)) rfl

theorem ban201_564 (_rows : Prices q) : hit201 q → hit564 q → False :=
  fun h201 h564 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up564 h564))) (rowBound1 _rows)) rfl

theorem ban201_557 (_rows : Prices q) : hit201 q → hit557 q → False :=
  fun h201 h557 => Strict.close (Strict.combine (up201 h201) (Strict.weak (up557 h557))) rfl

theorem ban200_516 (_rows : Prices q) : hit200 q → hit516 q → False :=
  fun h200 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up516 h516))) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem ban200_513_732 (_rows : Prices q) : hit200 q → hit513 q → hit732 q → False :=
  fun h200 h513 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up513 h513))) (Strict.weak (up732 h732))) (rowBound40 _rows)) rfl

theorem ban200_511_640 (_rows : Prices q) : hit200 q → hit511 q → hit640 q → False :=
  fun h200 h511 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up511 h511))) (Strict.weak (up640 h640))) (rowBound40 _rows)) rfl

theorem ban199_516 (_rows : Prices q) : hit199 q → hit516 q → False :=
  fun h199 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up516 h516))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban199_513_732 (_rows : Prices q) : hit199 q → hit513 q → hit732 q → False :=
  fun h199 h513 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up513 h513))) (Strict.weak (up732 h732))) (rowBound41 _rows)) rfl

theorem ban199_511_640 (_rows : Prices q) : hit199 q → hit511 q → hit640 q → False :=
  fun h199 h511 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up511 h511))) (Strict.weak (up640 h640))) (rowBound41 _rows)) rfl

theorem ban198_516 (_rows : Prices q) : hit198 q → hit516 q → False :=
  fun h198 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up516 h516))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban198_513_732 (_rows : Prices q) : hit198 q → hit513 q → hit732 q → False :=
  fun h198 h513 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up513 h513))) (Strict.weak (up732 h732))) (rowBound42 _rows)) rfl

theorem ban198_497_640 (_rows : Prices q) : hit198 q → hit497 q → hit640 q → False :=
  fun h198 h497 h640 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up497 h497))) (Strict.weak (up640 h640))) rfl

theorem ban196_442_777 (_rows : Prices q) : hit196 q → hit442 q → hit777 q → False :=
  fun h196 h442 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up442 h442))) (Strict.weak (up777 h777))) (rowBound40 _rows)) rfl

theorem ban196_441_777 (_rows : Prices q) : hit196 q → hit441 q → hit777 q → False :=
  fun h196 h441 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up441 h441))) (Strict.weak (up777 h777))) (rowBound41 _rows)) rfl

theorem ban196_440_777 (_rows : Prices q) : hit196 q → hit440 q → hit777 q → False :=
  fun h196 h440 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up440 h440))) (Strict.weak (up777 h777))) (rowBound42 _rows)) rfl

theorem ban196_436_700 (_rows : Prices q) : hit196 q → hit436 q → hit700 q → False :=
  fun h196 h436 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up436 h436))) (Strict.weak (up700 h700))) (rowBound42 _rows)) rfl

theorem ban196_430 (_rows : Prices q) : hit196 q → hit430 q → False :=
  fun h196 h430 => Strict.close (Strict.combine (up196 h196) (Strict.weak (up430 h430))) rfl

theorem ban196_295_433_555 (_rows : Prices q) : hit196 q → hit295 q → hit433 q → hit555 q → False :=
  fun h196 h295 h433 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up295 h295))) (Strict.weak (up433 h433))) (Strict.weak (up555 h555))) (rowBound36 _rows)) rfl

theorem ban195_430 (_rows : Prices q) : hit195 q → hit430 q → False :=
  fun h195 h430 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up430 h430))) (rowBound37 _rows)) rfl

theorem ban195_422 (_rows : Prices q) : hit195 q → hit422 q → False :=
  fun h195 h422 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up422 h422))) (rowBound1 _rows)) rfl

theorem ban195_421_777 (_rows : Prices q) : hit195 q → hit421 q → hit777 q → False :=
  fun h195 h421 h777 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up421 h421))) (Strict.weak (up777 h777))) rfl

theorem ban195_411 (_rows : Prices q) : hit195 q → hit411 q → False :=
  fun h195 h411 => Strict.close (Strict.combine (up195 h195) (Strict.weak (up411 h411))) rfl

theorem ban195_409 (_rows : Prices q) : hit195 q → hit409 q → False :=
  fun h195 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up409 h409))) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban195_360 (_rows : Prices q) : hit195 q → hit360 q → False :=
  fun h195 h360 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up360 h360))) (rowBound33 _rows)) rfl

theorem ban195_300_358 (_rows : Prices q) : hit195 q → hit300 q → hit358 q → False :=
  fun h195 h300 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up300 h300))) (Strict.weak (up358 h358))) (rowBound36 _rows)) rfl

theorem ban195_284_316 (_rows : Prices q) : hit195 q → hit284 q → hit316 q → False :=
  fun h195 h284 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up284 h284))) (Strict.weak (up316 h316))) (rowBound32 _rows)) rfl

theorem ban194_303 (_rows : Prices q) : hit194 q → hit303 q → False :=
  fun h194 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up303 h303))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban193_672_806_828 (_rows : Prices q) : hit193 q → hit672 q → hit806 q → hit828 q → False :=
  fun h193 h672 h806 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up672 h672))) (Strict.weak (up806 h806))) (Strict.weak (up828 h828))) (rowBound36 _rows)) rfl

theorem ban193_666_766_828 (_rows : Prices q) : hit193 q → hit666 q → hit766 q → hit828 q → False :=
  fun h193 h666 h766 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up666 h666))) (Strict.weak (up766 h766))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban193_665_828 (_rows : Prices q) : hit193 q → hit665 q → hit828 q → False :=
  fun h193 h665 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up665 h665))) (Strict.weak (up828 h828))) (rowBound36 _rows)) rfl

theorem ban193_522_640_1126 (_rows : Prices q) : hit193 q → hit522 q → hit640 q → hit1126 q → False :=
  fun h193 h522 h640 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up522 h522))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up1126 h1126))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban193_521_640_1126 (_rows : Prices q) : hit193 q → hit521 q → hit640 q → hit1126 q → False :=
  fun h193 h521 h640 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up521 h521))) (Strict.weak (up640 h640))) (Strict.weak (up1126 h1126))) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban193_430_823 (_rows : Prices q) : hit193 q → hit430 q → hit823 q → False :=
  fun h193 h430 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up430 h430))) (Strict.weak (up823 h823))) (rowBound36 _rows)) rfl

theorem ban193_430_728_1032 (_rows : Prices q) : hit193 q → hit430 q → hit728 q → hit1032 q → False :=
  fun h193 h430 h728 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban193_430_667_700_828_1017 (_rows : Prices q) : hit193 q → hit430 q → hit667 q → hit700 q → hit828 q → hit1017 q → False :=
  fun h193 h430 h667 h700 h828 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban193_426_700 (_rows : Prices q) : hit193 q → hit426 q → hit700 q → False :=
  fun h193 h426 h700 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up426 h426))) (Strict.weak (up700 h700))) rfl

theorem ban193_410_524_640_1126 (_rows : Prices q) : hit193 q → hit410 q → hit524 q → hit640 q → hit1126 q → False :=
  fun h193 _h410 h524 h640 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up524 h524))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up1126 h1126))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban193_376_700 (_rows : Prices q) : hit193 q → hit376 q → hit700 q → False :=
  fun h193 h376 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up376 h376))) (Strict.weak (up700 h700))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban193_360_669_700_828 (_rows : Prices q) : hit193 q → hit360 q → hit669 q → hit700 q → hit828 q → False :=
  fun h193 h360 h669 h700 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up360 h360))) (Strict.weak (up669 h669))) (Strict.weak (up700 h700))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (rowBound36 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban193_349_430_1054 (_rows : Prices q) : hit193 q → hit349 q → hit430 q → hit1054 q → False :=
  fun h193 h349 h430 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up349 h349))) (Strict.weak (up430 h430))) (Strict.weak (up1054 h1054))) (rowBound45 _rows)) rfl

theorem ban193_326_640_1079 (_rows : Prices q) : hit193 q → hit326 q → hit640 q → hit1079 q → False :=
  fun h193 h326 h640 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up326 h326))) (Strict.weak (up640 h640))) (Strict.weak (up1079 h1079))) (rowBound45 _rows)) rfl

theorem ban193_326_430_1052 (_rows : Prices q) : hit193 q → hit326 q → hit430 q → hit1052 q → False :=
  fun h193 h326 h430 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up326 h326))) (Strict.weak (up430 h430))) (Strict.weak (up1052 h1052))) (rowBound45 _rows)) rfl

theorem ban193_309 (_rows : Prices q) : hit193 q → hit309 q → False :=
  fun h193 h309 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up309 h309))) (rowBound1 _rows)) rfl

theorem ban193_307_792 (_rows : Prices q) : hit193 q → hit307 q → hit792 q → False :=
  fun h193 h307 h792 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up307 h307))) (Strict.weak (up792 h792))) rfl

theorem ban193_306_777 (_rows : Prices q) : hit193 q → hit306 q → hit777 q → False :=
  fun h193 h306 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up306 h306))) (Strict.weak (up777 h777))) (rowBound42 _rows)) rfl

theorem ban193_303 (_rows : Prices q) : hit193 q → hit303 q → False :=
  fun h193 h303 => Strict.close (Strict.combine (up193 h193) (Strict.weak (up303 h303))) rfl

theorem ban193_302 (_rows : Prices q) : hit193 q → hit302 q → False :=
  fun h193 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up302 h302))) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban193_294_486_532_640_700_1123 (_rows : Prices q) : hit193 q → hit294 q → hit486 q → hit532 q → hit640 q → hit700 q → hit1123 q → False :=
  fun h193 h294 _h486 _h532 _h640 h700 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up294 h294))) (Strict.weak (up700 h700))) (Strict.weak (up1123 h1123))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban193_293_486_532_640_1123 (_rows : Prices q) : hit193 q → hit293 q → hit486 q → hit532 q → hit640 q → hit1123 q → False :=
  fun h193 h293 _h486 _h532 h640 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up293 h293))) (Strict.weak (up640 h640))) (Strict.weak (up1123 h1123))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban193_290_408_640_1123 (_rows : Prices q) : hit193 q → hit290 q → hit408 q → hit640 q → hit1123 q → False :=
  fun h193 h290 h408 h640 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up290 h290))) (Strict.weak (up408 h408))) (Strict.weak (up640 h640))) (Strict.weak (up1123 h1123))) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban193_284_316 (_rows : Prices q) : hit193 q → hit284 q → hit316 q → False :=
  fun h193 h284 h316 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up284 h284))) (Strict.weak (up316 h316))) rfl

theorem ban193_277_430_1042 (_rows : Prices q) : hit193 q → hit277 q → hit430 q → hit1042 q → False :=
  fun h193 h277 h430 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up277 h277))) (Strict.weak (up430 h430))) (Strict.weak (up1042 h1042))) (rowBound45 _rows)) rfl

theorem ban193_238_277_360 (_rows : Prices q) : hit193 q → hit238 q → hit277 q → hit360 q → False :=
  fun _h193 h238 h277 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up360 h360))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban192_1014 (_rows : Prices q) : hit192 q → hit1014 q → False :=
  fun h192 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up1014 h1014))) (rowBound45 _rows)) (rowBound26 _rows)) rfl

theorem ban192_703_821 (_rows : Prices q) : hit192 q → hit703 q → hit821 q → False :=
  fun h192 h703 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up703 h703))) (Strict.weak (up821 h821))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban192_410_703 (_rows : Prices q) : hit192 q → hit410 q → hit703 q → False :=
  fun h192 h410 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up410 h410))) (Strict.weak (up703 h703))) (rowBound32 _rows)) rfl

theorem ban191_806 (_rows : Prices q) : hit191 q → hit806 q → False :=
  fun h191 h806 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up806 h806))) (rowBound37 _rows)) rfl

theorem ban191_777 (_rows : Prices q) : hit191 q → hit777 q → False :=
  fun h191 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up777 h777))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban191_410_780 (_rows : Prices q) : hit191 q → hit410 q → hit780 q → False :=
  fun h191 h410 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up410 h410))) (Strict.weak (up780 h780))) (rowBound40 _rows)) rfl

theorem ban190_777 (_rows : Prices q) : hit190 q → hit777 q → False :=
  fun h190 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up777 h777))) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban190_358_616 (_rows : Prices q) : hit190 q → hit358 q → hit616 q → False :=
  fun h190 h358 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up358 h358))) (Strict.weak (up616 h616))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

end Submission.Eleven.Thinb42311a
