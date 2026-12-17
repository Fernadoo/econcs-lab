import Submission.Eleven.Fast2paidafopen.Relations0
import Submission.Eleven.Fast2paidafopen.Relations1
import Submission.Eleven.Fast2paidafopen.Relations2
import Submission.Eleven.Fast2paidafopen.Relations3
import Submission.Eleven.Fast2paidafopen.Relations4
import Submission.Eleven.Fast2paidafopen.Relations5
import Submission.Eleven.Fast2paidafopen.Relations6
import Submission.Eleven.Fast2paidafopen.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast2paidafopen

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban778_913 (_rows : Prices q) : hit778 q → hit913 q → False :=
  fun h778 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up913 h913))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) rfl

theorem ban776_1033 (_rows : Prices q) : hit776 q → hit1033 q → False :=
  fun h776 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1033 h1033))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban776_954 (_rows : Prices q) : hit776 q → hit954 q → False :=
  fun h776 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up954 h954))) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound104 _rows)) rfl

theorem ban776_953 (_rows : Prices q) : hit776 q → hit953 q → False :=
  fun h776 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (Strict.weak (up953 h953))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban776_951 (_rows : Prices q) : hit776 q → hit951 q → False :=
  fun h776 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up951 h951))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban776_950 (_rows : Prices q) : hit776 q → hit950 q → False :=
  fun h776 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (Strict.weak (up950 h950))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban776_948 (_rows : Prices q) : hit776 q → hit948 q → False :=
  fun h776 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (Strict.weak (up948 h948))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban776_947 (_rows : Prices q) : hit776 q → hit947 q → False :=
  fun h776 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (Strict.weak (up947 h947))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban776_n812 (_rows : Prices q) : hit776 q → ¬ hit812 q → False :=
  fun h776 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down812 h812)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban776_n914 (_rows : Prices q) : hit776 q → ¬ hit914 q → False :=
  fun h776 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down914 h914)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban776_n1022 (_rows : Prices q) : hit776 q → ¬ hit1022 q → False :=
  fun h776 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1022 h1022)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) rfl

theorem ban774_1072 (_rows : Prices q) : hit774 q → hit1072 q → False :=
  fun h774 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1072 h1072))) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban774_1071 (_rows : Prices q) : hit774 q → hit1071 q → False :=
  fun h774 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up1071 h1071))) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban774_1070 (_rows : Prices q) : hit774 q → hit1070 q → False :=
  fun h774 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up1070 h1070))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban774_1068 (_rows : Prices q) : hit774 q → hit1068 q → False :=
  fun h774 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up1068 h1068))) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban774_1067 (_rows : Prices q) : hit774 q → hit1067 q → False :=
  fun h774 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up1067 h1067))) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban774_1065 (_rows : Prices q) : hit774 q → hit1065 q → False :=
  fun h774 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up1065 h1065))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban774_1063 (_rows : Prices q) : hit774 q → hit1063 q → False :=
  fun h774 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1063 h1063))) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban774_1062 (_rows : Prices q) : hit774 q → hit1062 q → False :=
  fun h774 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up1062 h1062))) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban774_1027 (_rows : Prices q) : hit774 q → hit1027 q → False :=
  fun h774 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1027 h1027))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban774_1026 (_rows : Prices q) : hit774 q → hit1026 q → False :=
  fun h774 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up1026 h1026))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban774_1024 (_rows : Prices q) : hit774 q → hit1024 q → False :=
  fun h774 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1024 h1024))) (rowBound63 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban774_1022 (_rows : Prices q) : hit774 q → hit1022 q → False :=
  fun h774 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1022 h1022))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban774_1021 (_rows : Prices q) : hit774 q → hit1021 q → False :=
  fun h774 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up1021 h1021))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban774_1020 (_rows : Prices q) : hit774 q → hit1020 q → False :=
  fun h774 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up1020 h1020))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban774_1019 (_rows : Prices q) : hit774 q → hit1019 q → False :=
  fun h774 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up1019 h1019))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban774_1017 (_rows : Prices q) : hit774 q → hit1017 q → False :=
  fun h774 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up1017 h1017))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban774_1016 (_rows : Prices q) : hit774 q → hit1016 q → False :=
  fun h774 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up1016 h1016))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban774_1015 (_rows : Prices q) : hit774 q → hit1015 q → False :=
  fun h774 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up1015 h1015))) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban774_1014 (_rows : Prices q) : hit774 q → hit1014 q → False :=
  fun h774 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up1014 h1014))) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban774_1013 (_rows : Prices q) : hit774 q → hit1013 q → False :=
  fun h774 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1013 h1013))) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban774_1012 (_rows : Prices q) : hit774 q → hit1012 q → False :=
  fun h774 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up1012 h1012))) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban774_832 (_rows : Prices q) : hit774 q → hit832 q → False :=
  fun h774 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up832 h832))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban774_794 (_rows : Prices q) : hit774 q → hit794 q → False :=
  fun h774 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up794 h794))) (rowBound70 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban774_789 (_rows : Prices q) : hit774 q → hit789 q → False :=
  fun h774 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up789 h789))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban771_1061 (_rows : Prices q) : hit771 q → hit1061 q → False :=
  fun h771 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1061 h1061))) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban771_1060 (_rows : Prices q) : hit771 q → hit1060 q → False :=
  fun h771 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up1060 h1060))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban771_1059 (_rows : Prices q) : hit771 q → hit1059 q → False :=
  fun h771 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban771_1057 (_rows : Prices q) : hit771 q → hit1057 q → False :=
  fun h771 h1057 => Strict.close (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1057 h1057))) (rowBound74 _rows)) rfl

theorem ban771_1056 (_rows : Prices q) : hit771 q → hit1056 q → False :=
  fun h771 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up1056 h1056))) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound105 _rows)) rfl

theorem ban771_1054 (_rows : Prices q) : hit771 q → hit1054 q → False :=
  fun h771 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up1054 h1054))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban771_1052 (_rows : Prices q) : hit771 q → hit1052 q → False :=
  fun h771 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up1052 h1052))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban771_1051 (_rows : Prices q) : hit771 q → hit1051 q → False :=
  fun h771 h1051 => Strict.close (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1051 h1051))) (rowBound65 _rows)) rfl

theorem ban771_996 (_rows : Prices q) : hit771 q → hit996 q → False :=
  fun h771 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up996 h996))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban771_939_1033 (_rows : Prices q) : hit771 q → hit939 q → hit1033 q → False :=
  fun h771 h939 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up939 h939))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban771_915 (_rows : Prices q) : hit771 q → hit915 q → False :=
  fun h771 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up915 h915))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) rfl

theorem ban771_885 (_rows : Prices q) : hit771 q → hit885 q → False :=
  fun h771 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up885 h885))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound95 _rows)) rfl

theorem ban771_829 (_rows : Prices q) : hit771 q → hit829 q → False :=
  fun h771 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up829 h829))) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban771_790 (_rows : Prices q) : hit771 q → hit790 q → False :=
  fun h771 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up790 h790))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban769_1026 (_rows : Prices q) : hit769 q → hit1026 q → False :=
  fun h769 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up1026 h1026))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound111 _rows)) rfl

theorem ban769_1017 (_rows : Prices q) : hit769 q → hit1017 q → False :=
  fun h769 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up1017 h1017))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound111 _rows)) rfl

theorem ban769_1016 (_rows : Prices q) : hit769 q → hit1016 q → False :=
  fun h769 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up1016 h1016))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound111 _rows)) rfl

theorem ban769_997 (_rows : Prices q) : hit769 q → hit997 q → False :=
  fun h769 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up997 h997))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban769_994 (_rows : Prices q) : hit769 q → hit994 q → False :=
  fun h769 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up994 h994))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban769_992 (_rows : Prices q) : hit769 q → hit992 q → False :=
  fun h769 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up992 h992))) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban769_990 (_rows : Prices q) : hit769 q → hit990 q → False :=
  fun h769 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up990 h990))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban769_989 (_rows : Prices q) : hit769 q → hit989 q → False :=
  fun h769 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up989 h989))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban769_988 (_rows : Prices q) : hit769 q → hit988 q → False :=
  fun h769 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up988 h988))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound105 _rows)) rfl

theorem ban769_987 (_rows : Prices q) : hit769 q → hit987 q → False :=
  fun h769 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up987 h987))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban769_984 (_rows : Prices q) : hit769 q → hit984 q → False :=
  fun h769 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up984 h984))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban769_982 (_rows : Prices q) : hit769 q → hit982 q → False :=
  fun h769 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up982 h982))) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban769_981 (_rows : Prices q) : hit769 q → hit981 q → False :=
  fun h769 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up981 h981))) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban769_979 (_rows : Prices q) : hit769 q → hit979 q → False :=
  fun h769 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up979 h979))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban769_935 (_rows : Prices q) : hit769 q → hit935 q → False :=
  fun h769 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up935 h935))) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound104 _rows)) rfl

theorem ban769_934 (_rows : Prices q) : hit769 q → hit934 q → False :=
  fun h769 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up934 h934))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban769_932 (_rows : Prices q) : hit769 q → hit932 q → False :=
  fun h769 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up932 h932))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban769_931 (_rows : Prices q) : hit769 q → hit931 q → False :=
  fun h769 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up931 h931))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban769_930 (_rows : Prices q) : hit769 q → hit930 q → False :=
  fun h769 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up930 h930))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban769_929 (_rows : Prices q) : hit769 q → hit929 q → False :=
  fun h769 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up929 h929))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban769_928 (_rows : Prices q) : hit769 q → hit928 q → False :=
  fun h769 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up928 h928))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban769_914 (_rows : Prices q) : hit769 q → hit914 q → False :=
  fun h769 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up914 h914))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban769_896 (_rows : Prices q) : hit769 q → hit896 q → False :=
  fun h769 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up896 h896))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban769_880 (_rows : Prices q) : hit769 q → hit880 q → False :=
  fun h769 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up880 h880))) (rowBound68 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban769_837 (_rows : Prices q) : hit769 q → hit837 q → False :=
  fun h769 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up837 h837))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban769_832 (_rows : Prices q) : hit769 q → hit832 q → False :=
  fun h769 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up832 h832))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban769_829 (_rows : Prices q) : hit769 q → hit829 q → False :=
  fun h769 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up829 h829))) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban769_n740 (_rows : Prices q) : hit769 q → ¬ hit740 q → False :=
  fun h769 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down740 h740)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban769_n771 (_rows : Prices q) : hit769 q → ¬ hit771 q → False :=
  fun h769 h771 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down771 h771)) (rowBound110 _rows)) rfl

theorem ban769_n774 (_rows : Prices q) : hit769 q → ¬ hit774 q → False :=
  fun h769 h774 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down774 h774)) (rowBound111 _rows)) rfl

theorem ban769_n811 (_rows : Prices q) : hit769 q → ¬ hit811 q → False :=
  fun h769 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down811 h811)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban769_n856 (_rows : Prices q) : hit769 q → ¬ hit856 q → False :=
  fun h769 h856 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down856 h856)) (rowBound105 _rows)) rfl

theorem ban769_n913 (_rows : Prices q) : hit769 q → ¬ hit913 q → False :=
  fun h769 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down913 h913)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban769_n962 (_rows : Prices q) : hit769 q → ¬ hit962 q → False :=
  fun h769 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down962 h962)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban769_n1033 (_rows : Prices q) : hit769 q → ¬ hit1033 q → False :=
  fun h769 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1033 h1033)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban769_n1045 (_rows : Prices q) : hit769 q → ¬ hit1045 q → False :=
  fun h769 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1045 h1045)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) rfl

