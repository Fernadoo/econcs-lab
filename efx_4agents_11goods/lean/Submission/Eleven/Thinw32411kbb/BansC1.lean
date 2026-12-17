import Submission.Eleven.Thinw32411kbb.Relations0
import Submission.Eleven.Thinw32411kbb.Relations1
import Submission.Eleven.Thinw32411kbb.Relations2
import Submission.Eleven.Thinw32411kbb.Relations3
import Submission.Eleven.Thinw32411kbb.Relations4
import Submission.Eleven.Thinw32411kbb.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw32411kbb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann936_1018 (_rows : Prices q) : ¬ hit936 q → hit1018 q → False :=
  fun h936 h1018 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down936 h936)) (rowBound141 _rows)) rfl

theorem bann938_1173_1199 (_rows : Prices q) : ¬ hit938 q → hit1173 q → hit1199 q → False :=
  fun h938 h1173 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down938 h938)) (Strict.weak (up1173 h1173))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem bann938_n904_761_931_1079_1173 (_rows : Prices q) : ¬ hit938 q → ¬ hit904 q → hit761 q → hit931 q → hit1079 q → hit1173 q → False :=
  fun h938 h904 h761 h931 h1079 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down938 h938)) (down938 h938)) (down904 h904)) (Strict.weak (up761 h761))) (Strict.weak (up931 h931))) (Strict.weak (up1079 h1079))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann940_942 (_rows : Prices q) : ¬ hit940 q → hit942 q → False :=
  fun h940 h942 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down940 h940)) (rowBound157 _rows)) rfl

theorem bann947_972_1176 (_rows : Prices q) : ¬ hit947 q → hit972 q → hit1176 q → False :=
  fun h947 h972 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down947 h947)) (Strict.weak (up972 h972))) (Strict.weak (up1176 h1176))) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem bann947_969_1135 (_rows : Prices q) : ¬ hit947 q → hit969 q → hit1135 q → False :=
  fun h947 h969 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down947 h947)) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1135 h1135))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann947_957_1131 (_rows : Prices q) : ¬ hit947 q → hit957 q → hit1131 q → False :=
  fun h947 h957 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down947 h947)) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1131 h1131))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound152 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann947_952_970 (_rows : Prices q) : ¬ hit947 q → hit952 q → hit970 q → False :=
  fun h947 h952 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down947 h947)) (down947 h947)) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound116 _rows)) (rowBound159 _rows)) (rowBound118 _rows)) rfl

theorem bann947_950 (_rows : Prices q) : ¬ hit947 q → hit950 q → False :=
  fun h947 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down947 h947)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound122 _rows)) rfl

theorem bann947_949 (_rows : Prices q) : ¬ hit947 q → hit949 q → False :=
  fun h947 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down947 h947)) (rowBound157 _rows)) (rowBound122 _rows)) rfl

theorem bann947_948 (_rows : Prices q) : ¬ hit947 q → hit948 q → False :=
  fun h947 h948 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down947 h947)) (rowBound122 _rows)) rfl

theorem bann947_873_954 (_rows : Prices q) : ¬ hit947 q → hit873 q → hit954 q → False :=
  fun _h947 h873 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up954 h954))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem bann947_781 (_rows : Prices q) : ¬ hit947 q → hit781 q → False :=
  fun h947 h781 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down947 h947)) (rowBound117 _rows)) rfl

theorem bann952_954 (_rows : Prices q) : ¬ hit952 q → hit954 q → False :=
  fun h952 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down952 h952)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann952_953 (_rows : Prices q) : ¬ hit952 q → hit953 q → False :=
  fun h952 h953 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down952 h952)) (rowBound157 _rows)) rfl

theorem bann952_883 (_rows : Prices q) : ¬ hit952 q → hit883 q → False :=
  fun h952 h883 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down952 h952)) (rowBound120 _rows)) rfl

theorem bann952_783 (_rows : Prices q) : ¬ hit952 q → hit783 q → False :=
  fun h952 h783 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down952 h952)) (rowBound117 _rows)) rfl

theorem bann952_769_1040_1134 (_rows : Prices q) : ¬ hit952 q → hit769 q → hit1040 q → hit1134 q → False :=
  fun h952 h769 h1040 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down952 h952)) (Strict.weak (up1040 h1040))) (Strict.weak (up1134 h1134))) rfl

theorem bann953_954 (_rows : Prices q) : ¬ hit953 q → hit954 q → False :=
  fun h953 h954 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down953 h953)) (rowBound159 _rows)) rfl

