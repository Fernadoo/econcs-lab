import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound11 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound12 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound13 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound15 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (up23 h23) (rowBound16 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (up24 h24) (rowBound17 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (up26 h26) (rowBound19 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (up28 h28) (rowBound21 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (up31 h31) (rowBound23 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound31 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban948 (_rows : Prices q) : hit948 q → False :=
  fun h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban949 (_rows : Prices q) : hit949 q → False :=
  fun h949 => Strict.close (Strict.combine (Strict.combine (up949 h949) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban950 (_rows : Prices q) : hit950 q → False :=
  fun h950 => Strict.close (Strict.combine (up950 h950) (rowBound35 _rows)) rfl

theorem ban952 (_rows : Prices q) : hit952 q → False :=
  fun h952 => Strict.close (Strict.combine (Strict.combine (up952 h952) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban955 (_rows : Prices q) : hit955 q → False :=
  fun h955 => Strict.close (Strict.combine (Strict.combine (up955 h955) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban959 (_rows : Prices q) : hit959 q → False :=
  fun h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban960 (_rows : Prices q) : hit960 q → False :=
  fun h960 => Strict.close (Strict.combine (Strict.combine (up960 h960) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban962 (_rows : Prices q) : hit962 q → False :=
  fun h962 => Strict.close (Strict.combine (Strict.combine (up962 h962) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban966 (_rows : Prices q) : hit966 q → False :=
  fun h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban968 (_rows : Prices q) : hit968 q → False :=
  fun h968 => Strict.close (Strict.combine (Strict.combine (up968 h968) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban973 (_rows : Prices q) : hit973 q → False :=
  fun h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban980 (_rows : Prices q) : hit980 q → False :=
  fun h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban981 (_rows : Prices q) : hit981 q → False :=
  fun h981 => Strict.close (Strict.combine (Strict.combine (up981 h981) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban983 (_rows : Prices q) : hit983 q → False :=
  fun h983 => Strict.close (Strict.combine (Strict.combine (up983 h983) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban987 (_rows : Prices q) : hit987 q → False :=
  fun h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban989 (_rows : Prices q) : hit989 q → False :=
  fun h989 => Strict.close (Strict.combine (Strict.combine (up989 h989) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban994 (_rows : Prices q) : hit994 q → False :=
  fun h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban1002 (_rows : Prices q) : hit1002 q → False :=
  fun h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban1007 (_rows : Prices q) : hit1007 q → False :=
  fun h1007 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban1019 (_rows : Prices q) : hit1019 q → False :=
  fun h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban1036 (_rows : Prices q) : hit1036 q → False :=
  fun h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1044 (_rows : Prices q) : hit1044 q → False :=
  fun h1044 => Strict.close (Strict.combine (up1044 h1044) (rowBound39 _rows)) rfl

theorem ban1045 (_rows : Prices q) : hit1045 q → False :=
  fun h1045 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban1047 (_rows : Prices q) : hit1047 q → False :=
  fun h1047 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban1050 (_rows : Prices q) : hit1050 q → False :=
  fun h1050 => Strict.close (Strict.combine (up1050 h1050) (rowBound40 _rows)) rfl

theorem ban1051 (_rows : Prices q) : hit1051 q → False :=
  fun h1051 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban1057 (_rows : Prices q) : hit1057 q → False :=
  fun h1057 => Strict.close (Strict.combine (up1057 h1057) (rowBound41 _rows)) rfl

theorem ban1058 (_rows : Prices q) : hit1058 q → False :=
  fun h1058 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban1059 (_rows : Prices q) : hit1059 q → False :=
  fun h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban1060 (_rows : Prices q) : hit1060 q → False :=
  fun h1060 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban1061 (_rows : Prices q) : hit1061 q → False :=
  fun h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban1062 (_rows : Prices q) : hit1062 q → False :=
  fun h1062 => Strict.close (Strict.combine (up1062 h1062) (rowBound43 _rows)) rfl

theorem ban1063 (_rows : Prices q) : hit1063 q → False :=
  fun h1063 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban1064 (_rows : Prices q) : hit1064 q → False :=
  fun h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1065 (_rows : Prices q) : hit1065 q → False :=
  fun h1065 => Strict.close (Strict.combine (up1065 h1065) (rowBound44 _rows)) rfl

theorem ban1066 (_rows : Prices q) : hit1066 q → False :=
  fun h1066 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban1056_n17 (_rows : Prices q) : hit1056 q → ¬ hit17 q → False :=
  fun h1056 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down17 h17)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban1056_n20 (_rows : Prices q) : hit1056 q → ¬ hit20 q → False :=
  fun h1056 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down20 h20)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban1056_n21 (_rows : Prices q) : hit1056 q → ¬ hit21 q → False :=
  fun h1056 h21 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down21 h21)) (rowBound35 _rows)) rfl

theorem ban1056_n22 (_rows : Prices q) : hit1056 q → ¬ hit22 q → False :=
  fun h1056 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down22 h22)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban1056_n808 (_rows : Prices q) : hit1056 q → ¬ hit808 q → False :=
  fun h1056 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down808 h808)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban1056_n815 (_rows : Prices q) : hit1056 q → ¬ hit815 q → False :=
  fun h1056 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down815 h815)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban1056_n817 (_rows : Prices q) : hit1056 q → ¬ hit817 q → False :=
  fun h1056 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down817 h817)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban1056_n1035 (_rows : Prices q) : hit1056 q → ¬ hit1035 q → False :=
  fun h1056 h1035 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1035 h1035)) (rowBound26 _rows)) rfl

theorem ban1055_n16 (_rows : Prices q) : hit1055 q → ¬ hit16 q → False :=
  fun h1055 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down16 h16)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban1055_n18 (_rows : Prices q) : hit1055 q → ¬ hit18 q → False :=
  fun h1055 h18 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down18 h18)) (rowBound35 _rows)) rfl

theorem ban1055_n19 (_rows : Prices q) : hit1055 q → ¬ hit19 q → False :=
  fun h1055 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down19 h19)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban1055_n20 (_rows : Prices q) : hit1055 q → ¬ hit20 q → False :=
  fun h1055 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down20 h20)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1055_n819 (_rows : Prices q) : hit1055 q → ¬ hit819 q → False :=
  fun h1055 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down819 h819)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban1055_n1006 (_rows : Prices q) : hit1055 q → ¬ hit1006 q → False :=
  fun h1055 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1006 h1006)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban1055_n1018 (_rows : Prices q) : hit1055 q → ¬ hit1018 q → False :=
  fun h1055 h1018 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1018 h1018)) (rowBound25 _rows)) rfl

theorem ban1055_n1033 (_rows : Prices q) : hit1055 q → ¬ hit1033 q → False :=
  fun h1055 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1033 h1033)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban1055_n1034 (_rows : Prices q) : hit1055 q → ¬ hit1034 q → False :=
  fun h1055 h1034 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1034 h1034)) (rowBound26 _rows)) rfl

theorem ban1054_n17 (_rows : Prices q) : hit1054 q → ¬ hit17 q → False :=
  fun h1054 h17 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down17 h17)) (rowBound35 _rows)) rfl

theorem ban1053_n16 (_rows : Prices q) : hit1053 q → ¬ hit16 q → False :=
  fun h1053 h16 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down16 h16)) (rowBound35 _rows)) rfl

theorem ban1053_n819 (_rows : Prices q) : hit1053 q → ¬ hit819 q → False :=
  fun h1053 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down819 h819)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban1053_n1017 (_rows : Prices q) : hit1053 q → ¬ hit1017 q → False :=
  fun h1053 h1017 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1017 h1017)) (rowBound25 _rows)) rfl

theorem ban1053_n1033 (_rows : Prices q) : hit1053 q → ¬ hit1033 q → False :=
  fun h1053 h1033 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1033 h1033)) (rowBound26 _rows)) rfl

theorem ban1052_n15 (_rows : Prices q) : hit1052 q → ¬ hit15 q → False :=
  fun h1052 h15 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down15 h15)) (rowBound35 _rows)) rfl

theorem ban1052_n1033 (_rows : Prices q) : hit1052 q → ¬ hit1033 q → False :=
  fun h1052 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1033 h1033)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban1052_n1053 (_rows : Prices q) : hit1052 q → ¬ hit1053 q → False :=
  fun h1052 h1053 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1053 h1053)) (rowBound31 _rows)) rfl

theorem ban1049_n13 (_rows : Prices q) : hit1049 q → ¬ hit13 q → False :=
  fun h1049 h13 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down13 h13)) (rowBound35 _rows)) rfl

theorem ban1049_n838 (_rows : Prices q) : hit1049 q → ¬ hit838 q → False :=
  fun h1049 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down838 h838)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban1049_n859 (_rows : Prices q) : hit1049 q → ¬ hit859 q → False :=
  fun h1049 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down859 h859)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban1049_n884 (_rows : Prices q) : hit1049 q → ¬ hit884 q → False :=
  fun h1049 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down884 h884)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban1049_n915 (_rows : Prices q) : hit1049 q → ¬ hit915 q → False :=
  fun h1049 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down915 h915)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban1049_n1014 (_rows : Prices q) : hit1049 q → ¬ hit1014 q → False :=
  fun h1049 h1014 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1014 h1014)) (rowBound25 _rows)) rfl

theorem ban1049_n1030 (_rows : Prices q) : hit1049 q → ¬ hit1030 q → False :=
  fun h1049 h1030 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1030 h1030)) (rowBound26 _rows)) rfl

theorem ban1048_n12 (_rows : Prices q) : hit1048 q → ¬ hit12 q → False :=
  fun h1048 h12 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down12 h12)) (rowBound35 _rows)) rfl

theorem ban1048_n838 (_rows : Prices q) : hit1048 q → ¬ hit838 q → False :=
  fun h1048 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down838 h838)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban1048_n888 (_rows : Prices q) : hit1048 q → ¬ hit888 q → False :=
  fun h1048 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down888 h888)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban1048_n911 (_rows : Prices q) : hit1048 q → ¬ hit911 q → False :=
  fun h1048 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (down911 h911)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban1048_n1029 (_rows : Prices q) : hit1048 q → ¬ hit1029 q → False :=
  fun h1048 h1029 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1029 h1029)) (rowBound26 _rows)) rfl

theorem ban1048_n1046 (_rows : Prices q) : hit1048 q → ¬ hit1046 q → False :=
  fun h1048 h1046 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1046 h1046)) (rowBound28 _rows)) rfl