theorem ban766_913 (_rows : Prices q) : hit766 q → hit913 q → False :=
  fun h766 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up913 h913))) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban766_771 (_rows : Prices q) : hit766 q → hit771 q → False :=
  fun h766 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up771 h771))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban764_913 (_rows : Prices q) : hit764 q → hit913 q → False :=
  fun h764 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up913 h913))) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban764_885 (_rows : Prices q) : hit764 q → hit885 q → False :=
  fun h764 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up885 h885))) (rowBound68 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban764_826_1045 (_rows : Prices q) : hit764 q → hit826 q → hit1045 q → False :=
  fun h764 h826 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up826 h826))) (Strict.weak (up1045 h1045))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban764_774 (_rows : Prices q) : hit764 q → hit774 q → False :=
  fun h764 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up774 h774))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban760_1024 (_rows : Prices q) : hit760 q → hit1024 q → False :=
  fun h760 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1024 h1024))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound111 _rows)) rfl

theorem ban760_826_1022 (_rows : Prices q) : hit760 q → hit826 q → hit1022 q → False :=
  fun h760 h826 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up826 h826))) (Strict.weak (up1022 h1022))) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban760_826_1015 (_rows : Prices q) : hit760 q → hit826 q → hit1015 q → False :=
  fun h760 h826 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up826 h826))) (Strict.weak (up1015 h1015))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban755_n795 (_rows : Prices q) : hit755 q → ¬ hit795 q → False :=
  fun h755 h795 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down795 h795)) (rowBound75 _rows)) rfl

theorem ban755_n837 (_rows : Prices q) : hit755 q → ¬ hit837 q → False :=
  fun h755 h837 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down837 h837)) (rowBound105 _rows)) rfl

theorem ban752_954 (_rows : Prices q) : hit752 q → hit954 q → False :=
  fun h752 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up954 h954))) (rowBound68 _rows)) (rowBound104 _rows)) rfl

theorem ban752_953 (_rows : Prices q) : hit752 q → hit953 q → False :=
  fun h752 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up953 h953))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban752_952 (_rows : Prices q) : hit752 q → hit952 q → False :=
  fun h752 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up952 h952))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban752_951 (_rows : Prices q) : hit752 q → hit951 q → False :=
  fun h752 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up951 h951))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound95 _rows)) rfl

theorem ban752_950 (_rows : Prices q) : hit752 q → hit950 q → False :=
  fun h752 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up950 h950))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban752_948 (_rows : Prices q) : hit752 q → hit948 q → False :=
  fun h752 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up948 h948))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban752_947 (_rows : Prices q) : hit752 q → hit947 q → False :=
  fun h752 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up947 h947))) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban752_897 (_rows : Prices q) : hit752 q → hit897 q → False :=
  fun h752 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up897 h897))) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban752_864 (_rows : Prices q) : hit752 q → hit864 q → False :=
  fun h752 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up864 h864))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban752_837 (_rows : Prices q) : hit752 q → hit837 q → False :=
  fun h752 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up837 h837))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban752_n789 (_rows : Prices q) : hit752 q → ¬ hit789 q → False :=
  fun h752 h789 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down789 h789)) (rowBound75 _rows)) rfl

theorem ban752_n832 (_rows : Prices q) : hit752 q → ¬ hit832 q → False :=
  fun h752 h832 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down832 h832)) (rowBound105 _rows)) rfl

theorem ban752_n884 (_rows : Prices q) : hit752 q → ¬ hit884 q → False :=
  fun h752 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down884 h884)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban752_n982 (_rows : Prices q) : hit752 q → ¬ hit982 q → False :=
  fun h752 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (down982 h982)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban750_n787 (_rows : Prices q) : hit750 q → ¬ hit787 q → False :=
  fun h750 h787 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down787 h787)) (rowBound75 _rows)) rfl

theorem ban750_n829 (_rows : Prices q) : hit750 q → ¬ hit829 q → False :=
  fun h750 h829 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down829 h829)) (rowBound105 _rows)) rfl

theorem ban750_n880 (_rows : Prices q) : hit750 q → ¬ hit880 q → False :=
  fun h750 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down880 h880)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban748_n785 (_rows : Prices q) : hit748 q → ¬ hit785 q → False :=
  fun h748 h785 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down785 h785)) (rowBound75 _rows)) rfl

theorem ban748_n826 (_rows : Prices q) : hit748 q → ¬ hit826 q → False :=
  fun h748 h826 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down826 h826)) (rowBound105 _rows)) rfl

theorem ban744_897 (_rows : Prices q) : hit744 q → hit897 q → False :=
  fun h744 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up897 h897))) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban744_755 (_rows : Prices q) : hit744 q → hit755 q → False :=
  fun h744 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up755 h755))) (rowBound70 _rows)) (rowBound104 _rows)) rfl

theorem ban743_897 (_rows : Prices q) : hit743 q → hit897 q → False :=
  fun h743 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban743_755 (_rows : Prices q) : hit743 q → hit755 q → False :=
  fun h743 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban743_n965 (_rows : Prices q) : hit743 q → ¬ hit965 q → False :=
  fun h743 h965 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down965 h965)) (rowBound62 _rows)) rfl

theorem ban742_897 (_rows : Prices q) : hit742 q → hit897 q → False :=
  fun h742 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up897 h897))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban742_n450 (_rows : Prices q) : hit742 q → ¬ hit450 q → False :=
  fun h742 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down450 h450)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban742_n741 (_rows : Prices q) : hit742 q → ¬ hit741 q → False :=
  fun h742 h741 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down741 h741)) (rowBound109 _rows)) rfl

theorem ban742_n914 (_rows : Prices q) : hit742 q → ¬ hit914 q → False :=
  fun h742 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down914 h914)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound111 _rows)) rfl

theorem ban742_n963 (_rows : Prices q) : hit742 q → ¬ hit963 q → False :=
  fun h742 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down963 h963)) (rowBound62 _rows)) (rowBound109 _rows)) rfl

theorem ban741_864 (_rows : Prices q) : hit741 q → hit864 q → False :=
  fun h741 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) rfl

theorem ban741_755 (_rows : Prices q) : hit741 q → hit755 q → False :=
  fun h741 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound95 _rows)) rfl

theorem ban741_n963 (_rows : Prices q) : hit741 q → ¬ hit963 q → False :=
  fun h741 h963 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down963 h963)) (rowBound62 _rows)) rfl

theorem ban740_897 (_rows : Prices q) : hit740 q → hit897 q → False :=
  fun h740 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban740_755 (_rows : Prices q) : hit740 q → hit755 q → False :=
  fun h740 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban739_897 (_rows : Prices q) : hit739 q → hit897 q → False :=
  fun h739 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban739_n740 (_rows : Prices q) : hit739 q → ¬ hit740 q → False :=
  fun h739 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down740 h740)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban739_n913 (_rows : Prices q) : hit739 q → ¬ hit913 q → False :=
  fun h739 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down913 h913)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound111 _rows)) rfl

theorem ban739_n962 (_rows : Prices q) : hit739 q → ¬ hit962 q → False :=
  fun h739 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down962 h962)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban739_n963 (_rows : Prices q) : hit739 q → ¬ hit963 q → False :=
  fun h739 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down963 h963)) (rowBound62 _rows)) (rowBound110 _rows)) rfl

theorem ban738_829 (_rows : Prices q) : hit738 q → hit829 q → False :=
  fun h738 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up829 h829))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban738_795 (_rows : Prices q) : hit738 q → hit795 q → False :=
  fun h738 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up795 h795))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban738_787 (_rows : Prices q) : hit738 q → hit787 q → False :=
  fun h738 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up787 h787))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban738_755 (_rows : Prices q) : hit738 q → hit755 q → False :=
  fun h738 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban738_n737 (_rows : Prices q) : hit738 q → ¬ hit737 q → False :=
  fun h738 h737 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down737 h737)) (rowBound75 _rows)) rfl

theorem ban738_n959 (_rows : Prices q) : hit738 q → ¬ hit959 q → False :=
  fun h738 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down959 h959)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban738_n962 (_rows : Prices q) : hit738 q → ¬ hit962 q → False :=
  fun h738 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down962 h962)) (rowBound62 _rows)) (rowBound109 _rows)) rfl

theorem ban737_978 (_rows : Prices q) : hit737 q → hit978 q → False :=
  fun h737 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up978 h978))) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban737_897 (_rows : Prices q) : hit737 q → hit897 q → False :=
  fun h737 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up897 h897))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban737_755 (_rows : Prices q) : hit737 q → hit755 q → False :=
  fun h737 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up755 h755))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban737_n959 (_rows : Prices q) : hit737 q → ¬ hit959 q → False :=
  fun h737 h959 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down959 h959)) (rowBound62 _rows)) rfl

theorem ban721_n908 (_rows : Prices q) : hit721 q → ¬ hit908 q → False :=
  fun h721 h908 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down908 h908)) (rowBound62 _rows)) rfl

theorem ban720_795 (_rows : Prices q) : hit720 q → hit795 q → False :=
  fun h720 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up795 h795))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban720_790 (_rows : Prices q) : hit720 q → hit790 q → False :=
  fun h720 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up790 h790))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban720_787 (_rows : Prices q) : hit720 q → hit787 q → False :=
  fun h720 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up787 h787))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban712_1016 (_rows : Prices q) : hit712 q → hit1016 q → False :=
  fun h712 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1016 h1016))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban712_794 (_rows : Prices q) : hit712 q → hit794 q → False :=
  fun h712 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up794 h794))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban712_771 (_rows : Prices q) : hit712 q → hit771 q → False :=
  fun h712 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up771 h771))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound95 _rows)) rfl

theorem ban712_n877 (_rows : Prices q) : hit712 q → ¬ hit877 q → False :=
  fun h712 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down877 h877)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban712_n880 (_rows : Prices q) : hit712 q → ¬ hit880 q → False :=
  fun h712 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down880 h880)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban712_n882 (_rows : Prices q) : hit712 q → ¬ hit882 q → False :=
  fun h712 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down882 h882)) (rowBound62 _rows)) (rowBound105 _rows)) rfl

theorem ban712_n885 (_rows : Prices q) : hit712 q → ¬ hit885 q → False :=
  fun h712 h885 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down885 h885)) (rowBound62 _rows)) rfl

theorem ban701_896 (_rows : Prices q) : hit701 q → hit896 q → False :=
  fun h701 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up896 h896))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban701_n721 (_rows : Prices q) : hit701 q → ¬ hit721 q → False :=
  fun h701 h721 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down721 h721)) (rowBound75 _rows)) rfl

theorem ban700_795 (_rows : Prices q) : hit700 q → hit795 q → False :=
  fun h700 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up795 h795))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban700_790 (_rows : Prices q) : hit700 q → hit790 q → False :=
  fun h700 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up790 h790))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban700_787 (_rows : Prices q) : hit700 q → hit787 q → False :=
  fun h700 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up787 h787))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban700_n720 (_rows : Prices q) : hit700 q → ¬ hit720 q → False :=
  fun h700 h720 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down720 h720)) (rowBound75 _rows)) rfl

theorem ban687_892 (_rows : Prices q) : hit687 q → hit892 q → False :=
  fun h687 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up892 h892))) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban687_n681 (_rows : Prices q) : hit687 q → ¬ hit681 q → False :=
  fun h687 h681 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down681 h681)) (rowBound104 _rows)) rfl