theorem bann954_970_1176 (_rows : Prices q) : ¬ hit954 q → hit970 q → hit1176 q → False :=
  fun h954 h970 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down954 h954)) (Strict.weak (up1176 h1176))) (rowBound139 _rows)) rfl

theorem bann954_959 (_rows : Prices q) : ¬ hit954 q → hit959 q → False :=
  fun h954 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down954 h954)) (rowBound157 _rows)) (rowBound122 _rows)) rfl

theorem bann957_959 (_rows : Prices q) : ¬ hit957 q → hit959 q → False :=
  fun h957 h959 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down957 h957)) (rowBound157 _rows)) rfl

theorem bann957_909 (_rows : Prices q) : ¬ hit957 q → hit909 q → False :=
  fun h957 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down957 h957)) (rowBound157 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem bann964_835 (_rows : Prices q) : ¬ hit964 q → hit835 q → False :=
  fun h964 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down964 h964)) (rowBound159 _rows)) (rowBound118 _rows)) rfl

theorem bann969_972 (_rows : Prices q) : ¬ hit969 q → hit972 q → False :=
  fun h969 h972 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down969 h969)) (rowBound122 _rows)) rfl

theorem bann969_970 (_rows : Prices q) : ¬ hit969 q → hit970 q → False :=
  fun h969 h970 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down969 h969)) (rowBound159 _rows)) rfl

theorem bann994_931_1003 (_rows : Prices q) : ¬ hit994 q → hit931 q → hit1003 q → False :=
  fun h994 h931 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down994 h994)) (Strict.weak (up1003 h1003))) (rowBound116 _rows)) rfl

theorem bann994_904 (_rows : Prices q) : ¬ hit994 q → hit904 q → False :=
  fun h994 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down994 h994)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann995_905 (_rows : Prices q) : ¬ hit995 q → hit905 q → False :=
  fun h995 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down995 h995)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann996_994 (_rows : Prices q) : ¬ hit996 q → hit994 q → False :=
  fun h996 h994 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down996 h996)) (rowBound142 _rows)) rfl

theorem bann1003_1005 (_rows : Prices q) : ¬ hit1003 q → hit1005 q → False :=
  fun h1003 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1003 h1003)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem bann1003_913 (_rows : Prices q) : ¬ hit1003 q → hit913 q → False :=
  fun h1003 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1003 h1003)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem bann1003_909 (_rows : Prices q) : ¬ hit1003 q → hit909 q → False :=
  fun h1003 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1003 h1003)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem bann1003_901 (_rows : Prices q) : ¬ hit1003 q → hit901 q → False :=
  fun h1003 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1003 h1003)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem bann1003_n994_998 (_rows : Prices q) : ¬ hit1003 q → ¬ hit994 q → hit998 q → False :=
  fun h1003 h994 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1003 h1003)) (down1003 h1003)) (down994 h994)) (Strict.weak (up998 h998))) (rowBound125 _rows)) (rowBound159 _rows)) (rowBound118 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann1008_996_1051_1149 (_rows : Prices q) : ¬ hit1008 q → hit996 q → hit1051 q → hit1149 q → False :=
  fun h1008 h996 h1051 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up1051 h1051))) (Strict.weak (up1149 h1149))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound159 _rows)) (rowBound118 _rows)) rfl

theorem bann1008_921 (_rows : Prices q) : ¬ hit1008 q → hit921 q → False :=
  fun h1008 h921 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down1008 h1008)) (rowBound122 _rows)) rfl

theorem bann1008_777_995_1040_1130 (_rows : Prices q) : ¬ hit1008 q → hit777 q → hit995 q → hit1040 q → hit1130 q → False :=
  fun h1008 h777 h995 _h1040 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1008 h1008)) (Strict.weak (up995 h995))) (Strict.weak (up1130 h1130))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound157 _rows)) (rowBound120 _rows)) rfl

theorem bann1008_777_994 (_rows : Prices q) : ¬ hit1008 q → hit777 q → hit994 q → False :=
  fun h1008 h777 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1008 h1008)) (Strict.weak (up994 h994))) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem bann1008_777_932_996_1130 (_rows : Prices q) : ¬ hit1008 q → hit777 q → hit932 q → hit996 q → hit1130 q → False :=
  fun h1008 h777 h932 h996 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up777 h777))) (Strict.weak (up932 h932))) (Strict.weak (up996 h996))) (Strict.weak (up1130 h1130))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann1008_n921_777_997_1040_1130 (_rows : Prices q) : ¬ hit1008 q → ¬ hit921 q → hit777 q → hit997 q → hit1040 q → hit1130 q → False :=
  fun h1008 h921 h777 h997 h1040 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1008 h1008)) (down921 h921)) (down921 h921)) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1040 h1040))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann1028_808_933 (_rows : Prices q) : ¬ hit1028 q → hit808 q → hit933 q → False :=
  fun h1028 h808 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1028 h1028)) (Strict.weak (up933 h933))) (rowBound116 _rows)) rfl