theorem ban1043_n2 (_rows : Prices q) : hit1043 q → ¬ hit2 q → False :=
  fun h1043 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down2 h2)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban1043_n3 (_rows : Prices q) : hit1043 q → ¬ hit3 q → False :=
  fun h1043 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down3 h3)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1043_n7 (_rows : Prices q) : hit1043 q → ¬ hit7 q → False :=
  fun h1043 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down7 h7)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1043_n56 (_rows : Prices q) : hit1043 q → ¬ hit56 q → False :=
  fun h1043 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down56 h56)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban1043_n65 (_rows : Prices q) : hit1043 q → ¬ hit65 q → False :=
  fun h1043 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down65 h65)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban1043_n76 (_rows : Prices q) : hit1043 q → ¬ hit76 q → False :=
  fun h1043 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down76 h76)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1043_n78 (_rows : Prices q) : hit1043 q → ¬ hit78 q → False :=
  fun h1043 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down78 h78)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1043_n149 (_rows : Prices q) : hit1043 q → ¬ hit149 q → False :=
  fun h1043 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down149 h149)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban1043_n150 (_rows : Prices q) : hit1043 q → ¬ hit150 q → False :=
  fun h1043 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down150 h150)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban1043_n153 (_rows : Prices q) : hit1043 q → ¬ hit153 q → False :=
  fun h1043 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down153 h153)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban1043_n159 (_rows : Prices q) : hit1043 q → ¬ hit159 q → False :=
  fun h1043 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down159 h159)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban1043_n204 (_rows : Prices q) : hit1043 q → ¬ hit204 q → False :=
  fun h1043 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down204 h204)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban1043_n208 (_rows : Prices q) : hit1043 q → ¬ hit208 q → False :=
  fun h1043 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down208 h208)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban1043_n272 (_rows : Prices q) : hit1043 q → ¬ hit272 q → False :=
  fun h1043 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down272 h272)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban1043_n274 (_rows : Prices q) : hit1043 q → ¬ hit274 q → False :=
  fun h1043 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down274 h274)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban1043_n276 (_rows : Prices q) : hit1043 q → ¬ hit276 q → False :=
  fun h1043 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down276 h276)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban1043_n350 (_rows : Prices q) : hit1043 q → ¬ hit350 q → False :=
  fun h1043 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down350 h350)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1043_n431 (_rows : Prices q) : hit1043 q → ¬ hit431 q → False :=
  fun h1043 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down431 h431)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1043_n447 (_rows : Prices q) : hit1043 q → ¬ hit447 q → False :=
  fun h1043 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down447 h447)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1043_n611 (_rows : Prices q) : hit1043 q → ¬ hit611 q → False :=
  fun h1043 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down611 h611)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1043_n953 (_rows : Prices q) : hit1043 q → ¬ hit953 q → False :=
  fun h1043 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down953 h953)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban1043_n961 (_rows : Prices q) : hit1043 q → ¬ hit961 q → False :=
  fun h1043 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down961 h961)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban1043_n970 (_rows : Prices q) : hit1043 q → ¬ hit970 q → False :=
  fun h1043 h970 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down970 h970)) (rowBound0 _rows)) rfl

theorem ban1043_n982 (_rows : Prices q) : hit1043 q → ¬ hit982 q → False :=
  fun h1043 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down982 h982)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban1043_n991 (_rows : Prices q) : hit1043 q → ¬ hit991 q → False :=
  fun h1043 h991 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down991 h991)) (rowBound24 _rows)) rfl

theorem ban1043_n1011 (_rows : Prices q) : hit1043 q → ¬ hit1011 q → False :=
  fun h1043 h1011 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1011 h1011)) (rowBound25 _rows)) rfl

theorem ban1043_n1030 (_rows : Prices q) : hit1043 q → ¬ hit1030 q → False :=
  fun h1043 h1030 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1030 h1030)) (rowBound27 _rows)) rfl

theorem ban1043_n1035 (_rows : Prices q) : hit1043 q → ¬ hit1035 q → False :=
  fun h1043 h1035 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1035 h1035)) (rowBound28 _rows)) rfl

theorem ban1043_n1039 (_rows : Prices q) : hit1043 q → ¬ hit1039 q → False :=
  fun h1043 h1039 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1039 h1039)) (rowBound30 _rows)) rfl

theorem ban1043_n1042 (_rows : Prices q) : hit1043 q → ¬ hit1042 q → False :=
  fun h1043 h1042 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1042 h1042)) (rowBound31 _rows)) rfl

theorem ban1042_n3 (_rows : Prices q) : hit1042 q → ¬ hit3 q → False :=
  fun h1042 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down3 h3)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1042_n7 (_rows : Prices q) : hit1042 q → ¬ hit7 q → False :=
  fun h1042 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down7 h7)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban1042_n65 (_rows : Prices q) : hit1042 q → ¬ hit65 q → False :=
  fun h1042 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down65 h65)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban1042_n150 (_rows : Prices q) : hit1042 q → ¬ hit150 q → False :=
  fun h1042 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down150 h150)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban1042_n153 (_rows : Prices q) : hit1042 q → ¬ hit153 q → False :=
  fun h1042 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down153 h153)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban1042_n204 (_rows : Prices q) : hit1042 q → ¬ hit204 q → False :=
  fun h1042 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down204 h204)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban1041_n286 (_rows : Prices q) : hit1041 q → ¬ hit286 q → False :=
  fun h1041 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down286 h286)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound4 _rows)) rfl

theorem ban1041_n446 (_rows : Prices q) : hit1041 q → ¬ hit446 q → False :=
  fun h1041 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down446 h446)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound7 _rows)) rfl

theorem ban1041_n627 (_rows : Prices q) : hit1041 q → ¬ hit627 q → False :=
  fun h1041 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down627 h627)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound9 _rows)) rfl

theorem ban1040_n1 (_rows : Prices q) : hit1040 q → ¬ hit1 q → False :=
  fun h1040 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down1 h1)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1040_n3 (_rows : Prices q) : hit1040 q → ¬ hit3 q → False :=
  fun h1040 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down3 h3)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1040_n7 (_rows : Prices q) : hit1040 q → ¬ hit7 q → False :=
  fun h1040 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down7 h7)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1040_n55 (_rows : Prices q) : hit1040 q → ¬ hit55 q → False :=
  fun h1040 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down55 h55)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban1040_n65 (_rows : Prices q) : hit1040 q → ¬ hit65 q → False :=
  fun h1040 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down65 h65)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban1040_n83 (_rows : Prices q) : hit1040 q → ¬ hit83 q → False :=
  fun h1040 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down83 h83)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1040_n85 (_rows : Prices q) : hit1040 q → ¬ hit85 q → False :=
  fun h1040 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down85 h85)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1040_n148 (_rows : Prices q) : hit1040 q → ¬ hit148 q → False :=
  fun h1040 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down148 h148)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban1040_n150 (_rows : Prices q) : hit1040 q → ¬ hit150 q → False :=
  fun h1040 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down150 h150)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban1040_n153 (_rows : Prices q) : hit1040 q → ¬ hit153 q → False :=
  fun h1040 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down153 h153)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban1040_n165 (_rows : Prices q) : hit1040 q → ¬ hit165 q → False :=
  fun h1040 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down165 h165)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban1040_n167 (_rows : Prices q) : hit1040 q → ¬ hit167 q → False :=
  fun h1040 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down167 h167)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban1040_n204 (_rows : Prices q) : hit1040 q → ¬ hit204 q → False :=
  fun h1040 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down204 h204)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban1040_n212 (_rows : Prices q) : hit1040 q → ¬ hit212 q → False :=
  fun h1040 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down212 h212)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban1040_n286 (_rows : Prices q) : hit1040 q → ¬ hit286 q → False :=
  fun h1040 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down286 h286)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban1040_n358 (_rows : Prices q) : hit1040 q → ¬ hit358 q → False :=
  fun h1040 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down358 h358)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1040_n446 (_rows : Prices q) : hit1040 q → ¬ hit446 q → False :=
  fun h1040 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down446 h446)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1040_n627 (_rows : Prices q) : hit1040 q → ¬ hit627 q → False :=
  fun h1040 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down627 h627)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1040_n969 (_rows : Prices q) : hit1040 q → ¬ hit969 q → False :=
  fun h1040 h969 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down969 h969)) (rowBound0 _rows)) rfl

theorem ban1040_n990 (_rows : Prices q) : hit1040 q → ¬ hit990 q → False :=
  fun h1040 h990 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down990 h990)) (rowBound24 _rows)) rfl

theorem ban1040_n1006 (_rows : Prices q) : hit1040 q → ¬ hit1006 q → False :=
  fun h1040 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1006 h1006)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban1040_n1009 (_rows : Prices q) : hit1040 q → ¬ hit1009 q → False :=
  fun h1040 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1009 h1009)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1040_n1010 (_rows : Prices q) : hit1040 q → ¬ hit1010 q → False :=
  fun h1040 h1010 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1010 h1010)) (rowBound25 _rows)) rfl

theorem ban1040_n1029 (_rows : Prices q) : hit1040 q → ¬ hit1029 q → False :=
  fun h1040 h1029 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1029 h1029)) (rowBound27 _rows)) rfl

theorem ban1040_n1033 (_rows : Prices q) : hit1040 q → ¬ hit1033 q → False :=
  fun h1040 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1033 h1033)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban1040_n1034 (_rows : Prices q) : hit1040 q → ¬ hit1034 q → False :=
  fun h1040 h1034 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1034 h1034)) (rowBound28 _rows)) rfl

theorem ban1040_n1038 (_rows : Prices q) : hit1040 q → ¬ hit1038 q → False :=
  fun h1040 h1038 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1038 h1038)) (rowBound30 _rows)) rfl

theorem ban1040_n1041 (_rows : Prices q) : hit1040 q → ¬ hit1041 q → False :=
  fun h1040 h1041 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1041 h1041)) (rowBound29 _rows)) rfl

theorem ban1040_n1042 (_rows : Prices q) : hit1040 q → ¬ hit1042 q → False :=
  fun h1040 h1042 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1042 h1042)) (rowBound32 _rows)) rfl