theorem ban686_892 (_rows : Prices q) : hit686 q → hit892 q → False :=
  fun h686 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up892 h892))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban686_n681 (_rows : Prices q) : hit686 q → ¬ hit681 q → False :=
  fun h686 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down681 h681)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban685_892 (_rows : Prices q) : hit685 q → hit892 q → False :=
  fun h685 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban685_n681 (_rows : Prices q) : hit685 q → ¬ hit681 q → False :=
  fun h685 h681 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down681 h681)) (rowBound63 _rows)) rfl

theorem ban684_892 (_rows : Prices q) : hit684 q → hit892 q → False :=
  fun h684 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up892 h892))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound110 _rows)) rfl

theorem ban684_n681 (_rows : Prices q) : hit684 q → ¬ hit681 q → False :=
  fun h684 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down681 h681)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban683_892 (_rows : Prices q) : hit683 q → hit892 q → False :=
  fun h683 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up892 h892))) (rowBound64 _rows)) (rowBound110 _rows)) rfl

theorem ban683_n681 (_rows : Prices q) : hit683 q → ¬ hit681 q → False :=
  fun h683 h681 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down681 h681)) (rowBound64 _rows)) rfl

theorem ban682_892 (_rows : Prices q) : hit682 q → hit892 q → False :=
  fun h682 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up892 h892))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban682_n681 (_rows : Prices q) : hit682 q → ¬ hit681 q → False :=
  fun h682 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (down681 h681)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban681_940_968 (_rows : Prices q) : hit681 q → hit940 q → hit968 q → False :=
  fun h681 h940 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up940 h940))) (Strict.weak (up968 h968))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban681_939_968 (_rows : Prices q) : hit681 q → hit939 q → hit968 q → False :=
  fun h681 h939 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up939 h939))) (Strict.weak (up968 h968))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban681_892 (_rows : Prices q) : hit681 q → hit892 q → False :=
  fun h681 h892 => Strict.close (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up892 h892))) (rowBound110 _rows)) rfl

theorem ban681_889_914 (_rows : Prices q) : hit681 q → hit889 q → hit914 q → False :=
  fun h681 h889 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up889 h889))) (Strict.weak (up914 h914))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban681_840 (_rows : Prices q) : hit681 q → hit840 q → False :=
  fun h681 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up840 h840))) (rowBound75 _rows)) (rowBound111 _rows)) rfl

theorem ban681_811_1017 (_rows : Prices q) : hit681 q → hit811 q → hit1017 q → False :=
  fun h681 h811 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up811 h811))) (Strict.weak (up1017 h1017))) (rowBound105 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban681_800 (_rows : Prices q) : hit681 q → hit800 q → False :=
  fun h681 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up800 h800))) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban681_795_876 (_rows : Prices q) : hit681 q → hit795 q → hit876 q → False :=
  fun h681 h795 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up795 h795))) (Strict.weak (up876 h876))) (rowBound92 _rows)) (rowBound110 _rows)) rfl

theorem ban681_795_825 (_rows : Prices q) : hit681 q → hit795 q → hit825 q → False :=
  fun h681 h795 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up795 h795))) (Strict.weak (up825 h825))) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound110 _rows)) rfl

theorem ban681_794_826 (_rows : Prices q) : hit681 q → hit794 q → hit826 q → False :=
  fun h681 h794 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up794 h794))) (Strict.weak (up826 h826))) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban681_757 (_rows : Prices q) : hit681 q → hit757 q → False :=
  fun h681 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up757 h757))) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban681_743_795 (_rows : Prices q) : hit681 q → hit743 q → hit795 q → False :=
  fun h681 h743 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up743 h743))) (Strict.weak (up795 h795))) (rowBound80 _rows)) (rowBound111 _rows)) rfl

theorem ban681_717 (_rows : Prices q) : hit681 q → hit717 q → False :=
  fun h681 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up717 h717))) (rowBound62 _rows)) (rowBound110 _rows)) rfl

theorem ban681_716 (_rows : Prices q) : hit681 q → hit716 q → False :=
  fun h681 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up716 h716))) (rowBound62 _rows)) (rowBound111 _rows)) rfl

theorem ban681_701_795 (_rows : Prices q) : hit681 q → hit701 q → hit795 q → False :=
  fun h681 h701 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up701 h701))) (Strict.weak (up795 h795))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban680_892 (_rows : Prices q) : hit680 q → hit892 q → False :=
  fun h680 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up892 h892))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound110 _rows)) rfl

theorem ban680_n681 (_rows : Prices q) : hit680 q → ¬ hit681 q → False :=
  fun h680 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down681 h681)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban679_892 (_rows : Prices q) : hit679 q → hit892 q → False :=
  fun h679 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up892 h892))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban679_n681 (_rows : Prices q) : hit679 q → ¬ hit681 q → False :=
  fun h679 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down681 h681)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban678_892 (_rows : Prices q) : hit678 q → hit892 q → False :=
  fun h678 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up892 h892))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound110 _rows)) rfl

theorem ban678_n681 (_rows : Prices q) : hit678 q → ¬ hit681 q → False :=
  fun h678 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (down681 h681)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban677_892 (_rows : Prices q) : hit677 q → hit892 q → False :=
  fun h677 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban677_n681 (_rows : Prices q) : hit677 q → ¬ hit681 q → False :=
  fun h677 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down681 h681)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban676_n670 (_rows : Prices q) : hit676 q → ¬ hit670 q → False :=
  fun h676 h670 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down670 h670)) (rowBound104 _rows)) rfl

theorem ban675_908 (_rows : Prices q) : hit675 q → hit908 q → False :=
  fun h675 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban675_n670 (_rows : Prices q) : hit675 q → ¬ hit670 q → False :=
  fun h675 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down670 h670)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban674_n670 (_rows : Prices q) : hit674 q → ¬ hit670 q → False :=
  fun h674 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down670 h670)) (rowBound64 _rows)) (rowBound105 _rows)) rfl

theorem ban673_n670 (_rows : Prices q) : hit673 q → ¬ hit670 q → False :=
  fun h673 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down670 h670)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban672_n670 (_rows : Prices q) : hit672 q → ¬ hit670 q → False :=
  fun h672 h670 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down670 h670)) (rowBound64 _rows)) rfl

theorem ban670_915_968 (_rows : Prices q) : hit670 q → hit915 q → hit968 q → False :=
  fun h670 h915 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban670_913_968 (_rows : Prices q) : hit670 q → hit913 q → hit968 q → False :=
  fun h670 h913 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up913 h913))) (Strict.weak (up968 h968))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban670_811_837 (_rows : Prices q) : hit670 q → hit811 q → hit837 q → False :=
  fun h670 h811 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up811 h811))) (Strict.weak (up837 h837))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) rfl

theorem ban670_799 (_rows : Prices q) : hit670 q → hit799 q → False :=
  fun h670 h799 => Strict.close (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up799 h799))) (rowBound105 _rows)) rfl

theorem ban670_795_913 (_rows : Prices q) : hit670 q → hit795 q → hit913 q → False :=
  fun h670 h795 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up795 h795))) (Strict.weak (up913 h913))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban670_769_877 (_rows : Prices q) : hit670 q → hit769 q → hit877 q → False :=
  fun h670 h769 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up769 h769))) (Strict.weak (up877 h877))) (rowBound68 _rows)) rfl

theorem ban670_755_913 (_rows : Prices q) : hit670 q → hit755 q → hit913 q → False :=
  fun h670 h755 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up755 h755))) (Strict.weak (up913 h913))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) rfl

theorem ban669_n670 (_rows : Prices q) : hit669 q → ¬ hit670 q → False :=
  fun h669 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down670 h670)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban668_n670 (_rows : Prices q) : hit668 q → ¬ hit670 q → False :=
  fun h668 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down670 h670)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban667_908 (_rows : Prices q) : hit667 q → hit908 q → False :=
  fun h667 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up908 h908))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound92 _rows)) rfl

theorem ban667_n670 (_rows : Prices q) : hit667 q → ¬ hit670 q → False :=
  fun h667 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down670 h670)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban666_n670 (_rows : Prices q) : hit666 q → ¬ hit670 q → False :=
  fun h666 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down670 h670)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban665_n659 (_rows : Prices q) : hit665 q → ¬ hit659 q → False :=
  fun h665 h659 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down659 h659)) (rowBound104 _rows)) rfl

theorem ban664_798 (_rows : Prices q) : hit664 q → hit798 q → False :=
  fun h664 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban664_771 (_rows : Prices q) : hit664 q → hit771 q → False :=
  fun h664 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban664_720 (_rows : Prices q) : hit664 q → hit720 q → False :=
  fun h664 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban664_n659 (_rows : Prices q) : hit664 q → ¬ hit659 q → False :=
  fun h664 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down659 h659)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban663_798 (_rows : Prices q) : hit663 q → hit798 q → False :=
  fun h663 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up798 h798))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban663_771 (_rows : Prices q) : hit663 q → hit771 q → False :=
  fun h663 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up771 h771))) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban663_720 (_rows : Prices q) : hit663 q → hit720 q → False :=
  fun h663 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up720 h720))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban663_n661 (_rows : Prices q) : hit663 q → ¬ hit661 q → False :=
  fun h663 h661 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down661 h661)) (rowBound105 _rows)) rfl

theorem ban662_973 (_rows : Prices q) : hit662 q → hit973 q → False :=
  fun h662 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban662_798 (_rows : Prices q) : hit662 q → hit798 q → False :=
  fun h662 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up798 h798))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban662_771 (_rows : Prices q) : hit662 q → hit771 q → False :=
  fun h662 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up771 h771))) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban662_n647 (_rows : Prices q) : hit662 q → ¬ hit647 q → False :=
  fun h662 h647 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down647 h647)) (rowBound110 _rows)) rfl

theorem ban661_973 (_rows : Prices q) : hit661 q → hit973 q → False :=
  fun h661 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up973 h973))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) rfl

theorem ban661_798 (_rows : Prices q) : hit661 q → hit798 q → False :=
  fun h661 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up798 h798))) (rowBound64 _rows)) (rowBound105 _rows)) rfl

theorem ban659_798 (_rows : Prices q) : hit659 q → hit798 q → False :=
  fun h659 h798 => Strict.close (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up798 h798))) (rowBound105 _rows)) rfl

theorem ban659_771_1053 (_rows : Prices q) : hit659 q → hit771 q → hit1053 q → False :=
  fun h659 h771 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up1053 h1053))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban658_798 (_rows : Prices q) : hit658 q → hit798 q → False :=
  fun h658 h798 => Strict.close (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up798 h798))) (rowBound96 _rows)) rfl

theorem ban658_771 (_rows : Prices q) : hit658 q → hit771 q → False :=
  fun h658 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up771 h771))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban658_n659 (_rows : Prices q) : hit658 q → ¬ hit659 q → False :=
  fun h658 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down659 h659)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban657_798 (_rows : Prices q) : hit657 q → hit798 q → False :=
  fun h657 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up798 h798))) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban657_771 (_rows : Prices q) : hit657 q → hit771 q → False :=
  fun h657 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up771 h771))) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban657_720 (_rows : Prices q) : hit657 q → hit720 q → False :=
  fun h657 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up720 h720))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban656_973 (_rows : Prices q) : hit656 q → hit973 q → False :=
  fun h656 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up973 h973))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban656_798 (_rows : Prices q) : hit656 q → hit798 q → False :=
  fun h656 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up798 h798))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban656_771_826 (_rows : Prices q) : hit656 q → hit771 q → hit826 q → False :=
  fun h656 h771 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up826 h826))) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) rfl

