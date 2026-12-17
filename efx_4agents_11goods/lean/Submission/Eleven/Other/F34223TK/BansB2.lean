import Submission.Eleven.Other.F34223TK.Relations0
import Submission.Eleven.Other.F34223TK.Relations1
import Submission.Eleven.Other.F34223TK.Relations2
import Submission.Eleven.Other.F34223TK.Relations3
import Submission.Eleven.Other.F34223TK.Relations4
import Submission.Eleven.Other.F34223TK.Relations5
import Submission.Eleven.Other.F34223TK.Relations6
import Submission.Eleven.Other.F34223TK.Relations7
import Submission.Eleven.Other.F34223TK.Relations8
import Submission.Eleven.Other.F34223TK.Relations9
import Submission.Eleven.Other.F34223TK.Relations10
import Submission.Eleven.Other.F34223TK.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban797_890_1014_1224_1365 (_rows : Prices q) : hit797 q → hit890 q → hit1014 q → hit1224 q → hit1365 q → False :=
  fun h797 h890 h1014 h1224 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up890 h890))) (Strict.weak (up1014 h1014))) (Strict.weak (up1224 h1224))) (Strict.weak (up1365 h1365))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban797_n785 (_rows : Prices q) : hit797 q → ¬ hit785 q → False :=
  fun h797 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down785 h785)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban797_n808 (_rows : Prices q) : hit797 q → ¬ hit808 q → False :=
  fun h797 h808 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down808 h808)) (rowBound114 _rows)) rfl

theorem ban797_n1046 (_rows : Prices q) : hit797 q → ¬ hit1046 q → False :=
  fun h797 h1046 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down1046 h1046)) (rowBound61 _rows)) rfl

theorem ban797_n1054 (_rows : Prices q) : hit797 q → ¬ hit1054 q → False :=
  fun h797 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1054 h1054)) (rowBound114 _rows)) (rowBound61 _rows)) rfl

theorem ban796_1134 (_rows : Prices q) : hit796 q → hit1134 q → False :=
  fun h796 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1134 h1134))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem ban796_1057_1138 (_rows : Prices q) : hit796 q → hit1057 q → hit1138 q → False :=
  fun h796 h1057 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1057 h1057))) (Strict.weak (up1138 h1138))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem ban796_1014_1138 (_rows : Prices q) : hit796 q → hit1014 q → hit1138 q → False :=
  fun h796 h1014 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1014 h1014))) (Strict.weak (up1138 h1138))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban796_890_1340 (_rows : Prices q) : hit796 q → hit890 q → hit1340 q → False :=
  fun h796 h890 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up890 h890))) (Strict.weak (up1340 h1340))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban796_n784 (_rows : Prices q) : hit796 q → ¬ hit784 q → False :=
  fun h796 h784 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down784 h784)) (rowBound76 _rows)) rfl

theorem ban796_n808 (_rows : Prices q) : hit796 q → ¬ hit808 q → False :=
  fun h796 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down808 h808)) (rowBound103 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban796_n1045 (_rows : Prices q) : hit796 q → ¬ hit1045 q → False :=
  fun h796 h1045 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down1045 h1045)) (rowBound61 _rows)) rfl

theorem ban796_n1054 (_rows : Prices q) : hit796 q → ¬ hit1054 q → False :=
  fun h796 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down1054 h1054)) (rowBound103 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban795_n784 (_rows : Prices q) : hit795 q → ¬ hit784 q → False :=
  fun h795 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down784 h784)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) rfl

theorem ban795_n785 (_rows : Prices q) : hit795 q → ¬ hit785 q → False :=
  fun h795 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down785 h785)) (rowBound94 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban795_n790 (_rows : Prices q) : hit795 q → ¬ hit790 q → False :=
  fun h795 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (down790 h790)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban795_n797 (_rows : Prices q) : hit795 q → ¬ hit797 q → False :=
  fun h795 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down797 h797)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban795_n808 (_rows : Prices q) : hit795 q → ¬ hit808 q → False :=
  fun h795 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down808 h808)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban795_n982 (_rows : Prices q) : hit795 q → ¬ hit982 q → False :=
  fun h795 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down982 h982)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban795_n1045 (_rows : Prices q) : hit795 q → ¬ hit1045 q → False :=
  fun h795 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1045 h1045)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) rfl

theorem ban795_n1295 (_rows : Prices q) : hit795 q → ¬ hit1295 q → False :=
  fun h795 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1295 h1295)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban794_n1154 (_rows : Prices q) : hit794 q → ¬ hit1154 q → False :=
  fun h794 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down1154 h1154)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban793_1156 (_rows : Prices q) : hit793 q → hit1156 q → False :=
  fun h793 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban793_1081_1134 (_rows : Prices q) : hit793 q → hit1081 q → hit1134 q → False :=
  fun h793 h1081 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1081 h1081))) (Strict.weak (up1134 h1134))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem ban793_1064 (_rows : Prices q) : hit793 q → hit1064 q → False :=
  fun h793 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban793_1061_1134 (_rows : Prices q) : hit793 q → hit1061 q → hit1134 q → False :=
  fun h793 h1061 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1061 h1061))) (Strict.weak (up1134 h1134))) (rowBound96 _rows)) rfl

theorem ban793_1061_1091 (_rows : Prices q) : hit793 q → hit1061 q → hit1091 q → False :=
  fun h793 h1061 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1061 h1061))) (Strict.weak (up1091 h1091))) (rowBound64 _rows)) rfl

theorem ban793_1057 (_rows : Prices q) : hit793 q → hit1057 q → False :=
  fun h793 h1057 => Strict.close (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1057 h1057))) (rowBound64 _rows)) rfl

theorem ban793_1017_1145_1224 (_rows : Prices q) : hit793 q → hit1017 q → hit1145 q → hit1224 q → False :=
  fun h793 h1017 h1145 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1145 h1145))) (Strict.weak (up1224 h1224))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban793_1016_1134 (_rows : Prices q) : hit793 q → hit1016 q → hit1134 q → False :=
  fun h793 h1016 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1016 h1016))) (Strict.weak (up1134 h1134))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban793_997 (_rows : Prices q) : hit793 q → hit997 q → False :=
  fun h793 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up997 h997))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban793_905_1068 (_rows : Prices q) : hit793 q → hit905 q → hit1068 q → False :=
  fun h793 h905 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up905 h905))) (Strict.weak (up1068 h1068))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban793_n782 (_rows : Prices q) : hit793 q → ¬ hit782 q → False :=
  fun h793 h782 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down782 h782)) (rowBound76 _rows)) rfl

theorem ban792_n791 (_rows : Prices q) : hit792 q → ¬ hit791 q → False :=
  fun h792 h791 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down791 h791)) (rowBound66 _rows)) rfl

theorem ban792_n1120 (_rows : Prices q) : hit792 q → ¬ hit1120 q → False :=
  fun h792 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down1120 h1120)) (rowBound114 _rows)) (rowBound61 _rows)) rfl

theorem ban791_1077_1134_1350 (_rows : Prices q) : hit791 q → hit1077 q → hit1134 q → hit1350 q → False :=
  fun h791 h1077 h1134 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1077 h1077))) (Strict.weak (up1134 h1134))) (Strict.weak (up1350 h1350))) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban791_1057_1350 (_rows : Prices q) : hit791 q → hit1057 q → hit1350 q → False :=
  fun h791 h1057 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1057 h1057))) (Strict.weak (up1350 h1350))) (rowBound114 _rows)) (rowBound64 _rows)) rfl

theorem ban791_895 (_rows : Prices q) : hit791 q → hit895 q → False :=
  fun h791 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up895 h895))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban791_890_1079_1108_1134_1334 (_rows : Prices q) : hit791 q → hit890 q → hit1079 q → hit1108 q → hit1134 q → hit1334 q → False :=
  fun h791 h890 h1079 h1108 h1134 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up890 h890))) (Strict.weak (up1079 h1079))) (Strict.weak (up1108 h1108))) (Strict.weak (up1134 h1134))) (Strict.weak (up1334 h1334))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban791_859 (_rows : Prices q) : hit791 q → hit859 q → False :=
  fun h791 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up859 h859))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban791_845 (_rows : Prices q) : hit791 q → hit845 q → False :=
  fun h791 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban790_1164 (_rows : Prices q) : hit790 q → hit1164 q → False :=
  fun h790 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban790_1077_1108_1134 (_rows : Prices q) : hit790 q → hit1077 q → hit1108 q → hit1134 q → False :=
  fun h790 h1077 h1108 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1077 h1077))) (Strict.weak (up1108 h1108))) (Strict.weak (up1134 h1134))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban790_1057_1365 (_rows : Prices q) : hit790 q → hit1057 q → hit1365 q → False :=
  fun h790 h1057 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1057 h1057))) (Strict.weak (up1365 h1365))) (rowBound114 _rows)) (rowBound64 _rows)) rfl

theorem ban790_1057_1108 (_rows : Prices q) : hit790 q → hit1057 q → hit1108 q → False :=
  fun h790 h1057 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1057 h1057))) (Strict.weak (up1108 h1108))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban788_1082 (_rows : Prices q) : hit788 q → hit1082 q → False :=
  fun h788 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1082 h1082))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban788_1081 (_rows : Prices q) : hit788 q → hit1081 q → False :=
  fun h788 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1081 h1081))) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban788_1080 (_rows : Prices q) : hit788 q → hit1080 q → False :=
  fun h788 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1080 h1080))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban788_1079 (_rows : Prices q) : hit788 q → hit1079 q → False :=
  fun h788 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1079 h1079))) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban787_n785 (_rows : Prices q) : hit787 q → ¬ hit785 q → False :=
  fun h787 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down785 h785)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban787_n1120 (_rows : Prices q) : hit787 q → ¬ hit1120 q → False :=
  fun h787 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1120 h1120)) (rowBound106 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban786_n785 (_rows : Prices q) : hit786 q → ¬ hit785 q → False :=
  fun h786 h785 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down785 h785)) (rowBound95 _rows)) rfl

theorem ban785_1286 (_rows : Prices q) : hit785 q → hit1286 q → False :=
  fun h785 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1286 h1286))) (rowBound103 _rows)) (rowBound62 _rows)) rfl

theorem ban785_1156 (_rows : Prices q) : hit785 q → hit1156 q → False :=
  fun h785 h1156 => Strict.close (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1156 h1156))) (rowBound96 _rows)) rfl

theorem ban785_1099 (_rows : Prices q) : hit785 q → hit1099 q → False :=
  fun h785 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1099 h1099))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban785_927_949 (_rows : Prices q) : hit785 q → hit927 q → hit949 q → False :=
  fun h785 h927 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up949 h949))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban785_905 (_rows : Prices q) : hit785 q → hit905 q → False :=
  fun h785 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up905 h905))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban785_895 (_rows : Prices q) : hit785 q → hit895 q → False :=
  fun h785 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban784_1361 (_rows : Prices q) : hit784 q → hit1361 q → False :=
  fun h784 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1361 h1361))) (rowBound106 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban784_1082_1108 (_rows : Prices q) : hit784 q → hit1082 q → hit1108 q → False :=
  fun h784 h1082 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1082 h1082))) (Strict.weak (up1108 h1108))) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban784_1012_1362 (_rows : Prices q) : hit784 q → hit1012 q → hit1362 q → False :=
  fun h784 h1012 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1012 h1012))) (Strict.weak (up1362 h1362))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban783_n1154 (_rows : Prices q) : hit783 q → ¬ hit1154 q → False :=
  fun h783 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1154 h1154)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban782_1064 (_rows : Prices q) : hit782 q → hit1064 q → False :=
  fun h782 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1064 h1064))) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban782_905_1082 (_rows : Prices q) : hit782 q → hit905 q → hit1082 q → False :=
  fun h782 h905 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up905 h905))) (Strict.weak (up1082 h1082))) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban781_n1167 (_rows : Prices q) : hit781 q → ¬ hit1167 q → False :=
  fun h781 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1167 h1167)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban780_n1161 (_rows : Prices q) : hit780 q → ¬ hit1161 q → False :=
  fun h780 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1161 h1161)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban780_n1169 (_rows : Prices q) : hit780 q → ¬ hit1169 q → False :=
  fun h780 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1169 h1169)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban780_n1334 (_rows : Prices q) : hit780 q → ¬ hit1334 q → False :=
  fun h780 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (down1334 h1334)) (down1334 h1334)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban779_1224_1361 (_rows : Prices q) : hit779 q → hit1224 q → hit1361 q → False :=
  fun h779 h1224 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1361 h1361))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban779_1012_1241_1362 (_rows : Prices q) : hit779 q → hit1012 q → hit1241 q → hit1362 q → False :=
  fun h779 h1012 h1241 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1012 h1012))) (Strict.weak (up1241 h1241))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound122 _rows)) rfl