theorem ban1039_n2 (_rows : Prices q) : hit1039 q → ¬ hit2 q → False :=
  fun h1039 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (down2 h2)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban1039_n7 (_rows : Prices q) : hit1039 q → ¬ hit7 q → False :=
  fun h1039 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down7 h7)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban1039_n76 (_rows : Prices q) : hit1039 q → ¬ hit76 q → False :=
  fun h1039 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down76 h76)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban1039_n149 (_rows : Prices q) : hit1039 q → ¬ hit149 q → False :=
  fun h1039 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down149 h149)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban1039_n159 (_rows : Prices q) : hit1039 q → ¬ hit159 q → False :=
  fun h1039 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down159 h159)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban1039_n208 (_rows : Prices q) : hit1039 q → ¬ hit208 q → False :=
  fun h1039 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down208 h208)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban1039_n276 (_rows : Prices q) : hit1039 q → ¬ hit276 q → False :=
  fun h1039 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down276 h276)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban1039_n350 (_rows : Prices q) : hit1039 q → ¬ hit350 q → False :=
  fun h1039 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down350 h350)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1039_n447 (_rows : Prices q) : hit1039 q → ¬ hit447 q → False :=
  fun h1039 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down447 h447)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1038_n1 (_rows : Prices q) : hit1038 q → ¬ hit1 q → False :=
  fun h1038 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1 h1)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban1038_n7 (_rows : Prices q) : hit1038 q → ¬ hit7 q → False :=
  fun h1038 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down7 h7)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1038_n83 (_rows : Prices q) : hit1038 q → ¬ hit83 q → False :=
  fun h1038 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down83 h83)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban1038_n148 (_rows : Prices q) : hit1038 q → ¬ hit148 q → False :=
  fun h1038 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down148 h148)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban1038_n165 (_rows : Prices q) : hit1038 q → ¬ hit165 q → False :=
  fun h1038 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down165 h165)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban1038_n212 (_rows : Prices q) : hit1038 q → ¬ hit212 q → False :=
  fun h1038 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down212 h212)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban1038_n286 (_rows : Prices q) : hit1038 q → ¬ hit286 q → False :=
  fun h1038 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down286 h286)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban1038_n358 (_rows : Prices q) : hit1038 q → ¬ hit358 q → False :=
  fun h1038 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down358 h358)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1038_n1009 (_rows : Prices q) : hit1038 q → ¬ hit1009 q → False :=
  fun h1038 h1009 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1009 h1009)) (rowBound25 _rows)) rfl

theorem ban1038_n1033 (_rows : Prices q) : hit1038 q → ¬ hit1033 q → False :=
  fun h1038 h1033 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1033 h1033)) (rowBound28 _rows)) rfl

theorem ban1037_n2 (_rows : Prices q) : hit1037 q → ¬ hit2 q → False :=
  fun h1037 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down2 h2)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban1037_n7 (_rows : Prices q) : hit1037 q → ¬ hit7 q → False :=
  fun h1037 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down7 h7)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1037_n76 (_rows : Prices q) : hit1037 q → ¬ hit76 q → False :=
  fun h1037 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down76 h76)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban1037_n77 (_rows : Prices q) : hit1037 q → ¬ hit77 q → False :=
  fun h1037 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (down77 h77)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban1037_n83 (_rows : Prices q) : hit1037 q → ¬ hit83 q → False :=
  fun h1037 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down83 h83)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban1037_n84 (_rows : Prices q) : hit1037 q → ¬ hit84 q → False :=
  fun h1037 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (down84 h84)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban1037_n159 (_rows : Prices q) : hit1037 q → ¬ hit159 q → False :=
  fun h1037 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down159 h159)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban1037_n165 (_rows : Prices q) : hit1037 q → ¬ hit165 q → False :=
  fun h1037 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down165 h165)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban1037_n276 (_rows : Prices q) : hit1037 q → ¬ hit276 q → False :=
  fun h1037 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down276 h276)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban1037_n286 (_rows : Prices q) : hit1037 q → ¬ hit286 q → False :=
  fun h1037 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down286 h286)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban1037_n350 (_rows : Prices q) : hit1037 q → ¬ hit350 q → False :=
  fun h1037 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down350 h350)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1037_n1008 (_rows : Prices q) : hit1037 q → ¬ hit1008 q → False :=
  fun h1037 h1008 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1008 h1008)) (rowBound25 _rows)) rfl

theorem ban1037_n1009 (_rows : Prices q) : hit1037 q → ¬ hit1009 q → False :=
  fun h1037 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1009 h1009)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban1037_n1032 (_rows : Prices q) : hit1037 q → ¬ hit1032 q → False :=
  fun h1037 h1032 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1032 h1032)) (rowBound28 _rows)) rfl

theorem ban1037_n1038 (_rows : Prices q) : hit1037 q → ¬ hit1038 q → False :=
  fun h1037 h1038 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1038 h1038)) (rowBound31 _rows)) rfl

theorem ban1037_n1039 (_rows : Prices q) : hit1037 q → ¬ hit1039 q → False :=
  fun h1037 h1039 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1039 h1039)) (rowBound32 _rows)) rfl

theorem ban1034_n1006 (_rows : Prices q) : hit1034 q → ¬ hit1006 q → False :=
  fun h1034 h1006 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1006 h1006)) (rowBound25 _rows)) rfl

theorem ban1034_n1033 (_rows : Prices q) : hit1034 q → ¬ hit1033 q → False :=
  fun h1034 h1033 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1033 h1033)) (rowBound30 _rows)) rfl

theorem ban1032_n1005 (_rows : Prices q) : hit1032 q → ¬ hit1005 q → False :=
  fun h1032 h1005 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1005 h1005)) (rowBound25 _rows)) rfl

theorem ban1032_n1033 (_rows : Prices q) : hit1032 q → ¬ hit1033 q → False :=
  fun h1032 h1033 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1033 h1033)) (rowBound31 _rows)) rfl

theorem ban1031_n4 (_rows : Prices q) : hit1031 q → ¬ hit4 q → False :=
  fun h1031 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down4 h4)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban1031_n53 (_rows : Prices q) : hit1031 q → ¬ hit53 q → False :=
  fun h1031 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (down53 h53)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban1031_n1004 (_rows : Prices q) : hit1031 q → ¬ hit1004 q → False :=
  fun h1031 h1004 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1004 h1004)) (rowBound25 _rows)) rfl

theorem ban1031_n1028 (_rows : Prices q) : hit1031 q → ¬ hit1028 q → False :=
  fun h1031 h1028 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1028 h1028)) (rowBound27 _rows)) rfl

theorem ban1028_n4 (_rows : Prices q) : hit1028 q → ¬ hit4 q → False :=
  fun h1028 h4 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down4 h4)) (rowBound35 _rows)) rfl

theorem ban1027_n4 (_rows : Prices q) : hit1027 q → ¬ hit4 q → False :=
  fun h1027 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down4 h4)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban1027_n52 (_rows : Prices q) : hit1027 q → ¬ hit52 q → False :=
  fun h1027 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down52 h52)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban1027_n252 (_rows : Prices q) : hit1027 q → ¬ hit252 q → False :=
  fun h1027 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down252 h252)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban1027_n1003 (_rows : Prices q) : hit1027 q → ¬ hit1003 q → False :=
  fun h1027 h1003 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1003 h1003)) (rowBound25 _rows)) rfl

theorem ban1027_n1028 (_rows : Prices q) : hit1027 q → ¬ hit1028 q → False :=
  fun h1027 h1028 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1028 h1028)) (rowBound28 _rows)) rfl

theorem ban1026_n91 (_rows : Prices q) : hit1026 q → ¬ hit91 q → False :=
  fun h1026 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down91 h91)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1026_n92 (_rows : Prices q) : hit1026 q → ¬ hit92 q → False :=
  fun h1026 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down92 h92)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban1026_n96 (_rows : Prices q) : hit1026 q → ¬ hit96 q → False :=
  fun h1026 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down96 h96)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1026_n100 (_rows : Prices q) : hit1026 q → ¬ hit100 q → False :=
  fun h1026 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down100 h100)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban1026_n101 (_rows : Prices q) : hit1026 q → ¬ hit101 q → False :=
  fun h1026 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down101 h101)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban1026_n109 (_rows : Prices q) : hit1026 q → ¬ hit109 q → False :=
  fun h1026 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down109 h109)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1026_n112 (_rows : Prices q) : hit1026 q → ¬ hit112 q → False :=
  fun h1026 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down112 h112)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1026_n114 (_rows : Prices q) : hit1026 q → ¬ hit114 q → False :=
  fun h1026 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down114 h114)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1026_n115 (_rows : Prices q) : hit1026 q → ¬ hit115 q → False :=
  fun h1026 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down115 h115)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1026_n153 (_rows : Prices q) : hit1026 q → ¬ hit153 q → False :=
  fun h1026 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down153 h153)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban1026_n159 (_rows : Prices q) : hit1026 q → ¬ hit159 q → False :=
  fun h1026 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down159 h159)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban1026_n232 (_rows : Prices q) : hit1026 q → ¬ hit232 q → False :=
  fun h1026 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down232 h232)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban1026_n272 (_rows : Prices q) : hit1026 q → ¬ hit272 q → False :=
  fun h1026 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down272 h272)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban1026_n273 (_rows : Prices q) : hit1026 q → ¬ hit273 q → False :=
  fun h1026 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down273 h273)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban1026_n276 (_rows : Prices q) : hit1026 q → ¬ hit276 q → False :=
  fun h1026 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down276 h276)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban1026_n431 (_rows : Prices q) : hit1026 q → ¬ hit431 q → False :=
  fun h1026 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down431 h431)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1026_n447 (_rows : Prices q) : hit1026 q → ¬ hit447 q → False :=
  fun h1026 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down447 h447)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1026_n751 (_rows : Prices q) : hit1026 q → ¬ hit751 q → False :=
  fun h1026 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down751 h751)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1026_n753 (_rows : Prices q) : hit1026 q → ¬ hit753 q → False :=
  fun h1026 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down753 h753)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1026_n755 (_rows : Prices q) : hit1026 q → ¬ hit755 q → False :=
  fun h1026 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down755 h755)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1026_n951 (_rows : Prices q) : hit1026 q → ¬ hit951 q → False :=
  fun h1026 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down951 h951)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban1026_n961 (_rows : Prices q) : hit1026 q → ¬ hit961 q → False :=
  fun h1026 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down961 h961)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban1026_n965 (_rows : Prices q) : hit1026 q → ¬ hit965 q → False :=
  fun h1026 h965 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down965 h965)) (rowBound0 _rows)) rfl

theorem ban1026_n982 (_rows : Prices q) : hit1026 q → ¬ hit982 q → False :=
  fun h1026 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down982 h982)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban1026_n986 (_rows : Prices q) : hit1026 q → ¬ hit986 q → False :=
  fun h1026 h986 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down986 h986)) (rowBound24 _rows)) rfl

theorem ban1026_n1011 (_rows : Prices q) : hit1026 q → ¬ hit1011 q → False :=
  fun h1026 h1011 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1011 h1011)) (rowBound26 _rows)) rfl

theorem ban1026_n1014 (_rows : Prices q) : hit1026 q → ¬ hit1014 q → False :=
  fun h1026 h1014 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1014 h1014)) (rowBound27 _rows)) rfl