theorem ban656_n659 (_rows : Prices q) : hit656 q → ¬ hit659 q → False :=
  fun h656 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down659 h659)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban655_913 (_rows : Prices q) : hit655 q → hit913 q → False :=
  fun h655 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up913 h913))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound110 _rows)) rfl

theorem ban655_798 (_rows : Prices q) : hit655 q → hit798 q → False :=
  fun h655 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up798 h798))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban655_720 (_rows : Prices q) : hit655 q → hit720 q → False :=
  fun h655 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up720 h720))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban655_n431 (_rows : Prices q) : hit655 q → ¬ hit431 q → False :=
  fun h655 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down431 h431)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban655_n656 (_rows : Prices q) : hit655 q → ¬ hit656 q → False :=
  fun h655 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (down656 h656)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban654_771_1053 (_rows : Prices q) : hit654 q → hit771 q → hit1053 q → False :=
  fun h654 h771 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up1053 h1053))) (rowBound68 _rows)) (rowBound105 _rows)) rfl

theorem ban653_798 (_rows : Prices q) : hit653 q → hit798 q → False :=
  fun h653 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban653_771_826 (_rows : Prices q) : hit653 q → hit771 q → hit826 q → False :=
  fun h653 h771 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up826 h826))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban653_n659 (_rows : Prices q) : hit653 q → ¬ hit659 q → False :=
  fun h653 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (down659 h659)) (down659 h659)) (down659 h659)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban652_798 (_rows : Prices q) : hit652 q → hit798 q → False :=
  fun h652 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up798 h798))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban652_771 (_rows : Prices q) : hit652 q → hit771 q → False :=
  fun h652 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up771 h771))) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban652_n640 (_rows : Prices q) : hit652 q → ¬ hit640 q → False :=
  fun h652 h640 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down640 h640)) (rowBound110 _rows)) rfl

theorem ban652_n659 (_rows : Prices q) : hit652 q → ¬ hit659 q → False :=
  fun h652 h659 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down659 h659)) (rowBound91 _rows)) rfl

theorem ban651_891 (_rows : Prices q) : hit651 q → hit891 q → False :=
  fun h651 h891 => Strict.close (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up891 h891))) (rowBound104 _rows)) rfl

theorem ban651_n644 (_rows : Prices q) : hit651 q → ¬ hit644 q → False :=
  fun h651 h644 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down644 h644)) (rowBound104 _rows)) rfl

theorem ban650_891 (_rows : Prices q) : hit650 q → hit891 q → False :=
  fun h650 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban650_n644 (_rows : Prices q) : hit650 q → ¬ hit644 q → False :=
  fun h650 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down644 h644)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban649_891 (_rows : Prices q) : hit649 q → hit891 q → False :=
  fun h649 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban649_837 (_rows : Prices q) : hit649 q → hit837 q → False :=
  fun h649 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up837 h837))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban649_n644 (_rows : Prices q) : hit649 q → ¬ hit644 q → False :=
  fun h649 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down644 h644)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban648_891 (_rows : Prices q) : hit648 q → hit891 q → False :=
  fun h648 h891 => Strict.close (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up891 h891))) (rowBound63 _rows)) rfl

theorem ban648_n644 (_rows : Prices q) : hit648 q → ¬ hit644 q → False :=
  fun h648 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (down644 h644)) (down644 h644)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound109 _rows)) rfl

theorem ban647_891 (_rows : Prices q) : hit647 q → hit891 q → False :=
  fun h647 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up891 h891))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban647_n644 (_rows : Prices q) : hit647 q → ¬ hit644 q → False :=
  fun h647 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down644 h644)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban646_891 (_rows : Prices q) : hit646 q → hit891 q → False :=
  fun h646 h891 => Strict.close (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up891 h891))) (rowBound64 _rows)) rfl

theorem ban646_n644 (_rows : Prices q) : hit646 q → ¬ hit644 q → False :=
  fun h646 h644 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down644 h644)) (rowBound64 _rows)) rfl

theorem ban645_891 (_rows : Prices q) : hit645 q → hit891 q → False :=
  fun h645 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up891 h891))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound92 _rows)) rfl

theorem ban644_891 (_rows : Prices q) : hit644 q → hit891 q → False :=
  fun h644 h891 => Strict.close (Strict.combine (up644 h644) (Strict.weak (up891 h891))) rfl

theorem ban644_797 (_rows : Prices q) : hit644 q → hit797 q → False :=
  fun h644 h797 => Strict.close (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up797 h797))) (rowBound105 _rows)) rfl

theorem ban644_740_795 (_rows : Prices q) : hit644 q → hit740 q → hit795 q → False :=
  fun h644 h740 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up740 h740))) (Strict.weak (up795 h795))) (rowBound80 _rows)) rfl

theorem ban644_739_795 (_rows : Prices q) : hit644 q → hit739 q → hit795 q → False :=
  fun h644 h739 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up795 h795))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound111 _rows)) rfl

theorem ban644_715 (_rows : Prices q) : hit644 q → hit715 q → False :=
  fun h644 h715 => Strict.close (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up715 h715))) (rowBound62 _rows)) rfl

theorem ban643_891 (_rows : Prices q) : hit643 q → hit891 q → False :=
  fun h643 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up891 h891))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban643_n644 (_rows : Prices q) : hit643 q → ¬ hit644 q → False :=
  fun h643 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down644 h644)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban642_891 (_rows : Prices q) : hit642 q → hit891 q → False :=
  fun h642 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up891 h891))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban642_n644 (_rows : Prices q) : hit642 q → ¬ hit644 q → False :=
  fun h642 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down644 h644)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban641_891 (_rows : Prices q) : hit641 q → hit891 q → False :=
  fun h641 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up891 h891))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban641_n644 (_rows : Prices q) : hit641 q → ¬ hit644 q → False :=
  fun h641 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (down644 h644)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban640_891 (_rows : Prices q) : hit640 q → hit891 q → False :=
  fun h640 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban640_n644 (_rows : Prices q) : hit640 q → ¬ hit644 q → False :=
  fun h640 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down644 h644)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban639_897 (_rows : Prices q) : hit639 q → hit897 q → False :=
  fun h639 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up897 h897))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban639_864 (_rows : Prices q) : hit639 q → hit864 q → False :=
  fun h639 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up864 h864))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) rfl

theorem ban639_837 (_rows : Prices q) : hit639 q → hit837 q → False :=
  fun h639 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) rfl

theorem ban639_795 (_rows : Prices q) : hit639 q → hit795 q → False :=
  fun h639 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up795 h795))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban639_n632 (_rows : Prices q) : hit639 q → ¬ hit632 q → False :=
  fun h639 h632 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down632 h632)) (rowBound104 _rows)) rfl

theorem ban638_897 (_rows : Prices q) : hit638 q → hit897 q → False :=
  fun h638 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban638_837 (_rows : Prices q) : hit638 q → hit837 q → False :=
  fun h638 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up837 h837))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban638_774 (_rows : Prices q) : hit638 q → hit774 q → False :=
  fun h638 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up774 h774))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban638_n632 (_rows : Prices q) : hit638 q → ¬ hit632 q → False :=
  fun h638 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down632 h632)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban638_n637 (_rows : Prices q) : hit638 q → ¬ hit637 q → False :=
  fun h638 h637 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down637 h637)) (rowBound109 _rows)) rfl

theorem ban638_n752 (_rows : Prices q) : hit638 q → ¬ hit752 q → False :=
  fun h638 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down752 h752)) (rowBound58 _rows)) (rowBound111 _rows)) rfl

theorem ban638_n789 (_rows : Prices q) : hit638 q → ¬ hit789 q → False :=
  fun h638 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down789 h789)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound111 _rows)) rfl

theorem ban638_n832 (_rows : Prices q) : hit638 q → ¬ hit832 q → False :=
  fun h638 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down832 h832)) (rowBound58 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban638_n884 (_rows : Prices q) : hit638 q → ¬ hit884 q → False :=
  fun h638 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down884 h884)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban638_n1015 (_rows : Prices q) : hit638 q → ¬ hit1015 q → False :=
  fun h638 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (down1015 h1015)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban637_837 (_rows : Prices q) : hit637 q → hit837 q → False :=
  fun h637 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up837 h837))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound111 _rows)) rfl

theorem ban637_795 (_rows : Prices q) : hit637 q → hit795 q → False :=
  fun h637 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up795 h795))) (rowBound74 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban637_n632 (_rows : Prices q) : hit637 q → ¬ hit632 q → False :=
  fun h637 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down632 h632)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban636_897 (_rows : Prices q) : hit636 q → hit897 q → False :=
  fun h636 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban636_864 (_rows : Prices q) : hit636 q → hit864 q → False :=
  fun h636 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban636_837 (_rows : Prices q) : hit636 q → hit837 q → False :=
  fun h636 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up837 h837))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban636_795 (_rows : Prices q) : hit636 q → hit795 q → False :=
  fun h636 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up795 h795))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban636_n632 (_rows : Prices q) : hit636 q → ¬ hit632 q → False :=
  fun h636 h632 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down632 h632)) (rowBound100 _rows)) rfl

theorem ban636_n637 (_rows : Prices q) : hit636 q → ¬ hit637 q → False :=
  fun h636 h637 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down637 h637)) (rowBound110 _rows)) rfl

theorem ban632_915 (_rows : Prices q) : hit632 q → hit915 q → False :=
  fun h632 h915 => Strict.close (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up915 h915))) (rowBound61 _rows)) rfl

theorem ban632_897 (_rows : Prices q) : hit632 q → hit897 q → False :=
  fun h632 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up897 h897))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban632_864 (_rows : Prices q) : hit632 q → hit864 q → False :=
  fun h632 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up864 h864))) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban632_837 (_rows : Prices q) : hit632 q → hit837 q → False :=
  fun h632 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) rfl

theorem ban632_813 (_rows : Prices q) : hit632 q → hit813 q → False :=
  fun h632 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up813 h813))) (rowBound61 _rows)) (rowBound105 _rows)) rfl

theorem ban632_795 (_rows : Prices q) : hit632 q → hit795 q → False :=
  fun h632 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up795 h795))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban632_780 (_rows : Prices q) : hit632 q → hit780 q → False :=
  fun h632 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up780 h780))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban631_897 (_rows : Prices q) : hit631 q → hit897 q → False :=
  fun h631 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up897 h897))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban631_864 (_rows : Prices q) : hit631 q → hit864 q → False :=
  fun h631 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up864 h864))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban631_837 (_rows : Prices q) : hit631 q → hit837 q → False :=
  fun h631 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban631_795 (_rows : Prices q) : hit631 q → hit795 q → False :=
  fun h631 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up795 h795))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban631_n632 (_rows : Prices q) : hit631 q → ¬ hit632 q → False :=
  fun h631 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down632 h632)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban630_897 (_rows : Prices q) : hit630 q → hit897 q → False :=
  fun h630 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban630_864 (_rows : Prices q) : hit630 q → hit864 q → False :=
  fun h630 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up864 h864))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban630_837 (_rows : Prices q) : hit630 q → hit837 q → False :=
  fun h630 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_795 (_rows : Prices q) : hit630 q → hit795 q → False :=
  fun h630 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up795 h795))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban630_n632 (_rows : Prices q) : hit630 q → ¬ hit632 q → False :=
  fun h630 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down632 h632)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban628_837 (_rows : Prices q) : hit628 q → hit837 q → False :=
  fun h628 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban628_795 (_rows : Prices q) : hit628 q → hit795 q → False :=
  fun h628 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban627_837 (_rows : Prices q) : hit627 q → hit837 q → False :=
  fun h627 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound110 _rows)) rfl