theorem ban779_1012_1108_1224 (_rows : Prices q) : hit779 q → hit1012 q → hit1108 q → hit1224 q → False :=
  fun h779 h1012 h1108 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1012 h1012))) (Strict.weak (up1108 h1108))) (Strict.weak (up1224 h1224))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban779_923_1224 (_rows : Prices q) : hit779 q → hit923 q → hit1224 q → False :=
  fun h779 h923 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1224 h1224))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban779_890_1236 (_rows : Prices q) : hit779 q → hit890 q → hit1236 q → False :=
  fun h779 h890 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up890 h890))) (Strict.weak (up1236 h1236))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban779_870_1023 (_rows : Prices q) : hit779 q → hit870 q → hit1023 q → False :=
  fun h779 h870 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1023 h1023))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban779_829_890 (_rows : Prices q) : hit779 q → hit829 q → hit890 q → False :=
  fun h779 h829 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up829 h829))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban779_818_895 (_rows : Prices q) : hit779 q → hit818 q → hit895 q → False :=
  fun h779 h818 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up818 h818))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban779_811_923 (_rows : Prices q) : hit779 q → hit811 q → hit923 q → False :=
  fun h779 h811 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up811 h811))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban779_811_890 (_rows : Prices q) : hit779 q → hit811 q → hit890 q → False :=
  fun h779 h811 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up811 h811))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban779_810_923 (_rows : Prices q) : hit779 q → hit810 q → hit923 q → False :=
  fun h779 h810 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up810 h810))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban778_1224_1361 (_rows : Prices q) : hit778 q → hit1224 q → hit1361 q → False :=
  fun h778 h1224 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1224 h1224))) (Strict.weak (up1361 h1361))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban778_1012_1224_1362 (_rows : Prices q) : hit778 q → hit1012 q → hit1224 q → hit1362 q → False :=
  fun h778 h1012 h1224 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1012 h1012))) (Strict.weak (up1224 h1224))) (Strict.weak (up1362 h1362))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban778_1012_1108_1210 (_rows : Prices q) : hit778 q → hit1012 q → hit1108 q → hit1210 q → False :=
  fun h778 h1012 h1108 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1012 h1012))) (Strict.weak (up1108 h1108))) (Strict.weak (up1210 h1210))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban778_923 (_rows : Prices q) : hit778 q → hit923 q → False :=
  fun h778 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up923 h923))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban777_1301 (_rows : Prices q) : hit777 q → hit1301 q → False :=
  fun h777 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1301 h1301))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban777_1012_1224_1362 (_rows : Prices q) : hit777 q → hit1012 q → hit1224 q → hit1362 q → False :=
  fun h777 h1012 h1224 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1012 h1012))) (Strict.weak (up1224 h1224))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban777_1012_1108_1240_1340 (_rows : Prices q) : hit777 q → hit1012 q → hit1108 q → hit1240 q → hit1340 q → False :=
  fun h777 h1012 h1108 h1240 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1012 h1012))) (Strict.weak (up1108 h1108))) (Strict.weak (up1240 h1240))) (Strict.weak (up1340 h1340))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban777_927 (_rows : Prices q) : hit777 q → hit927 q → False :=
  fun h777 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up927 h927))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban777_923 (_rows : Prices q) : hit777 q → hit923 q → False :=
  fun h777 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up923 h923))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban777_890 (_rows : Prices q) : hit777 q → hit890 q → False :=
  fun h777 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up890 h890))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban777_n785 (_rows : Prices q) : hit777 q → ¬ hit785 q → False :=
  fun h777 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down785 h785)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban777_n797 (_rows : Prices q) : hit777 q → ¬ hit797 q → False :=
  fun h777 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down797 h797)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban777_n936 (_rows : Prices q) : hit777 q → ¬ hit936 q → False :=
  fun h777 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down936 h936)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban777_n940 (_rows : Prices q) : hit777 q → ¬ hit940 q → False :=
  fun h777 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down940 h940)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban777_n959 (_rows : Prices q) : hit777 q → ¬ hit959 q → False :=
  fun h777 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down959 h959)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem ban777_n964 (_rows : Prices q) : hit777 q → ¬ hit964 q → False :=
  fun h777 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down964 h964)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem ban775_n785 (_rows : Prices q) : hit775 q → ¬ hit785 q → False :=
  fun h775 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down785 h785)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban775_n890 (_rows : Prices q) : hit775 q → ¬ hit890 q → False :=
  fun h775 h890 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down890 h890)) (rowBound64 _rows)) rfl

theorem ban775_n1042 (_rows : Prices q) : hit775 q → ¬ hit1042 q → False :=
  fun h775 h1042 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down1042 h1042)) (rowBound61 _rows)) rfl

theorem ban774_n1154 (_rows : Prices q) : hit774 q → ¬ hit1154 q → False :=
  fun h774 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (down1154 h1154)) (down1154 h1154)) (down1154 h1154)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban773_n1167 (_rows : Prices q) : hit773 q → ¬ hit1167 q → False :=
  fun h773 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (down1167 h1167)) (down1167 h1167)) (down1167 h1167)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban768_1363 (_rows : Prices q) : hit768 q → hit1363 q → False :=
  fun h768 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1363 h1363))) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban768_1331 (_rows : Prices q) : hit768 q → hit1331 q → False :=
  fun h768 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1331 h1331))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban768_1303 (_rows : Prices q) : hit768 q → hit1303 q → False :=
  fun h768 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban768_1265_1341 (_rows : Prices q) : hit768 q → hit1265 q → hit1341 q → False :=
  fun h768 h1265 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1265 h1265))) (Strict.weak (up1341 h1341))) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban768_1241_1341 (_rows : Prices q) : hit768 q → hit1241 q → hit1341 q → False :=
  fun h768 h1241 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1241 h1241))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem ban768_1239_1341 (_rows : Prices q) : hit768 q → hit1239 q → hit1341 q → False :=
  fun h768 h1239 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1239 h1239))) (Strict.weak (up1341 h1341))) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban768_1169_1244 (_rows : Prices q) : hit768 q → hit1169 q → hit1244 q → False :=
  fun h768 h1169 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1169 h1169))) (Strict.weak (up1244 h1244))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban768_1169_1240 (_rows : Prices q) : hit768 q → hit1169 q → hit1240 q → False :=
  fun h768 h1169 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1240 h1240))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban768_1154 (_rows : Prices q) : hit768 q → hit1154 q → False :=
  fun h768 h1154 => Strict.close (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1154 h1154))) (rowBound93 _rows)) rfl

theorem ban768_1099_1284_1341 (_rows : Prices q) : hit768 q → hit1099 q → hit1284 q → hit1341 q → False :=
  fun h768 h1099 h1284 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1099 h1099))) (Strict.weak (up1284 h1284))) (Strict.weak (up1341 h1341))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) rfl

theorem ban768_914_1091_1284 (_rows : Prices q) : hit768 q → hit914 q → hit1091 q → hit1284 q → False :=
  fun h768 h914 h1091 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up914 h914))) (Strict.weak (up1091 h1091))) (Strict.weak (up1284 h1284))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban768_796_1169 (_rows : Prices q) : hit768 q → hit796 q → hit1169 q → False :=
  fun h768 h796 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up796 h796))) (Strict.weak (up1169 h1169))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban768_778_890 (_rows : Prices q) : hit768 q → hit778 q → hit890 q → False :=
  fun h768 h778 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up778 h778))) (Strict.weak (up890 h890))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban768_n1032 (_rows : Prices q) : hit768 q → ¬ hit1032 q → False :=
  fun h768 h1032 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down1032 h1032)) (rowBound63 _rows)) rfl

theorem ban768_n1220 (_rows : Prices q) : hit768 q → ¬ hit1220 q → False :=
  fun h768 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1220 h1220)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban763_n768 (_rows : Prices q) : hit763 q → ¬ hit768 q → False :=
  fun h763 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down768 h768)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban763_n1220 (_rows : Prices q) : hit763 q → ¬ hit1220 q → False :=
  fun h763 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (down1220 h1220)) (down1220 h1220)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban761_n768 (_rows : Prices q) : hit761 q → ¬ hit768 q → False :=
  fun h761 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down768 h768)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban761_n1220 (_rows : Prices q) : hit761 q → ¬ hit1220 q → False :=
  fun h761 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1220 h1220)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban760_1259_1341 (_rows : Prices q) : hit760 q → hit1259 q → hit1341 q → False :=
  fun h760 h1259 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1259 h1259))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban760_1252 (_rows : Prices q) : hit760 q → hit1252 q → False :=
  fun h760 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban760_1146 (_rows : Prices q) : hit760 q → hit1146 q → False :=
  fun h760 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1146 h1146))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban760_1012_1093_1138_1334 (_rows : Prices q) : hit760 q → hit1012 q → hit1093 q → hit1138 q → hit1334 q → False :=
  fun h760 h1012 h1093 h1138 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1012 h1012))) (Strict.weak (up1093 h1093))) (Strict.weak (up1138 h1138))) (Strict.weak (up1334 h1334))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban760_1012_1057_1093_1334 (_rows : Prices q) : hit760 q → hit1012 q → hit1057 q → hit1093 q → hit1334 q → False :=
  fun h760 h1012 h1057 h1093 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1057 h1057))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban760_1000_1265_1362 (_rows : Prices q) : hit760 q → hit1000 q → hit1265 q → hit1362 q → False :=
  fun h760 h1000 h1265 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban760_951_1091_1241 (_rows : Prices q) : hit760 q → hit951 q → hit1091 q → hit1241 q → False :=
  fun h760 h951 h1091 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up951 h951))) (Strict.weak (up1091 h1091))) (Strict.weak (up1241 h1241))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban760_924 (_rows : Prices q) : hit760 q → hit924 q → False :=
  fun h760 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban760_914_1298 (_rows : Prices q) : hit760 q → hit914 q → hit1298 q → False :=
  fun h760 h914 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up914 h914))) (Strict.weak (up1298 h1298))) (rowBound114 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban760_908_1091 (_rows : Prices q) : hit760 q → hit908 q → hit1091 q → False :=
  fun h760 h908 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up908 h908))) (Strict.weak (up1091 h1091))) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban760_890_1284_1341 (_rows : Prices q) : hit760 q → hit890 q → hit1284 q → hit1341 q → False :=
  fun h760 h890 h1284 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban760_890_1284_1334 (_rows : Prices q) : hit760 q → hit890 q → hit1284 q → hit1334 q → False :=
  fun h760 h890 h1284 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1284 h1284))) (Strict.weak (up1334 h1334))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban760_890_1079_1093_1284 (_rows : Prices q) : hit760 q → hit890 q → hit1079 q → hit1093 q → hit1284 q → False :=
  fun h760 h890 h1079 h1093 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1079 h1079))) (Strict.weak (up1093 h1093))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban760_859_1265 (_rows : Prices q) : hit760 q → hit859 q → hit1265 q → False :=
  fun h760 h859 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up859 h859))) (Strict.weak (up1265 h1265))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban760_802_1134 (_rows : Prices q) : hit760 q → hit802 q → hit1134 q → False :=
  fun h760 h802 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up802 h802))) (Strict.weak (up1134 h1134))) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban760_796_1091 (_rows : Prices q) : hit760 q → hit796 q → hit1091 q → False :=
  fun h760 h796 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up796 h796))) (Strict.weak (up1091 h1091))) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban760_796_905 (_rows : Prices q) : hit760 q → hit796 q → hit905 q → False :=
  fun h760 h796 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up796 h796))) (Strict.weak (up905 h905))) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban760_779_784_890 (_rows : Prices q) : hit760 q → hit779 q → hit784 q → hit890 q → False :=
  fun h760 h779 h784 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up779 h779))) (Strict.weak (up784 h784))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban760_778_905 (_rows : Prices q) : hit760 q → hit778 q → hit905 q → False :=
  fun h760 h778 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up905 h905))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban760_n768 (_rows : Prices q) : hit760 q → ¬ hit768 q → False :=
  fun h760 h768 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down768 h768)) (rowBound114 _rows)) rfl

theorem ban760_n1220 (_rows : Prices q) : hit760 q → ¬ hit1220 q → False :=
  fun h760 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down1220 h1220)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban751_n707 (_rows : Prices q) : hit751 q → ¬ hit707 q → False :=
  fun h751 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down707 h707)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban751_n743 (_rows : Prices q) : hit751 q → ¬ hit743 q → False :=
  fun h751 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down743 h743)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban751_n1161 (_rows : Prices q) : hit751 q → ¬ hit1161 q → False :=
  fun h751 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (down1161 h1161)) (down1161 h1161)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban751_n1334 (_rows : Prices q) : hit751 q → ¬ hit1334 q → False :=
  fun h751 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down1334 h1334)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban751_n1341 (_rows : Prices q) : hit751 q → ¬ hit1341 q → False :=
  fun h751 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1341 h1341)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban750_n1154 (_rows : Prices q) : hit750 q → ¬ hit1154 q → False :=
  fun h750 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (down1154 h1154)) (down1154 h1154)) (down1154 h1154)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban750_n1292 (_rows : Prices q) : hit750 q → ¬ hit1292 q → False :=
  fun h750 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (down1292 h1292)) (down1292 h1292)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) rfl

theorem ban749_n1190 (_rows : Prices q) : hit749 q → ¬ hit1190 q → False :=
  fun h749 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down1190 h1190)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban747_n1154 (_rows : Prices q) : hit747 q → ¬ hit1154 q → False :=
  fun h747 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (down1154 h1154)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) rfl

theorem ban746_n716 (_rows : Prices q) : hit746 q → ¬ hit716 q → False :=
  fun h746 h716 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down716 h716)) (rowBound76 _rows)) rfl

theorem ban746_n1265 (_rows : Prices q) : hit746 q → ¬ hit1265 q → False :=
  fun h746 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1265 h1265)) (rowBound114 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban746_n1291 (_rows : Prices q) : hit746 q → ¬ hit1291 q → False :=
  fun h746 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (down1291 h1291)) (down1291 h1291)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban746_n1350 (_rows : Prices q) : hit746 q → ¬ hit1350 q → False :=
  fun h746 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1350 h1350)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban743_1211 (_rows : Prices q) : hit743 q → hit1211 q → False :=
  fun h743 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1211 h1211))) (rowBound95 _rows)) (rowBound76 _rows)) rfl