theorem ban1026_n1022 (_rows : Prices q) : hit1026 q → ¬ hit1022 q → False :=
  fun h1026 h1022 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1022 h1022)) (rowBound30 _rows)) rfl

theorem ban1026_n1025 (_rows : Prices q) : hit1026 q → ¬ hit1025 q → False :=
  fun h1026 h1025 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1025 h1025)) (rowBound31 _rows)) rfl

theorem ban1025_n92 (_rows : Prices q) : hit1025 q → ¬ hit92 q → False :=
  fun h1025 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (down92 h92)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1025_n96 (_rows : Prices q) : hit1025 q → ¬ hit96 q → False :=
  fun h1025 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down96 h96)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban1025_n153 (_rows : Prices q) : hit1025 q → ¬ hit153 q → False :=
  fun h1025 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down153 h153)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban1024_n286 (_rows : Prices q) : hit1024 q → ¬ hit286 q → False :=
  fun h1024 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down286 h286)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) rfl

theorem ban1024_n446 (_rows : Prices q) : hit1024 q → ¬ hit446 q → False :=
  fun h1024 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down446 h446)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban1023_1037 (_rows : Prices q) : hit1023 q → hit1037 q → False :=
  fun h1023 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1023_n90 (_rows : Prices q) : hit1023 q → ¬ hit90 q → False :=
  fun h1023 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (down90 h90)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1023_n92 (_rows : Prices q) : hit1023 q → ¬ hit92 q → False :=
  fun h1023 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (down92 h92)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1023_n96 (_rows : Prices q) : hit1023 q → ¬ hit96 q → False :=
  fun h1023 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down96 h96)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1023_n101 (_rows : Prices q) : hit1023 q → ¬ hit101 q → False :=
  fun h1023 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (down101 h101)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban1023_n129 (_rows : Prices q) : hit1023 q → ¬ hit129 q → False :=
  fun h1023 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down129 h129)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1023_n131 (_rows : Prices q) : hit1023 q → ¬ hit131 q → False :=
  fun h1023 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (down131 h131)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1023_n133 (_rows : Prices q) : hit1023 q → ¬ hit133 q → False :=
  fun h1023 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (down133 h133)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1023_n134 (_rows : Prices q) : hit1023 q → ¬ hit134 q → False :=
  fun h1023 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (down134 h134)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1023_n153 (_rows : Prices q) : hit1023 q → ¬ hit153 q → False :=
  fun h1023 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down153 h153)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban1023_n165 (_rows : Prices q) : hit1023 q → ¬ hit165 q → False :=
  fun h1023 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down165 h165)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban1023_n237 (_rows : Prices q) : hit1023 q → ¬ hit237 q → False :=
  fun h1023 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down237 h237)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban1023_n286 (_rows : Prices q) : hit1023 q → ¬ hit286 q → False :=
  fun h1023 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down286 h286)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban1023_n446 (_rows : Prices q) : hit1023 q → ¬ hit446 q → False :=
  fun h1023 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down446 h446)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1023_n964 (_rows : Prices q) : hit1023 q → ¬ hit964 q → False :=
  fun h1023 h964 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down964 h964)) (rowBound0 _rows)) rfl

theorem ban1023_n985 (_rows : Prices q) : hit1023 q → ¬ hit985 q → False :=
  fun h1023 h985 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down985 h985)) (rowBound24 _rows)) rfl

theorem ban1023_n1006 (_rows : Prices q) : hit1023 q → ¬ hit1006 q → False :=
  fun h1023 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1006 h1006)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban1023_n1009 (_rows : Prices q) : hit1023 q → ¬ hit1009 q → False :=
  fun h1023 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1009 h1009)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban1023_n1010 (_rows : Prices q) : hit1023 q → ¬ hit1010 q → False :=
  fun h1023 h1010 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1010 h1010)) (rowBound26 _rows)) rfl

theorem ban1023_n1017 (_rows : Prices q) : hit1023 q → ¬ hit1017 q → False :=
  fun h1023 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1017 h1017)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban1023_n1018 (_rows : Prices q) : hit1023 q → ¬ hit1018 q → False :=
  fun h1023 h1018 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1018 h1018)) (rowBound28 _rows)) rfl

theorem ban1023_n1021 (_rows : Prices q) : hit1023 q → ¬ hit1021 q → False :=
  fun h1023 h1021 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1021 h1021)) (rowBound30 _rows)) rfl

theorem ban1023_n1024 (_rows : Prices q) : hit1023 q → ¬ hit1024 q → False :=
  fun h1023 h1024 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1024 h1024)) (rowBound29 _rows)) rfl

theorem ban1023_n1025 (_rows : Prices q) : hit1023 q → ¬ hit1025 q → False :=
  fun h1023 h1025 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1025 h1025)) (rowBound32 _rows)) rfl

theorem ban1022_n91 (_rows : Prices q) : hit1022 q → ¬ hit91 q → False :=
  fun h1022 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (down91 h91)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban1022_n96 (_rows : Prices q) : hit1022 q → ¬ hit96 q → False :=
  fun h1022 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down96 h96)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban1022_n109 (_rows : Prices q) : hit1022 q → ¬ hit109 q → False :=
  fun h1022 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down109 h109)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban1022_n114 (_rows : Prices q) : hit1022 q → ¬ hit114 q → False :=
  fun h1022 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (down114 h114)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban1022_n159 (_rows : Prices q) : hit1022 q → ¬ hit159 q → False :=
  fun h1022 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down159 h159)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban1022_n232 (_rows : Prices q) : hit1022 q → ¬ hit232 q → False :=
  fun h1022 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down232 h232)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban1022_n276 (_rows : Prices q) : hit1022 q → ¬ hit276 q → False :=
  fun h1022 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down276 h276)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban1022_n447 (_rows : Prices q) : hit1022 q → ¬ hit447 q → False :=
  fun h1022 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down447 h447)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1021_1043 (_rows : Prices q) : hit1021 q → hit1043 q → False :=
  fun h1021 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1043 h1043))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1021_n90 (_rows : Prices q) : hit1021 q → ¬ hit90 q → False :=
  fun h1021 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down90 h90)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban1021_n96 (_rows : Prices q) : hit1021 q → ¬ hit96 q → False :=
  fun h1021 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down96 h96)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1021_n129 (_rows : Prices q) : hit1021 q → ¬ hit129 q → False :=
  fun h1021 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down129 h129)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban1021_n133 (_rows : Prices q) : hit1021 q → ¬ hit133 q → False :=
  fun h1021 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (down133 h133)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban1021_n165 (_rows : Prices q) : hit1021 q → ¬ hit165 q → False :=
  fun h1021 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down165 h165)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban1021_n237 (_rows : Prices q) : hit1021 q → ¬ hit237 q → False :=
  fun h1021 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down237 h237)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban1021_n286 (_rows : Prices q) : hit1021 q → ¬ hit286 q → False :=
  fun h1021 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down286 h286)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban1021_n1009 (_rows : Prices q) : hit1021 q → ¬ hit1009 q → False :=
  fun h1021 h1009 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1009 h1009)) (rowBound26 _rows)) rfl

theorem ban1021_n1017 (_rows : Prices q) : hit1021 q → ¬ hit1017 q → False :=
  fun h1021 h1017 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1017 h1017)) (rowBound28 _rows)) rfl

theorem ban1020_n90 (_rows : Prices q) : hit1020 q → ¬ hit90 q → False :=
  fun h1020 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (down90 h90)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban1020_n114 (_rows : Prices q) : hit1020 q → ¬ hit114 q → False :=
  fun h1020 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (down114 h114)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban1020_n133 (_rows : Prices q) : hit1020 q → ¬ hit133 q → False :=
  fun h1020 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (down133 h133)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban1020_n159 (_rows : Prices q) : hit1020 q → ¬ hit159 q → False :=
  fun h1020 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down159 h159)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban1020_n165 (_rows : Prices q) : hit1020 q → ¬ hit165 q → False :=
  fun h1020 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down165 h165)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban1020_n237 (_rows : Prices q) : hit1020 q → ¬ hit237 q → False :=
  fun h1020 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down237 h237)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban1020_n276 (_rows : Prices q) : hit1020 q → ¬ hit276 q → False :=
  fun h1020 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down276 h276)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban1020_n286 (_rows : Prices q) : hit1020 q → ¬ hit286 q → False :=
  fun h1020 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down286 h286)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban1020_n379 (_rows : Prices q) : hit1020 q → ¬ hit379 q → False :=
  fun h1020 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down379 h379)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1020_n447 (_rows : Prices q) : hit1020 q → ¬ hit447 q → False :=
  fun h1020 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down447 h447)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1020_n963 (_rows : Prices q) : hit1020 q → ¬ hit963 q → False :=
  fun h1020 h963 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down963 h963)) (rowBound0 _rows)) rfl

theorem ban1020_n984 (_rows : Prices q) : hit1020 q → ¬ hit984 q → False :=
  fun h1020 h984 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down984 h984)) (rowBound24 _rows)) rfl

theorem ban1020_n1008 (_rows : Prices q) : hit1020 q → ¬ hit1008 q → False :=
  fun h1020 h1008 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1008 h1008)) (rowBound26 _rows)) rfl

theorem ban1020_n1009 (_rows : Prices q) : hit1020 q → ¬ hit1009 q → False :=
  fun h1020 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1009 h1009)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban1020_n1016 (_rows : Prices q) : hit1020 q → ¬ hit1016 q → False :=
  fun h1020 h1016 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1016 h1016)) (rowBound28 _rows)) rfl

theorem ban1020_n1022 (_rows : Prices q) : hit1020 q → ¬ hit1022 q → False :=
  fun h1020 h1022 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1022 h1022)) (rowBound32 _rows)) rfl

theorem ban1018_n1006 (_rows : Prices q) : hit1018 q → ¬ hit1006 q → False :=
  fun h1018 h1006 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1006 h1006)) (rowBound26 _rows)) rfl

theorem ban1018_n1017 (_rows : Prices q) : hit1018 q → ¬ hit1017 q → False :=
  fun h1018 h1017 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1017 h1017)) (rowBound30 _rows)) rfl

theorem ban1016_n1005 (_rows : Prices q) : hit1016 q → ¬ hit1005 q → False :=
  fun h1016 h1005 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1005 h1005)) (rowBound26 _rows)) rfl

theorem ban1016_n1017 (_rows : Prices q) : hit1016 q → ¬ hit1017 q → False :=
  fun h1016 h1017 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1017 h1017)) (rowBound31 _rows)) rfl