theorem ban627_795 (_rows : Prices q) : hit627 q → hit795 q → False :=
  fun h627 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban626_897 (_rows : Prices q) : hit626 q → hit897 q → False :=
  fun h626 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up897 h897))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban626_864 (_rows : Prices q) : hit626 q → hit864 q → False :=
  fun h626 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up864 h864))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban626_837 (_rows : Prices q) : hit626 q → hit837 q → False :=
  fun h626 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up837 h837))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban626_795 (_rows : Prices q) : hit626 q → hit795 q → False :=
  fun h626 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up795 h795))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban626_n632 (_rows : Prices q) : hit626 q → ¬ hit632 q → False :=
  fun h626 h632 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down632 h632)) (rowBound91 _rows)) rfl

theorem ban625_n617 (_rows : Prices q) : hit625 q → ¬ hit617 q → False :=
  fun h625 h617 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down617 h617)) (rowBound104 _rows)) rfl

theorem ban624_n617 (_rows : Prices q) : hit624 q → ¬ hit617 q → False :=
  fun h624 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down617 h617)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban623_n617 (_rows : Prices q) : hit623 q → ¬ hit617 q → False :=
  fun h623 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down617 h617)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban622_n617 (_rows : Prices q) : hit622 q → ¬ hit617 q → False :=
  fun h622 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down617 h617)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban621_n617 (_rows : Prices q) : hit621 q → ¬ hit617 q → False :=
  fun h621 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down617 h617)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban619_n617 (_rows : Prices q) : hit619 q → ¬ hit617 q → False :=
  fun h619 h617 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down617 h617)) (rowBound64 _rows)) rfl

theorem ban617_956 (_rows : Prices q) : hit617 q → hit956 q → False :=
  fun h617 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up956 h956))) (rowBound75 _rows)) (rowBound111 _rows)) rfl

theorem ban617_953_1017 (_rows : Prices q) : hit617 q → hit953 q → hit1017 q → False :=
  fun h617 h953 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up953 h953))) (Strict.weak (up1017 h1017))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound109 _rows)) rfl

theorem ban617_944 (_rows : Prices q) : hit617 q → hit944 q → False :=
  fun h617 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up944 h944))) (rowBound75 _rows)) (rowBound110 _rows)) rfl

theorem ban617_925 (_rows : Prices q) : hit617 q → hit925 q → False :=
  fun h617 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up925 h925))) (rowBound75 _rows)) (rowBound109 _rows)) rfl

theorem ban617_890 (_rows : Prices q) : hit617 q → hit890 q → False :=
  fun h617 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up890 h890))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban617_889_959 (_rows : Prices q) : hit617 q → hit889 q → hit959 q → False :=
  fun h617 h889 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up889 h889))) (Strict.weak (up959 h959))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban617_888 (_rows : Prices q) : hit617 q → hit888 q → False :=
  fun h617 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up888 h888))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban617_839 (_rows : Prices q) : hit617 q → hit839 q → False :=
  fun h617 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up839 h839))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban617_838 (_rows : Prices q) : hit617 q → hit838 q → False :=
  fun h617 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up838 h838))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban617_837_959 (_rows : Prices q) : hit617 q → hit837 q → hit959 q → False :=
  fun h617 h837 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up837 h837))) (Strict.weak (up959 h959))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban617_837_913 (_rows : Prices q) : hit617 q → hit837 q → hit913 q → False :=
  fun h617 h837 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up837 h837))) (Strict.weak (up913 h913))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban617_836 (_rows : Prices q) : hit617 q → hit836 q → False :=
  fun h617 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up836 h836))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban617_811_889 (_rows : Prices q) : hit617 q → hit811 q → hit889 q → False :=
  fun h617 h811 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up811 h811))) (Strict.weak (up889 h889))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban617_796 (_rows : Prices q) : hit617 q → hit796 q → False :=
  fun h617 h796 => Strict.close (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up796 h796))) (rowBound105 _rows)) rfl

theorem ban617_744_889 (_rows : Prices q) : hit617 q → hit744 q → hit889 q → False :=
  fun h617 h744 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up744 h744))) (Strict.weak (up889 h889))) (rowBound75 _rows)) (rowBound104 _rows)) rfl

theorem ban617_744_795 (_rows : Prices q) : hit617 q → hit744 q → hit795 q → False :=
  fun h617 h744 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up744 h744))) (Strict.weak (up795 h795))) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban617_735 (_rows : Prices q) : hit617 q → hit735 q → False :=
  fun h617 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up735 h735))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound111 _rows)) rfl

theorem ban617_720_837 (_rows : Prices q) : hit617 q → hit720 q → hit837 q → False :=
  fun h617 h720 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up720 h720))) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban617_714 (_rows : Prices q) : hit617 q → hit714 q → False :=
  fun h617 h714 => Strict.close (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up714 h714))) (rowBound62 _rows)) rfl

theorem ban617_700_837 (_rows : Prices q) : hit617 q → hit700 q → hit837 q → False :=
  fun h617 h700 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up700 h700))) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban617_698 (_rows : Prices q) : hit617 q → hit698 q → False :=
  fun h617 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up698 h698))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban616_n617 (_rows : Prices q) : hit616 q → ¬ hit617 q → False :=
  fun h616 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down617 h617)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban615_864_966 (_rows : Prices q) : hit615 q → hit864 q → hit966 q → False :=
  fun h615 h864 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up864 h864))) (Strict.weak (up966 h966))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) rfl

theorem ban615_n617 (_rows : Prices q) : hit615 q → ¬ hit617 q → False :=
  fun h615 h617 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down617 h617)) (rowBound96 _rows)) rfl

theorem ban614_n617 (_rows : Prices q) : hit614 q → ¬ hit617 q → False :=
  fun h614 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down617 h617)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban613_n617 (_rows : Prices q) : hit613 q → ¬ hit617 q → False :=
  fun h613 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down617 h617)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban612_n617 (_rows : Prices q) : hit612 q → ¬ hit617 q → False :=
  fun h612 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down617 h617)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban610_n617 (_rows : Prices q) : hit610 q → ¬ hit617 q → False :=
  fun h610 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down617 h617)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban609_837 (_rows : Prices q) : hit609 q → hit837 q → False :=
  fun h609 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban609_795 (_rows : Prices q) : hit609 q → hit795 q → False :=
  fun h609 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up795 h795))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban609_748 (_rows : Prices q) : hit609 q → hit748 q → False :=
  fun h609 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up748 h748))) (rowBound68 _rows)) (rowBound104 _rows)) rfl

theorem ban608_795 (_rows : Prices q) : hit608 q → hit795 q → False :=
  fun h608 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban608_617_837 (_rows : Prices q) : hit608 q → hit617 q → hit837 q → False :=
  fun h608 h617 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up617 h617))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban607_897 (_rows : Prices q) : hit607 q → hit897 q → False :=
  fun h607 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up897 h897))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban607_837 (_rows : Prices q) : hit607 q → hit837 q → False :=
  fun h607 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban607_795 (_rows : Prices q) : hit607 q → hit795 q → False :=
  fun h607 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up795 h795))) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban607_n537 (_rows : Prices q) : hit607 q → ¬ hit537 q → False :=
  fun h607 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down537 h537)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban607_n539 (_rows : Prices q) : hit607 q → ¬ hit539 q → False :=
  fun h607 h539 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down539 h539)) (rowBound111 _rows)) rfl

theorem ban607_n606 (_rows : Prices q) : hit607 q → ¬ hit606 q → False :=
  fun h607 h606 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down606 h606)) (rowBound109 _rows)) rfl

theorem ban607_n832 (_rows : Prices q) : hit607 q → ¬ hit832 q → False :=
  fun h607 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down832 h832)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound111 _rows)) rfl

theorem ban607_n884 (_rows : Prices q) : hit607 q → ¬ hit884 q → False :=
  fun h607 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down884 h884)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound111 _rows)) rfl

theorem ban607_n914 (_rows : Prices q) : hit607 q → ¬ hit914 q → False :=
  fun h607 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down914 h914)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound111 _rows)) rfl

theorem ban607_n931 (_rows : Prices q) : hit607 q → ¬ hit931 q → False :=
  fun h607 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (down931 h931)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban607_n963 (_rows : Prices q) : hit607 q → ¬ hit963 q → False :=
  fun h607 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down963 h963)) (rowBound61 _rows)) (rowBound109 _rows)) rfl

theorem ban607_n964 (_rows : Prices q) : hit607 q → ¬ hit964 q → False :=
  fun h607 h964 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down964 h964)) (rowBound61 _rows)) rfl

theorem ban607_n965 (_rows : Prices q) : hit607 q → ¬ hit965 q → False :=
  fun h607 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (down965 h965)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban606_837 (_rows : Prices q) : hit606 q → hit837 q → False :=
  fun h606 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban606_795 (_rows : Prices q) : hit606 q → hit795 q → False :=
  fun h606 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up795 h795))) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban606_n537 (_rows : Prices q) : hit606 q → ¬ hit537 q → False :=
  fun h606 h537 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down537 h537)) (rowBound111 _rows)) rfl

theorem ban606_n963 (_rows : Prices q) : hit606 q → ¬ hit963 q → False :=
  fun h606 h963 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down963 h963)) (rowBound61 _rows)) rfl

theorem ban605_795 (_rows : Prices q) : hit605 q → hit795 q → False :=
  fun h605 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up795 h795))) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban605_617_837 (_rows : Prices q) : hit605 q → hit617 q → hit837 q → False :=
  fun h605 h617 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up617 h617))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban605_n962 (_rows : Prices q) : hit605 q → ¬ hit962 q → False :=
  fun h605 h962 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down962 h962)) (rowBound61 _rows)) rfl

theorem ban604_837 (_rows : Prices q) : hit604 q → hit837 q → False :=
  fun h604 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban604_795 (_rows : Prices q) : hit604 q → hit795 q → False :=
  fun h604 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up795 h795))) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban604_n449 (_rows : Prices q) : hit604 q → ¬ hit449 q → False :=
  fun h604 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down449 h449)) (rowBound75 _rows)) (rowBound91 _rows)) rfl

theorem ban604_n538 (_rows : Prices q) : hit604 q → ¬ hit538 q → False :=
  fun h604 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down538 h538)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban604_n594 (_rows : Prices q) : hit604 q → ¬ hit594 q → False :=
  fun h604 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down594 h594)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban604_n913 (_rows : Prices q) : hit604 q → ¬ hit913 q → False :=
  fun h604 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down913 h913)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound111 _rows)) rfl

theorem ban604_n961 (_rows : Prices q) : hit604 q → ¬ hit961 q → False :=
  fun h604 h961 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down961 h961)) (rowBound61 _rows)) rfl

theorem ban604_n963 (_rows : Prices q) : hit604 q → ¬ hit963 q → False :=
  fun h604 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down963 h963)) (rowBound61 _rows)) (rowBound110 _rows)) rfl

theorem ban598_n954 (_rows : Prices q) : hit598 q → ¬ hit954 q → False :=
  fun h598 h954 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down954 h954)) (rowBound61 _rows)) rfl

theorem ban597_n953 (_rows : Prices q) : hit597 q → ¬ hit953 q → False :=
  fun h597 h953 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down953 h953)) (rowBound61 _rows)) rfl

theorem ban596_n436 (_rows : Prices q) : hit596 q → ¬ hit436 q → False :=
  fun h596 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down436 h436)) (rowBound75 _rows)) (rowBound91 _rows)) rfl