theorem ban743_n707 (_rows : Prices q) : hit743 q → ¬ hit707 q → False :=
  fun h743 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down707 h707)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban743_n1334 (_rows : Prices q) : hit743 q → ¬ hit1334 q → False :=
  fun h743 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1334 h1334)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban743_n1341 (_rows : Prices q) : hit743 q → ¬ hit1341 q → False :=
  fun h743 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1341 h1341)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban741_n1154 (_rows : Prices q) : hit741 q → ¬ hit1154 q → False :=
  fun h741 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1154 h1154)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban735_n664 (_rows : Prices q) : hit735 q → ¬ hit664 q → False :=
  fun h735 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (down664 h664)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban735_n681 (_rows : Prices q) : hit735 q → ¬ hit681 q → False :=
  fun h735 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (down681 h681)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban735_n684 (_rows : Prices q) : hit735 q → ¬ hit684 q → False :=
  fun h735 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down684 h684)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban735_n689 (_rows : Prices q) : hit735 q → ¬ hit689 q → False :=
  fun h735 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down689 h689)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban735_n692 (_rows : Prices q) : hit735 q → ¬ hit692 q → False :=
  fun h735 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down692 h692)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban735_n1156 (_rows : Prices q) : hit735 q → ¬ hit1156 q → False :=
  fun h735 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (down1156 h1156)) (down1156 h1156)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban735_n1317 (_rows : Prices q) : hit735 q → ¬ hit1317 q → False :=
  fun h735 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1317 h1317)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban734_n681 (_rows : Prices q) : hit734 q → ¬ hit681 q → False :=
  fun h734 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down681 h681)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban734_n684 (_rows : Prices q) : hit734 q → ¬ hit684 q → False :=
  fun h734 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down684 h684)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban734_n689 (_rows : Prices q) : hit734 q → ¬ hit689 q → False :=
  fun h734 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down689 h689)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban734_n733 (_rows : Prices q) : hit734 q → ¬ hit733 q → False :=
  fun h734 h733 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down733 h733)) (rowBound66 _rows)) rfl

theorem ban734_n1067 (_rows : Prices q) : hit734 q → ¬ hit1067 q → False :=
  fun h734 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down1067 h1067)) (down1067 h1067)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban734_n1156 (_rows : Prices q) : hit734 q → ¬ hit1156 q → False :=
  fun h734 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down1156 h1156)) (down1156 h1156)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban734_n1314 (_rows : Prices q) : hit734 q → ¬ hit1314 q → False :=
  fun h734 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down1314 h1314)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban734_n1317 (_rows : Prices q) : hit734 q → ¬ hit1317 q → False :=
  fun h734 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1317 h1317)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban733_1091 (_rows : Prices q) : hit733 q → hit1091 q → False :=
  fun h733 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban733_895_1054 (_rows : Prices q) : hit733 q → hit895 q → hit1054 q → False :=
  fun h733 h895 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up895 h895))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban733_890_1138 (_rows : Prices q) : hit733 q → hit890 q → hit1138 q → False :=
  fun h733 h890 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up890 h890))) (Strict.weak (up1138 h1138))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban733_890_1134 (_rows : Prices q) : hit733 q → hit890 q → hit1134 q → False :=
  fun h733 h890 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up890 h890))) (Strict.weak (up1134 h1134))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban733_791_1134 (_rows : Prices q) : hit733 q → hit791 q → hit1134 q → False :=
  fun h733 h791 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up791 h791))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban733_790_1134 (_rows : Prices q) : hit733 q → hit790 q → hit1134 q → False :=
  fun h733 h790 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up790 h790))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban733_788_1134 (_rows : Prices q) : hit733 q → hit788 q → hit1134 q → False :=
  fun h733 h788 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up788 h788))) (Strict.weak (up1134 h1134))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban733_785_1134 (_rows : Prices q) : hit733 q → hit785 q → hit1134 q → False :=
  fun h733 h785 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up785 h785))) (Strict.weak (up1134 h1134))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem ban733_782_1134 (_rows : Prices q) : hit733 q → hit782 q → hit1134 q → False :=
  fun h733 h782 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up782 h782))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban733_n664 (_rows : Prices q) : hit733 q → ¬ hit664 q → False :=
  fun h733 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down664 h664)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban733_n666 (_rows : Prices q) : hit733 q → ¬ hit666 q → False :=
  fun h733 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down666 h666)) (rowBound95 _rows)) (rowBound76 _rows)) rfl

theorem ban733_n676 (_rows : Prices q) : hit733 q → ¬ hit676 q → False :=
  fun h733 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down676 h676)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban733_n681 (_rows : Prices q) : hit733 q → ¬ hit681 q → False :=
  fun h733 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down681 h681)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban733_n684 (_rows : Prices q) : hit733 q → ¬ hit684 q → False :=
  fun h733 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down684 h684)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban733_n937 (_rows : Prices q) : hit733 q → ¬ hit937 q → False :=
  fun h733 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down937 h937)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban733_n1314 (_rows : Prices q) : hit733 q → ¬ hit1314 q → False :=
  fun h733 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1314 h1314)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban733_n1317 (_rows : Prices q) : hit733 q → ¬ hit1317 q → False :=
  fun h733 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1317 h1317)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban733_n1340 (_rows : Prices q) : hit733 q → ¬ hit1340 q → False :=
  fun h733 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1340 h1340)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban724_768 (_rows : Prices q) : hit724 q → hit768 q → False :=
  fun h724 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up768 h768))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban722_n1154 (_rows : Prices q) : hit722 q → ¬ hit1154 q → False :=
  fun h722 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (down1154 h1154)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) rfl

theorem ban722_n1160 (_rows : Prices q) : hit722 q → ¬ hit1160 q → False :=
  fun h722 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (down1160 h1160)) (down1160 h1160)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) rfl

theorem ban722_n1292 (_rows : Prices q) : hit722 q → ¬ hit1292 q → False :=
  fun h722 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (down1292 h1292)) (down1292 h1292)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) rfl

theorem ban721_n1190 (_rows : Prices q) : hit721 q → ¬ hit1190 q → False :=
  fun h721 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (down1190 h1190)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban721_n1220 (_rows : Prices q) : hit721 q → ¬ hit1220 q → False :=
  fun h721 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1220 h1220)) (rowBound103 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban721_n1291 (_rows : Prices q) : hit721 q → ¬ hit1291 q → False :=
  fun h721 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (down1291 h1291)) (down1291 h1291)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban720_n707 (_rows : Prices q) : hit720 q → ¬ hit707 q → False :=
  fun h720 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down707 h707)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban720_n1278 (_rows : Prices q) : hit720 q → ¬ hit1278 q → False :=
  fun h720 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down1278 h1278)) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban720_n1341 (_rows : Prices q) : hit720 q → ¬ hit1341 q → False :=
  fun h720 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1341 h1341)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban717_n1154 (_rows : Prices q) : hit717 q → ¬ hit1154 q → False :=
  fun h717 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down1154 h1154)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban717_n1160 (_rows : Prices q) : hit717 q → ¬ hit1160 q → False :=
  fun h717 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down1160 h1160)) (down1160 h1160)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban717_n1292 (_rows : Prices q) : hit717 q → ¬ hit1292 q → False :=
  fun h717 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down1292 h1292)) (down1292 h1292)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban716_1112_1340 (_rows : Prices q) : hit716 q → hit1112 q → hit1340 q → False :=
  fun h716 h1112 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1112 h1112))) (Strict.weak (up1340 h1340))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban716_1099_1340 (_rows : Prices q) : hit716 q → hit1099 q → hit1340 q → False :=
  fun h716 h1099 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up1099 h1099))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban716_940_1077 (_rows : Prices q) : hit716 q → hit940 q → hit1077 q → False :=
  fun h716 h940 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up940 h940))) (Strict.weak (up1077 h1077))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban716_936_1077 (_rows : Prices q) : hit716 q → hit936 q → hit1077 q → False :=
  fun h716 h936 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up936 h936))) (Strict.weak (up1077 h1077))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban716_791_1077_1134 (_rows : Prices q) : hit716 q → hit791 q → hit1077 q → hit1134 q → False :=
  fun h716 h791 h1077 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up791 h791))) (Strict.weak (up1077 h1077))) (Strict.weak (up1134 h1134))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban716_n708 (_rows : Prices q) : hit716 q → ¬ hit708 q → False :=
  fun h716 h708 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down708 h708)) (rowBound66 _rows)) rfl

theorem ban716_n1240 (_rows : Prices q) : hit716 q → ¬ hit1240 q → False :=
  fun h716 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (down1240 h1240)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban716_n1259 (_rows : Prices q) : hit716 q → ¬ hit1259 q → False :=
  fun h716 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (down1259 h1259)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban716_n1291 (_rows : Prices q) : hit716 q → ¬ hit1291 q → False :=
  fun h716 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (down1291 h1291)) (down1291 h1291)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban716_n1350 (_rows : Prices q) : hit716 q → ¬ hit1350 q → False :=
  fun h716 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down1350 h1350)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban715_n707 (_rows : Prices q) : hit715 q → ¬ hit707 q → False :=
  fun h715 h707 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down707 h707)) (rowBound66 _rows)) rfl

theorem ban715_n1341 (_rows : Prices q) : hit715 q → ¬ hit1341 q → False :=
  fun h715 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1341 h1341)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban713_1024 (_rows : Prices q) : hit713 q → hit1024 q → False :=
  fun h713 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban713_n702 (_rows : Prices q) : hit713 q → ¬ hit702 q → False :=
  fun h713 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down702 h702)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban713_n1154 (_rows : Prices q) : hit713 q → ¬ hit1154 q → False :=
  fun h713 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (down1154 h1154)) (down1154 h1154)) (down1154 h1154)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban709_1212 (_rows : Prices q) : hit709 q → hit1212 q → False :=
  fun h709 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1212 h1212))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban709_n702 (_rows : Prices q) : hit709 q → ¬ hit702 q → False :=
  fun h709 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down702 h702)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban709_n707 (_rows : Prices q) : hit709 q → ¬ hit707 q → False :=
  fun h709 h707 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down707 h707)) (rowBound75 _rows)) rfl