theorem ban1015_n93 (_rows : Prices q) : hit1015 q → ¬ hit93 q → False :=
  fun h1015 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down93 h93)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban1015_n95 (_rows : Prices q) : hit1015 q → ¬ hit95 q → False :=
  fun h1015 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down95 h95)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban1015_n147 (_rows : Prices q) : hit1015 q → ¬ hit147 q → False :=
  fun h1015 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down147 h147)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban1015_n364 (_rows : Prices q) : hit1015 q → ¬ hit364 q → False :=
  fun h1015 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down364 h364)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban1015_n385 (_rows : Prices q) : hit1015 q → ¬ hit385 q → False :=
  fun h1015 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down385 h385)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban1015_n1004 (_rows : Prices q) : hit1015 q → ¬ hit1004 q → False :=
  fun h1015 h1004 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1004 h1004)) (rowBound26 _rows)) rfl

theorem ban1015_n1006 (_rows : Prices q) : hit1015 q → ¬ hit1006 q → False :=
  fun h1015 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1006 h1006)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban1015_n1013 (_rows : Prices q) : hit1015 q → ¬ hit1013 q → False :=
  fun h1015 h1013 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1013 h1013)) (rowBound27 _rows)) rfl

theorem ban1015_n1016 (_rows : Prices q) : hit1015 q → ¬ hit1016 q → False :=
  fun h1015 h1016 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1016 h1016)) (rowBound30 _rows)) rfl

theorem ban1015_n1018 (_rows : Prices q) : hit1015 q → ¬ hit1018 q → False :=
  fun h1015 h1018 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1018 h1018)) (rowBound31 _rows)) rfl

theorem ban1013_n93 (_rows : Prices q) : hit1013 q → ¬ hit93 q → False :=
  fun h1013 h93 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down93 h93)) (rowBound35 _rows)) rfl

theorem ban1012_n252 (_rows : Prices q) : hit1012 q → ¬ hit252 q → False :=
  fun h1012 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down252 h252)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban1012_n1003 (_rows : Prices q) : hit1012 q → ¬ hit1003 q → False :=
  fun h1012 h1003 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1003 h1003)) (rowBound26 _rows)) rfl

theorem ban1011_n153 (_rows : Prices q) : hit1011 q → ¬ hit153 q → False :=
  fun h1011 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down153 h153)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban1011_n159 (_rows : Prices q) : hit1011 q → ¬ hit159 q → False :=
  fun h1011 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down159 h159)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1011_n272 (_rows : Prices q) : hit1011 q → ¬ hit272 q → False :=
  fun h1011 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (down272 h272)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban1011_n276 (_rows : Prices q) : hit1011 q → ¬ hit276 q → False :=
  fun h1011 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down276 h276)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban1011_n431 (_rows : Prices q) : hit1011 q → ¬ hit431 q → False :=
  fun h1011 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down431 h431)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1011_n447 (_rows : Prices q) : hit1011 q → ¬ hit447 q → False :=
  fun h1011 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down447 h447)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1011_n961 (_rows : Prices q) : hit1011 q → ¬ hit961 q → False :=
  fun h1011 h961 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down961 h961)) (rowBound0 _rows)) rfl

theorem ban1011_n982 (_rows : Prices q) : hit1011 q → ¬ hit982 q → False :=
  fun h1011 h982 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down982 h982)) (rowBound24 _rows)) rfl

theorem ban1010_n153 (_rows : Prices q) : hit1010 q → ¬ hit153 q → False :=
  fun h1010 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down153 h153)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban1010_n165 (_rows : Prices q) : hit1010 q → ¬ hit165 q → False :=
  fun h1010 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down165 h165)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1010_n286 (_rows : Prices q) : hit1010 q → ¬ hit286 q → False :=
  fun h1010 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down286 h286)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban1010_n446 (_rows : Prices q) : hit1010 q → ¬ hit446 q → False :=
  fun h1010 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down446 h446)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1010_n1006 (_rows : Prices q) : hit1010 q → ¬ hit1006 q → False :=
  fun h1010 h1006 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1006 h1006)) (rowBound28 _rows)) rfl

theorem ban1010_n1009 (_rows : Prices q) : hit1010 q → ¬ hit1009 q → False :=
  fun h1010 h1009 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1009 h1009)) (rowBound30 _rows)) rfl

theorem ban1009_n165 (_rows : Prices q) : hit1009 q → ¬ hit165 q → False :=
  fun h1009 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down165 h165)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban1009_n286 (_rows : Prices q) : hit1009 q → ¬ hit286 q → False :=
  fun h1009 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down286 h286)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban1008_n159 (_rows : Prices q) : hit1008 q → ¬ hit159 q → False :=
  fun h1008 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down159 h159)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban1008_n165 (_rows : Prices q) : hit1008 q → ¬ hit165 q → False :=
  fun h1008 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down165 h165)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban1008_n276 (_rows : Prices q) : hit1008 q → ¬ hit276 q → False :=
  fun h1008 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down276 h276)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban1008_n286 (_rows : Prices q) : hit1008 q → ¬ hit286 q → False :=
  fun h1008 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down286 h286)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban1008_n451 (_rows : Prices q) : hit1008 q → ¬ hit451 q → False :=
  fun h1008 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down451 h451)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1008_n1005 (_rows : Prices q) : hit1008 q → ¬ hit1005 q → False :=
  fun h1008 h1005 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1005 h1005)) (rowBound28 _rows)) rfl

theorem ban1008_n1009 (_rows : Prices q) : hit1008 q → ¬ hit1009 q → False :=
  fun h1008 h1009 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1009 h1009)) (rowBound31 _rows)) rfl

theorem ban1001_1010 (_rows : Prices q) : hit1001 q → hit1010 q → False :=
  fun h1001 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1010 h1010))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1001_n173 (_rows : Prices q) : hit1001 q → ¬ hit173 q → False :=
  fun h1001 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down173 h173)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban1001_n180 (_rows : Prices q) : hit1001 q → ¬ hit180 q → False :=
  fun h1001 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down180 h180)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban1001_n204 (_rows : Prices q) : hit1001 q → ¬ hit204 q → False :=
  fun h1001 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down204 h204)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban1001_n208 (_rows : Prices q) : hit1001 q → ¬ hit208 q → False :=
  fun h1001 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down208 h208)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban1001_n232 (_rows : Prices q) : hit1001 q → ¬ hit232 q → False :=
  fun h1001 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down232 h232)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban1001_n276 (_rows : Prices q) : hit1001 q → ¬ hit276 q → False :=
  fun h1001 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down276 h276)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban1001_n503 (_rows : Prices q) : hit1001 q → ¬ hit503 q → False :=
  fun h1001 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down503 h503)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1001_n522 (_rows : Prices q) : hit1001 q → ¬ hit522 q → False :=
  fun h1001 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down522 h522)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1001_n611 (_rows : Prices q) : hit1001 q → ¬ hit611 q → False :=
  fun h1001 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down611 h611)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1001_n751 (_rows : Prices q) : hit1001 q → ¬ hit751 q → False :=
  fun h1001 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down751 h751)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1001_n752 (_rows : Prices q) : hit1001 q → ¬ hit752 q → False :=
  fun h1001 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down752 h752)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1001_n755 (_rows : Prices q) : hit1001 q → ¬ hit755 q → False :=
  fun h1001 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down755 h755)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban1001_n951 (_rows : Prices q) : hit1001 q → ¬ hit951 q → False :=
  fun h1001 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down951 h951)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban1001_n953 (_rows : Prices q) : hit1001 q → ¬ hit953 q → False :=
  fun h1001 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down953 h953)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban1001_n958 (_rows : Prices q) : hit1001 q → ¬ hit958 q → False :=
  fun h1001 h958 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down958 h958)) (rowBound0 _rows)) rfl

theorem ban1001_n982 (_rows : Prices q) : hit1001 q → ¬ hit982 q → False :=
  fun h1001 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down982 h982)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban1001_n986 (_rows : Prices q) : hit1001 q → ¬ hit986 q → False :=
  fun h1001 h986 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down986 h986)) (rowBound25 _rows)) rfl

theorem ban1001_n991 (_rows : Prices q) : hit1001 q → ¬ hit991 q → False :=
  fun h1001 h991 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down991 h991)) (rowBound26 _rows)) rfl

theorem ban1001_n997 (_rows : Prices q) : hit1001 q → ¬ hit997 q → False :=
  fun h1001 h997 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down997 h997)) (rowBound30 _rows)) rfl

theorem ban1001_n1000 (_rows : Prices q) : hit1001 q → ¬ hit1000 q → False :=
  fun h1001 h1000 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1000 h1000)) (rowBound31 _rows)) rfl

theorem ban1000_n204 (_rows : Prices q) : hit1000 q → ¬ hit204 q → False :=
  fun h1000 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down204 h204)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban999_n286 (_rows : Prices q) : hit999 q → ¬ hit286 q → False :=
  fun h999 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down286 h286)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban999_n627 (_rows : Prices q) : hit999 q → ¬ hit627 q → False :=
  fun h999 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down627 h627)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban998_1020 (_rows : Prices q) : hit998 q → hit1020 q → False :=
  fun h998 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1020 h1020))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban998_n173 (_rows : Prices q) : hit998 q → ¬ hit173 q → False :=
  fun h998 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down173 h173)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban998_n184 (_rows : Prices q) : hit998 q → ¬ hit184 q → False :=
  fun h998 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down184 h184)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban998_n188 (_rows : Prices q) : hit998 q → ¬ hit188 q → False :=
  fun h998 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (down188 h188)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban998_n204 (_rows : Prices q) : hit998 q → ¬ hit204 q → False :=
  fun h998 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down204 h204)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban998_n212 (_rows : Prices q) : hit998 q → ¬ hit212 q → False :=
  fun h998 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down212 h212)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban998_n237 (_rows : Prices q) : hit998 q → ¬ hit237 q → False :=
  fun h998 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down237 h237)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban998_n286 (_rows : Prices q) : hit998 q → ¬ hit286 q → False :=
  fun h998 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down286 h286)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban998_n516 (_rows : Prices q) : hit998 q → ¬ hit516 q → False :=
  fun h998 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (down516 h516)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban998_n627 (_rows : Prices q) : hit998 q → ¬ hit627 q → False :=
  fun h998 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down627 h627)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban998_n957 (_rows : Prices q) : hit998 q → ¬ hit957 q → False :=
  fun h998 h957 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down957 h957)) (rowBound0 _rows)) rfl

theorem ban998_n985 (_rows : Prices q) : hit998 q → ¬ hit985 q → False :=
  fun h998 h985 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down985 h985)) (rowBound25 _rows)) rfl

theorem ban998_n990 (_rows : Prices q) : hit998 q → ¬ hit990 q → False :=
  fun h998 h990 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down990 h990)) (rowBound26 _rows)) rfl