theorem ban596_n582 (_rows : Prices q) : hit596 q → ¬ hit582 q → False :=
  fun h596 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down582 h582)) (rowBound75 _rows)) (rowBound110 _rows)) rfl

theorem ban596_n826 (_rows : Prices q) : hit596 q → ¬ hit826 q → False :=
  fun h596 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down826 h826)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound110 _rows)) rfl

theorem ban596_n885 (_rows : Prices q) : hit596 q → ¬ hit885 q → False :=
  fun h596 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down885 h885)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound110 _rows)) rfl

theorem ban595_n538 (_rows : Prices q) : hit595 q → ¬ hit538 q → False :=
  fun h595 h538 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down538 h538)) (rowBound110 _rows)) rfl

theorem ban594_n950 (_rows : Prices q) : hit594 q → ¬ hit950 q → False :=
  fun h594 h950 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down950 h950)) (rowBound61 _rows)) rfl

theorem ban593_n538 (_rows : Prices q) : hit593 q → ¬ hit538 q → False :=
  fun h593 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down538 h538)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban593_n595 (_rows : Prices q) : hit593 q → ¬ hit595 q → False :=
  fun h593 h595 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down595 h595)) (rowBound111 _rows)) rfl

theorem ban593_n913 (_rows : Prices q) : hit593 q → ¬ hit913 q → False :=
  fun h593 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down913 h913)) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound110 _rows)) rfl

theorem ban582_769 (_rows : Prices q) : hit582 q → hit769 q → False :=
  fun h582 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up769 h769))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban582_632 (_rows : Prices q) : hit582 q → hit632 q → False :=
  fun h582 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up632 h632))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban582_n647 (_rows : Prices q) : hit582 q → ¬ hit647 q → False :=
  fun h582 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down647 h647)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban582_n877 (_rows : Prices q) : hit582 q → ¬ hit877 q → False :=
  fun h582 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down877 h877)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban582_n880 (_rows : Prices q) : hit582 q → ¬ hit880 q → False :=
  fun h582 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down880 h880)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban582_n885 (_rows : Prices q) : hit582 q → ¬ hit885 q → False :=
  fun h582 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down885 h885)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban581_837 (_rows : Prices q) : hit581 q → hit837 q → False :=
  fun h581 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up837 h837))) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban579_n696 (_rows : Prices q) : hit579 q → ¬ hit696 q → False :=
  fun h579 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down696 h696)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban578_n696 (_rows : Prices q) : hit578 q → ¬ hit696 q → False :=
  fun h578 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down696 h696)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban577_n696 (_rows : Prices q) : hit577 q → ¬ hit696 q → False :=
  fun h577 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down696 h696)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban576_n788 (_rows : Prices q) : hit576 q → ¬ hit788 q → False :=
  fun h576 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (down788 h788)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban566_769 (_rows : Prices q) : hit566 q → hit769 q → False :=
  fun h566 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up769 h769))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban566_n877 (_rows : Prices q) : hit566 q → ¬ hit877 q → False :=
  fun h566 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down877 h877)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban566_n880 (_rows : Prices q) : hit566 q → ¬ hit880 q → False :=
  fun h566 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down880 h880)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban566_n885 (_rows : Prices q) : hit566 q → ¬ hit885 q → False :=
  fun h566 h885 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down885 h885)) (rowBound61 _rows)) rfl

theorem ban565_837 (_rows : Prices q) : hit565 q → hit837 q → False :=
  fun h565 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up837 h837))) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban565_n884 (_rows : Prices q) : hit565 q → ¬ hit884 q → False :=
  fun h565 h884 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down884 h884)) (rowBound61 _rows)) rfl

theorem ban563_n696 (_rows : Prices q) : hit563 q → ¬ hit696 q → False :=
  fun h563 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down696 h696)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban554_n696 (_rows : Prices q) : hit554 q → ¬ hit696 q → False :=
  fun h554 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down696 h696)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban551_n787 (_rows : Prices q) : hit551 q → ¬ hit787 q → False :=
  fun h551 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down787 h787)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban548_n884 (_rows : Prices q) : hit548 q → ¬ hit884 q → False :=
  fun h548 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down884 h884)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem ban547_n417 (_rows : Prices q) : hit547 q → ¬ hit417 q → False :=
  fun h547 h417 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down417 h417)) (rowBound68 _rows)) rfl

theorem ban545_n788 (_rows : Prices q) : hit545 q → ¬ hit788 q → False :=
  fun h545 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (down788 h788)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban543_n788 (_rows : Prices q) : hit543 q → ¬ hit788 q → False :=
  fun h543 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (down788 h788)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban542_968 (_rows : Prices q) : hit542 q → hit968 q → False :=
  fun h542 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up968 h968))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban542_741_1053 (_rows : Prices q) : hit542 q → hit741 q → hit1053 q → False :=
  fun h542 h741 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up741 h741))) (Strict.weak (up1053 h1053))) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban541_968 (_rows : Prices q) : hit541 q → hit968 q → False :=
  fun h541 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up968 h968))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban541_632 (_rows : Prices q) : hit541 q → hit632 q → False :=
  fun h541 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up632 h632))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound75 _rows)) rfl

theorem ban541_n826 (_rows : Prices q) : hit541 q → ¬ hit826 q → False :=
  fun h541 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down826 h826)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban541_n885 (_rows : Prices q) : hit541 q → ¬ hit885 q → False :=
  fun h541 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down885 h885)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban540_968 (_rows : Prices q) : hit540 q → hit968 q → False :=
  fun h540 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up968 h968))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban540_n522 (_rows : Prices q) : hit540 q → ¬ hit522 q → False :=
  fun h540 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down522 h522)) (rowBound80 _rows)) (rowBound95 _rows)) rfl

theorem ban539_968 (_rows : Prices q) : hit539 q → hit968 q → False :=
  fun h539 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up968 h968))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban539_n832 (_rows : Prices q) : hit539 q → ¬ hit832 q → False :=
  fun h539 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down832 h832)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban539_n884 (_rows : Prices q) : hit539 q → ¬ hit884 q → False :=
  fun h539 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down884 h884)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban538_968 (_rows : Prices q) : hit538 q → hit968 q → False :=
  fun h538 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up968 h968))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban538_896 (_rows : Prices q) : hit538 q → hit896 q → False :=
  fun h538 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up896 h896))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) rfl

theorem ban537_968 (_rows : Prices q) : hit537 q → hit968 q → False :=
  fun h537 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up968 h968))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban537_889 (_rows : Prices q) : hit537 q → hit889 q → False :=
  fun h537 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban537_795 (_rows : Prices q) : hit537 q → hit795 q → False :=
  fun h537 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up795 h795))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban536_968 (_rows : Prices q) : hit536 q → hit968 q → False :=
  fun h536 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up968 h968))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban536_837 (_rows : Prices q) : hit536 q → hit837 q → False :=
  fun h536 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban536_795 (_rows : Prices q) : hit536 q → hit795 q → False :=
  fun h536 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up795 h795))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban536_n537 (_rows : Prices q) : hit536 q → ¬ hit537 q → False :=
  fun h536 h537 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down537 h537)) (rowBound110 _rows)) rfl

theorem ban536_n538 (_rows : Prices q) : hit536 q → ¬ hit538 q → False :=
  fun h536 h538 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down538 h538)) (rowBound111 _rows)) rfl

theorem ban536_n913 (_rows : Prices q) : hit536 q → ¬ hit913 q → False :=
  fun h536 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down913 h913)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban530_793 (_rows : Prices q) : hit530 q → hit793 q → False :=
  fun h530 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up793 h793))) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban530_n523 (_rows : Prices q) : hit530 q → ¬ hit523 q → False :=
  fun h530 h523 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down523 h523)) (rowBound104 _rows)) rfl

theorem ban529_793 (_rows : Prices q) : hit529 q → hit793 q → False :=
  fun h529 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up793 h793))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban528_895 (_rows : Prices q) : hit528 q → hit895 q → False :=
  fun h528 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban528_793 (_rows : Prices q) : hit528 q → hit793 q → False :=
  fun h528 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up793 h793))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban528_n649 (_rows : Prices q) : hit528 q → ¬ hit649 q → False :=
  fun h528 h649 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down649 h649)) (rowBound62 _rows)) rfl

theorem ban527_895 (_rows : Prices q) : hit527 q → hit895 q → False :=
  fun h527 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up895 h895))) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban527_793 (_rows : Prices q) : hit527 q → hit793 q → False :=
  fun h527 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up793 h793))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound109 _rows)) rfl

theorem ban527_n523 (_rows : Prices q) : hit527 q → ¬ hit523 q → False :=
  fun h527 h523 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down523 h523)) (rowBound63 _rows)) rfl

theorem ban526_793 (_rows : Prices q) : hit526 q → hit793 q → False :=
  fun h526 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up793 h793))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban526_n523 (_rows : Prices q) : hit526 q → ¬ hit523 q → False :=
  fun h526 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down523 h523)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban525_n523 (_rows : Prices q) : hit525 q → ¬ hit523 q → False :=
  fun h525 h523 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down523 h523)) (rowBound64 _rows)) rfl

theorem ban524_n696 (_rows : Prices q) : hit524 q → ¬ hit696 q → False :=
  fun h524 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down696 h696)) (rowBound60 _rows)) (rowBound109 _rows)) rfl

theorem ban523_793 (_rows : Prices q) : hit523 q → hit793 q → False :=
  fun h523 h793 => Strict.close (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up793 h793))) (rowBound105 _rows)) rfl

theorem ban522_889_962 (_rows : Prices q) : hit522 q → hit889 q → hit962 q → False :=
  fun h522 h889 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up889 h889))) (Strict.weak (up962 h962))) (rowBound64 _rows)) rfl

theorem ban522_793 (_rows : Prices q) : hit522 q → hit793 q → False :=
  fun h522 h793 => Strict.close (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up793 h793))) (rowBound96 _rows)) rfl

theorem ban521_895 (_rows : Prices q) : hit521 q → hit895 q → False :=
  fun h521 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up895 h895))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban521_793 (_rows : Prices q) : hit521 q → hit793 q → False :=
  fun h521 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up793 h793))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban521_760 (_rows : Prices q) : hit521 q → hit760 q → False :=
  fun h521 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up760 h760))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) rfl

theorem ban520_793 (_rows : Prices q) : hit520 q → hit793 q → False :=
  fun h520 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up793 h793))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban520_n523 (_rows : Prices q) : hit520 q → ¬ hit523 q → False :=
  fun h520 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down523 h523)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban519_884 (_rows : Prices q) : hit519 q → hit884 q → False :=
  fun h519 h884 => Strict.close (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up884 h884))) (rowBound104 _rows)) rfl

theorem ban519_832 (_rows : Prices q) : hit519 q → hit832 q → False :=
  fun h519 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up832 h832))) (rowBound75 _rows)) (rowBound104 _rows)) rfl

theorem ban519_n509 (_rows : Prices q) : hit519 q → ¬ hit509 q → False :=
  fun h519 h509 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down509 h509)) (rowBound104 _rows)) rfl