theorem bann1028_777_1019_1157 (_rows : Prices q) : ¬ hit1028 q → hit777 q → hit1019 q → hit1157 q → False :=
  fun h1028 h777 h1019 _h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1028 h1028)) (Strict.weak (up1019 h1019))) (rowBound116 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem bann1028_777_970 (_rows : Prices q) : ¬ hit1028 q → hit777 q → hit970 q → False :=
  fun h1028 h777 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1028 h1028)) (Strict.weak (up970 h970))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem bann1040_1042 (_rows : Prices q) : ¬ hit1040 q → hit1042 q → False :=
  fun h1040 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1040 h1040)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound122 _rows)) rfl

theorem bann1040_1041 (_rows : Prices q) : ¬ hit1040 q → hit1041 q → False :=
  fun h1040 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1040 h1040)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann1040_997 (_rows : Prices q) : ¬ hit1040 q → hit997 q → False :=
  fun h1040 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1040 h1040)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound122 _rows)) rfl

theorem bann1040_995 (_rows : Prices q) : ¬ hit1040 q → hit995 q → False :=
  fun h1040 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1040 h1040)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann1047_1028 (_rows : Prices q) : ¬ hit1047 q → hit1028 q → False :=
  fun h1047 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1047 h1047)) (rowBound153 _rows)) (rowBound157 _rows)) rfl

theorem bann1047_1005_1191 (_rows : Prices q) : ¬ hit1047 q → hit1005 q → hit1191 q → False :=
  fun h1047 h1005 _h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1047 h1047)) (rowBound150 _rows)) (rowBound157 _rows)) rfl

theorem bann1047_1003 (_rows : Prices q) : ¬ hit1047 q → hit1003 q → False :=
  fun h1047 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1047 h1047)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann1051_1028 (_rows : Prices q) : ¬ hit1051 q → hit1028 q → False :=
  fun h1051 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1051 h1051)) (rowBound142 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann1051_1008 (_rows : Prices q) : ¬ hit1051 q → hit1008 q → False :=
  fun h1051 h1008 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1051 h1051)) (rowBound157 _rows)) rfl

theorem bann1051_921 (_rows : Prices q) : ¬ hit1051 q → hit921 q → False :=
  fun h1051 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1051 h1051)) (rowBound157 _rows)) (rowBound122 _rows)) rfl

theorem bann1072_1074 (_rows : Prices q) : ¬ hit1072 q → hit1074 q → False :=
  fun h1072 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1072 h1072)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann1072_1073 (_rows : Prices q) : ¬ hit1072 q → hit1073 q → False :=
  fun h1072 h1073 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1072 h1072)) (rowBound159 _rows)) rfl

theorem bann1072_812_1134 (_rows : Prices q) : ¬ hit1072 q → hit812 q → hit1134 q → False :=
  fun h1072 h812 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1072 h1072)) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem bann1072_777_969_1070 (_rows : Prices q) : ¬ hit1072 q → hit777 q → hit969 q → hit1070 q → False :=
  fun h1072 h777 h969 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1072 h1072)) (Strict.weak (up777 h777))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem bann1072_777_931_934_1071 (_rows : Prices q) : ¬ hit1072 q → hit777 q → hit931 q → hit934 q → hit1071 q → False :=
  fun h1072 h777 h931 h934 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1072 h1072)) (Strict.weak (up777 h777))) (Strict.weak (up931 h931))) (Strict.weak (up934 h934))) (Strict.weak (up1071 h1071))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem bann1072_777_931_934_1070 (_rows : Prices q) : ¬ hit1072 q → hit777 q → hit931 q → hit934 q → hit1070 q → False :=
  fun h1072 h777 h931 h934 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1072 h1072)) (Strict.weak (up777 h777))) (Strict.weak (up931 h931))) (Strict.weak (up934 h934))) (Strict.weak (up1070 h1070))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem bann1072_769_931_934_1071 (_rows : Prices q) : ¬ hit1072 q → hit769 q → hit931 q → hit934 q → hit1071 q → False :=
  fun h1072 h769 _h931 h934 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1072 h1072)) (Strict.weak (up769 h769))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1071 h1071))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem bann1072_769_931_934_1070 (_rows : Prices q) : ¬ hit1072 q → hit769 q → hit931 q → hit934 q → hit1070 q → False :=
  fun h1072 h769 _h931 h934 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1072 h1072)) (Strict.weak (up769 h769))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1070 h1070))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem bann1074_1075 (_rows : Prices q) : ¬ hit1074 q → hit1075 q → False :=
  fun h1074 h1075 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1074 h1074)) (rowBound122 _rows)) rfl