theorem ban709_n1154 (_rows : Prices q) : hit709 q → ¬ hit1154 q → False :=
  fun h709 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down1154 h1154)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban709_n1337 (_rows : Prices q) : hit709 q → ¬ hit1337 q → False :=
  fun h709 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down1337 h1337)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban709_n1342 (_rows : Prices q) : hit709 q → ¬ hit1342 q → False :=
  fun h709 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down1342 h1342)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban708_1280 (_rows : Prices q) : hit708 q → hit1280 q → False :=
  fun h708 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1280 h1280))) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban708_1224_1361 (_rows : Prices q) : hit708 q → hit1224 q → hit1361 q → False :=
  fun h708 h1224 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1224 h1224))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban708_1077_1302 (_rows : Prices q) : hit708 q → hit1077 q → hit1302 q → False :=
  fun h708 h1077 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1077 h1077))) (Strict.weak (up1302 h1302))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban708_1077_1301 (_rows : Prices q) : hit708 q → hit1077 q → hit1301 q → False :=
  fun h708 h1077 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1077 h1077))) (Strict.weak (up1301 h1301))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban708_1017_1091 (_rows : Prices q) : hit708 q → hit1017 q → hit1091 q → False :=
  fun h708 h1017 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1017 h1017))) (Strict.weak (up1091 h1091))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban708_1016_1134 (_rows : Prices q) : hit708 q → hit1016 q → hit1134 q → False :=
  fun h708 h1016 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1016 h1016))) (Strict.weak (up1134 h1134))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem ban708_1014 (_rows : Prices q) : hit708 q → hit1014 q → False :=
  fun h708 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1014 h1014))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban708_1012_1302 (_rows : Prices q) : hit708 q → hit1012 q → hit1302 q → False :=
  fun h708 h1012 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1012 h1012))) (Strict.weak (up1302 h1302))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban708_1012_1301 (_rows : Prices q) : hit708 q → hit1012 q → hit1301 q → False :=
  fun h708 h1012 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1012 h1012))) (Strict.weak (up1301 h1301))) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban708_1012_1243_1340 (_rows : Prices q) : hit708 q → hit1012 q → hit1243 q → hit1340 q → False :=
  fun h708 h1012 h1243 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1012 h1012))) (Strict.weak (up1243 h1243))) (Strict.weak (up1340 h1340))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban708_1012_1241_1362 (_rows : Prices q) : hit708 q → hit1012 q → hit1241 q → hit1362 q → False :=
  fun h708 h1012 h1241 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban708_1012_1226 (_rows : Prices q) : hit708 q → hit1012 q → hit1226 q → False :=
  fun h708 h1012 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1012 h1012))) (Strict.weak (up1226 h1226))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban708_1012_1224_1365 (_rows : Prices q) : hit708 q → hit1012 q → hit1224 q → hit1365 q → False :=
  fun h708 h1012 h1224 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1224 h1224))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban708_1012_1224_1334_1362 (_rows : Prices q) : hit708 q → hit1012 q → hit1224 q → hit1334 q → hit1362 q → False :=
  fun h708 h1012 h1224 h1334 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1362 h1362))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban708_1012_1224_1330_1362 (_rows : Prices q) : hit708 q → hit1012 q → hit1224 q → hit1330 q → hit1362 q → False :=
  fun h708 h1012 h1224 h1330 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1224 h1224))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban708_1012_1130_1161 (_rows : Prices q) : hit708 q → hit1012 q → hit1130 q → hit1161 q → False :=
  fun h708 h1012 h1130 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1012 h1012))) (Strict.weak (up1130 h1130))) (Strict.weak (up1161 h1161))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban708_1012_1108_1240_1340 (_rows : Prices q) : hit708 q → hit1012 q → hit1108 q → hit1240 q → hit1340 q → False :=
  fun h708 h1012 h1108 h1240 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1108 h1108))) (Strict.weak (up1240 h1240))) (Strict.weak (up1340 h1340))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban708_1012_1108_1224_1333 (_rows : Prices q) : hit708 q → hit1012 q → hit1108 q → hit1224 q → hit1333 q → False :=
  fun h708 h1012 h1108 h1224 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1108 h1108))) (Strict.weak (up1224 h1224))) (Strict.weak (up1333 h1333))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban708_1012_1099 (_rows : Prices q) : hit708 q → hit1012 q → hit1099 q → False :=
  fun h708 h1012 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1012 h1012))) (Strict.weak (up1099 h1099))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban708_1012_1093 (_rows : Prices q) : hit708 q → hit1012 q → hit1093 q → False :=
  fun h708 h1012 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1093 h1093))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban708_1012_1091_1330 (_rows : Prices q) : hit708 q → hit1012 q → hit1091 q → hit1330 q → False :=
  fun h708 h1012 h1091 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1012 h1012))) (Strict.weak (up1091 h1091))) (Strict.weak (up1330 h1330))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban708_1012_1067_1224_1362 (_rows : Prices q) : hit708 q → hit1012 q → hit1067 q → hit1224 q → hit1362 q → False :=
  fun h708 h1012 h1067 h1224 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1012 h1012))) (Strict.weak (up1067 h1067))) (Strict.weak (up1224 h1224))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem ban708_1012_1042 (_rows : Prices q) : hit708 q → hit1012 q → hit1042 q → False :=
  fun h708 h1012 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1012 h1012))) (Strict.weak (up1042 h1042))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban708_923_1077 (_rows : Prices q) : hit708 q → hit923 q → hit1077 q → False :=
  fun h708 h923 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up923 h923))) (Strict.weak (up1077 h1077))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban708_923_1012 (_rows : Prices q) : hit708 q → hit923 q → hit1012 q → False :=
  fun h708 h923 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up923 h923))) (Strict.weak (up1012 h1012))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban708_914_1012 (_rows : Prices q) : hit708 q → hit914 q → hit1012 q → False :=
  fun h708 h914 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (Strict.weak (up914 h914))) (Strict.weak (up1012 h1012))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban708_890_1077 (_rows : Prices q) : hit708 q → hit890 q → hit1077 q → False :=
  fun h708 h890 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up890 h890))) (Strict.weak (up1077 h1077))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban708_890_1012 (_rows : Prices q) : hit708 q → hit890 q → hit1012 q → False :=
  fun h708 h890 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up890 h890))) (Strict.weak (up1012 h1012))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban708_808_1015 (_rows : Prices q) : hit708 q → hit808 q → hit1015 q → False :=
  fun h708 h808 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up808 h808))) (Strict.weak (up1015 h1015))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban707_1236_1330 (_rows : Prices q) : hit707 q → hit1236 q → hit1330 q → False :=
  fun h707 h1236 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1236 h1236))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem ban707_1226 (_rows : Prices q) : hit707 q → hit1226 q → False :=
  fun h707 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1226 h1226))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban707_1108_1259 (_rows : Prices q) : hit707 q → hit1108 q → hit1259 q → False :=
  fun h707 h1108 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up1108 h1108))) (Strict.weak (up1259 h1259))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban707_914_1023 (_rows : Prices q) : hit707 q → hit914 q → hit1023 q → False :=
  fun h707 h914 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up914 h914))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban707_890_1023 (_rows : Prices q) : hit707 q → hit890 q → hit1023 q → False :=
  fun h707 h890 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up890 h890))) (Strict.weak (up1023 h1023))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban707_890_994 (_rows : Prices q) : hit707 q → hit890 q → hit994 q → False :=
  fun h707 h890 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up890 h890))) (Strict.weak (up994 h994))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban707_826_1098 (_rows : Prices q) : hit707 q → hit826 q → hit1098 q → False :=
  fun h707 h826 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up826 h826))) (Strict.weak (up1098 h1098))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban707_797_890_1210 (_rows : Prices q) : hit707 q → hit797 q → hit890 q → hit1210 q → False :=
  fun h707 h797 h890 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up797 h797))) (Strict.weak (up890 h890))) (Strict.weak (up1210 h1210))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban707_768_1284 (_rows : Prices q) : hit707 q → hit768 q → hit1284 q → False :=
  fun h707 h768 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up768 h768))) (Strict.weak (up1284 h1284))) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem ban707_768_1265 (_rows : Prices q) : hit707 q → hit768 q → hit1265 q → False :=
  fun h707 h768 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up768 h768))) (Strict.weak (up1265 h1265))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban707_760_1284 (_rows : Prices q) : hit707 q → hit760 q → hit1284 q → False :=
  fun h707 h760 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem ban707_760_1240 (_rows : Prices q) : hit707 q → hit760 q → hit1240 q → False :=
  fun h707 h760 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up1240 h1240))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban707_760_1224 (_rows : Prices q) : hit707 q → hit760 q → hit1224 q → False :=
  fun h707 h760 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up760 h760))) (Strict.weak (up1224 h1224))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban707_n1341 (_rows : Prices q) : hit707 q → ¬ hit1341 q → False :=
  fun h707 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down1341 h1341)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban705_n702 (_rows : Prices q) : hit705 q → ¬ hit702 q → False :=
  fun h705 h702 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down702 h702)) (rowBound95 _rows)) rfl

theorem ban705_n1154 (_rows : Prices q) : hit705 q → ¬ hit1154 q → False :=
  fun h705 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down1154 h1154)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban705_n1337 (_rows : Prices q) : hit705 q → ¬ hit1337 q → False :=
  fun h705 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down1337 h1337)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban702_1362 (_rows : Prices q) : hit702 q → hit1362 q → False :=
  fun h702 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1362 h1362))) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound122 _rows)) rfl

theorem ban702_1220 (_rows : Prices q) : hit702 q → hit1220 q → False :=
  fun h702 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1220 h1220))) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban702_1211_1340 (_rows : Prices q) : hit702 q → hit1211 q → hit1340 q → False :=
  fun h702 h1211 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1340 h1340))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem ban702_1032_1212 (_rows : Prices q) : hit702 q → hit1032 q → hit1212 q → False :=
  fun h702 h1032 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up1032 h1032))) (Strict.weak (up1212 h1212))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban702_826_1212 (_rows : Prices q) : hit702 q → hit826 q → hit1212 q → False :=
  fun h702 h826 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up826 h826))) (Strict.weak (up1212 h1212))) (rowBound93 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban702_826_1211_1363 (_rows : Prices q) : hit702 q → hit826 q → hit1211 q → hit1363 q → False :=
  fun h702 h826 h1211 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up1211 h1211))) (Strict.weak (up1363 h1363))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban702_n1331 (_rows : Prices q) : hit702 q → ¬ hit1331 q → False :=
  fun h702 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1331 h1331)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban693_n685 (_rows : Prices q) : hit693 q → ¬ hit685 q → False :=
  fun h693 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down685 h685)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban693_n1157 (_rows : Prices q) : hit693 q → ¬ hit1157 q → False :=
  fun h693 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (down1157 h1157)) (down1157 h1157)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban692_n664 (_rows : Prices q) : hit692 q → ¬ hit664 q → False :=
  fun h692 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (down664 h664)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban692_n681 (_rows : Prices q) : hit692 q → ¬ hit681 q → False :=
  fun h692 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (down681 h681)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban692_n684 (_rows : Prices q) : hit692 q → ¬ hit684 q → False :=
  fun h692 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down684 h684)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban692_n689 (_rows : Prices q) : hit692 q → ¬ hit689 q → False :=
  fun h692 h689 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down689 h689)) (rowBound95 _rows)) rfl

theorem ban692_n1220 (_rows : Prices q) : hit692 q → ¬ hit1220 q → False :=
  fun h692 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1220 h1220)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban692_n1340 (_rows : Prices q) : hit692 q → ¬ hit1340 q → False :=
  fun h692 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1340 h1340)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban690_n685 (_rows : Prices q) : hit690 q → ¬ hit685 q → False :=
  fun h690 h685 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down685 h685)) (rowBound66 _rows)) rfl

theorem ban690_n1157 (_rows : Prices q) : hit690 q → ¬ hit1157 q → False :=
  fun h690 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (down1157 h1157)) (down1157 h1157)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban689_1108 (_rows : Prices q) : hit689 q → hit1108 q → False :=
  fun h689 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up1108 h1108))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban689_808 (_rows : Prices q) : hit689 q → hit808 q → False :=
  fun h689 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban689_802 (_rows : Prices q) : hit689 q → hit802 q → False :=
  fun h689 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban689_793 (_rows : Prices q) : hit689 q → hit793 q → False :=
  fun h689 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up793 h793))) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban689_791 (_rows : Prices q) : hit689 q → hit791 q → False :=
  fun h689 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up791 h791))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban689_n643 (_rows : Prices q) : hit689 q → ¬ hit643 q → False :=
  fun h689 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down643 h643)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem ban689_n664 (_rows : Prices q) : hit689 q → ¬ hit664 q → False :=
  fun h689 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down664 h664)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban689_n676 (_rows : Prices q) : hit689 q → ¬ hit676 q → False :=
  fun h689 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (down676 h676)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban689_n681 (_rows : Prices q) : hit689 q → ¬ hit681 q → False :=
  fun h689 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (down681 h681)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban689_n684 (_rows : Prices q) : hit689 q → ¬ hit684 q → False :=
  fun h689 h684 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down684 h684)) (rowBound66 _rows)) rfl

theorem ban689_n937 (_rows : Prices q) : hit689 q → ¬ hit937 q → False :=
  fun h689 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (down937 h937)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban689_n1340 (_rows : Prices q) : hit689 q → ¬ hit1340 q → False :=
  fun h689 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1340 h1340)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban688_n664 (_rows : Prices q) : hit688 q → ¬ hit664 q → False :=
  fun h688 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down664 h664)) (rowBound104 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban688_n681 (_rows : Prices q) : hit688 q → ¬ hit681 q → False :=
  fun h688 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down681 h681)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban685_1211 (_rows : Prices q) : hit685 q → hit1211 q → False :=
  fun h685 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1211 h1211))) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban684_1284 (_rows : Prices q) : hit684 q → hit1284 q → False :=
  fun h684 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban684_1265 (_rows : Prices q) : hit684 q → hit1265 q → False :=
  fun h684 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1265 h1265))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban684_1241 (_rows : Prices q) : hit684 q → hit1241 q → False :=
  fun h684 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up1241 h1241))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban684_1239 (_rows : Prices q) : hit684 q → hit1239 q → False :=
  fun h684 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1239 h1239))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban684_1130_1334 (_rows : Prices q) : hit684 q → hit1130 q → hit1334 q → False :=
  fun h684 h1130 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1130 h1130))) (Strict.weak (up1334 h1334))) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem ban684_1120 (_rows : Prices q) : hit684 q → hit1120 q → False :=
  fun h684 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1120 h1120))) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban684_1054_1302 (_rows : Prices q) : hit684 q → hit1054 q → hit1302 q → False :=
  fun h684 h1054 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1054 h1054))) (Strict.weak (up1302 h1302))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban684_1042 (_rows : Prices q) : hit684 q → hit1042 q → False :=
  fun h684 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1042 h1042))) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban684_927_1054 (_rows : Prices q) : hit684 q → hit927 q → hit1054 q → False :=
  fun h684 h927 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up927 h927))) (Strict.weak (up1054 h1054))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban684_895_1054 (_rows : Prices q) : hit684 q → hit895 q → hit1054 q → False :=
  fun h684 h895 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up895 h895))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban684_890_1054 (_rows : Prices q) : hit684 q → hit890 q → hit1054 q → False :=
  fun h684 h890 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up890 h890))) (Strict.weak (up1054 h1054))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban684_808_1243 (_rows : Prices q) : hit684 q → hit808 q → hit1243 q → False :=
  fun h684 h808 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up808 h808))) (Strict.weak (up1243 h1243))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban684_808_923 (_rows : Prices q) : hit684 q → hit808 q → hit923 q → False :=
  fun h684 h808 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up808 h808))) (Strict.weak (up923 h923))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban684_808_905 (_rows : Prices q) : hit684 q → hit808 q → hit905 q → False :=
  fun h684 h808 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up905 h905))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban684_808_890 (_rows : Prices q) : hit684 q → hit808 q → hit890 q → False :=
  fun h684 h808 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up808 h808))) (Strict.weak (up890 h890))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban684_793_905 (_rows : Prices q) : hit684 q → hit793 q → hit905 q → False :=
  fun h684 h793 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban684_n664 (_rows : Prices q) : hit684 q → ¬ hit664 q → False :=
  fun h684 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down664 h664)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem ban684_n676 (_rows : Prices q) : hit684 q → ¬ hit676 q → False :=
  fun h684 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down676 h676)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem ban684_n681 (_rows : Prices q) : hit684 q → ¬ hit681 q → False :=
  fun h684 h681 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down681 h681)) (rowBound94 _rows)) rfl

theorem ban684_n937 (_rows : Prices q) : hit684 q → ¬ hit937 q → False :=
  fun h684 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (down937 h937)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban684_n1340 (_rows : Prices q) : hit684 q → ¬ hit1340 q → False :=
  fun h684 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1340 h1340)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban683_n664 (_rows : Prices q) : hit683 q → ¬ hit664 q → False :=
  fun h683 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down664 h664)) (rowBound104 _rows)) (rowBound62 _rows)) rfl

theorem ban683_n681 (_rows : Prices q) : hit683 q → ¬ hit681 q → False :=
  fun h683 h681 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down681 h681)) (rowBound95 _rows)) rfl

theorem ban681_1284 (_rows : Prices q) : hit681 q → hit1284 q → False :=
  fun h681 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound62 _rows)) rfl

theorem ban681_1112 (_rows : Prices q) : hit681 q → hit1112 q → False :=
  fun h681 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1112 h1112))) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban681_1108 (_rows : Prices q) : hit681 q → hit1108 q → False :=
  fun h681 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1108 h1108))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban681_1104 (_rows : Prices q) : hit681 q → hit1104 q → False :=
  fun h681 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up1104 h1104))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban681_1099 (_rows : Prices q) : hit681 q → hit1099 q → False :=
  fun h681 h1099 => Strict.close (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1099 h1099))) (rowBound63 _rows)) rfl