theorem ban998_n996 (_rows : Prices q) : hit998 q → ¬ hit996 q → False :=
  fun h998 h996 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down996 h996)) (rowBound30 _rows)) rfl

theorem ban998_n999 (_rows : Prices q) : hit998 q → ¬ hit999 q → False :=
  fun h998 h999 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down999 h999)) (rowBound29 _rows)) rfl

theorem ban998_n1000 (_rows : Prices q) : hit998 q → ¬ hit1000 q → False :=
  fun h998 h1000 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down1000 h1000)) (rowBound32 _rows)) rfl

theorem ban997_n180 (_rows : Prices q) : hit997 q → ¬ hit180 q → False :=
  fun h997 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down180 h180)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban997_n208 (_rows : Prices q) : hit997 q → ¬ hit208 q → False :=
  fun h997 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down208 h208)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban997_n232 (_rows : Prices q) : hit997 q → ¬ hit232 q → False :=
  fun h997 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down232 h232)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban997_n276 (_rows : Prices q) : hit997 q → ¬ hit276 q → False :=
  fun h997 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down276 h276)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban996_n184 (_rows : Prices q) : hit996 q → ¬ hit184 q → False :=
  fun h996 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down184 h184)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban996_n212 (_rows : Prices q) : hit996 q → ¬ hit212 q → False :=
  fun h996 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down212 h212)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban996_n237 (_rows : Prices q) : hit996 q → ¬ hit237 q → False :=
  fun h996 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down237 h237)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban996_n286 (_rows : Prices q) : hit996 q → ¬ hit286 q → False :=
  fun h996 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down286 h286)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban995_1010 (_rows : Prices q) : hit995 q → hit1010 q → False :=
  fun h995 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1010 h1010))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban995_n180 (_rows : Prices q) : hit995 q → ¬ hit180 q → False :=
  fun h995 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down180 h180)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban995_n184 (_rows : Prices q) : hit995 q → ¬ hit184 q → False :=
  fun h995 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down184 h184)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban995_n187 (_rows : Prices q) : hit995 q → ¬ hit187 q → False :=
  fun h995 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down187 h187)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban995_n208 (_rows : Prices q) : hit995 q → ¬ hit208 q → False :=
  fun h995 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down208 h208)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban995_n212 (_rows : Prices q) : hit995 q → ¬ hit212 q → False :=
  fun h995 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down212 h212)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban995_n232 (_rows : Prices q) : hit995 q → ¬ hit232 q → False :=
  fun h995 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down232 h232)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban995_n233 (_rows : Prices q) : hit995 q → ¬ hit233 q → False :=
  fun h995 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down233 h233)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban995_n237 (_rows : Prices q) : hit995 q → ¬ hit237 q → False :=
  fun h995 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down237 h237)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban995_n276 (_rows : Prices q) : hit995 q → ¬ hit276 q → False :=
  fun h995 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down276 h276)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban995_n286 (_rows : Prices q) : hit995 q → ¬ hit286 q → False :=
  fun h995 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down286 h286)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban995_n524 (_rows : Prices q) : hit995 q → ¬ hit524 q → False :=
  fun h995 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down524 h524)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban995_n530 (_rows : Prices q) : hit995 q → ¬ hit530 q → False :=
  fun h995 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down530 h530)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban995_n641 (_rows : Prices q) : hit995 q → ¬ hit641 q → False :=
  fun h995 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down641 h641)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban995_n772 (_rows : Prices q) : hit995 q → ¬ hit772 q → False :=
  fun h995 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down772 h772)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban995_n956 (_rows : Prices q) : hit995 q → ¬ hit956 q → False :=
  fun h995 h956 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down956 h956)) (rowBound0 _rows)) rfl

theorem ban995_n984 (_rows : Prices q) : hit995 q → ¬ hit984 q → False :=
  fun h995 h984 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down984 h984)) (rowBound25 _rows)) rfl

theorem ban995_n996 (_rows : Prices q) : hit995 q → ¬ hit996 q → False :=
  fun h995 h996 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down996 h996)) (rowBound31 _rows)) rfl

theorem ban995_n997 (_rows : Prices q) : hit995 q → ¬ hit997 q → False :=
  fun h995 h997 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down997 h997)) (rowBound32 _rows)) rfl

theorem ban993_1003 (_rows : Prices q) : hit993 q → hit1003 q → False :=
  fun h993 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1003 h1003))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban993_n173 (_rows : Prices q) : hit993 q → ¬ hit173 q → False :=
  fun h993 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down173 h173)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban993_n175 (_rows : Prices q) : hit993 q → ¬ hit175 q → False :=
  fun h993 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down175 h175)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban993_n245 (_rows : Prices q) : hit993 q → ¬ hit245 q → False :=
  fun h993 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down245 h245)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban993_n457 (_rows : Prices q) : hit993 q → ¬ hit457 q → False :=
  fun h993 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down457 h457)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban993_n665 (_rows : Prices q) : hit993 q → ¬ hit665 q → False :=
  fun h993 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down665 h665)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban993_n945 (_rows : Prices q) : hit993 q → ¬ hit945 q → False :=
  fun h993 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down945 h945)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban993_n954 (_rows : Prices q) : hit993 q → ¬ hit954 q → False :=
  fun h993 h954 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down954 h954)) (rowBound0 _rows)) rfl

theorem ban993_n988 (_rows : Prices q) : hit993 q → ¬ hit988 q → False :=
  fun h993 h988 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down988 h988)) (rowBound26 _rows)) rfl

theorem ban992_n174 (_rows : Prices q) : hit992 q → ¬ hit174 q → False :=
  fun h992 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down174 h174)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban992_n193 (_rows : Prices q) : hit992 q → ¬ hit193 q → False :=
  fun h992 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down193 h193)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban992_n194 (_rows : Prices q) : hit992 q → ¬ hit194 q → False :=
  fun h992 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down194 h194)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban992_n216 (_rows : Prices q) : hit992 q → ¬ hit216 q → False :=
  fun h992 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down216 h216)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban992_n220 (_rows : Prices q) : hit992 q → ¬ hit220 q → False :=
  fun h992 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down220 h220)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban992_n252 (_rows : Prices q) : hit992 q → ¬ hit252 q → False :=
  fun h992 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down252 h252)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban992_n259 (_rows : Prices q) : hit992 q → ¬ hit259 q → False :=
  fun h992 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down259 h259)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban992_n260 (_rows : Prices q) : hit992 q → ¬ hit260 q → False :=
  fun h992 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down260 h260)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban992_n944 (_rows : Prices q) : hit992 q → ¬ hit944 q → False :=
  fun h992 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down944 h944)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban991_n204 (_rows : Prices q) : hit991 q → ¬ hit204 q → False :=
  fun h991 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down204 h204)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban991_n208 (_rows : Prices q) : hit991 q → ¬ hit208 q → False :=
  fun h991 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down208 h208)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban991_n276 (_rows : Prices q) : hit991 q → ¬ hit276 q → False :=
  fun h991 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down276 h276)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban991_n611 (_rows : Prices q) : hit991 q → ¬ hit611 q → False :=
  fun h991 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down611 h611)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban991_n953 (_rows : Prices q) : hit991 q → ¬ hit953 q → False :=
  fun h991 h953 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down953 h953)) (rowBound0 _rows)) rfl

theorem ban991_n982 (_rows : Prices q) : hit991 q → ¬ hit982 q → False :=
  fun h991 h982 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down982 h982)) (rowBound25 _rows)) rfl

theorem ban990_n204 (_rows : Prices q) : hit990 q → ¬ hit204 q → False :=
  fun h990 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down204 h204)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban990_n212 (_rows : Prices q) : hit990 q → ¬ hit212 q → False :=
  fun h990 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down212 h212)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban990_n286 (_rows : Prices q) : hit990 q → ¬ hit286 q → False :=
  fun h990 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down286 h286)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban990_n627 (_rows : Prices q) : hit990 q → ¬ hit627 q → False :=
  fun h990 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down627 h627)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban988_1012 (_rows : Prices q) : hit988 q → hit1012 q → False :=
  fun h988 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1012 h1012))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban988_n245 (_rows : Prices q) : hit988 q → ¬ hit245 q → False :=
  fun h988 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down245 h245)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban986_1037 (_rows : Prices q) : hit986 q → hit1037 q → False :=
  fun h986 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban986_n232 (_rows : Prices q) : hit986 q → ¬ hit232 q → False :=
  fun h986 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down232 h232)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban986_n276 (_rows : Prices q) : hit986 q → ¬ hit276 q → False :=
  fun h986 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down276 h276)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban986_n751 (_rows : Prices q) : hit986 q → ¬ hit751 q → False :=
  fun h986 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down751 h751)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban986_n755 (_rows : Prices q) : hit986 q → ¬ hit755 q → False :=
  fun h986 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (down755 h755)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban986_n951 (_rows : Prices q) : hit986 q → ¬ hit951 q → False :=
  fun h986 h951 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down951 h951)) (rowBound0 _rows)) rfl

theorem ban986_n982 (_rows : Prices q) : hit986 q → ¬ hit982 q → False :=
  fun h986 h982 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down982 h982)) (rowBound26 _rows)) rfl