theorem bann1074_1028_1071 (_rows : Prices q) : ¬ hit1074 q → hit1028 q → hit1071 q → False :=
  fun h1074 h1028 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1074 h1074)) (Strict.weak (up1028 h1028))) (Strict.weak (up1071 h1071))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem bann1074_921_1071 (_rows : Prices q) : ¬ hit1074 q → hit921 q → hit1071 q → False :=
  fun h1074 h921 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1074 h1074)) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem bann1074_921_1070 (_rows : Prices q) : ¬ hit1074 q → hit921 q → hit1070 q → False :=
  fun h1074 h921 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1074 h1074)) (Strict.weak (up1070 h1070))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem bann1106_921_1098 (_rows : Prices q) : ¬ hit1106 q → hit921 q → hit1098 q → False :=
  fun h1106 h921 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1106 h1106)) (Strict.weak (up1098 h1098))) (rowBound116 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem bann1114_805 (_rows : Prices q) : ¬ hit1114 q → hit805 q → False :=
  fun h1114 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1114 h1114)) (rowBound116 _rows)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem bann1120_1149 (_rows : Prices q) : ¬ hit1120 q → hit1149 q → False :=
  fun h1120 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1120 h1120)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound153 _rows)) rfl

theorem bann1120_1130 (_rows : Prices q) : ¬ hit1120 q → hit1130 q → False :=
  fun h1120 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1120 h1120)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1120_1128 (_rows : Prices q) : ¬ hit1120 q → hit1128 q → False :=
  fun h1120 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1120 h1120)) (rowBound116 _rows)) (rowBound153 _rows)) rfl

theorem bann1120_1125 (_rows : Prices q) : ¬ hit1120 q → hit1125 q → False :=
  fun h1120 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1120 h1120)) (Strict.weak (up1125 h1125))) (rowBound116 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound118 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann1120_1124 (_rows : Prices q) : ¬ hit1120 q → hit1124 q → False :=
  fun h1120 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1120 h1120)) (rowBound116 _rows)) (rowBound139 _rows)) rfl

theorem bann1120_1122 (_rows : Prices q) : ¬ hit1120 q → hit1122 q → False :=
  fun h1120 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1120 h1120)) (rowBound115 _rows)) (rowBound154 _rows)) rfl

theorem bann1120_1119 (_rows : Prices q) : ¬ hit1120 q → hit1119 q → False :=
  fun h1120 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1120 h1120)) (rowBound116 _rows)) (rowBound127 _rows)) rfl

theorem bann1120_1118 (_rows : Prices q) : ¬ hit1120 q → hit1118 q → False :=
  fun h1120 h1118 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1120 h1120)) (rowBound154 _rows)) rfl

theorem bann1120_938 (_rows : Prices q) : ¬ hit1120 q → hit938 q → False :=
  fun h1120 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1120 h1120)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem bann1120_935 (_rows : Prices q) : ¬ hit1120 q → hit935 q → False :=
  fun h1120 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1120 h1120)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem bann1120_904 (_rows : Prices q) : ¬ hit1120 q → hit904 q → False :=
  fun h1120 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1120 h1120)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann1120_865 (_rows : Prices q) : ¬ hit1120 q → hit865 q → False :=
  fun h1120 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1120 h1120)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem bann1120_862 (_rows : Prices q) : ¬ hit1120 q → hit862 q → False :=
  fun h1120 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1120 h1120)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem bann1120_856 (_rows : Prices q) : ¬ hit1120 q → hit856 q → False :=
  fun h1120 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1120 h1120)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann1120_n862_857 (_rows : Prices q) : ¬ hit1120 q → ¬ hit862 q → hit857 q → False :=
  fun h1120 _h862 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1120 h1120)) (down1120 h1120)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem bann1122_820_964_1043_1157 (_rows : Prices q) : ¬ hit1122 q → hit820 q → hit964 q → hit1043 q → hit1157 q → False :=
  fun h1122 h820 h964 h1043 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1122 h1122)) (down1122 h1122)) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1043 h1043))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann1124_1121 (_rows : Prices q) : ¬ hit1124 q → hit1121 q → False :=
  fun h1124 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1124 h1124)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem bann1130_1186 (_rows : Prices q) : ¬ hit1130 q → hit1186 q → False :=
  fun h1130 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1130 h1130)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem bann1130_1182 (_rows : Prices q) : ¬ hit1130 q → hit1182 q → False :=
  fun h1130 h1182 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1130 h1130)) (rowBound142 _rows)) rfl