theorem ban681_1098 (_rows : Prices q) : hit681 q → hit1098 q → False :=
  fun h681 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up1098 h1098))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban681_1091_1330 (_rows : Prices q) : hit681 q → hit1091 q → hit1330 q → False :=
  fun h681 h1091 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1091 h1091))) (Strict.weak (up1330 h1330))) (rowBound106 _rows)) (rowBound62 _rows)) rfl

theorem ban681_927_1042 (_rows : Prices q) : hit681 q → hit927 q → hit1042 q → False :=
  fun h681 h927 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up927 h927))) (Strict.weak (up1042 h1042))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban681_779_927_1211 (_rows : Prices q) : hit681 q → hit779 q → hit927 q → hit1211 q → False :=
  fun h681 h779 h927 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up779 h779))) (Strict.weak (up927 h927))) (Strict.weak (up1211 h1211))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban681_n676 (_rows : Prices q) : hit681 q → ¬ hit676 q → False :=
  fun h681 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down676 h676)) (rowBound104 _rows)) (rowBound62 _rows)) rfl

theorem ban676_1284 (_rows : Prices q) : hit676 q → hit1284 q → False :=
  fun h676 h1284 => Strict.close (Strict.combine (up676 h676) (Strict.weak (up1284 h1284))) rfl

theorem ban676_1241_1340 (_rows : Prices q) : hit676 q → hit1241 q → hit1340 q → False :=
  fun h676 h1241 h1340 => Strict.close (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1241 h1241))) (Strict.weak (up1340 h1340))) rfl

theorem ban676_1241_1336 (_rows : Prices q) : hit676 q → hit1241 q → hit1336 q → False :=
  fun h676 h1241 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up1241 h1241))) (Strict.weak (up1336 h1336))) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban676_1224_1334 (_rows : Prices q) : hit676 q → hit1224 q → hit1334 q → False :=
  fun h676 h1224 h1334 => Strict.close (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1224 h1224))) (Strict.weak (up1334 h1334))) rfl

theorem ban676_1093_1314 (_rows : Prices q) : hit676 q → hit1093 q → hit1314 q → False :=
  fun h676 h1093 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1093 h1093))) (Strict.weak (up1314 h1314))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban676_1012_1241_1330_1333_1362 (_rows : Prices q) : hit676 q → hit1012 q → hit1241 q → hit1330 q → hit1333 q → hit1362 q → False :=
  fun h676 h1012 h1241 h1330 h1333 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1330 h1330))) (Strict.weak (up1333 h1333))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban676_1012_1108_1243 (_rows : Prices q) : hit676 q → hit1012 q → hit1108 q → hit1243 q → False :=
  fun h676 h1012 h1108 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1012 h1012))) (Strict.weak (up1108 h1108))) (Strict.weak (up1243 h1243))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban676_779_810_890 (_rows : Prices q) : hit676 q → hit779 q → hit810 q → hit890 q → False :=
  fun h676 h779 h810 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up779 h779))) (Strict.weak (up810 h810))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban676_702_1211 (_rows : Prices q) : hit676 q → hit702 q → hit1211 q → False :=
  fun h676 h702 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up702 h702))) (Strict.weak (up1211 h1211))) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban670_1224 (_rows : Prices q) : hit670 q → hit1224 q → False :=
  fun h670 h1224 => Strict.close (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1224 h1224))) (rowBound100 _rows)) rfl

theorem ban670_1093 (_rows : Prices q) : hit670 q → hit1093 q → False :=
  fun h670 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1093 h1093))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban670_n676 (_rows : Prices q) : hit670 q → ¬ hit676 q → False :=
  fun h670 h676 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down676 h676)) (rowBound114 _rows)) rfl

theorem ban668_n667 (_rows : Prices q) : hit668 q → ¬ hit667 q → False :=
  fun h668 h667 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down667 h667)) (rowBound66 _rows)) rfl

theorem ban668_n676 (_rows : Prices q) : hit668 q → ¬ hit676 q → False :=
  fun h668 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down676 h676)) (down676 h676)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban667_1284 (_rows : Prices q) : hit667 q → hit1284 q → False :=
  fun h667 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban667_1241 (_rows : Prices q) : hit667 q → hit1241 q → False :=
  fun h667 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1241 h1241))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban667_1093 (_rows : Prices q) : hit667 q → hit1093 q → False :=
  fun h667 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1093 h1093))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban667_702_1211 (_rows : Prices q) : hit667 q → hit702 q → hit1211 q → False :=
  fun h667 h702 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban667_n676 (_rows : Prices q) : hit667 q → ¬ hit676 q → False :=
  fun h667 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down676 h676)) (down676 h676)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban666_1224 (_rows : Prices q) : hit666 q → hit1224 q → False :=
  fun h666 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1224 h1224))) (rowBound100 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban666_n676 (_rows : Prices q) : hit666 q → ¬ hit676 q → False :=
  fun h666 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down676 h676)) (rowBound114 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban666_n681 (_rows : Prices q) : hit666 q → ¬ hit681 q → False :=
  fun h666 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down681 h681)) (rowBound96 _rows)) (rowBound76 _rows)) rfl

theorem ban666_n1314 (_rows : Prices q) : hit666 q → ¬ hit1314 q → False :=
  fun h666 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1314 h1314)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban664_1350 (_rows : Prices q) : hit664 q → hit1350 q → False :=
  fun h664 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1350 h1350))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban664_1284 (_rows : Prices q) : hit664 q → hit1284 q → False :=
  fun h664 h1284 => Strict.close (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1284 h1284))) (rowBound95 _rows)) rfl

theorem ban664_1265_1333 (_rows : Prices q) : hit664 q → hit1265 q → hit1333 q → False :=
  fun h664 h1265 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1265 h1265))) (Strict.weak (up1333 h1333))) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban664_1259_1333 (_rows : Prices q) : hit664 q → hit1259 q → hit1333 q → False :=
  fun h664 h1259 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up1259 h1259))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban664_1241_1333 (_rows : Prices q) : hit664 q → hit1241 q → hit1333 q → False :=
  fun h664 h1241 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up1241 h1241))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem ban664_1240_1340 (_rows : Prices q) : hit664 q → hit1240 q → hit1340 q → False :=
  fun h664 h1240 h1340 => Strict.close (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1240 h1240))) (Strict.weak (up1340 h1340))) rfl

theorem ban664_1240_1333 (_rows : Prices q) : hit664 q → hit1240 q → hit1333 q → False :=
  fun h664 h1240 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up1240 h1240))) (Strict.weak (up1333 h1333))) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban664_1224_1334 (_rows : Prices q) : hit664 q → hit1224 q → hit1334 q → False :=
  fun h664 h1224 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1224 h1224))) (Strict.weak (up1334 h1334))) (rowBound95 _rows)) rfl

theorem ban664_1224_1243_1333 (_rows : Prices q) : hit664 q → hit1224 q → hit1243 q → hit1333 q → False :=
  fun h664 h1224 h1243 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up1224 h1224))) (Strict.weak (up1243 h1243))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban664_1017_1241_1362 (_rows : Prices q) : hit664 q → hit1017 q → hit1241 q → hit1362 q → False :=
  fun h664 h1017 h1241 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban664_1012_1082_1259 (_rows : Prices q) : hit664 q → hit1012 q → hit1082 q → hit1259 q → False :=
  fun h664 h1012 h1082 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up1012 h1012))) (Strict.weak (up1082 h1082))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban664_870_982 (_rows : Prices q) : hit664 q → hit870 q → hit982 q → False :=
  fun h664 h870 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up870 h870))) (Strict.weak (up982 h982))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban664_828_1243 (_rows : Prices q) : hit664 q → hit828 q → hit1243 q → False :=
  fun h664 h828 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up828 h828))) (Strict.weak (up1243 h1243))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban664_808_1286 (_rows : Prices q) : hit664 q → hit808 q → hit1286 q → False :=
  fun h664 h808 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up808 h808))) (Strict.weak (up1286 h1286))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban664_797_1243 (_rows : Prices q) : hit664 q → hit797 q → hit1243 q → False :=
  fun h664 h797 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up797 h797))) (Strict.weak (up1243 h1243))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban664_793_1286 (_rows : Prices q) : hit664 q → hit793 q → hit1286 q → False :=
  fun h664 h793 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up793 h793))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban664_779_890_1224 (_rows : Prices q) : hit664 q → hit779 q → hit890 q → hit1224 q → False :=
  fun h664 h779 h890 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up779 h779))) (Strict.weak (up890 h890))) (Strict.weak (up1224 h1224))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban664_760_1263 (_rows : Prices q) : hit664 q → hit760 q → hit1263 q → False :=
  fun h664 h760 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up760 h760))) (Strict.weak (up1263 h1263))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban664_760_791_1134_1240_1334 (_rows : Prices q) : hit664 q → hit760 q → hit791 q → hit1134 q → hit1240 q → hit1334 q → False :=
  fun h664 h760 h791 h1134 h1240 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up760 h760))) (Strict.weak (up791 h791))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1240 h1240))) (Strict.weak (up1334 h1334))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban664_716 (_rows : Prices q) : hit664 q → hit716 q → False :=
  fun h664 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up716 h716))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban664_702_1211 (_rows : Prices q) : hit664 q → hit702 q → hit1211 q → False :=
  fun h664 h702 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up702 h702))) (Strict.weak (up1211 h1211))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban664_681_796_890 (_rows : Prices q) : hit664 q → hit681 q → hit796 q → hit890 q → False :=
  fun h664 h681 h796 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up681 h681))) (Strict.weak (up796 h796))) (Strict.weak (up890 h890))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban664_n676 (_rows : Prices q) : hit664 q → ¬ hit676 q → False :=
  fun h664 h676 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down676 h676)) (rowBound95 _rows)) rfl

theorem ban664_n946 (_rows : Prices q) : hit664 q → ¬ hit946 q → False :=
  fun h664 h946 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down946 h946)) (rowBound63 _rows)) rfl

theorem ban659_n657 (_rows : Prices q) : hit659 q → ¬ hit657 q → False :=
  fun h659 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down657 h657)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban657_1350 (_rows : Prices q) : hit657 q → hit1350 q → False :=
  fun h657 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (rowBound114 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound122 _rows)) rfl

theorem ban657_1259 (_rows : Prices q) : hit657 q → hit1259 q → False :=
  fun h657 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1259 h1259))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban657_1224 (_rows : Prices q) : hit657 q → hit1224 q → False :=
  fun h657 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1224 h1224))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban657_808_1226 (_rows : Prices q) : hit657 q → hit808 q → hit1226 q → False :=
  fun h657 h808 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up808 h808))) (Strict.weak (up1226 h1226))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban657_768_1284 (_rows : Prices q) : hit657 q → hit768 q → hit1284 q → False :=
  fun h657 h768 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up768 h768))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban657_768_1241 (_rows : Prices q) : hit657 q → hit768 q → hit1241 q → False :=
  fun h657 h768 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up768 h768))) (Strict.weak (up1241 h1241))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban657_768_1240 (_rows : Prices q) : hit657 q → hit768 q → hit1240 q → False :=
  fun h657 h768 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up768 h768))) (Strict.weak (up1240 h1240))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban657_702_1211 (_rows : Prices q) : hit657 q → hit702 q → hit1211 q → False :=
  fun h657 h702 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up702 h702))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban656_1350 (_rows : Prices q) : hit656 q → hit1350 q → False :=
  fun h656 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1350 h1350))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban656_1211 (_rows : Prices q) : hit656 q → hit1211 q → False :=
  fun h656 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1211 h1211))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban656_716 (_rows : Prices q) : hit656 q → hit716 q → False :=
  fun h656 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up716 h716))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban656_n707 (_rows : Prices q) : hit656 q → ¬ hit707 q → False :=
  fun h656 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down707 h707)) (rowBound95 _rows)) (rowBound76 _rows)) rfl

theorem ban656_n1334 (_rows : Prices q) : hit656 q → ¬ hit1334 q → False :=
  fun h656 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down1334 h1334)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban656_n1341 (_rows : Prices q) : hit656 q → ¬ hit1341 q → False :=
  fun h656 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down1341 h1341)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban655_n664 (_rows : Prices q) : hit655 q → ¬ hit664 q → False :=
  fun h655 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down664 h664)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban655_n670 (_rows : Prices q) : hit655 q → ¬ hit670 q → False :=
  fun h655 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down670 h670)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban655_n676 (_rows : Prices q) : hit655 q → ¬ hit676 q → False :=
  fun h655 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down676 h676)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban655_n940 (_rows : Prices q) : hit655 q → ¬ hit940 q → False :=
  fun h655 h940 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down940 h940)) (rowBound63 _rows)) rfl

theorem ban655_n1340 (_rows : Prices q) : hit655 q → ¬ hit1340 q → False :=
  fun h655 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down1340 h1340)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban653_n664 (_rows : Prices q) : hit653 q → ¬ hit664 q → False :=
  fun h653 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down664 h664)) (down664 h664)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban653_n667 (_rows : Prices q) : hit653 q → ¬ hit667 q → False :=
  fun h653 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down667 h667)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban653_n676 (_rows : Prices q) : hit653 q → ¬ hit676 q → False :=
  fun h653 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down676 h676)) (down676 h676)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban653_n937 (_rows : Prices q) : hit653 q → ¬ hit937 q → False :=
  fun h653 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down937 h937)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban652_n664 (_rows : Prices q) : hit652 q → ¬ hit664 q → False :=
  fun h652 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down664 h664)) (down664 h664)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban652_n667 (_rows : Prices q) : hit652 q → ¬ hit667 q → False :=
  fun h652 h667 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down667 h667)) (rowBound95 _rows)) rfl