theorem ban518_884 (_rows : Prices q) : hit518 q → hit884 q → False :=
  fun h518 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban518_832 (_rows : Prices q) : hit518 q → hit832 q → False :=
  fun h518 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up832 h832))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban518_n509 (_rows : Prices q) : hit518 q → ¬ hit509 q → False :=
  fun h518 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down509 h509)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban517_896 (_rows : Prices q) : hit517 q → hit896 q → False :=
  fun h517 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban517_884 (_rows : Prices q) : hit517 q → hit884 q → False :=
  fun h517 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban516_885 (_rows : Prices q) : hit516 q → hit885 q → False :=
  fun h516 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up885 h885))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban516_884 (_rows : Prices q) : hit516 q → hit884 q → False :=
  fun h516 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban516_832 (_rows : Prices q) : hit516 q → hit832 q → False :=
  fun h516 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up832 h832))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban516_829 (_rows : Prices q) : hit516 q → hit829 q → False :=
  fun h516 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up829 h829))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban516_789 (_rows : Prices q) : hit516 q → hit789 q → False :=
  fun h516 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up789 h789))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban516_n509 (_rows : Prices q) : hit516 q → ¬ hit509 q → False :=
  fun h516 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down509 h509)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban516_n517 (_rows : Prices q) : hit516 q → ¬ hit517 q → False :=
  fun h516 h517 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down517 h517)) (rowBound111 _rows)) rfl

theorem ban515_884 (_rows : Prices q) : hit515 q → hit884 q → False :=
  fun h515 h884 => Strict.close (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up884 h884))) (rowBound63 _rows)) rfl

theorem ban515_832 (_rows : Prices q) : hit515 q → hit832 q → False :=
  fun h515 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban515_n509 (_rows : Prices q) : hit515 q → ¬ hit509 q → False :=
  fun h515 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (down509 h509)) (down509 h509)) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound110 _rows)) rfl

theorem ban512_884 (_rows : Prices q) : hit512 q → hit884 q → False :=
  fun h512 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up884 h884))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban512_832 (_rows : Prices q) : hit512 q → hit832 q → False :=
  fun h512 h832 => Strict.close (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up832 h832))) (rowBound63 _rows)) rfl

theorem ban512_n509 (_rows : Prices q) : hit512 q → ¬ hit509 q → False :=
  fun h512 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down509 h509)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban511_884 (_rows : Prices q) : hit511 q → hit884 q → False :=
  fun h511 h884 => Strict.close (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up884 h884))) (rowBound64 _rows)) rfl

theorem ban511_832 (_rows : Prices q) : hit511 q → hit832 q → False :=
  fun h511 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up832 h832))) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban511_n509 (_rows : Prices q) : hit511 q → ¬ hit509 q → False :=
  fun h511 h509 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down509 h509)) (rowBound64 _rows)) rfl

theorem ban510_n839 (_rows : Prices q) : hit510 q → ¬ hit839 q → False :=
  fun h510 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down839 h839)) (rowBound60 _rows)) (rowBound110 _rows)) rfl

theorem ban509_884 (_rows : Prices q) : hit509 q → hit884 q → False :=
  fun h509 h884 => Strict.close (Strict.combine (up509 h509) (Strict.weak (up884 h884))) rfl

theorem ban509_832 (_rows : Prices q) : hit509 q → hit832 q → False :=
  fun h509 h832 => Strict.close (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up832 h832))) (rowBound75 _rows)) rfl

theorem ban509_743_787 (_rows : Prices q) : hit509 q → hit743 q → hit787 q → False :=
  fun h509 h743 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up743 h743))) (Strict.weak (up787 h787))) (rowBound80 _rows)) rfl

theorem ban509_549_825_978 (_rows : Prices q) : hit509 q → hit549 q → hit825 q → hit978 q → False :=
  fun h509 h549 h825 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up549 h549))) (Strict.weak (up825 h825))) (Strict.weak (up978 h978))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) rfl

theorem ban508_884 (_rows : Prices q) : hit508 q → hit884 q → False :=
  fun h508 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up884 h884))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban508_832 (_rows : Prices q) : hit508 q → hit832 q → False :=
  fun h508 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up832 h832))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban508_617_896 (_rows : Prices q) : hit508 q → hit617 q → hit896 q → False :=
  fun h508 h617 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up617 h617))) (Strict.weak (up896 h896))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban508_n509 (_rows : Prices q) : hit508 q → ¬ hit509 q → False :=
  fun h508 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down509 h509)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban507_884 (_rows : Prices q) : hit507 q → hit884 q → False :=
  fun h507 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up884 h884))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban507_832 (_rows : Prices q) : hit507 q → hit832 q → False :=
  fun h507 h832 => Strict.close (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up832 h832))) (rowBound74 _rows)) rfl

theorem ban507_n508 (_rows : Prices q) : hit507 q → ¬ hit508 q → False :=
  fun h507 h508 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down508 h508)) (rowBound105 _rows)) rfl

theorem ban506_884 (_rows : Prices q) : hit506 q → hit884 q → False :=
  fun h506 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up884 h884))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban506_832 (_rows : Prices q) : hit506 q → hit832 q → False :=
  fun h506 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up832 h832))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban506_617_825 (_rows : Prices q) : hit506 q → hit617 q → hit825 q → False :=
  fun h506 h617 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up617 h617))) (Strict.weak (up825 h825))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound110 _rows)) rfl

theorem ban506_n431 (_rows : Prices q) : hit506 q → ¬ hit431 q → False :=
  fun h506 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down431 h431)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban505_884 (_rows : Prices q) : hit505 q → hit884 q → False :=
  fun h505 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban505_832 (_rows : Prices q) : hit505 q → hit832 q → False :=
  fun h505 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up832 h832))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound92 _rows)) rfl

theorem ban505_n509 (_rows : Prices q) : hit505 q → ¬ hit509 q → False :=
  fun h505 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down509 h509)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban504_n496 (_rows : Prices q) : hit504 q → ¬ hit496 q → False :=
  fun h504 h496 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down496 h496)) (rowBound104 _rows)) rfl

theorem ban503_n496 (_rows : Prices q) : hit503 q → ¬ hit496 q → False :=
  fun h503 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down496 h496)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban502_681 (_rows : Prices q) : hit502 q → hit681 q → False :=
  fun h502 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up681 h681))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban502_n496 (_rows : Prices q) : hit502 q → ¬ hit496 q → False :=
  fun h502 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down496 h496)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban501_n496 (_rows : Prices q) : hit501 q → ¬ hit496 q → False :=
  fun h501 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down496 h496)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban500_n891 (_rows : Prices q) : hit500 q → ¬ hit891 q → False :=
  fun h500 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down891 h891)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban498_n496 (_rows : Prices q) : hit498 q → ¬ hit496 q → False :=
  fun h498 h496 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down496 h496)) (rowBound64 _rows)) rfl

theorem ban496_962_983 (_rows : Prices q) : hit496 q → hit962 q → hit983 q → False :=
  fun h496 h962 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up962 h962))) (Strict.weak (up983 h983))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban496_955 (_rows : Prices q) : hit496 q → hit955 q → False :=
  fun h496 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up955 h955))) (rowBound75 _rows)) (rowBound111 _rows)) rfl

theorem ban496_943 (_rows : Prices q) : hit496 q → hit943 q → False :=
  fun h496 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up943 h943))) (rowBound75 _rows)) (rowBound110 _rows)) rfl

theorem ban496_924 (_rows : Prices q) : hit496 q → hit924 q → False :=
  fun h496 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up924 h924))) (rowBound75 _rows)) (rowBound109 _rows)) rfl

theorem ban496_913_982 (_rows : Prices q) : hit496 q → hit913 q → hit982 q → False :=
  fun h496 h913 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up982 h982))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban496_885_965 (_rows : Prices q) : hit496 q → hit885 q → hit965 q → False :=
  fun h496 h885 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up965 h965))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban496_885_962 (_rows : Prices q) : hit496 q → hit885 q → hit962 q → False :=
  fun h496 h885 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up962 h962))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban496_885_914 (_rows : Prices q) : hit496 q → hit885 q → hit914 q → False :=
  fun h496 h885 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up885 h885))) (Strict.weak (up914 h914))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban496_884_954 (_rows : Prices q) : hit496 q → hit884 q → hit954 q → False :=
  fun h496 h884 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up884 h884))) (Strict.weak (up954 h954))) (rowBound75 _rows)) (rowBound104 _rows)) rfl

theorem ban496_884_950 (_rows : Prices q) : hit496 q → hit884 q → hit950 q → False :=
  fun h496 h884 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (Strict.weak (up950 h950))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban496_884_897 (_rows : Prices q) : hit496 q → hit884 q → hit897 q → False :=
  fun h496 h884 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up884 h884))) (Strict.weak (up897 h897))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban496_883 (_rows : Prices q) : hit496 q → hit883 q → False :=
  fun h496 h883 => Strict.close (Strict.combine (up496 h496) (Strict.weak (up883 h883))) rfl

theorem ban496_882_959 (_rows : Prices q) : hit496 q → hit882 q → hit959 q → False :=
  fun h496 h882 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up882 h882))) (Strict.weak (up959 h959))) (rowBound64 _rows)) rfl

theorem ban496_881 (_rows : Prices q) : hit496 q → hit881 q → False :=
  fun h496 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up881 h881))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban496_880_913 (_rows : Prices q) : hit496 q → hit880 q → hit913 q → False :=
  fun h496 h880 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up880 h880))) (Strict.weak (up913 h913))) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban496_879 (_rows : Prices q) : hit496 q → hit879 q → False :=
  fun h496 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up879 h879))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban496_864_1015 (_rows : Prices q) : hit496 q → hit864 q → hit1015 q → False :=
  fun h496 h864 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up1015 h1015))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban496_864_884 (_rows : Prices q) : hit496 q → hit864 q → hit884 q → False :=
  fun h496 h864 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up864 h864))) (Strict.weak (up884 h884))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban496_856_880 (_rows : Prices q) : hit496 q → hit856 q → hit880 q → False :=
  fun h496 h856 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up856 h856))) (Strict.weak (up880 h880))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban496_831 (_rows : Prices q) : hit496 q → hit831 q → False :=
  fun h496 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up831 h831))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban496_830 (_rows : Prices q) : hit496 q → hit830 q → False :=
  fun h496 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up830 h830))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban496_829_963 (_rows : Prices q) : hit496 q → hit829 q → hit963 q → False :=
  fun h496 h829 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up963 h963))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban496_829_913 (_rows : Prices q) : hit496 q → hit829 q → hit913 q → False :=
  fun h496 h829 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up829 h829))) (Strict.weak (up913 h913))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban496_829_861 (_rows : Prices q) : hit496 q → hit829 q → hit861 q → False :=
  fun h496 h829 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up829 h829))) (Strict.weak (up861 h861))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban496_828 (_rows : Prices q) : hit496 q → hit828 q → False :=
  fun h496 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up828 h828))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban496_811_885 (_rows : Prices q) : hit496 q → hit811 q → hit885 q → False :=
  fun h496 h811 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up811 h811))) (Strict.weak (up885 h885))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban496_811_880 (_rows : Prices q) : hit496 q → hit811 q → hit880 q → False :=
  fun h496 h811 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up811 h811))) (Strict.weak (up880 h880))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban496_811_829 (_rows : Prices q) : hit496 q → hit811 q → hit829 q → False :=
  fun h496 h811 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up811 h811))) (Strict.weak (up829 h829))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban496_788 (_rows : Prices q) : hit496 q → hit788 q → False :=
  fun h496 h788 => Strict.close (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up788 h788))) (rowBound105 _rows)) rfl

theorem ban496_787_914 (_rows : Prices q) : hit496 q → hit787 q → hit914 q → False :=
  fun h496 h787 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up787 h787))) (Strict.weak (up914 h914))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban496_787_913 (_rows : Prices q) : hit496 q → hit787 q → hit913 q → False :=
  fun h496 h787 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up787 h787))) (Strict.weak (up913 h913))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban496_744_880 (_rows : Prices q) : hit496 q → hit744 q → hit880 q → False :=
  fun h496 h744 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up744 h744))) (Strict.weak (up880 h880))) (rowBound75 _rows)) (rowBound104 _rows)) rfl