theorem bann1130_1158 (_rows : Prices q) : ¬ hit1130 q → hit1158 q → False :=
  fun h1130 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1130 h1130)) (Strict.weak (up1158 h1158))) (rowBound125 _rows)) (rowBound154 _rows)) (rowBound159 _rows)) rfl

theorem bann1130_1144 (_rows : Prices q) : ¬ hit1130 q → hit1144 q → False :=
  fun h1130 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1130 h1130)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem bann1130_1129 (_rows : Prices q) : ¬ hit1130 q → hit1129 q → False :=
  fun h1130 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1130 h1130)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem bann1130_812_1043_1134 (_rows : Prices q) : ¬ hit1130 q → hit812 q → hit1043 q → hit1134 q → False :=
  fun _h1130 h812 h1043 _h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1043 h1043))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann1130_812_1041_1134 (_rows : Prices q) : ¬ hit1130 q → hit812 q → hit1041 q → hit1134 q → False :=
  fun _h1130 h812 h1041 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up1041 h1041))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem bann1130_777_1159_1183 (_rows : Prices q) : ¬ hit1130 q → hit777 q → hit1159 q → hit1183 q → False :=
  fun h1130 h777 h1159 _h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1130 h1130)) (Strict.weak (up777 h777))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound159 _rows)) (rowBound118 _rows)) rfl

theorem bann1130_769_902_1131 (_rows : Prices q) : ¬ hit1130 q → hit769 q → hit902 q → hit1131 q → False :=
  fun _h1130 h769 h902 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up902 h902))) (Strict.weak (up1131 h1131))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann1130_769_812_913_1134_1191 (_rows : Prices q) : ¬ hit1130 q → hit769 q → hit812 q → hit913 q → hit1134 q → hit1191 q → False :=
  fun _h1130 h769 h812 h913 h1134 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up913 h913))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1191 h1191))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann1130_769_812_902_1134_1191 (_rows : Prices q) : ¬ hit1130 q → hit769 q → hit812 q → hit902 q → hit1134 q → hit1191 q → False :=
  fun _h1130 h769 _h812 h902 _h1134 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up902 h902))) (Strict.weak (up1191 h1191))) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem bann1130_769_812_901_1134_1191 (_rows : Prices q) : ¬ hit1130 q → hit769 q → hit812 q → hit901 q → hit1134 q → hit1191 q → False :=
  fun _h1130 h769 _h812 h901 _h1134 _h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up901 h901))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound157 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann1130_n921_997_1149 (_rows : Prices q) : ¬ hit1130 q → ¬ hit921 q → hit997 q → hit1149 q → False :=
  fun _h1130 h921 h997 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down921 h921)) (Strict.weak (up1149 h1149))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound118 _rows)) rfl

theorem bann1130_n1008_995_1149 (_rows : Prices q) : ¬ hit1130 q → ¬ hit1008 q → hit995 q → hit1149 q → False :=
  fun _h1130 h1008 h995 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1008 h1008)) (Strict.weak (up1149 h1149))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound157 _rows)) (rowBound118 _rows)) rfl

theorem bann1130_n1051_1040_1149 (_rows : Prices q) : ¬ hit1130 q → ¬ hit1051 q → hit1040 q → hit1149 q → False :=
  fun _h1130 h1051 h1040 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1051 h1051)) (Strict.weak (up1149 h1149))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem bann1130_n1051_996_1149 (_rows : Prices q) : ¬ hit1130 q → ¬ hit1051 q → hit996 q → hit1149 q → False :=
  fun _h1130 h1051 h996 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1051 h1051)) (Strict.weak (up1149 h1149))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound118 _rows)) rfl