theorem ban652_n676 (_rows : Prices q) : hit652 q → ¬ hit676 q → False :=
  fun h652 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down676 h676)) (down676 h676)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban652_n937 (_rows : Prices q) : hit652 q → ¬ hit937 q → False :=
  fun h652 h937 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down937 h937)) (rowBound63 _rows)) rfl

theorem ban651_n664 (_rows : Prices q) : hit651 q → ¬ hit664 q → False :=
  fun h651 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down664 h664)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban651_n676 (_rows : Prices q) : hit651 q → ¬ hit676 q → False :=
  fun h651 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down676 h676)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban651_n681 (_rows : Prices q) : hit651 q → ¬ hit681 q → False :=
  fun h651 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down681 h681)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) rfl

theorem ban651_n684 (_rows : Prices q) : hit651 q → ¬ hit684 q → False :=
  fun h651 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down684 h684)) (rowBound95 _rows)) (rowBound76 _rows)) rfl

theorem ban651_n1314 (_rows : Prices q) : hit651 q → ¬ hit1314 q → False :=
  fun h651 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down1314 h1314)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban651_n1317 (_rows : Prices q) : hit651 q → ¬ hit1317 q → False :=
  fun h651 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down1317 h1317)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban651_n1340 (_rows : Prices q) : hit651 q → ¬ hit1340 q → False :=
  fun h651 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down1340 h1340)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban648_n724 (_rows : Prices q) : hit648 q → ¬ hit724 q → False :=
  fun h648 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (down724 h724)) (down724 h724)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban647_n890 (_rows : Prices q) : hit647 q → ¬ hit890 q → False :=
  fun h647 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down890 h890)) (rowBound106 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban647_n1362 (_rows : Prices q) : hit647 q → ¬ hit1362 q → False :=
  fun h647 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (down1362 h1362)) (down1362 h1362)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban643_709 (_rows : Prices q) : hit643 q → hit709 q → False :=
  fun h643 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up709 h709))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban643_708 (_rows : Prices q) : hit643 q → hit708 q → False :=
  fun h643 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up708 h708))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban643_702_1211 (_rows : Prices q) : hit643 q → hit702 q → hit1211 q → False :=
  fun h643 h702 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up702 h702))) (Strict.weak (up1211 h1211))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban643_684_790 (_rows : Prices q) : hit643 q → hit684 q → hit790 q → False :=
  fun h643 h684 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up684 h684))) (Strict.weak (up790 h790))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban643_n664 (_rows : Prices q) : hit643 q → ¬ hit664 q → False :=
  fun h643 h664 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down664 h664)) (rowBound66 _rows)) rfl

theorem ban642_826_1286 (_rows : Prices q) : hit642 q → hit826 q → hit1286 q → False :=
  fun h642 h826 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up826 h826))) (Strict.weak (up1286 h1286))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban642_768_1284 (_rows : Prices q) : hit642 q → hit768 q → hit1284 q → False :=
  fun h642 h768 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban642_760_1284 (_rows : Prices q) : hit642 q → hit760 q → hit1284 q → False :=
  fun h642 h760 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up760 h760))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban642_702_1211 (_rows : Prices q) : hit642 q → hit702 q → hit1211 q → False :=
  fun h642 h702 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up702 h702))) (Strict.weak (up1211 h1211))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban642_n657 (_rows : Prices q) : hit642 q → ¬ hit657 q → False :=
  fun h642 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down657 h657)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban642_n1334 (_rows : Prices q) : hit642 q → ¬ hit1334 q → False :=
  fun h642 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down1334 h1334)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban630_n628 (_rows : Prices q) : hit630 q → ¬ hit628 q → False :=
  fun h630 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down628 h628)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban629_n628 (_rows : Prices q) : hit629 q → ¬ hit628 q → False :=
  fun h629 h628 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down628 h628)) (rowBound95 _rows)) rfl

theorem ban628_1301_1341 (_rows : Prices q) : hit628 q → hit1301 q → hit1341 q → False :=
  fun h628 h1301 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1341 h1341))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1286 (_rows : Prices q) : hit628 q → hit1286 q → False :=
  fun h628 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1286 h1286))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban628_1244_1341 (_rows : Prices q) : hit628 q → hit1244 q → hit1341 q → False :=
  fun h628 h1244 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up1244 h1244))) (Strict.weak (up1341 h1341))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_1244_1340 (_rows : Prices q) : hit628 q → hit1244 q → hit1340 q → False :=
  fun h628 h1244 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1244 h1244))) (Strict.weak (up1340 h1340))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban628_1244_1317 (_rows : Prices q) : hit628 q → hit1244 q → hit1317 q → False :=
  fun h628 h1244 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1244 h1244))) (Strict.weak (up1317 h1317))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban628_1243_1341 (_rows : Prices q) : hit628 q → hit1243 q → hit1341 q → False :=
  fun h628 h1243 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up1243 h1243))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban628_1240_1341 (_rows : Prices q) : hit628 q → hit1240 q → hit1341 q → False :=
  fun h628 h1240 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up1240 h1240))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_1226_1334 (_rows : Prices q) : hit628 q → hit1226 q → hit1334 q → False :=
  fun h628 h1226 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1226 h1226))) (Strict.weak (up1334 h1334))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban628_1226_1298 (_rows : Prices q) : hit628 q → hit1226 q → hit1298 q → False :=
  fun h628 h1226 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1226 h1226))) (Strict.weak (up1298 h1298))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_1223 (_rows : Prices q) : hit628 q → hit1223 q → False :=
  fun h628 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1223 h1223))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban628_1208 (_rows : Prices q) : hit628 q → hit1208 q → False :=
  fun h628 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1208 h1208))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_1203 (_rows : Prices q) : hit628 q → hit1203 q → False :=
  fun h628 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up1203 h1203))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban628_1192 (_rows : Prices q) : hit628 q → hit1192 q → False :=
  fun h628 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up1192 h1192))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_1190 (_rows : Prices q) : hit628 q → hit1190 q → False :=
  fun h628 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up1190 h1190))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_1184_1241 (_rows : Prices q) : hit628 q → hit1184 q → hit1241 q → False :=
  fun h628 h1184 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1174 (_rows : Prices q) : hit628 q → hit1174 q → False :=
  fun h628 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1174 h1174))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban628_1169_1284 (_rows : Prices q) : hit628 q → hit1169 q → hit1284 q → False :=
  fun h628 h1169 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1284 h1284))) (rowBound114 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban628_1169_1265 (_rows : Prices q) : hit628 q → hit1169 q → hit1265 q → False :=
  fun h628 h1169 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1169_1236 (_rows : Prices q) : hit628 q → hit1169 q → hit1236 q → False :=
  fun h628 h1169 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1236 h1236))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban628_1169_1224 (_rows : Prices q) : hit628 q → hit1169 q → hit1224 q → False :=
  fun h628 h1169 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1224 h1224))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban628_1161_1284 (_rows : Prices q) : hit628 q → hit1161 q → hit1284 q → False :=
  fun h628 h1161 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1161 h1161))) (Strict.weak (up1284 h1284))) (rowBound106 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) rfl