theorem ban985_1037 (_rows : Prices q) : hit985 q → hit1037 q → False :=
  fun h985 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban985_n237 (_rows : Prices q) : hit985 q → ¬ hit237 q → False :=
  fun h985 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down237 h237)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban985_n286 (_rows : Prices q) : hit985 q → ¬ hit286 q → False :=
  fun h985 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down286 h286)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban984_n233 (_rows : Prices q) : hit984 q → ¬ hit233 q → False :=
  fun h984 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down233 h233)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban984_n237 (_rows : Prices q) : hit984 q → ¬ hit237 q → False :=
  fun h984 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down237 h237)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban984_n276 (_rows : Prices q) : hit984 q → ¬ hit276 q → False :=
  fun h984 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down276 h276)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban984_n286 (_rows : Prices q) : hit984 q → ¬ hit286 q → False :=
  fun h984 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down286 h286)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban984_n772 (_rows : Prices q) : hit984 q → ¬ hit772 q → False :=
  fun h984 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down772 h772)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban982_n276 (_rows : Prices q) : hit982 q → ¬ hit276 q → False :=
  fun h982 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down276 h276)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban979_1005_1048 (_rows : Prices q) : hit979 q → hit1005 q → hit1048 q → False :=
  fun h979 h1005 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1005 h1005))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban979_985 (_rows : Prices q) : hit979 q → hit985 q → False :=
  fun h979 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban979_n304 (_rows : Prices q) : hit979 q → ¬ hit304 q → False :=
  fun h979 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down304 h304)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban979_n311 (_rows : Prices q) : hit979 q → ¬ hit311 q → False :=
  fun h979 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down311 h311)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban979_n350 (_rows : Prices q) : hit979 q → ¬ hit350 q → False :=
  fun h979 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down350 h350)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban979_n431 (_rows : Prices q) : hit979 q → ¬ hit431 q → False :=
  fun h979 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down431 h431)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban979_n447 (_rows : Prices q) : hit979 q → ¬ hit447 q → False :=
  fun h979 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down447 h447)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban979_n502 (_rows : Prices q) : hit979 q → ¬ hit502 q → False :=
  fun h979 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (down502 h502)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban979_n522 (_rows : Prices q) : hit979 q → ¬ hit522 q → False :=
  fun h979 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down522 h522)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban979_n611 (_rows : Prices q) : hit979 q → ¬ hit611 q → False :=
  fun h979 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down611 h611)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban979_n751 (_rows : Prices q) : hit979 q → ¬ hit751 q → False :=
  fun h979 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down751 h751)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban979_n752 (_rows : Prices q) : hit979 q → ¬ hit752 q → False :=
  fun h979 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (down752 h752)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban979_n753 (_rows : Prices q) : hit979 q → ¬ hit753 q → False :=
  fun h979 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (down753 h753)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban979_n951 (_rows : Prices q) : hit979 q → ¬ hit951 q → False :=
  fun h979 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down951 h951)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban979_n953 (_rows : Prices q) : hit979 q → ¬ hit953 q → False :=
  fun h979 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down953 h953)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban979_n958 (_rows : Prices q) : hit979 q → ¬ hit958 q → False :=
  fun h979 h958 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down958 h958)) (rowBound24 _rows)) rfl

theorem ban979_n961 (_rows : Prices q) : hit979 q → ¬ hit961 q → False :=
  fun h979 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down961 h961)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban979_n965 (_rows : Prices q) : hit979 q → ¬ hit965 q → False :=
  fun h979 h965 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down965 h965)) (rowBound25 _rows)) rfl

theorem ban979_n970 (_rows : Prices q) : hit979 q → ¬ hit970 q → False :=
  fun h979 h970 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down970 h970)) (rowBound26 _rows)) rfl

theorem ban979_n976 (_rows : Prices q) : hit979 q → ¬ hit976 q → False :=
  fun h979 h976 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down976 h976)) (rowBound30 _rows)) rfl

theorem ban979_n978 (_rows : Prices q) : hit979 q → ¬ hit978 q → False :=
  fun h979 h978 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down978 h978)) (rowBound31 _rows)) rfl

theorem ban977_986 (_rows : Prices q) : hit977 q → hit986 q → False :=
  fun h977 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban977_n304 (_rows : Prices q) : hit977 q → ¬ hit304 q → False :=
  fun h977 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down304 h304)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban977_n320 (_rows : Prices q) : hit977 q → ¬ hit320 q → False :=
  fun h977 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down320 h320)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban977_n358 (_rows : Prices q) : hit977 q → ¬ hit358 q → False :=
  fun h977 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down358 h358)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban977_n446 (_rows : Prices q) : hit977 q → ¬ hit446 q → False :=
  fun h977 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down446 h446)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban977_n514 (_rows : Prices q) : hit977 q → ¬ hit514 q → False :=
  fun h977 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (down514 h514)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban977_n627 (_rows : Prices q) : hit977 q → ¬ hit627 q → False :=
  fun h977 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down627 h627)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban977_n957 (_rows : Prices q) : hit977 q → ¬ hit957 q → False :=
  fun h977 h957 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down957 h957)) (rowBound24 _rows)) rfl

theorem ban977_n964 (_rows : Prices q) : hit977 q → ¬ hit964 q → False :=
  fun h977 h964 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down964 h964)) (rowBound25 _rows)) rfl

theorem ban977_n969 (_rows : Prices q) : hit977 q → ¬ hit969 q → False :=
  fun h977 h969 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down969 h969)) (rowBound26 _rows)) rfl

theorem ban977_n975 (_rows : Prices q) : hit977 q → ¬ hit975 q → False :=
  fun h977 h975 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down975 h975)) (rowBound30 _rows)) rfl

theorem ban977_n978 (_rows : Prices q) : hit977 q → ¬ hit978 q → False :=
  fun h977 h978 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down978 h978)) (rowBound32 _rows)) rfl

theorem ban976_n311 (_rows : Prices q) : hit976 q → ¬ hit311 q → False :=
  fun h976 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down311 h311)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban976_n350 (_rows : Prices q) : hit976 q → ¬ hit350 q → False :=
  fun h976 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down350 h350)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban976_n447 (_rows : Prices q) : hit976 q → ¬ hit447 q → False :=
  fun h976 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down447 h447)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban975_n320 (_rows : Prices q) : hit975 q → ¬ hit320 q → False :=
  fun h975 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down320 h320)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban974_n311 (_rows : Prices q) : hit974 q → ¬ hit311 q → False :=
  fun h974 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down311 h311)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban974_n320 (_rows : Prices q) : hit974 q → ¬ hit320 q → False :=
  fun h974 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down320 h320)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban974_n350 (_rows : Prices q) : hit974 q → ¬ hit350 q → False :=
  fun h974 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down350 h350)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban974_n354 (_rows : Prices q) : hit974 q → ¬ hit354 q → False :=
  fun h974 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down354 h354)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban974_n358 (_rows : Prices q) : hit974 q → ¬ hit358 q → False :=
  fun h974 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down358 h358)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban974_n379 (_rows : Prices q) : hit974 q → ¬ hit379 q → False :=
  fun h974 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down379 h379)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban974_n447 (_rows : Prices q) : hit974 q → ¬ hit447 q → False :=
  fun h974 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down447 h447)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban974_n451 (_rows : Prices q) : hit974 q → ¬ hit451 q → False :=
  fun h974 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down451 h451)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban974_n522 (_rows : Prices q) : hit974 q → ¬ hit522 q → False :=
  fun h974 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down522 h522)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban974_n524 (_rows : Prices q) : hit974 q → ¬ hit524 q → False :=
  fun h974 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down524 h524)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban974_n527 (_rows : Prices q) : hit974 q → ¬ hit527 q → False :=
  fun h974 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (down527 h527)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban974_n641 (_rows : Prices q) : hit974 q → ¬ hit641 q → False :=
  fun h974 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down641 h641)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban974_n772 (_rows : Prices q) : hit974 q → ¬ hit772 q → False :=
  fun h974 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down772 h772)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban974_n956 (_rows : Prices q) : hit974 q → ¬ hit956 q → False :=
  fun h974 h956 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down956 h956)) (rowBound24 _rows)) rfl

theorem ban974_n963 (_rows : Prices q) : hit974 q → ¬ hit963 q → False :=
  fun h974 h963 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down963 h963)) (rowBound25 _rows)) rfl

theorem ban974_n975 (_rows : Prices q) : hit974 q → ¬ hit975 q → False :=
  fun h974 h975 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down975 h975)) (rowBound31 _rows)) rfl

theorem ban974_n976 (_rows : Prices q) : hit974 q → ¬ hit976 q → False :=
  fun h974 h976 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down976 h976)) (rowBound32 _rows)) rfl

theorem ban972_992 (_rows : Prices q) : hit972 q → hit992 q → False :=
  fun h972 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban972_n304 (_rows : Prices q) : hit972 q → ¬ hit304 q → False :=
  fun h972 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down304 h304)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban972_n306 (_rows : Prices q) : hit972 q → ¬ hit306 q → False :=
  fun h972 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (down306 h306)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban972_n329 (_rows : Prices q) : hit972 q → ¬ hit329 q → False :=
  fun h972 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down329 h329)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban972_n364 (_rows : Prices q) : hit972 q → ¬ hit364 q → False :=
  fun h972 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down364 h364)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban972_n385 (_rows : Prices q) : hit972 q → ¬ hit385 q → False :=
  fun h972 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down385 h385)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban972_n457 (_rows : Prices q) : hit972 q → ¬ hit457 q → False :=
  fun h972 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down457 h457)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban972_n664 (_rows : Prices q) : hit972 q → ¬ hit664 q → False :=
  fun h972 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (down664 h664)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban972_n954 (_rows : Prices q) : hit972 q → ¬ hit954 q → False :=
  fun h972 h954 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down954 h954)) (rowBound24 _rows)) rfl

theorem ban972_n967 (_rows : Prices q) : hit972 q → ¬ hit967 q → False :=
  fun h972 h967 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down967 h967)) (rowBound26 _rows)) rfl

theorem ban971_986_1033 (_rows : Prices q) : hit971 q → hit986 q → hit1033 q → False :=
  fun h971 h986 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up986 h986))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban971_n292 (_rows : Prices q) : hit971 q → ¬ hit292 q → False :=
  fun h971 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down292 h292)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban971_n305 (_rows : Prices q) : hit971 q → ¬ hit305 q → False :=
  fun h971 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (down305 h305)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban971_n336 (_rows : Prices q) : hit971 q → ¬ hit336 q → False :=
  fun h971 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down336 h336)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban971_n337 (_rows : Prices q) : hit971 q → ¬ hit337 q → False :=
  fun h971 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (down337 h337)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban971_n371 (_rows : Prices q) : hit971 q → ¬ hit371 q → False :=
  fun h971 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down371 h371)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban971_n399 (_rows : Prices q) : hit971 q → ¬ hit399 q → False :=
  fun h971 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down399 h399)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban971_n407 (_rows : Prices q) : hit971 q → ¬ hit407 q → False :=
  fun h971 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (down407 h407)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban970_n350 (_rows : Prices q) : hit970 q → ¬ hit350 q → False :=
  fun h970 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down350 h350)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban970_n431 (_rows : Prices q) : hit970 q → ¬ hit431 q → False :=
  fun h970 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down431 h431)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban970_n447 (_rows : Prices q) : hit970 q → ¬ hit447 q → False :=
  fun h970 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down447 h447)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban970_n611 (_rows : Prices q) : hit970 q → ¬ hit611 q → False :=
  fun h970 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down611 h611)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban970_n953 (_rows : Prices q) : hit970 q → ¬ hit953 q → False :=
  fun h970 h953 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down953 h953)) (rowBound24 _rows)) rfl

theorem ban970_n961 (_rows : Prices q) : hit970 q → ¬ hit961 q → False :=
  fun h970 h961 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down961 h961)) (rowBound25 _rows)) rfl