theorem bann1130_n1051_777_1160 (_rows : Prices q) : ¬ hit1130 q → ¬ hit1051 q → hit777 q → hit1160 q → False :=
  fun h1130 h1051 h777 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1130 h1130)) (down1051 h1051)) (Strict.weak (up1160 h1160))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann1131_1183 (_rows : Prices q) : ¬ hit1131 q → hit1183 q → False :=
  fun h1131 h1183 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1131 h1131)) (rowBound142 _rows)) rfl

theorem bann1134_1184 (_rows : Prices q) : ¬ hit1134 q → hit1184 q → False :=
  fun h1134 h1184 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1134 h1134)) (rowBound142 _rows)) rfl

theorem bann1134_769_956_1131 (_rows : Prices q) : ¬ hit1134 q → hit769 q → hit956 q → hit1131 q → False :=
  fun _h1134 _h769 h956 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1131 h1131))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound127 _rows)) (rowBound157 _rows)) (rowBound122 _rows)) rfl

theorem bann1134_769_953_1131 (_rows : Prices q) : ¬ hit1134 q → hit769 q → hit953 q → hit1131 q → False :=
  fun _h1134 h769 h953 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up953 h953))) (Strict.weak (up1131 h1131))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) rfl

theorem bann1134_769_952_1131 (_rows : Prices q) : ¬ hit1134 q → hit769 q → hit952 q → hit1131 q → False :=
  fun _h1134 h769 h952 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up952 h952))) (Strict.weak (up1131 h1131))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) rfl

theorem bann1134_769_787_1131 (_rows : Prices q) : ¬ hit1134 q → hit769 q → hit787 q → hit1131 q → False :=
  fun _h1134 h769 h787 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up787 h787))) (Strict.weak (up1131 h1131))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann1134_756_1130 (_rows : Prices q) : ¬ hit1134 q → hit756 q → hit1130 q → False :=
  fun _h1134 h756 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up1130 h1130))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound118 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann1134_754_1130 (_rows : Prices q) : ¬ hit1134 q → hit754 q → hit1130 q → False :=
  fun _h1134 h754 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (rowBound125 _rows)) (rowBound154 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound122 _rows)) rfl

theorem bann1134_753_1130 (_rows : Prices q) : ¬ hit1134 q → hit753 q → hit1130 q → False :=
  fun _h1134 h753 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up1130 h1130))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound118 _rows)) rfl

theorem bann1134_752_1130 (_rows : Prices q) : ¬ hit1134 q → hit752 q → hit1130 q → False :=
  fun _h1134 h752 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up1130 h1130))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound159 _rows)) (rowBound118 _rows)) rfl

theorem bann1134_n820_1149 (_rows : Prices q) : ¬ hit1134 q → ¬ hit820 q → hit1149 q → False :=
  fun h1134 h820 h1149 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1134 h1134)) (down820 h820)) rfl

theorem bann1149_964_1157 (_rows : Prices q) : ¬ hit1149 q → hit964 q → hit1157 q → False :=
  fun h1149 h964 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1149 h1149)) (Strict.weak (up1157 h1157))) (rowBound115 _rows)) rfl

theorem bann1149_820_1134 (_rows : Prices q) : ¬ hit1149 q → hit820 q → hit1134 q → False :=
  fun h1149 h820 h1134 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down1149 h1149)) (Strict.weak (up1134 h1134))) rfl

theorem bann1149_777_1183 (_rows : Prices q) : ¬ hit1149 q → hit777 q → hit1183 q → False :=
  fun h1149 h777 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1149 h1149)) (Strict.weak (up1183 h1183))) (rowBound142 _rows)) rfl

theorem bann1149_777_1131 (_rows : Prices q) : ¬ hit1149 q → hit777 q → hit1131 q → False :=
  fun h1149 h777 h1131 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down1149 h1149)) (Strict.weak (up1131 h1131))) rfl

theorem bann1149_759_1130 (_rows : Prices q) : ¬ hit1149 q → hit759 q → hit1130 q → False :=
  fun h1149 h759 h1130 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down1149 h1149)) (Strict.weak (up1130 h1130))) rfl

theorem bann1157_1051_1149 (_rows : Prices q) : ¬ hit1157 q → hit1051 q → hit1149 q → False :=
  fun h1157 h1051 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1157 h1157)) (Strict.weak (up1149 h1149))) (rowBound116 _rows)) (rowBound153 _rows)) rfl