theorem ban628_1156_1284 (_rows : Prices q) : hit628 q → hit1156 q → hit1284 q → False :=
  fun h628 h1156 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1156 h1156))) (Strict.weak (up1284 h1284))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban628_1150_1284 (_rows : Prices q) : hit628 q → hit1150 q → hit1284 q → False :=
  fun h628 h1150 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1150 h1150))) (Strict.weak (up1284 h1284))) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban628_1150_1241_1340 (_rows : Prices q) : hit628 q → hit1150 q → hit1241 q → hit1340 q → False :=
  fun h628 h1150 h1241 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1150 h1150))) (Strict.weak (up1241 h1241))) (Strict.weak (up1340 h1340))) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban628_1150_1224_1334 (_rows : Prices q) : hit628 q → hit1150 q → hit1224 q → hit1334 q → False :=
  fun h628 h1150 h1224 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1150 h1150))) (Strict.weak (up1224 h1224))) (Strict.weak (up1334 h1334))) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban628_1150_1224_1314 (_rows : Prices q) : hit628 q → hit1150 q → hit1224 q → hit1314 q → False :=
  fun h628 h1150 h1224 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1150 h1150))) (Strict.weak (up1224 h1224))) (Strict.weak (up1314 h1314))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban628_1148 (_rows : Prices q) : hit628 q → hit1148 q → False :=
  fun h628 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1148 h1148))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban628_1142 (_rows : Prices q) : hit628 q → hit1142 q → False :=
  fun h628 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1142 h1142))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban628_1141 (_rows : Prices q) : hit628 q → hit1141 q → False :=
  fun h628 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1141 h1141))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban628_1138_1226 (_rows : Prices q) : hit628 q → hit1138 q → hit1226 q → False :=
  fun h628 h1138 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up1138 h1138))) (Strict.weak (up1226 h1226))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban628_1138_1164 (_rows : Prices q) : hit628 q → hit1138 q → hit1164 q → False :=
  fun h628 h1138 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1138 h1138))) (Strict.weak (up1164 h1164))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban628_1138_1161 (_rows : Prices q) : hit628 q → hit1138 q → hit1161 q → False :=
  fun h628 h1138 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1138 h1138))) (Strict.weak (up1161 h1161))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban628_1138_1156 (_rows : Prices q) : hit628 q → hit1138 q → hit1156 q → False :=
  fun h628 h1138 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1138 h1138))) (Strict.weak (up1156 h1156))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban628_1134_1265_1302 (_rows : Prices q) : hit628 q → hit1134 q → hit1265 q → hit1302 q → False :=
  fun h628 h1134 h1265 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1134 h1134))) (Strict.weak (up1265 h1265))) (Strict.weak (up1302 h1302))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1134_1169 (_rows : Prices q) : hit628 q → hit1134 q → hit1169 q → False :=
  fun h628 h1134 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1134 h1134))) (Strict.weak (up1169 h1169))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban628_1134_1164 (_rows : Prices q) : hit628 q → hit1134 q → hit1164 q → False :=
  fun h628 h1134 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1134 h1134))) (Strict.weak (up1164 h1164))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban628_1132 (_rows : Prices q) : hit628 q → hit1132 q → False :=
  fun h628 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1132 h1132))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban628_1111 (_rows : Prices q) : hit628 q → hit1111 q → False :=
  fun h628 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1111 h1111))) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_1104_1169 (_rows : Prices q) : hit628 q → hit1104 q → hit1169 q → False :=
  fun h628 h1104 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1104_1150_1334 (_rows : Prices q) : hit628 q → hit1104 q → hit1150 q → hit1334 q → False :=
  fun h628 h1104 h1150 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1104 h1104))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1334 h1334))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban628_1099_1169 (_rows : Prices q) : hit628 q → hit1099 q → hit1169 q → False :=
  fun h628 h1099 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1099 h1099))) (Strict.weak (up1169 h1169))) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban628_1099_1138 (_rows : Prices q) : hit628 q → hit1099 q → hit1138 q → False :=
  fun h628 h1099 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1099 h1099))) (Strict.weak (up1138 h1138))) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban628_1098_1334 (_rows : Prices q) : hit628 q → hit1098 q → hit1334 q → False :=
  fun h628 h1098 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1098 h1098))) (Strict.weak (up1334 h1334))) (rowBound106 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_1097 (_rows : Prices q) : hit628 q → hit1097 q → False :=
  fun h628 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1097 h1097))) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban628_1095 (_rows : Prices q) : hit628 q → hit1095 q → False :=
  fun h628 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1095 h1095))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban628_1093_1278 (_rows : Prices q) : hit628 q → hit1093 q → hit1278 q → False :=
  fun h628 h1093 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1093 h1093))) (Strict.weak (up1278 h1278))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1093_1169 (_rows : Prices q) : hit628 q → hit1093 q → hit1169 q → False :=
  fun h628 h1093 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1093_1150_1334 (_rows : Prices q) : hit628 q → hit1093 q → hit1150 q → hit1334 q → False :=
  fun h628 h1093 h1150 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1093 h1093))) (Strict.weak (up1150 h1150))) (Strict.weak (up1334 h1334))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban628_1093_1134_1334 (_rows : Prices q) : hit628 q → hit1093 q → hit1134 q → hit1334 q → False :=
  fun h628 h1093 h1134 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1093 h1093))) (Strict.weak (up1134 h1134))) (Strict.weak (up1334 h1334))) (rowBound106 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban628_1091_1265_1302 (_rows : Prices q) : hit628 q → hit1091 q → hit1265 q → hit1302 q → False :=
  fun h628 h1091 h1265 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1091 h1091))) (Strict.weak (up1265 h1265))) (Strict.weak (up1302 h1302))) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1091_1265_1301 (_rows : Prices q) : hit628 q → hit1091 q → hit1265 q → hit1301 q → False :=
  fun h628 h1091 h1265 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up1091 h1091))) (Strict.weak (up1265 h1265))) (Strict.weak (up1301 h1301))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1091_1169 (_rows : Prices q) : hit628 q → hit1091 q → hit1169 q → False :=
  fun h628 h1091 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1091 h1091))) (Strict.weak (up1169 h1169))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban628_1090 (_rows : Prices q) : hit628 q → hit1090 q → False :=
  fun h628 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1090 h1090))) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban628_1075_1138 (_rows : Prices q) : hit628 q → hit1075 q → hit1138 q → False :=
  fun h628 h1075 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1075 h1075))) (Strict.weak (up1138 h1138))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_1064_1138 (_rows : Prices q) : hit628 q → hit1064 q → hit1138 q → False :=
  fun h628 h1064 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1064 h1064))) (Strict.weak (up1138 h1138))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban628_1042_1299 (_rows : Prices q) : hit628 q → hit1042 q → hit1299 q → False :=
  fun h628 h1042 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1042 h1042))) (Strict.weak (up1299 h1299))) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_1039_1302 (_rows : Prices q) : hit628 q → hit1039 q → hit1302 q → False :=
  fun h628 h1039 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1039 h1039))) (Strict.weak (up1302 h1302))) (rowBound114 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1035_1302 (_rows : Prices q) : hit628 q → hit1035 q → hit1302 q → False :=
  fun h628 h1035 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1035 h1035))) (Strict.weak (up1302 h1302))) (rowBound114 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1016_1093 (_rows : Prices q) : hit628 q → hit1016 q → hit1093 q → False :=
  fun h628 h1016 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1015_1224_1365 (_rows : Prices q) : hit628 q → hit1015 q → hit1224 q → hit1365 q → False :=
  fun h628 h1015 h1224 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1015 h1015))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1365 h1365))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1015_1138 (_rows : Prices q) : hit628 q → hit1015 q → hit1138 q → False :=
  fun h628 h1015 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1015 h1015))) (Strict.weak (up1138 h1138))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban628_1014_1244 (_rows : Prices q) : hit628 q → hit1014 q → hit1244 q → False :=
  fun h628 h1014 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up1014 h1014))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1014_1226_1362 (_rows : Prices q) : hit628 q → hit1014 q → hit1226 q → hit1362 q → False :=
  fun h628 h1014 h1226 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up1014 h1014))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1362 h1362))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1014_1093_1265 (_rows : Prices q) : hit628 q → hit1014 q → hit1093 q → hit1265 q → False :=
  fun h628 h1014 h1093 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1014 h1014))) (Strict.weak (up1093 h1093))) (Strict.weak (up1265 h1265))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1012_1263 (_rows : Prices q) : hit628 q → hit1012 q → hit1263 q → False :=
  fun h628 h1012 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1012_1239_1365 (_rows : Prices q) : hit628 q → hit1012 q → hit1239 q → hit1365 q → False :=
  fun h628 h1012 h1239 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1012_1239_1362 (_rows : Prices q) : hit628 q → hit1012 q → hit1239 q → hit1362 q → False :=
  fun h628 h1012 h1239 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1012_1224_1265_1334_1362 (_rows : Prices q) : hit628 q → hit1012 q → hit1224 q → hit1265 q → hit1334 q → hit1362 q → False :=
  fun h628 h1012 h1224 h1265 h1334 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1012_1145_1243 (_rows : Prices q) : hit628 q → hit1012 q → hit1145 q → hit1243 q → False :=
  fun h628 h1012 h1145 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1012 h1012))) (Strict.weak (up1145 h1145))) (Strict.weak (up1243 h1243))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1012_1138_1284 (_rows : Prices q) : hit628 q → hit1012 q → hit1138 q → hit1284 q → False :=
  fun h628 h1012 h1138 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1012 h1012))) (Strict.weak (up1138 h1138))) (Strict.weak (up1284 h1284))) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban628_1012_1134_1265_1334_1362 (_rows : Prices q) : hit628 q → hit1012 q → hit1134 q → hit1265 q → hit1334 q → hit1362 q → False :=
  fun h628 h1012 h1134 h1265 h1334 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1012 h1012))) (Strict.weak (up1134 h1134))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1334 h1334))) (Strict.weak (up1362 h1362))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1012_1134_1259 (_rows : Prices q) : hit628 q → hit1012 q → hit1134 q → hit1259 q → False :=
  fun h628 h1012 h1134 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1012 h1012))) (Strict.weak (up1134 h1134))) (Strict.weak (up1259 h1259))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1012_1108_1224_1341 (_rows : Prices q) : hit628 q → hit1012 q → hit1108 q → hit1224 q → hit1341 q → False :=
  fun h628 h1012 h1108 h1224 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1012 h1012))) (Strict.weak (up1108 h1108))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban628_1012_1108_1134_1265_1334 (_rows : Prices q) : hit628 q → hit1012 q → hit1108 q → hit1134 q → hit1265 q → hit1334 q → False :=
  fun h628 h1012 h1108 h1134 h1265 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1012 h1012))) (Strict.weak (up1108 h1108))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1334 h1334))) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1012_1108_1134_1240 (_rows : Prices q) : hit628 q → hit1012 q → hit1108 q → hit1134 q → hit1240 q → False :=
  fun h628 h1012 h1108 h1134 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1012 h1012))) (Strict.weak (up1108 h1108))) (Strict.weak (up1134 h1134))) (Strict.weak (up1240 h1240))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1012_1104_1298 (_rows : Prices q) : hit628 q → hit1012 q → hit1104 q → hit1298 q → False :=
  fun h628 h1012 h1104 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1012 h1012))) (Strict.weak (up1104 h1104))) (Strict.weak (up1298 h1298))) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban628_1012_1093_1298 (_rows : Prices q) : hit628 q → hit1012 q → hit1093 q → hit1298 q → False :=
  fun h628 h1012 h1093 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1012 h1012))) (Strict.weak (up1093 h1093))) (Strict.weak (up1298 h1298))) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban628_1012_1093_1243 (_rows : Prices q) : hit628 q → hit1012 q → hit1093 q → hit1243 q → False :=
  fun h628 h1012 h1093 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up1012 h1012))) (Strict.weak (up1093 h1093))) (Strict.weak (up1243 h1243))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1012_1093_1161 (_rows : Prices q) : hit628 q → hit1012 q → hit1093 q → hit1161 q → False :=
  fun h628 h1012 h1093 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1012 h1012))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1161 h1161))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1012_1082_1145_1241 (_rows : Prices q) : hit628 q → hit1012 q → hit1082 q → hit1145 q → hit1241 q → False :=
  fun h628 h1012 h1082 h1145 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up1012 h1012))) (Strict.weak (up1082 h1082))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1012_1066_1104 (_rows : Prices q) : hit628 q → hit1012 q → hit1066 q → hit1104 q → False :=
  fun h628 h1012 h1066 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1012 h1012))) (Strict.weak (up1066 h1066))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1012_1061_1145_1241 (_rows : Prices q) : hit628 q → hit1012 q → hit1061 q → hit1145 q → hit1241 q → False :=
  fun h628 h1012 h1061 h1145 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up1012 h1012))) (Strict.weak (up1061 h1061))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1012_1060_1093 (_rows : Prices q) : hit628 q → hit1012 q → hit1060 q → hit1093 q → False :=
  fun h628 h1012 h1060 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1012 h1012))) (Strict.weak (up1060 h1060))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1012_1057_1145_1241_1362 (_rows : Prices q) : hit628 q → hit1012 q → hit1057 q → hit1145 q → hit1241 q → hit1362 q → False :=
  fun h628 h1012 h1057 h1145 h1241 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1057 h1057))) (Strict.weak (up1145 h1145))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1012_1057_1138_1265_1334 (_rows : Prices q) : hit628 q → hit1012 q → hit1057 q → hit1138 q → hit1265 q → hit1334 q → False :=
  fun h628 h1012 h1057 h1138 h1265 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up1012 h1012))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1012_1057_1138_1241 (_rows : Prices q) : hit628 q → hit1012 q → hit1057 q → hit1138 q → hit1241 q → False :=
  fun h628 h1012 h1057 h1138 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up1012 h1012))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_1012_1057_1108_1239 (_rows : Prices q) : hit628 q → hit1012 q → hit1057 q → hit1108 q → hit1239 q → False :=
  fun h628 h1012 h1057 h1108 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1057 h1057))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_997_1265_1362 (_rows : Prices q) : hit628 q → hit997 q → hit1265 q → hit1362 q → False :=
  fun h628 h997 h1265 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up997 h997))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_997_1108_1241 (_rows : Prices q) : hit628 q → hit997 q → hit1108 q → hit1241 q → False :=
  fun h628 h997 h1108 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up997 h997))) (Strict.weak (up1108 h1108))) (Strict.weak (up1241 h1241))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban628_997_1108_1240 (_rows : Prices q) : hit628 q → hit997 q → hit1108 q → hit1240 q → False :=
  fun h628 h997 h1108 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up997 h997))) (Strict.weak (up1108 h1108))) (Strict.weak (up1240 h1240))) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban628_982_1134 (_rows : Prices q) : hit628 q → hit982 q → hit1134 q → False :=
  fun h628 h982 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up982 h982))) (Strict.weak (up1134 h1134))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_982_1091 (_rows : Prices q) : hit628 q → hit982 q → hit1091 q → False :=
  fun h628 h982 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up982 h982))) (Strict.weak (up1091 h1091))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_982_1057_1138 (_rows : Prices q) : hit628 q → hit982 q → hit1057 q → hit1138 q → False :=
  fun h628 h982 h1057 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up982 h982))) (Strict.weak (up1057 h1057))) (Strict.weak (up1138 h1138))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_982_1057_1108 (_rows : Prices q) : hit628 q → hit982 q → hit1057 q → hit1108 q → False :=
  fun h628 h982 h1057 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1057 h1057))) (Strict.weak (up1108 h1108))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban628_976_1134 (_rows : Prices q) : hit628 q → hit976 q → hit1134 q → False :=
  fun h628 h976 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up976 h976))) (Strict.weak (up1134 h1134))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban628_975_1268 (_rows : Prices q) : hit628 q → hit975 q → hit1268 q → False :=
  fun h628 h975 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up975 h975))) (Strict.weak (up1268 h1268))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban628_975_1134_1280 (_rows : Prices q) : hit628 q → hit975 q → hit1134 q → hit1280 q → False :=
  fun h628 h975 h1134 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up975 h975))) (Strict.weak (up1134 h1134))) (Strict.weak (up1280 h1280))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_975_1003_1134 (_rows : Prices q) : hit628 q → hit975 q → hit1003 q → hit1134 q → False :=
  fun h628 h975 h1003 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up975 h975))) (Strict.weak (up1003 h1003))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_969_1134 (_rows : Prices q) : hit628 q → hit969 q → hit1134 q → False :=
  fun h628 h969 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up969 h969))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_967_1134 (_rows : Prices q) : hit628 q → hit967 q → hit1134 q → False :=
  fun h628 h967 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up967 h967))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_967_1057_1138 (_rows : Prices q) : hit628 q → hit967 q → hit1057 q → hit1138 q → False :=
  fun h628 h967 h1057 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up967 h967))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_956_1012_1224_1362 (_rows : Prices q) : hit628 q → hit956 q → hit1012 q → hit1224 q → hit1362 q → False :=
  fun h628 h956 h1012 h1224 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up956 h956))) (Strict.weak (up1012 h1012))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem ban628_951_1243 (_rows : Prices q) : hit628 q → hit951 q → hit1243 q → False :=
  fun h628 h951 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up951 h951))) (Strict.weak (up1243 h1243))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban628_951_1134_1265 (_rows : Prices q) : hit628 q → hit951 q → hit1134 q → hit1265 q → False :=
  fun h628 h951 h1134 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up951 h951))) (Strict.weak (up1134 h1134))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban628_951_1134_1240 (_rows : Prices q) : hit628 q → hit951 q → hit1134 q → hit1240 q → False :=
  fun h628 h951 h1134 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up951 h951))) (Strict.weak (up1134 h1134))) (Strict.weak (up1240 h1240))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_951_1091_1240 (_rows : Prices q) : hit628 q → hit951 q → hit1091 q → hit1240 q → False :=
  fun h628 h951 h1091 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up951 h951))) (Strict.weak (up1091 h1091))) (Strict.weak (up1240 h1240))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_951_1057_1138_1265 (_rows : Prices q) : hit628 q → hit951 q → hit1057 q → hit1138 q → hit1265 q → False :=
  fun h628 h951 h1057 h1138 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up951 h951))) (Strict.weak (up1057 h1057))) (Strict.weak (up1138 h1138))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban628_949_1134_1265 (_rows : Prices q) : hit628 q → hit949 q → hit1134 q → hit1265 q → False :=
  fun h628 h949 h1134 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up949 h949))) (Strict.weak (up1134 h1134))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban628_949_1134_1240 (_rows : Prices q) : hit628 q → hit949 q → hit1134 q → hit1240 q → False :=
  fun h628 h949 h1134 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up949 h949))) (Strict.weak (up1134 h1134))) (Strict.weak (up1240 h1240))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_949_1091_1265 (_rows : Prices q) : hit628 q → hit949 q → hit1091 q → hit1265 q → False :=
  fun h628 h949 h1091 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up949 h949))) (Strict.weak (up1091 h1091))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban628_949_1091_1240 (_rows : Prices q) : hit628 q → hit949 q → hit1091 q → hit1240 q → False :=
  fun h628 h949 h1091 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up949 h949))) (Strict.weak (up1091 h1091))) (Strict.weak (up1240 h1240))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_949_1057_1138_1265 (_rows : Prices q) : hit628 q → hit949 q → hit1057 q → hit1138 q → hit1265 q → False :=
  fun h628 h949 h1057 h1138 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up949 h949))) (Strict.weak (up1057 h1057))) (Strict.weak (up1138 h1138))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban628_946_1244_1334 (_rows : Prices q) : hit628 q → hit946 q → hit1244 q → hit1334 q → False :=
  fun h628 h946 h1244 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up946 h946))) (Strict.weak (up1244 h1244))) (Strict.weak (up1334 h1334))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban628_946_1161_1239 (_rows : Prices q) : hit628 q → hit946 q → hit1161 q → hit1239 q → False :=
  fun h628 h946 h1161 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up946 h946))) (Strict.weak (up1161 h1161))) (Strict.weak (up1239 h1239))) (rowBound93 _rows)) (rowBound76 _rows)) rfl

theorem ban628_946_1134_1241_1334 (_rows : Prices q) : hit628 q → hit946 q → hit1134 q → hit1241 q → hit1334 q → False :=
  fun h628 h946 h1134 h1241 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up946 h946))) (Strict.weak (up1134 h1134))) (Strict.weak (up1241 h1241))) (Strict.weak (up1334 h1334))) (rowBound64 _rows)) rfl