theorem ban969_986 (_rows : Prices q) : hit969 q → hit986 q → False :=
  fun h969 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban969_n358 (_rows : Prices q) : hit969 q → ¬ hit358 q → False :=
  fun h969 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down358 h358)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban969_n446 (_rows : Prices q) : hit969 q → ¬ hit446 q → False :=
  fun h969 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down446 h446)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban969_n627 (_rows : Prices q) : hit969 q → ¬ hit627 q → False :=
  fun h969 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down627 h627)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban967_n329 (_rows : Prices q) : hit967 q → ¬ hit329 q → False :=
  fun h967 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down329 h329)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban967_n385 (_rows : Prices q) : hit967 q → ¬ hit385 q → False :=
  fun h967 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down385 h385)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban965_990 (_rows : Prices q) : hit965 q → hit990 q → False :=
  fun h965 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban965_n431 (_rows : Prices q) : hit965 q → ¬ hit431 q → False :=
  fun h965 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down431 h431)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban965_n447 (_rows : Prices q) : hit965 q → ¬ hit447 q → False :=
  fun h965 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down447 h447)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban965_n751 (_rows : Prices q) : hit965 q → ¬ hit751 q → False :=
  fun h965 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down751 h751)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban965_n753 (_rows : Prices q) : hit965 q → ¬ hit753 q → False :=
  fun h965 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (down753 h753)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban965_n951 (_rows : Prices q) : hit965 q → ¬ hit951 q → False :=
  fun h965 h951 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down951 h951)) (rowBound24 _rows)) rfl

theorem ban965_n961 (_rows : Prices q) : hit965 q → ¬ hit961 q → False :=
  fun h965 h961 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down961 h961)) (rowBound26 _rows)) rfl

theorem ban964_995 (_rows : Prices q) : hit964 q → hit995 q → False :=
  fun h964 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up995 h995))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban964_n446 (_rows : Prices q) : hit964 q → ¬ hit446 q → False :=
  fun h964 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down446 h446)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban963_n379 (_rows : Prices q) : hit963 q → ¬ hit379 q → False :=
  fun h963 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down379 h379)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban963_n451 (_rows : Prices q) : hit963 q → ¬ hit451 q → False :=
  fun h963 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down451 h451)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban963_n772 (_rows : Prices q) : hit963 q → ¬ hit772 q → False :=
  fun h963 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down772 h772)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban961_n431 (_rows : Prices q) : hit961 q → ¬ hit431 q → False :=
  fun h961 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down431 h431)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban961_n447 (_rows : Prices q) : hit961 q → ¬ hit447 q → False :=
  fun h961 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down447 h447)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban958_1010 (_rows : Prices q) : hit958 q → hit1010 q → False :=
  fun h958 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1010 h1010))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban958_n522 (_rows : Prices q) : hit958 q → ¬ hit522 q → False :=
  fun h958 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down522 h522)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban958_n611 (_rows : Prices q) : hit958 q → ¬ hit611 q → False :=
  fun h958 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down611 h611)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban958_n751 (_rows : Prices q) : hit958 q → ¬ hit751 q → False :=
  fun h958 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down751 h751)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban958_n752 (_rows : Prices q) : hit958 q → ¬ hit752 q → False :=
  fun h958 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (down752 h752)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban958_n951 (_rows : Prices q) : hit958 q → ¬ hit951 q → False :=
  fun h958 h951 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down951 h951)) (rowBound25 _rows)) rfl

theorem ban958_n953 (_rows : Prices q) : hit958 q → ¬ hit953 q → False :=
  fun h958 h953 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down953 h953)) (rowBound26 _rows)) rfl

theorem ban957_n627 (_rows : Prices q) : hit957 q → ¬ hit627 q → False :=
  fun h957 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down627 h627)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban956_n524 (_rows : Prices q) : hit956 q → ¬ hit524 q → False :=
  fun h956 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down524 h524)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban956_n641 (_rows : Prices q) : hit956 q → ¬ hit641 q → False :=
  fun h956 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down641 h641)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban956_n772 (_rows : Prices q) : hit956 q → ¬ hit772 q → False :=
  fun h956 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down772 h772)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban953_n611 (_rows : Prices q) : hit953 q → ¬ hit611 q → False :=
  fun h953 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down611 h611)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban951_n751 (_rows : Prices q) : hit951 q → ¬ hit751 q → False :=
  fun h951 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down751 h751)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban945_971_1011 (_rows : Prices q) : hit945 q → hit971 q → hit1011 q → False :=
  fun h945 h971 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up971 h971))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban945_965_1029 (_rows : Prices q) : hit945 q → hit965 q → hit1029 q → False :=
  fun h945 h965 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up965 h965))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban945_961_1048 (_rows : Prices q) : hit945 q → hit961 q → hit1048 q → False :=
  fun h945 h961 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up961 h961))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban944_965_1033 (_rows : Prices q) : hit944 q → hit965 q → hit1033 q → False :=
  fun h944 h965 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up965 h965))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban941_997 (_rows : Prices q) : hit941 q → hit997 q → False :=
  fun h941 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban941_n431 (_rows : Prices q) : hit941 q → ¬ hit431 q → False :=
  fun h941 h431 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down431 h431)) (rowBound32 _rows)) rfl

theorem ban941_n440 (_rows : Prices q) : hit941 q → ¬ hit440 q → False :=
  fun h941 h440 => Strict.close (Strict.combine (up941 h941) (down440 h440)) rfl

theorem ban941_n446 (_rows : Prices q) : hit941 q → ¬ hit446 q → False :=
  fun h941 h446 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down446 h446)) (rowBound31 _rows)) rfl

theorem ban941_n451 (_rows : Prices q) : hit941 q → ¬ hit451 q → False :=
  fun h941 h451 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down451 h451)) (rowBound30 _rows)) rfl

theorem ban940_993_1042 (_rows : Prices q) : hit940 q → hit993 q → hit1042 q → False :=
  fun h940 h993 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban940_n915 (_rows : Prices q) : hit940 q → ¬ hit915 q → False :=
  fun h940 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down915 h915)) (down915 h915)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban940_n925 (_rows : Prices q) : hit940 q → ¬ hit925 q → False :=
  fun h940 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down925 h925)) (down925 h925)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban939_993_1025 (_rows : Prices q) : hit939 q → hit993 q → hit1025 q → False :=
  fun h939 h993 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up993 h993))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban939_979_1000 (_rows : Prices q) : hit939 q → hit979 q → hit1000 q → False :=
  fun h939 h979 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up979 h979))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban939_967_986 (_rows : Prices q) : hit939 q → hit967 q → hit986 q → False :=
  fun h939 h967 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up967 h967))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban939_945_978 (_rows : Prices q) : hit939 q → hit945 q → hit978 q → False :=
  fun h939 h945 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up945 h945))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban938_978_993 (_rows : Prices q) : hit938 q → hit978 q → hit993 q → False :=
  fun h938 h978 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up978 h978))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban938_972_1042 (_rows : Prices q) : hit938 q → hit972 q → hit1042 q → False :=
  fun h938 h972 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban938_972_1011 (_rows : Prices q) : hit938 q → hit972 q → hit1011 q → False :=
  fun h938 h972 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban938_972_985 (_rows : Prices q) : hit938 q → hit972 q → hit985 q → False :=
  fun h938 h972 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban938_970_993 (_rows : Prices q) : hit938 q → hit970 q → hit993 q → False :=
  fun h938 h970 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up970 h970))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban938_954_1042 (_rows : Prices q) : hit938 q → hit954 q → hit1042 q → False :=
  fun h938 h954 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban937_972_1000 (_rows : Prices q) : hit937 q → hit972 q → hit1000 q → False :=
  fun h937 h972 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban937_970_993 (_rows : Prices q) : hit937 q → hit970 q → hit993 q → False :=
  fun h937 h970 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up970 h970))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban937_954_1042 (_rows : Prices q) : hit937 q → hit954 q → hit1042 q → False :=
  fun h937 h954 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up954 h954))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban936_n142 (_rows : Prices q) : hit936 q → ¬ hit142 q → False :=
  fun h936 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down142 h142)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban936_n159 (_rows : Prices q) : hit936 q → ¬ hit159 q → False :=
  fun h936 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down159 h159)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban936_n165 (_rows : Prices q) : hit936 q → ¬ hit165 q → False :=
  fun h936 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down165 h165)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban936_n276 (_rows : Prices q) : hit936 q → ¬ hit276 q → False :=
  fun h936 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down276 h276)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban936_n286 (_rows : Prices q) : hit936 q → ¬ hit286 q → False :=
  fun h936 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down286 h286)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban936_n399 (_rows : Prices q) : hit936 q → ¬ hit399 q → False :=
  fun h936 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down399 h399)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban936_n430 (_rows : Prices q) : hit936 q → ¬ hit430 q → False :=
  fun h936 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down430 h430)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban936_n447 (_rows : Prices q) : hit936 q → ¬ hit447 q → False :=
  fun h936 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down447 h447)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban936_n451 (_rows : Prices q) : hit936 q → ¬ hit451 q → False :=
  fun h936 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down451 h451)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban936_n915 (_rows : Prices q) : hit936 q → ¬ hit915 q → False :=
  fun h936 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down915 h915)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban936_n925 (_rows : Prices q) : hit936 q → ¬ hit925 q → False :=
  fun h936 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down925 h925)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban935_993_1042 (_rows : Prices q) : hit935 q → hit993 q → hit1042 q → False :=
  fun h935 h993 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up993 h993))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban935_965_972_1000 (_rows : Prices q) : hit935 q → hit965 q → hit972 q → hit1000 q → False :=
  fun h935 h965 h972 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up965 h965))) (Strict.weak (up972 h972))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban935_946_958_972 (_rows : Prices q) : hit935 q → hit946 q → hit958 q → hit972 q → False :=
  fun h935 h946 h958 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up946 h946))) (Strict.weak (up958 h958))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban934_n252 (_rows : Prices q) : hit934 q → ¬ hit252 q → False :=
  fun h934 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down252 h252)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban934_n276 (_rows : Prices q) : hit934 q → ¬ hit276 q → False :=
  fun h934 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down276 h276)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban934_n286 (_rows : Prices q) : hit934 q → ¬ hit286 q → False :=
  fun h934 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down286 h286)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban934_n594 (_rows : Prices q) : hit934 q → ¬ hit594 q → False :=
  fun h934 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down594 h594)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban934_n641 (_rows : Prices q) : hit934 q → ¬ hit641 q → False :=
  fun h934 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down641 h641)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

end Submission.Eleven.Loop.F423211