theorem ban496_744_829 (_rows : Prices q) : hit496 q → hit744 q → hit829 q → False :=
  fun h496 h744 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up744 h744))) (Strict.weak (up829 h829))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) rfl

theorem ban496_744_787 (_rows : Prices q) : hit496 q → hit744 q → hit787 q → False :=
  fun h496 h744 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up744 h744))) (Strict.weak (up787 h787))) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban496_743_829 (_rows : Prices q) : hit496 q → hit743 q → hit829 q → False :=
  fun h496 h743 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up743 h743))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban496_741_885 (_rows : Prices q) : hit496 q → hit741 q → hit885 q → False :=
  fun h496 h741 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up741 h741))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban496_741_880 (_rows : Prices q) : hit496 q → hit741 q → hit880 q → False :=
  fun h496 h741 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up741 h741))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban496_740_880 (_rows : Prices q) : hit496 q → hit740 q → hit880 q → False :=
  fun h496 h740 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up740 h740))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban496_740_829 (_rows : Prices q) : hit496 q → hit740 q → hit829 q → False :=
  fun h496 h740 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up740 h740))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban496_739_829 (_rows : Prices q) : hit496 q → hit739 q → hit829 q → False :=
  fun h496 h739 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up739 h739))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban496_737_880 (_rows : Prices q) : hit496 q → hit737 q → hit880 q → False :=
  fun h496 h737 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up737 h737))) (Strict.weak (up880 h880))) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem ban496_737_829 (_rows : Prices q) : hit496 q → hit737 q → hit829 q → False :=
  fun h496 h737 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up737 h737))) (Strict.weak (up829 h829))) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban496_737_787 (_rows : Prices q) : hit496 q → hit737 q → hit787 q → False :=
  fun h496 h737 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up737 h737))) (Strict.weak (up787 h787))) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban496_734 (_rows : Prices q) : hit496 q → hit734 q → False :=
  fun h496 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up734 h734))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound111 _rows)) rfl

theorem ban496_712_966 (_rows : Prices q) : hit496 q → hit712 q → hit966 q → False :=
  fun h496 h712 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up712 h712))) (Strict.weak (up966 h966))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) rfl

theorem ban496_712_965 (_rows : Prices q) : hit496 q → hit712 q → hit965 q → False :=
  fun h496 h712 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up965 h965))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban496_712_963 (_rows : Prices q) : hit496 q → hit712 q → hit963 q → False :=
  fun h496 h712 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up963 h963))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban496_712_961 (_rows : Prices q) : hit496 q → hit712 q → hit961 q → False :=
  fun h496 h712 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up961 h961))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound110 _rows)) rfl

theorem ban496_712_914 (_rows : Prices q) : hit496 q → hit712 q → hit914 q → False :=
  fun h496 h712 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up712 h712))) (Strict.weak (up914 h914))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban496_711 (_rows : Prices q) : hit496 q → hit711 q → False :=
  fun h496 h711 => Strict.close (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up711 h711))) (rowBound62 _rows)) rfl

theorem ban496_696 (_rows : Prices q) : hit496 q → hit696 q → False :=
  fun h496 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up696 h696))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban496_681_941 (_rows : Prices q) : hit496 q → hit681 q → hit941 q → False :=
  fun h496 h681 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up681 h681))) (Strict.weak (up941 h941))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound109 _rows)) rfl

theorem ban496_681_910 (_rows : Prices q) : hit496 q → hit681 q → hit910 q → False :=
  fun h496 h681 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up681 h681))) (Strict.weak (up910 h910))) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban496_681_877_964 (_rows : Prices q) : hit496 q → hit681 q → hit877 q → hit964 q → False :=
  fun h496 h681 h877 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up681 h681))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up964 h964))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban496_681_778_876 (_rows : Prices q) : hit496 q → hit681 q → hit778 q → hit876 q → False :=
  fun h496 h681 h778 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up681 h681))) (Strict.weak (up778 h778))) (Strict.weak (up876 h876))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban496_681_778_825 (_rows : Prices q) : hit496 q → hit681 q → hit778 q → hit825 q → False :=
  fun h496 h681 h778 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up681 h681))) (Strict.weak (up778 h778))) (Strict.weak (up825 h825))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban496_681_724 (_rows : Prices q) : hit496 q → hit681 q → hit724 q → False :=
  fun h496 h681 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up681 h681))) (Strict.weak (up724 h724))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound110 _rows)) rfl

theorem ban496_681_723 (_rows : Prices q) : hit496 q → hit681 q → hit723 q → False :=
  fun h496 h681 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up681 h681))) (Strict.weak (up723 h723))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban496_681_722 (_rows : Prices q) : hit496 q → hit681 q → hit722 q → False :=
  fun h496 h681 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up681 h681))) (Strict.weak (up722 h722))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound111 _rows)) rfl

theorem ban496_681_702 (_rows : Prices q) : hit496 q → hit681 q → hit702 q → False :=
  fun h496 h681 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up681 h681))) (Strict.weak (up702 h702))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban496_671 (_rows : Prices q) : hit496 q → hit671 q → False :=
  fun h496 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up671 h671))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban496_670_913_915 (_rows : Prices q) : hit496 q → hit670 q → hit913 q → hit915 q → False :=
  fun h496 h670 h913 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up670 h670))) (Strict.weak (up913 h913))) (Strict.weak (up915 h915))) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban496_670_908 (_rows : Prices q) : hit496 q → hit670 q → hit908 q → False :=
  fun h496 h670 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up670 h670))) (Strict.weak (up908 h908))) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban496_670_813_825 (_rows : Prices q) : hit496 q → hit670 q → hit813 q → hit825 q → False :=
  fun h496 h670 h813 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up670 h670))) (Strict.weak (up813 h813))) (Strict.weak (up825 h825))) (rowBound75 _rows)) (rowBound109 _rows)) rfl

theorem ban496_670_811_876 (_rows : Prices q) : hit496 q → hit670 q → hit811 q → hit876 q → False :=
  fun h496 h670 h811 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up670 h670))) (Strict.weak (up811 h811))) (Strict.weak (up876 h876))) (rowBound111 _rows)) rfl

theorem ban496_670_774_876 (_rows : Prices q) : hit496 q → hit670 q → hit774 q → hit876 q → False :=
  fun h496 h670 h774 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up670 h670))) (Strict.weak (up774 h774))) (Strict.weak (up876 h876))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban496_670_774_825 (_rows : Prices q) : hit496 q → hit670 q → hit774 q → hit825 q → False :=
  fun h496 h670 h774 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up670 h670))) (Strict.weak (up774 h774))) (Strict.weak (up825 h825))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban496_670_721 (_rows : Prices q) : hit496 q → hit670 q → hit721 q → False :=
  fun h496 h670 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up670 h670))) (Strict.weak (up721 h721))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban496_670_701 (_rows : Prices q) : hit496 q → hit670 q → hit701 q → False :=
  fun h496 h670 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up670 h670))) (Strict.weak (up701 h701))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban496_665_720 (_rows : Prices q) : hit496 q → hit665 q → hit720 q → False :=
  fun h496 h665 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up665 h665))) (Strict.weak (up720 h720))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) rfl

theorem ban496_664_740 (_rows : Prices q) : hit496 q → hit664 q → hit740 q → False :=
  fun h496 h664 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up664 h664))) (Strict.weak (up740 h740))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound110 _rows)) rfl

theorem ban496_663_913 (_rows : Prices q) : hit496 q → hit663 q → hit913 q → False :=
  fun h496 h663 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up663 h663))) (Strict.weak (up913 h913))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound110 _rows)) rfl

theorem ban496_662_720 (_rows : Prices q) : hit496 q → hit662 q → hit720 q → False :=
  fun h496 h662 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up662 h662))) (Strict.weak (up720 h720))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban496_661_811 (_rows : Prices q) : hit496 q → hit661 q → hit811 q → False :=
  fun h496 h661 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up661 h661))) (Strict.weak (up811 h811))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound110 _rows)) rfl

theorem ban496_661_771 (_rows : Prices q) : hit496 q → hit661 q → hit771 q → False :=
  fun h496 h661 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up661 h661))) (Strict.weak (up771 h771))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban496_661_720 (_rows : Prices q) : hit496 q → hit661 q → hit720 q → False :=
  fun h496 h661 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up661 h661))) (Strict.weak (up720 h720))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban496_660 (_rows : Prices q) : hit496 q → hit660 q → False :=
  fun h496 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up660 h660))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban496_659_771_876 (_rows : Prices q) : hit496 q → hit659 q → hit771 q → hit876 q → False :=
  fun h496 h659 h771 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up659 h659))) (Strict.weak (up771 h771))) (Strict.weak (up876 h876))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban496_659_720 (_rows : Prices q) : hit496 q → hit659 q → hit720 q → False :=
  fun h496 h659 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up659 h659))) (Strict.weak (up720 h720))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban496_659_700 (_rows : Prices q) : hit496 q → hit659 q → hit700 q → False :=
  fun h496 h659 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up659 h659))) (Strict.weak (up700 h700))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban496_658_720 (_rows : Prices q) : hit496 q → hit658 q → hit720 q → False :=
  fun h496 h658 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up658 h658))) (Strict.weak (up720 h720))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban496_656_720 (_rows : Prices q) : hit496 q → hit656 q → hit720 q → False :=
  fun h496 h656 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up656 h656))) (Strict.weak (up720 h720))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban496_655_876 (_rows : Prices q) : hit496 q → hit655 q → hit876 q → False :=
  fun h496 h655 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up655 h655))) (Strict.weak (up876 h876))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban496_654_798 (_rows : Prices q) : hit496 q → hit654 q → hit798 q → False :=
  fun h496 h654 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up654 h654))) (Strict.weak (up798 h798))) (rowBound105 _rows)) rfl

theorem ban496_654_771_876 (_rows : Prices q) : hit496 q → hit654 q → hit771 q → hit876 q → False :=
  fun h496 h654 h771 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up654 h654))) (Strict.weak (up771 h771))) (Strict.weak (up876 h876))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban496_654_720 (_rows : Prices q) : hit496 q → hit654 q → hit720 q → False :=
  fun h496 h654 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up654 h654))) (Strict.weak (up720 h720))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban496_653_720 (_rows : Prices q) : hit496 q → hit653 q → hit720 q → False :=
  fun h496 h653 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up653 h653))) (Strict.weak (up720 h720))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound96 _rows)) rfl

theorem ban496_652_720 (_rows : Prices q) : hit496 q → hit652 q → hit720 q → False :=
  fun h496 h652 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up652 h652))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban496_647_811 (_rows : Prices q) : hit496 q → hit647 q → hit811 q → False :=
  fun h496 h647 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up647 h647))) (Strict.weak (up811 h811))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem ban496_645 (_rows : Prices q) : hit496 q → hit645 q → False :=
  fun h496 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up645 h645))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound109 _rows)) rfl

theorem ban496_644_907 (_rows : Prices q) : hit496 q → hit644 q → hit907 q → False :=
  fun h496 h644 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up644 h644))) (Strict.weak (up907 h907))) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban496_644_851 (_rows : Prices q) : hit496 q → hit644 q → hit851 q → False :=
  fun h496 h644 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up644 h644))) (Strict.weak (up851 h851))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

end Submission.Eleven.Fast2paidafopen