theorem bann1157_1051_1130 (_rows : Prices q) : ¬ hit1157 q → hit1051 q → hit1130 q → False :=
  fun h1157 h1051 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1157 h1157)) (Strict.weak (up1130 h1130))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem bann1157_1028 (_rows : Prices q) : ¬ hit1157 q → hit1028 q → False :=
  fun h1157 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1157 h1157)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem bann1157_1008_1199 (_rows : Prices q) : ¬ hit1157 q → hit1008 q → hit1199 q → False :=
  fun h1157 h1008 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1157 h1157)) (down1157 h1157)) (Strict.weak (up1199 h1199))) (rowBound116 _rows)) (rowBound142 _rows)) rfl

theorem bann1157_1008_1189 (_rows : Prices q) : ¬ hit1157 q → hit1008 q → hit1189 q → False :=
  fun h1157 h1008 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1157 h1157)) (Strict.weak (up1189 h1189))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem bann1157_921_1199 (_rows : Prices q) : ¬ hit1157 q → hit921 q → hit1199 q → False :=
  fun h1157 h921 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1157 h1157)) (down1157 h1157)) (Strict.weak (up1199 h1199))) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem bann1157_n769_777 (_rows : Prices q) : ¬ hit1157 q → ¬ hit769 q → hit777 q → False :=
  fun h1157 h769 h777 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down1157 h1157)) (down769 h769)) rfl

theorem bann1157_n812_820 (_rows : Prices q) : ¬ hit1157 q → ¬ hit812 q → hit820 q → False :=
  fun h1157 h812 h820 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down1157 h1157)) (down812 h812)) rfl

theorem bann1159_1162 (_rows : Prices q) : ¬ hit1159 q → hit1162 q → False :=
  fun h1159 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1159 h1159)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem bann1173_940 (_rows : Prices q) : ¬ hit1173 q → hit940 q → False :=
  fun h1173 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1173 h1173)) (Strict.weak (up940 h940))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound159 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem bann1173_907 (_rows : Prices q) : ¬ hit1173 q → hit907 q → False :=
  fun h1173 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1173 h1173)) (rowBound116 _rows)) (rowBound157 _rows)) (rowBound122 _rows)) rfl

theorem bann1173_904 (_rows : Prices q) : ¬ hit1173 q → hit904 q → False :=
  fun h1173 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1173 h1173)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem bann1176_999 (_rows : Prices q) : ¬ hit1176 q → hit999 q → False :=
  fun h1176 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1176 h1176)) (Strict.weak (up999 h999))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound152 _rows)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem bann1176_957 (_rows : Prices q) : ¬ hit1176 q → hit957 q → False :=
  fun h1176 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1176 h1176)) (Strict.weak (up957 h957))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound159 _rows)) (rowBound122 _rows)) rfl

theorem bann1182_769_1040_1131 (_rows : Prices q) : ¬ hit1182 q → hit769 q → hit1040 q → hit1131 q → False :=
  fun _h1182 h769 h1040 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up1040 h1040))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound120 _rows)) rfl

theorem bann1183_1159 (_rows : Prices q) : ¬ hit1183 q → hit1159 q → False :=
  fun h1183 h1159 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1183 h1183)) (rowBound159 _rows)) rfl

theorem bann1184_1160 (_rows : Prices q) : ¬ hit1184 q → hit1160 q → False :=
  fun h1184 h1160 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1184 h1184)) (rowBound159 _rows)) rfl

theorem bann1184_769_911_1131 (_rows : Prices q) : ¬ hit1184 q → hit769 q → hit911 q → hit1131 q → False :=
  fun _h1184 h769 h911 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up911 h911))) (Strict.weak (up1131 h1131))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) (rowBound122 _rows)) rfl

theorem bann1186_1162 (_rows : Prices q) : ¬ hit1186 q → hit1162 q → False :=
  fun h1186 h1162 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1186 h1186)) (rowBound159 _rows)) rfl

theorem bann1188_1195 (_rows : Prices q) : ¬ hit1188 q → hit1195 q → False :=
  fun h1188 h1195 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1188 h1188)) (rowBound115 _rows)) rfl

theorem bann1188_769_919_1190 (_rows : Prices q) : ¬ hit1188 q → hit769 q → hit919 q → hit1190 q → False :=
  fun _h1188 h769 h919 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up919 h919))) (Strict.weak (up1190 h1190))) (rowBound116 _rows)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem bann1189_1188 (_rows : Prices q) : ¬ hit1189 q → hit1188 q → False :=
  fun h1189 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1189 h1189)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem bann1189_1130 (_rows : Prices q) : ¬ hit1189 q → hit1130 q → False :=
  fun h1189 h1130 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1189 h1189)) (rowBound157 _rows)) rfl