theorem ban628_940_1244 (_rows : Prices q) : hit628 q → hit940 q → hit1244 q → False :=
  fun h628 h940 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up940 h940))) (Strict.weak (up1244 h1244))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban628_940_1243 (_rows : Prices q) : hit628 q → hit940 q → hit1243 q → False :=
  fun h628 h940 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up940 h940))) (Strict.weak (up1243 h1243))) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban628_940_1134_1240 (_rows : Prices q) : hit628 q → hit940 q → hit1134 q → hit1240 q → False :=
  fun h628 h940 h1134 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up940 h940))) (Strict.weak (up1134 h1134))) (Strict.weak (up1240 h1240))) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban628_937_1134_1265 (_rows : Prices q) : hit628 q → hit937 q → hit1134 q → hit1265 q → False :=
  fun h628 h937 h1134 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up937 h937))) (Strict.weak (up1134 h1134))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban628_937_1134_1240 (_rows : Prices q) : hit628 q → hit937 q → hit1134 q → hit1240 q → False :=
  fun h628 h937 h1134 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up937 h937))) (Strict.weak (up1134 h1134))) (Strict.weak (up1240 h1240))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban628_936_1012_1240_1362 (_rows : Prices q) : hit628 q → hit936 q → hit1012 q → hit1240 q → hit1362 q → False :=
  fun h628 h936 h1012 h1240 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up936 h936))) (Strict.weak (up1012 h1012))) (Strict.weak (up1240 h1240))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban628_930_1108 (_rows : Prices q) : hit628 q → hit930 q → hit1108 q → False :=
  fun h628 h930 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1108 h1108))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_927_1244 (_rows : Prices q) : hit628 q → hit927 q → hit1244 q → False :=
  fun h628 h927 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up927 h927))) (Strict.weak (up1244 h1244))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_927_1226 (_rows : Prices q) : hit628 q → hit927 q → hit1226 q → False :=
  fun h628 h927 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up927 h927))) (Strict.weak (up1226 h1226))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_927_1091_1341 (_rows : Prices q) : hit628 q → hit927 q → hit1091 q → hit1341 q → False :=
  fun h628 h927 h1091 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up927 h927))) (Strict.weak (up1091 h1091))) (Strict.weak (up1341 h1341))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban628_927_1091_1284 (_rows : Prices q) : hit628 q → hit927 q → hit1091 q → hit1284 q → False :=
  fun h628 h927 h1091 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up927 h927))) (Strict.weak (up1091 h1091))) (Strict.weak (up1284 h1284))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban628_927_1012_1145_1284 (_rows : Prices q) : hit628 q → hit927 q → hit1012 q → hit1145 q → hit1284 q → False :=
  fun h628 h927 h1012 h1145 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up927 h927))) (Strict.weak (up1012 h1012))) (Strict.weak (up1145 h1145))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban628_923_1244 (_rows : Prices q) : hit628 q → hit923 q → hit1244 q → False :=
  fun h628 h923 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up923 h923))) (Strict.weak (up1244 h1244))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban628_923_1098 (_rows : Prices q) : hit628 q → hit923 q → hit1098 q → False :=
  fun h628 h923 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up923 h923))) (Strict.weak (up1098 h1098))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban628_923_956_1224 (_rows : Prices q) : hit628 q → hit923 q → hit956 q → hit1224 q → False :=
  fun h628 h923 h956 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up923 h923))) (Strict.weak (up956 h956))) (Strict.weak (up1224 h1224))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban628_923_949_1224 (_rows : Prices q) : hit628 q → hit923 q → hit949 q → hit1224 q → False :=
  fun h628 h923 h949 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up923 h923))) (Strict.weak (up949 h949))) (Strict.weak (up1224 h1224))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban628_914_1240 (_rows : Prices q) : hit628 q → hit914 q → hit1240 q → False :=
  fun h628 h914 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1240 h1240))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_914_1239 (_rows : Prices q) : hit628 q → hit914 q → hit1239 q → False :=
  fun h628 h914 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_914_1224 (_rows : Prices q) : hit628 q → hit914 q → hit1224 q → False :=
  fun h628 h914 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1224 h1224))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_914_1138 (_rows : Prices q) : hit628 q → hit914 q → hit1138 q → False :=
  fun h628 h914 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up914 h914))) (Strict.weak (up1138 h1138))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban628_914_1134 (_rows : Prices q) : hit628 q → hit914 q → hit1134 q → False :=
  fun h628 h914 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up914 h914))) (Strict.weak (up1134 h1134))) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_914_982 (_rows : Prices q) : hit628 q → hit914 q → hit982 q → False :=
  fun h628 h914 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up914 h914))) (Strict.weak (up982 h982))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_914_964_1284 (_rows : Prices q) : hit628 q → hit914 q → hit964 q → hit1284 q → False :=
  fun h628 h914 h964 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up914 h914))) (Strict.weak (up964 h964))) (Strict.weak (up1284 h1284))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_914_956_1284 (_rows : Prices q) : hit628 q → hit914 q → hit956 q → hit1284 q → False :=
  fun h628 h914 h956 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up956 h956))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_914_949 (_rows : Prices q) : hit628 q → hit914 q → hit949 q → False :=
  fun h628 h914 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_914_927_1284 (_rows : Prices q) : hit628 q → hit914 q → hit927 q → hit1284 q → False :=
  fun h628 h914 h927 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up914 h914))) (Strict.weak (up927 h927))) (Strict.weak (up1284 h1284))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_908_1284 (_rows : Prices q) : hit628 q → hit908 q → hit1284 q → False :=
  fun h628 h908 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_908_1265 (_rows : Prices q) : hit628 q → hit908 q → hit1265 q → False :=
  fun h628 h908 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_908_1244 (_rows : Prices q) : hit628 q → hit908 q → hit1244 q → False :=
  fun h628 h908 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_908_1243 (_rows : Prices q) : hit628 q → hit908 q → hit1243 q → False :=
  fun h628 h908 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up908 h908))) (Strict.weak (up1243 h1243))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_908_1241 (_rows : Prices q) : hit628 q → hit908 q → hit1241 q → False :=
  fun h628 h908 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_908_1240 (_rows : Prices q) : hit628 q → hit908 q → hit1240 q → False :=
  fun h628 h908 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1240 h1240))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_908_1226 (_rows : Prices q) : hit628 q → hit908 q → hit1226 q → False :=
  fun h628 h908 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up908 h908))) (Strict.weak (up1226 h1226))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_908_1224 (_rows : Prices q) : hit628 q → hit908 q → hit1224 q → False :=
  fun h628 h908 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1224 h1224))) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_908_1138 (_rows : Prices q) : hit628 q → hit908 q → hit1138 q → False :=
  fun h628 h908 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up908 h908))) (Strict.weak (up1138 h1138))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban628_908_1134 (_rows : Prices q) : hit628 q → hit908 q → hit1134 q → False :=
  fun h628 h908 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up908 h908))) (Strict.weak (up1134 h1134))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_908_1093 (_rows : Prices q) : hit628 q → hit908 q → hit1093 q → False :=
  fun h628 h908 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1093 h1093))) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_905_1241 (_rows : Prices q) : hit628 q → hit905 q → hit1241 q → False :=
  fun h628 h905 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1241 h1241))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_905_1240 (_rows : Prices q) : hit628 q → hit905 q → hit1240 q → False :=
  fun h628 h905 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1240 h1240))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_905_1239 (_rows : Prices q) : hit628 q → hit905 q → hit1239 q → False :=
  fun h628 h905 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_905_1134 (_rows : Prices q) : hit628 q → hit905 q → hit1134 q → False :=
  fun h628 h905 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up905 h905))) (Strict.weak (up1134 h1134))) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_905_982 (_rows : Prices q) : hit628 q → hit905 q → hit982 q → False :=
  fun h628 h905 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up905 h905))) (Strict.weak (up982 h982))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_905_951_1224 (_rows : Prices q) : hit628 q → hit905 q → hit951 q → hit1224 q → False :=
  fun h628 h905 h951 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban628_905_949_1224 (_rows : Prices q) : hit628 q → hit905 q → hit949 q → hit1224 q → False :=
  fun h628 h905 h949 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up905 h905))) (Strict.weak (up949 h949))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_895_1341 (_rows : Prices q) : hit628 q → hit895 q → hit1341 q → False :=
  fun h628 h895 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up895 h895))) (Strict.weak (up1341 h1341))) (rowBound114 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban628_895_1226 (_rows : Prices q) : hit628 q → hit895 q → hit1226 q → False :=
  fun h628 h895 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up895 h895))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_895_1224 (_rows : Prices q) : hit628 q → hit895 q → hit1224 q → False :=
  fun h628 h895 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up895 h895))) (Strict.weak (up1224 h1224))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban628_895_1161 (_rows : Prices q) : hit628 q → hit895 q → hit1161 q → False :=
  fun h628 h895 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_895_1138 (_rows : Prices q) : hit628 q → hit895 q → hit1138 q → False :=
  fun h628 h895 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban628_895_1134 (_rows : Prices q) : hit628 q → hit895 q → hit1134 q → False :=
  fun h628 h895 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_890_1301 (_rows : Prices q) : hit628 q → hit890 q → hit1301 q → False :=
  fun h628 h890 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up890 h890))) (Strict.weak (up1301 h1301))) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_890_1299 (_rows : Prices q) : hit628 q → hit890 q → hit1299 q → False :=
  fun h628 h890 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up890 h890))) (Strict.weak (up1299 h1299))) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban628_890_1284_1333 (_rows : Prices q) : hit628 q → hit890 q → hit1284 q → hit1333 q → False :=
  fun h628 h890 h1284 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1284 h1284))) (Strict.weak (up1333 h1333))) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_890_1284_1314 (_rows : Prices q) : hit628 q → hit890 q → hit1284 q → hit1314 q → False :=
  fun h628 h890 h1284 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1284 h1284))) (Strict.weak (up1314 h1314))) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_890_1244 (_rows : Prices q) : hit628 q → hit890 q → hit1244 q → False :=
  fun h628 h890 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up890 h890))) (Strict.weak (up1244 h1244))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_890_1226 (_rows : Prices q) : hit628 q → hit890 q → hit1226 q → False :=
  fun h628 h890 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up890 h890))) (Strict.weak (up1226 h1226))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_890_1224_1341 (_rows : Prices q) : hit628 q → hit890 q → hit1224 q → hit1341 q → False :=
  fun h628 h890 h1224 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1224 h1224))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban628_890_1224_1334 (_rows : Prices q) : hit628 q → hit890 q → hit1224 q → hit1334 q → False :=
  fun h628 h890 h1224 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1224 h1224))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_890_1161_1265 (_rows : Prices q) : hit628 q → hit890 q → hit1161 q → hit1265 q → False :=
  fun h628 h890 h1161 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up890 h890))) (Strict.weak (up1161 h1161))) (Strict.weak (up1265 h1265))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_890_1161_1240 (_rows : Prices q) : hit628 q → hit890 q → hit1161 q → hit1240 q → False :=
  fun h628 h890 h1161 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1240 h1240))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_890_1161_1224 (_rows : Prices q) : hit628 q → hit890 q → hit1161 q → hit1224 q → False :=
  fun h628 h890 h1161 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1224 h1224))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_890_1156_1224 (_rows : Prices q) : hit628 q → hit890 q → hit1156 q → hit1224 q → False :=
  fun h628 h890 h1156 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up890 h890))) (Strict.weak (up1156 h1156))) (Strict.weak (up1224 h1224))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban628_890_1134_1265_1334 (_rows : Prices q) : hit628 q → hit890 q → hit1134 q → hit1265 q → hit1334 q → False :=
  fun h628 h890 h1134 h1265 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up890 h890))) (Strict.weak (up1134 h1134))) (Strict.weak (up1265 h1265))) (Strict.weak (up1334 h1334))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_890_1134_1243 (_rows : Prices q) : hit628 q → hit890 q → hit1134 q → hit1243 q → False :=
  fun h628 h890 h1134 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1134 h1134))) (Strict.weak (up1243 h1243))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_890_1134_1241 (_rows : Prices q) : hit628 q → hit890 q → hit1134 q → hit1241 q → False :=
  fun h628 h890 h1134 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up890 h890))) (Strict.weak (up1134 h1134))) (Strict.weak (up1241 h1241))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_890_1134_1239 (_rows : Prices q) : hit628 q → hit890 q → hit1134 q → hit1239 q → False :=
  fun h628 h890 h1134 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up890 h890))) (Strict.weak (up1134 h1134))) (Strict.weak (up1239 h1239))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_890_1098 (_rows : Prices q) : hit628 q → hit890 q → hit1098 q → False :=
  fun h628 h890 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up890 h890))) (Strict.weak (up1098 h1098))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_890_1091_1243 (_rows : Prices q) : hit628 q → hit890 q → hit1091 q → hit1243 q → False :=
  fun h628 h890 h1091 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1091 h1091))) (Strict.weak (up1243 h1243))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_890_1091_1239 (_rows : Prices q) : hit628 q → hit890 q → hit1091 q → hit1239 q → False :=
  fun h628 h890 h1091 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up890 h890))) (Strict.weak (up1091 h1091))) (Strict.weak (up1239 h1239))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban628_890_1079_1108_1284 (_rows : Prices q) : hit628 q → hit890 q → hit1079 q → hit1108 q → hit1284 q → False :=
  fun h628 h890 h1079 h1108 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1079 h1079))) (Strict.weak (up1108 h1108))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban628_890_1057_1138_1265_1334 (_rows : Prices q) : hit628 q → hit890 q → hit1057 q → hit1138 q → hit1265 q → hit1334 q → False :=
  fun h628 h890 h1057 h1138 h1265 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up890 h890))) (Strict.weak (up1057 h1057))) (Strict.weak (up1138 h1138))) (Strict.weak (up1265 h1265))) (Strict.weak (up1334 h1334))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

end Submission.Eleven.Other.F34223TK