theorem bann1190_1157_1201 (_rows : Prices q) : ¬ hit1190 q → hit1157 q → hit1201 q → False :=
  fun h1190 h1157 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1190 h1190)) (Strict.weak (up1201 h1201))) (rowBound153 _rows)) rfl

theorem bann1190_1131 (_rows : Prices q) : ¬ hit1190 q → hit1131 q → False :=
  fun h1190 h1131 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1190 h1190)) (rowBound157 _rows)) rfl

theorem bann1191_1134 (_rows : Prices q) : ¬ hit1191 q → hit1134 q → False :=
  fun h1191 h1134 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1191 h1191)) (rowBound157 _rows)) rfl

theorem bann1191_n820_1199 (_rows : Prices q) : ¬ hit1191 q → ¬ hit820 q → hit1199 q → False :=
  fun h1191 h820 h1199 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1191 h1191)) (down820 h820)) rfl

theorem bann1199_1149 (_rows : Prices q) : ¬ hit1199 q → hit1149 q → False :=
  fun h1199 h1149 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1199 h1199)) (rowBound157 _rows)) rfl

theorem bann1199_820_1191 (_rows : Prices q) : ¬ hit1199 q → hit820 q → hit1191 q → False :=
  fun h1199 h820 h1191 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down1199 h1199)) (Strict.weak (up1191 h1191))) rfl

theorem bann1199_820_1188 (_rows : Prices q) : ¬ hit1199 q → hit820 q → hit1188 q → False :=
  fun h1199 h820 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1199 h1199)) (Strict.weak (up1188 h1188))) (rowBound118 _rows)) (rowBound120 _rows)) rfl

theorem bann1199_820_1134 (_rows : Prices q) : ¬ hit1199 q → hit820 q → hit1134 q → False :=
  fun h1199 h820 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1199 h1199)) (Strict.weak (up1134 h1134))) (rowBound157 _rows)) rfl

theorem bann1199_812_1008_1191 (_rows : Prices q) : ¬ hit1199 q → hit812 q → hit1008 q → hit1191 q → False :=
  fun _h1199 h812 h1008 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1008 h1008))) (Strict.weak (up1191 h1191))) (rowBound116 _rows)) (rowBound153 _rows)) rfl

theorem bann1199_777_1195 (_rows : Prices q) : ¬ hit1199 q → hit777 q → hit1195 q → False :=
  fun h1199 h777 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1199 h1199)) (Strict.weak (up1195 h1195))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem bann1199_777_1190 (_rows : Prices q) : ¬ hit1199 q → hit777 q → hit1190 q → False :=
  fun h1199 h777 h1190 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down1199 h1199)) (Strict.weak (up1190 h1190))) rfl

theorem bann1199_777_931_1157_1188 (_rows : Prices q) : ¬ hit1199 q → hit777 q → hit931 q → hit1157 q → hit1188 q → False :=
  fun h1199 h777 h931 h1157 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1199 h1199)) (Strict.weak (up931 h931))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1188 h1188))) (rowBound116 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound159 _rows)) (rowBound120 _rows)) rfl

theorem bann1199_769_921_1190 (_rows : Prices q) : ¬ hit1199 q → hit769 q → hit921 q → hit1190 q → False :=
  fun h1199 h769 h921 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1199 h1199)) (Strict.weak (up769 h769))) (Strict.weak (up921 h921))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem bann1199_761_1157_1189 (_rows : Prices q) : ¬ hit1199 q → hit761 q → hit1157 q → hit1189 q → False :=
  fun h1199 h761 h1157 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1199 h1199)) (Strict.weak (up1157 h1157))) (Strict.weak (up1189 h1189))) (rowBound120 _rows)) rfl

theorem bann1201_1204 (_rows : Prices q) : ¬ hit1201 q → hit1204 q → False :=
  fun h1201 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1201 h1201)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem bann1201_1183 (_rows : Prices q) : ¬ hit1201 q → hit1183 q → False :=
  fun h1201 h1183 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1201 h1201)) (rowBound157 _rows)) rfl

theorem bann1202_1184 (_rows : Prices q) : ¬ hit1202 q → hit1184 q → False :=
  fun h1202 h1184 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1202 h1202)) (rowBound157 _rows)) rfl

theorem bann1204_931_1092 (_rows : Prices q) : ¬ hit1204 q → hit931 q → hit1092 q → False :=
  fun h1204 h931 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1204 h1204)) (Strict.weak (up1092 h1092))) (rowBound116 _rows)) rfl

end Submission.Eleven.Thinw32411kbb
