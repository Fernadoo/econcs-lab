import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearARows3
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann911_865_887_999_1096 (_rows : LongNear q) : ¬ hit911 q → hit865 q → hit887 q → hit999 q → hit1096 q → False :=
  fun h911 _h865 h887 h999 _h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down911 h911)) (Strict.weak (up999 h999))) (rowBound108 _rows)) rfl

theorem bann911_n866_865_887_967_1008_1103_1129 (_rows : LongNear q) : ¬ hit911 q → ¬ hit866 q → hit865 q → hit887 q → hit967 q → hit1008 q → hit1103 q → hit1129 q → False :=
  fun h911 h866 h865 h887 _h967 h1008 h1103 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down911 h911)) (down866 h866)) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up887 h887))) (Strict.weak (up1008 h1008))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1129 h1129))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann912_1273 (_rows : LongNear q) : ¬ hit912 q → hit1273 q → False :=
  fun h912 h1273 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down912 h912)) (rowBound107 _rows)) rfl

theorem bann912_889_894 (_rows : LongNear q) : ¬ hit912 q → hit889 q → hit894 q → False :=
  fun h912 h889 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down912 h912)) (Strict.weak (up894 h894))) (rowBound18 _rows)) rfl

theorem bann912_887_919 (_rows : LongNear q) : ¬ hit912 q → hit887 q → hit919 q → False :=
  fun h912 h887 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down912 h912)) (Strict.weak (up919 h919))) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann912_887_894 (_rows : LongNear q) : ¬ hit912 q → hit887 q → hit894 q → False :=
  fun h912 h887 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down912 h912)) (Strict.weak (up894 h894))) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann917_910_922 (_rows : LongNear q) : ¬ hit917 q → hit910 q → hit922 q → False :=
  fun h917 h910 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down917 h917)) (Strict.weak (up922 h922))) (rowBound19 _rows)) rfl

theorem bann917_889_922_1100 (_rows : LongNear q) : ¬ hit917 q → hit889 q → hit922 q → hit1100 q → False :=
  fun h917 h889 h922 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down917 h917)) (Strict.weak (up922 h922))) (Strict.weak (up1100 h1100))) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann918_922_1101 (_rows : LongNear q) : ¬ hit918 q → hit922 q → hit1101 q → False :=
  fun h918 h922 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down918 h918)) (Strict.weak (up1101 h1101))) (rowBound103 _rows)) rfl

theorem bann918_919_930 (_rows : LongNear q) : ¬ hit918 q → hit919 q → hit930 q → False :=
  fun h918 h919 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down918 h918)) (Strict.weak (up930 h930))) (rowBound22 _rows)) rfl

theorem bann918_911_922 (_rows : LongNear q) : ¬ hit918 q → hit911 q → hit922 q → False :=
  fun h918 h911 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down918 h918)) (Strict.weak (up922 h922))) (rowBound19 _rows)) rfl

theorem bann918_904_1032_1120 (_rows : LongNear q) : ¬ hit918 q → hit904 q → hit1032 q → hit1120 q → False :=
  fun h918 h904 h1032 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down918 h918)) (Strict.weak (up1032 h1032))) (Strict.weak (up1120 h1120))) rfl

theorem bann918_889_999_1137 (_rows : LongNear q) : ¬ hit918 q → hit889 q → hit999 q → hit1137 q → False :=
  fun h918 h889 h999 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down918 h918)) (Strict.weak (up999 h999))) (Strict.weak (up1137 h1137))) rfl

theorem bann918_809_818_921_1074 (_rows : LongNear q) : ¬ hit918 q → hit809 q → hit818 q → hit921 q → hit1074 q → False :=
  fun h918 h809 h818 h921 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down918 h918)) (Strict.weak (up818 h818))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1074 h1074))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann921_904_924_967_1137 (_rows : LongNear q) : ¬ hit921 q → hit904 q → hit924 q → hit967 q → hit1137 q → False :=
  fun h921 h904 h924 h967 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down921 h921)) (Strict.weak (up924 h924))) (Strict.weak (up967 h967))) (Strict.weak (up1137 h1137))) (rowBound97 _rows)) rfl

theorem bann922_910_1088 (_rows : LongNear q) : ¬ hit922 q → hit910 q → hit1088 q → False :=
  fun h922 h910 h1088 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down922 h922)) (Strict.weak (up1088 h1088))) rfl

theorem bann925_904_910_1014 (_rows : LongNear q) : ¬ hit925 q → hit904 q → hit910 q → hit1014 q → False :=
  fun h925 h904 h910 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down925 h925)) (Strict.weak (up910 h910))) (Strict.weak (up1014 h1014))) rfl

theorem bann925_889_1002 (_rows : LongNear q) : ¬ hit925 q → hit889 q → hit1002 q → False :=
  fun h925 h889 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down925 h925)) (Strict.weak (up1002 h1002))) (rowBound21 _rows)) rfl

theorem bann925_827_865_922 (_rows : LongNear q) : ¬ hit925 q → hit827 q → hit865 q → hit922 q → False :=
  fun h925 h827 h865 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down925 h925)) (Strict.weak (up865 h865))) (Strict.weak (up922 h922))) (rowBound117 _rows)) rfl

theorem bann940_1011_1252 (_rows : LongNear q) : ¬ hit940 q → hit1011 q → hit1252 q → False :=
  fun h940 h1011 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down940 h940)) (Strict.weak (up1252 h1252))) (rowBound21 _rows)) rfl

theorem bann940_967_1200 (_rows : LongNear q) : ¬ hit940 q → hit967 q → hit1200 q → False :=
  fun h940 h967 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down940 h940)) (Strict.weak (up1200 h1200))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann940_948 (_rows : LongNear q) : ¬ hit940 q → hit948 q → False :=
  fun h940 h948 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down940 h940)) (rowBound22 _rows)) rfl

theorem bann940_944 (_rows : LongNear q) : ¬ hit940 q → hit944 q → False :=
  fun h940 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down940 h940)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann940_943 (_rows : LongNear q) : ¬ hit940 q → hit943 q → False :=
  fun h940 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down940 h940)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann940_942 (_rows : LongNear q) : ¬ hit940 q → hit942 q → False :=
  fun h940 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down940 h940)) (down940 h940)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann940_939 (_rows : LongNear q) : ¬ hit940 q → hit939 q → False :=
  fun h940 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down940 h940)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann940_938 (_rows : LongNear q) : ¬ hit940 q → hit938 q → False :=
  fun h940 h938 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down940 h940)) (rowBound23 _rows)) rfl

theorem bann940_919 (_rows : LongNear q) : ¬ hit940 q → hit919 q → False :=
  fun h940 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down940 h940)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem bann940_906_1252 (_rows : LongNear q) : ¬ hit940 q → hit906 q → hit1252 q → False :=
  fun h940 h906 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down940 h940)) (Strict.weak (up1252 h1252))) (rowBound18 _rows)) rfl

theorem bann940_905_1137 (_rows : LongNear q) : ¬ hit940 q → hit905 q → hit1137 q → False :=
  fun h940 h905 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down940 h940)) (Strict.weak (up1137 h1137))) (rowBound18 _rows)) rfl

theorem bann940_809_1002 (_rows : LongNear q) : ¬ hit940 q → hit809 q → hit1002 q → False :=
  fun h940 h809 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down940 h940)) (Strict.weak (up1002 h1002))) (rowBound21 _rows)) rfl

theorem bann940_809_904 (_rows : LongNear q) : ¬ hit940 q → hit809 q → hit904 q → False :=
  fun h940 h809 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down940 h940)) (Strict.weak (up904 h904))) (rowBound18 _rows)) rfl

theorem bann940_n887_945 (_rows : LongNear q) : ¬ hit940 q → ¬ hit887 q → hit945 q → False :=
  fun h940 h887 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down940 h940)) (down940 h940)) (down887 h887)) rfl

theorem bann940_n905_941 (_rows : LongNear q) : ¬ hit940 q → ¬ hit905 q → hit941 q → False :=
  fun h940 h905 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down940 h940)) (down905 h905)) (rowBound101 _rows)) rfl

theorem bann953_967_1134 (_rows : LongNear q) : ¬ hit953 q → hit967 q → hit1134 q → False :=
  fun h953 h967 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down953 h953)) (Strict.weak (up1134 h1134))) (rowBound101 _rows)) rfl

theorem bann953_952 (_rows : LongNear q) : ¬ hit953 q → hit952 q → False :=
  fun h953 h952 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down953 h953)) (rowBound117 _rows)) rfl

theorem bann953_951 (_rows : LongNear q) : ¬ hit953 q → hit951 q → False :=
  fun h953 h951 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down953 h953)) (rowBound105 _rows)) rfl

theorem bann954_977 (_rows : LongNear q) : ¬ hit954 q → hit977 q → False :=
  fun h954 h977 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down954 h954)) (rowBound101 _rows)) rfl

theorem bann955_950_1296 (_rows : LongNear q) : ¬ hit955 q → hit950 q → hit1296 q → False :=
  fun h955 h950 h1296 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down955 h955)) (Strict.weak (up1296 h1296))) rfl

theorem bann955_949_1284 (_rows : LongNear q) : ¬ hit955 q → hit949 q → hit1284 q → False :=
  fun h955 h949 h1284 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down955 h955)) (Strict.weak (up1284 h1284))) rfl

theorem bann956_1143 (_rows : LongNear q) : ¬ hit956 q → hit1143 q → False :=
  fun h956 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down956 h956)) (Strict.weak (up1143 h1143))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann956_959 (_rows : LongNear q) : ¬ hit956 q → hit959 q → False :=
  fun h956 h959 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down956 h956)) (rowBound22 _rows)) rfl

theorem bann960_n827_819_828_957_967_992_1053 (_rows : LongNear q) : ¬ hit960 q → ¬ hit827 q → hit819 q → hit828 q → hit957 q → hit967 q → hit992 q → hit1053 q → False :=
  fun _h960 h827 _h819 h828 h957 h967 _h992 _h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down827 h827)) (Strict.weak (up957 h957))) (Strict.weak (up967 h967))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann961_974 (_rows : LongNear q) : ¬ hit961 q → hit974 q → False :=
  fun h961 h974 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down961 h961)) (rowBound103 _rows)) rfl

theorem bann961_970_1100 (_rows : LongNear q) : ¬ hit961 q → hit970 q → hit1100 q → False :=
  fun h961 h970 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down961 h961)) (Strict.weak (up1100 h1100))) (rowBound105 _rows)) rfl

theorem bann961_969_1100 (_rows : LongNear q) : ¬ hit961 q → hit969 q → hit1100 q → False :=
  fun h961 h969 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down961 h961)) (Strict.weak (up1100 h1100))) (rowBound107 _rows)) rfl

theorem bann961_968_1100 (_rows : LongNear q) : ¬ hit961 q → hit968 q → hit1100 q → False :=
  fun h961 h968 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down961 h961)) (Strict.weak (up1100 h1100))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann961_967_1020 (_rows : LongNear q) : ¬ hit961 q → hit967 q → hit1020 q → False :=
  fun h961 h967 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down961 h961)) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) rfl

theorem bann961_n820_819_949 (_rows : LongNear q) : ¬ hit961 q → ¬ hit820 q → hit819 q → hit949 q → False :=
  fun h961 h820 h819 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down961 h961)) (down820 h820)) (Strict.weak (up949 h949))) rfl

theorem bann962_970_1101 (_rows : LongNear q) : ¬ hit962 q → hit970 q → hit1101 q → False :=
  fun h962 h970 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down962 h962)) (Strict.weak (up1101 h1101))) (rowBound105 _rows)) rfl

theorem bann962_969_1101 (_rows : LongNear q) : ¬ hit962 q → hit969 q → hit1101 q → False :=
  fun h962 h969 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down962 h962)) (Strict.weak (up1101 h1101))) (rowBound107 _rows)) rfl

theorem bann965_967_1024 (_rows : LongNear q) : ¬ hit965 q → hit967 q → hit1024 q → False :=
  fun h965 h967 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down965 h965)) (Strict.weak (up1024 h1024))) (rowBound99 _rows)) rfl

theorem bann965_964 (_rows : LongNear q) : ¬ hit965 q → hit964 q → False :=
  fun h965 h964 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down965 h965)) (rowBound117 _rows)) rfl

theorem bann966_971 (_rows : LongNear q) : ¬ hit966 q → hit971 q → False :=
  fun h966 h971 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down966 h966)) (rowBound105 _rows)) rfl

theorem bann966_969_1145 (_rows : LongNear q) : ¬ hit966 q → hit969 q → hit1145 q → False :=
  fun h966 h969 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down966 h966)) (Strict.weak (up1145 h1145))) (rowBound20 _rows)) rfl

theorem bann966_964 (_rows : LongNear q) : ¬ hit966 q → hit964 q → False :=
  fun h966 h964 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down966 h966)) (rowBound107 _rows)) rfl

theorem bann966_878_972_1284 (_rows : LongNear q) : ¬ hit966 q → hit878 q → hit972 q → hit1284 q → False :=
  fun h966 h878 h972 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down966 h966)) (Strict.weak (up972 h972))) (Strict.weak (up1284 h1284))) (rowBound21 _rows)) rfl

theorem bann967_978 (_rows : LongNear q) : ¬ hit967 q → hit978 q → False :=
  fun h967 h978 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down967 h967)) (rowBound103 _rows)) rfl

theorem bann967_973 (_rows : LongNear q) : ¬ hit967 q → hit973 q → False :=
  fun h967 h973 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down967 h967)) (rowBound47 _rows)) rfl

theorem bann967_971_1275 (_rows : LongNear q) : ¬ hit967 q → hit971 q → hit1275 q → False :=
  fun h967 h971 h1275 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down967 h967)) (Strict.weak (up1275 h1275))) rfl

theorem bann967_970_1165 (_rows : LongNear q) : ¬ hit967 q → hit970 q → hit1165 q → False :=
  fun h967 h970 h1165 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down967 h967)) (Strict.weak (up1165 h1165))) rfl

theorem bann967_969_1120 (_rows : LongNear q) : ¬ hit967 q → hit969 q → hit1120 q → False :=
  fun h967 h969 h1120 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down967 h967)) (Strict.weak (up1120 h1120))) rfl

theorem bann967_969_1103 (_rows : LongNear q) : ¬ hit967 q → hit969 q → hit1103 q → False :=
  fun h967 h969 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down967 h967)) (Strict.weak (up1103 h1103))) (rowBound107 _rows)) rfl

theorem bann967_969_1100_1284 (_rows : LongNear q) : ¬ hit967 q → hit969 q → hit1100 q → hit1284 q → False :=
  fun h967 h969 h1100 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down967 h967)) (Strict.weak (up1100 h1100))) (Strict.weak (up1284 h1284))) (rowBound107 _rows)) rfl

theorem bann967_968_1165 (_rows : LongNear q) : ¬ hit967 q → hit968 q → hit1165 q → False :=
  fun h967 h968 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down967 h967)) (Strict.weak (up1165 h1165))) (rowBound107 _rows)) rfl

theorem bann967_968_1137 (_rows : LongNear q) : ¬ hit967 q → hit968 q → hit1137 q → False :=
  fun h967 h968 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down967 h967)) (Strict.weak (up1137 h1137))) (rowBound47 _rows)) rfl

theorem bann967_968_1120 (_rows : LongNear q) : ¬ hit967 q → hit968 q → hit1120 q → False :=
  fun h967 h968 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down967 h967)) (Strict.weak (up1120 h1120))) (rowBound105 _rows)) rfl

theorem bann967_963 (_rows : LongNear q) : ¬ hit967 q → hit963 q → False :=
  fun h967 h963 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down967 h967)) (rowBound20 _rows)) rfl

theorem bann967_962_1296 (_rows : LongNear q) : ¬ hit967 q → hit962 q → hit1296 q → False :=
  fun h967 h962 h1296 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down967 h967)) (Strict.weak (up1296 h1296))) rfl

theorem bann967_961_1284 (_rows : LongNear q) : ¬ hit967 q → hit961 q → hit1284 q → False :=
  fun h967 h961 h1284 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down967 h967)) (Strict.weak (up1284 h1284))) rfl

theorem bann967_911_972_1165_1296 (_rows : LongNear q) : ¬ hit967 q → hit911 q → hit972 q → hit1165 q → hit1296 q → False :=
  fun h967 h911 h972 h1165 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down967 h967)) (Strict.weak (up972 h972))) (Strict.weak (up1165 h1165))) (Strict.weak (up1296 h1296))) (rowBound21 _rows)) rfl

theorem bann967_911_966_1296 (_rows : LongNear q) : ¬ hit967 q → hit911 q → hit966 q → hit1296 q → False :=
  fun h967 h911 h966 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down967 h967)) (Strict.weak (up966 h966))) (Strict.weak (up1296 h1296))) (rowBound19 _rows)) rfl

theorem bann967_911_965_1096_1296 (_rows : LongNear q) : ¬ hit967 q → hit911 q → hit965 q → hit1096 q → hit1296 q → False :=
  fun h967 h911 h965 h1096 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down967 h967)) (Strict.weak (up965 h965))) (Strict.weak (up1096 h1096))) (Strict.weak (up1296 h1296))) rfl

theorem bann967_827_972 (_rows : LongNear q) : ¬ hit967 q → hit827 q → hit972 q → False :=
  fun h967 h827 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down967 h967)) (Strict.weak (up972 h972))) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem bann967_818_972 (_rows : LongNear q) : ¬ hit967 q → hit818 q → hit972 q → False :=
  fun h967 h818 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down967 h967)) (Strict.weak (up972 h972))) (rowBound105 _rows)) rfl

theorem bann967_818_966 (_rows : LongNear q) : ¬ hit967 q → hit818 q → hit966 q → False :=
  fun h967 h818 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down967 h967)) (Strict.weak (up966 h966))) (rowBound117 _rows)) rfl

theorem bann967_818_965 (_rows : LongNear q) : ¬ hit967 q → hit818 q → hit965 q → False :=
  fun h967 h818 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down967 h967)) (Strict.weak (up965 h965))) (rowBound107 _rows)) rfl

theorem bann967_818_964 (_rows : LongNear q) : ¬ hit967 q → hit818 q → hit964 q → False :=
  fun h967 h818 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down967 h967)) (Strict.weak (up964 h964))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann967_793_962 (_rows : LongNear q) : ¬ hit967 q → hit793 q → hit962 q → False :=
  fun h967 h793 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down967 h967)) (Strict.weak (up962 h962))) (rowBound113 _rows)) rfl

theorem bann967_793_961 (_rows : LongNear q) : ¬ hit967 q → hit793 q → hit961 q → False :=
  fun h967 h793 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down967 h967)) (Strict.weak (up961 h961))) (rowBound115 _rows)) rfl

theorem bann967_n809_968 (_rows : LongNear q) : ¬ hit967 q → ¬ hit809 q → hit968 q → False :=
  fun h967 h809 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down967 h967)) (down809 h809)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann967_n889_1030 (_rows : LongNear q) : ¬ hit967 q → ¬ hit889 q → hit1030 q → False :=
  fun h967 h889 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down967 h967)) (down889 h889)) (rowBound47 _rows)) rfl

theorem bann967_n905_1006 (_rows : LongNear q) : ¬ hit967 q → ¬ hit905 q → hit1006 q → False :=
  fun h967 h905 h1006 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down967 h967)) (down905 h905)) rfl

theorem bann967_n905_968_1004 (_rows : LongNear q) : ¬ hit967 q → ¬ hit905 q → hit968 q → hit1004 q → False :=
  fun h967 h905 h968 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down967 h967)) (down967 h967)) (down905 h905)) (Strict.weak (up1004 h1004))) rfl

theorem bann968_800_961 (_rows : LongNear q) : ¬ hit968 q → hit800 q → hit961 q → False :=
  fun h968 h800 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down968 h968)) (Strict.weak (up961 h961))) (rowBound115 _rows)) rfl

theorem bann969_968 (_rows : LongNear q) : ¬ hit969 q → hit968 q → False :=
  fun h969 h968 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down969 h969)) (rowBound105 _rows)) rfl

theorem bann969_801_961 (_rows : LongNear q) : ¬ hit969 q → hit801 q → hit961 q → False :=
  fun h969 h801 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down969 h969)) (Strict.weak (up961 h961))) (rowBound115 _rows)) rfl

theorem bann970_968 (_rows : LongNear q) : ¬ hit970 q → hit968 q → False :=
  fun h970 h968 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down970 h970)) (rowBound107 _rows)) rfl

theorem bann970_804_961 (_rows : LongNear q) : ¬ hit970 q → hit804 q → hit961 q → False :=
  fun h970 h804 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down970 h970)) (Strict.weak (up961 h961))) (rowBound115 _rows)) rfl

theorem bann974_966_1100 (_rows : LongNear q) : ¬ hit974 q → hit966 q → hit1100 q → False :=
  fun h974 h966 h1100 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down974 h974)) (Strict.weak (up1100 h1100))) rfl

theorem bann975_966_1101 (_rows : LongNear q) : ¬ hit975 q → hit966 q → hit1101 q → False :=
  fun h975 h966 h1101 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down975 h975)) (Strict.weak (up1101 h1101))) rfl

theorem bann976_967_1134 (_rows : LongNear q) : ¬ hit976 q → hit967 q → hit1134 q → False :=
  fun h976 h967 h1134 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down976 h976)) (Strict.weak (up1134 h1134))) rfl

theorem bann977_967_1135 (_rows : LongNear q) : ¬ hit977 q → hit967 q → hit1135 q → False :=
  fun h977 h967 h1135 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down977 h977)) (Strict.weak (up1135 h1135))) rfl

theorem bann978_975_1296 (_rows : LongNear q) : ¬ hit978 q → hit975 q → hit1296 q → False :=
  fun h978 h975 h1296 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down978 h978)) (Strict.weak (up1296 h1296))) rfl

theorem bann978_974_1284 (_rows : LongNear q) : ¬ hit978 q → hit974 q → hit1284 q → False :=
  fun h978 h974 h1284 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down978 h978)) (Strict.weak (up1284 h1284))) rfl

theorem bann978_966_1103 (_rows : LongNear q) : ¬ hit978 q → hit966 q → hit1103 q → False :=
  fun h978 h966 h1103 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down978 h978)) (Strict.weak (up1103 h1103))) rfl

theorem bann979_967_1145 (_rows : LongNear q) : ¬ hit979 q → hit967 q → hit1145 q → False :=
  fun h979 h967 h1145 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down979 h979)) (Strict.weak (up1145 h1145))) rfl

theorem bann991_995 (_rows : LongNear q) : ¬ hit991 q → hit995 q → False :=
  fun h991 h995 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down991 h991)) (rowBound105 _rows)) rfl

theorem bann992_997 (_rows : LongNear q) : ¬ hit992 q → hit997 q → False :=
  fun h992 h997 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down992 h992)) (rowBound47 _rows)) rfl

theorem bann992_987_1296 (_rows : LongNear q) : ¬ hit992 q → hit987 q → hit1296 q → False :=
  fun h992 h987 h1296 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down992 h992)) (Strict.weak (up1296 h1296))) rfl

theorem bann992_986_1284 (_rows : LongNear q) : ¬ hit992 q → hit986 q → hit1284 q → False :=
  fun h992 h986 h1284 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down992 h992)) (Strict.weak (up1284 h1284))) rfl

theorem bann992_960_994 (_rows : LongNear q) : ¬ hit992 q → hit960 q → hit994 q → False :=
  fun h992 h960 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down992 h992)) (Strict.weak (up994 h994))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) rfl

theorem bann992_957_994 (_rows : LongNear q) : ¬ hit992 q → hit957 q → hit994 q → False :=
  fun h992 h957 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down992 h992)) (down992 h992)) (down992 h992)) (down992 h992)) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann992_821_959_994 (_rows : LongNear q) : ¬ hit992 q → hit821 q → hit959 q → hit994 q → False :=
  fun _h992 h821 h959 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up959 h959))) (Strict.weak (up994 h994))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem bann992_n819_821_994 (_rows : LongNear q) : ¬ hit992 q → ¬ hit819 q → hit821 q → hit994 q → False :=
  fun _h992 h819 h821 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down819 h819)) (Strict.weak (up994 h994))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem bann992_n821_818 (_rows : LongNear q) : ¬ hit992 q → ¬ hit821 q → hit818 q → False :=
  fun h992 h821 h818 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down992 h992)) (down821 h821)) rfl

theorem bann992_n905_955_994 (_rows : LongNear q) : ¬ hit992 q → ¬ hit905 q → hit955 q → hit994 q → False :=
  fun h992 _h905 h955 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down992 h992)) (Strict.weak (up994 h994))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem bann992_n905_949_994_1284 (_rows : LongNear q) : ¬ hit992 q → ¬ hit905 q → hit949 q → hit994 q → hit1284 q → False :=
  fun h992 h905 h949 h994 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down992 h992)) (down992 h992)) (down992 h992)) (down992 h992)) (down992 h992)) (down905 h905)) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1284 h1284))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann992_n905_821_953_994 (_rows : LongNear q) : ¬ hit992 q → ¬ hit905 q → hit821 q → hit953 q → hit994 q → False :=
  fun h992 h905 h821 h953 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down992 h992)) (down992 h992)) (down992 h992)) (down992 h992)) (down905 h905)) (Strict.weak (up953 h953))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound107 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann993_897 (_rows : LongNear q) : ¬ hit993 q → hit897 q → False :=
  fun h993 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down993 h993)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann997_994_1026 (_rows : LongNear q) : ¬ hit997 q → hit994 q → hit1026 q → False :=
  fun h997 h994 h1026 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down997 h997)) (Strict.weak (up1026 h1026))) rfl

theorem bann999_893_967 (_rows : LongNear q) : ¬ hit999 q → hit893 q → hit967 q → False :=
  fun h999 h893 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down999 h999)) (Strict.weak (up967 h967))) (rowBound101 _rows)) rfl

theorem bann1001_827_865_922_992 (_rows : LongNear q) : ¬ hit1001 q → hit827 q → hit865 q → hit922 q → hit992 q → False :=
  fun h1001 h827 h865 h922 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1001 h1001)) (Strict.weak (up865 h865))) (Strict.weak (up922 h922))) (Strict.weak (up992 h992))) (rowBound117 _rows)) rfl

theorem bann1002_885_965_1003 (_rows : LongNear q) : ¬ hit1002 q → hit885 q → hit965 q → hit1003 q → False :=
  fun h1002 h885 h965 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1002 h1002)) (Strict.weak (up965 h965))) (Strict.weak (up1003 h1003))) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem bann1003_939 (_rows : LongNear q) : ¬ hit1003 q → hit939 q → False :=
  fun h1003 h939 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down1003 h1003)) (rowBound47 _rows)) rfl

theorem bann1004_1007_1103 (_rows : LongNear q) : ¬ hit1004 q → hit1007 q → hit1103 q → False :=
  fun h1004 h1007 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1004 h1004)) (Strict.weak (up1103 h1103))) (rowBound107 _rows)) rfl

theorem bann1004_1006_1165 (_rows : LongNear q) : ¬ hit1004 q → hit1006 q → hit1165 q → False :=
  fun h1004 h1006 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1004 h1004)) (Strict.weak (up1165 h1165))) (rowBound107 _rows)) rfl

theorem bann1004_1005_1082 (_rows : LongNear q) : ¬ hit1004 q → hit1005 q → hit1082 q → False :=
  fun h1004 h1005 h1082 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1004 h1004)) (Strict.weak (up1082 h1082))) rfl

theorem bann1004_999_1296 (_rows : LongNear q) : ¬ hit1004 q → hit999 q → hit1296 q → False :=
  fun h1004 h999 h1296 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1004 h1004)) (Strict.weak (up1296 h1296))) rfl

theorem bann1004_998_1284 (_rows : LongNear q) : ¬ hit1004 q → hit998 q → hit1284 q → False :=
  fun h1004 h998 h1284 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down1004 h1004)) (Strict.weak (up1284 h1284))) rfl

theorem bann1006_n889_n872_911_917_1296 (_rows : LongNear q) : ¬ hit1006 q → ¬ hit889 q → ¬ hit872 q → hit911 q → hit917 q → hit1296 q → False :=
  fun h1006 h889 h872 h911 h917 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1006 h1006)) (down889 h889)) (down889 h889)) (down872 h872)) (down872 h872)) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1296 h1296))) (rowBound97 _rows)) rfl

theorem bann1014_1013 (_rows : LongNear q) : ¬ hit1014 q → hit1013 q → False :=
  fun h1014 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1014 h1014)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann1014_1012 (_rows : LongNear q) : ¬ hit1014 q → hit1012 q → False :=
  fun h1014 h1012 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1014 h1014)) (rowBound23 _rows)) rfl

theorem bann1018_1019 (_rows : LongNear q) : ¬ hit1018 q → hit1019 q → False :=
  fun h1018 h1019 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1018 h1018)) (rowBound22 _rows)) rfl

theorem bann1018_1017 (_rows : LongNear q) : ¬ hit1018 q → hit1017 q → False :=
  fun h1018 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1018 h1018)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann1018_1016 (_rows : LongNear q) : ¬ hit1018 q → hit1016 q → False :=
  fun h1018 h1016 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1018 h1018)) (rowBound23 _rows)) rfl

theorem bann1020_889_961_1137 (_rows : LongNear q) : ¬ hit1020 q → hit889 q → hit961 q → hit1137 q → False :=
  fun h1020 h889 h961 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1020 h1020)) (Strict.weak (up961 h961))) (Strict.weak (up1137 h1137))) rfl

theorem bann1021_889_962_1137 (_rows : LongNear q) : ¬ hit1021 q → hit889 q → hit962 q → hit1137 q → False :=
  fun h1021 h889 h962 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1021 h1021)) (Strict.weak (up962 h962))) (Strict.weak (up1137 h1137))) rfl

theorem bann1023_854_965 (_rows : LongNear q) : ¬ hit1023 q → hit854 q → hit965 q → False :=
  fun h1023 h854 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1023 h1023)) (Strict.weak (up965 h965))) (rowBound101 _rows)) rfl

theorem bann1026_1053_1264 (_rows : LongNear q) : ¬ hit1026 q → hit1053 q → hit1264 q → False :=
  fun h1026 h1053 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1026 h1026)) (Strict.weak (up1264 h1264))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem bann1026_1033 (_rows : LongNear q) : ¬ hit1026 q → hit1033 q → False :=
  fun h1026 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1026 h1026)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann1026_1021 (_rows : LongNear q) : ¬ hit1026 q → hit1021 q → False :=
  fun h1026 h1021 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1026 h1026)) (rowBound114 _rows)) rfl

theorem bann1026_967_1198 (_rows : LongNear q) : ¬ hit1026 q → hit967 q → hit1198 q → False :=
  fun h1026 h967 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1026 h1026)) (Strict.weak (up1198 h1198))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1026_889_1137 (_rows : LongNear q) : ¬ hit1026 q → hit889 q → hit1137 q → False :=
  fun h1026 h889 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1026 h1026)) (Strict.weak (up1137 h1137))) (rowBound18 _rows)) rfl

theorem bann1026_887_1137 (_rows : LongNear q) : ¬ hit1026 q → hit887 q → hit1137 q → False :=
  fun h1026 h887 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1026 h1026)) (Strict.weak (up1137 h1137))) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann1026_809_865_1077 (_rows : LongNear q) : ¬ hit1026 q → hit809 q → hit865 q → hit1077 q → False :=
  fun h1026 h809 h865 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1026 h1026)) (Strict.weak (up865 h865))) (Strict.weak (up1077 h1077))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem bann1027_887_1023 (_rows : LongNear q) : ¬ hit1027 q → hit887 q → hit1023 q → False :=
  fun h1027 h887 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1027 h1027)) (Strict.weak (up1023 h1023))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann1045_n887_1027 (_rows : LongNear q) : ¬ hit1045 q → ¬ hit887 q → hit1027 q → False :=
  fun h1045 h887 h1027 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1045 h1045)) (down887 h887)) rfl

theorem bann1049_972_1104 (_rows : LongNear q) : ¬ hit1049 q → hit972 q → hit1104 q → False :=
  fun h1049 h972 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1049 h1049)) (Strict.weak (up1104 h1104))) (rowBound105 _rows)) rfl

theorem bann1049_883_972 (_rows : LongNear q) : ¬ hit1049 q → hit883 q → hit972 q → False :=
  fun h1049 h883 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1049 h1049)) (Strict.weak (up972 h972))) (rowBound19 _rows)) rfl

theorem bann1050_1075 (_rows : LongNear q) : ¬ hit1050 q → hit1075 q → False :=
  fun h1050 h1075 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1050 h1050)) (rowBound21 _rows)) rfl

theorem bann1051_1082_1230 (_rows : LongNear q) : ¬ hit1051 q → hit1082 q → hit1230 q → False :=
  fun h1051 h1082 h1230 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1051 h1051)) (Strict.weak (up1230 h1230))) rfl

theorem bann1051_1050 (_rows : LongNear q) : ¬ hit1051 q → hit1050 q → False :=
  fun h1051 h1050 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1051 h1051)) (rowBound117 _rows)) rfl

theorem bann1051_889_965_1052 (_rows : LongNear q) : ¬ hit1051 q → hit889 q → hit965 q → hit1052 q → False :=
  fun h1051 h889 h965 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1051 h1051)) (Strict.weak (up965 h965))) (Strict.weak (up1052 h1052))) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem bann1051_n972_965_1057 (_rows : LongNear q) : ¬ hit1051 q → ¬ hit972 q → hit965 q → hit1057 q → False :=
  fun h1051 h972 h965 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1051 h1051)) (down972 h972)) (Strict.weak (up1057 h1057))) rfl

theorem bann1052_1056 (_rows : LongNear q) : ¬ hit1052 q → hit1056 q → False :=
  fun h1052 h1056 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1052 h1052)) (rowBound105 _rows)) rfl

theorem bann1052_977 (_rows : LongNear q) : ¬ hit1052 q → hit977 q → False :=
  fun h1052 h977 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down1052 h1052)) (rowBound97 _rows)) rfl

theorem bann1053_1177 (_rows : LongNear q) : ¬ hit1053 q → hit1177 q → False :=
  fun h1053 h1177 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1053 h1053)) (rowBound18 _rows)) rfl

theorem bann1053_1138 (_rows : LongNear q) : ¬ hit1053 q → hit1138 q → False :=
  fun h1053 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1053 h1053)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann1053_1069 (_rows : LongNear q) : ¬ hit1053 q → hit1069 q → False :=
  fun h1053 h1069 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1053 h1053)) (rowBound115 _rows)) rfl

theorem bann1053_1058 (_rows : LongNear q) : ¬ hit1053 q → hit1058 q → False :=
  fun h1053 h1058 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1053 h1053)) (rowBound47 _rows)) rfl

theorem bann1053_1056_1165 (_rows : LongNear q) : ¬ hit1053 q → hit1056 q → hit1165 q → False :=
  fun h1053 h1056 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1053 h1053)) (Strict.weak (up1165 h1165))) (rowBound103 _rows)) rfl

theorem bann1053_1055_1176 (_rows : LongNear q) : ¬ hit1053 q → hit1055 q → hit1176 q → False :=
  fun h1053 h1055 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1053 h1053)) (down1053 h1053)) (Strict.weak (up1176 h1176))) (rowBound18 _rows)) rfl

theorem bann1053_1049 (_rows : LongNear q) : ¬ hit1053 q → hit1049 q → False :=
  fun h1053 h1049 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1053 h1053)) (rowBound20 _rows)) rfl

theorem bann1053_1048_1296 (_rows : LongNear q) : ¬ hit1053 q → hit1048 q → hit1296 q → False :=
  fun h1053 h1048 h1296 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1053 h1053)) (Strict.weak (up1296 h1296))) rfl

theorem bann1053_1047_1284 (_rows : LongNear q) : ¬ hit1053 q → hit1047 q → hit1284 q → False :=
  fun h1053 h1047 h1284 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1053 h1053)) (Strict.weak (up1284 h1284))) rfl

theorem bann1053_1011_1055_1275 (_rows : LongNear q) : ¬ hit1053 q → hit1011 q → hit1055 q → hit1275 q → False :=
  fun h1053 h1011 h1055 _h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1053 h1053)) (Strict.weak (up1055 h1055))) (rowBound22 _rows)) rfl

theorem bann1053_992_1055 (_rows : LongNear q) : ¬ hit1053 q → hit992 q → hit1055 q → False :=
  fun h1053 h992 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1053 h1053)) (down1053 h1053)) (down1053 h1053)) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound101 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann1053_978 (_rows : LongNear q) : ¬ hit1053 q → hit978 q → False :=
  fun h1053 h978 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down1053 h1053)) (rowBound97 _rows)) rfl

theorem bann1053_818_1057 (_rows : LongNear q) : ¬ hit1053 q → hit818 q → hit1057 q → False :=
  fun h1053 h818 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1053 h1053)) (Strict.weak (up1057 h1057))) (rowBound105 _rows)) rfl

theorem bann1053_818_1052 (_rows : LongNear q) : ¬ hit1053 q → hit818 q → hit1052 q → False :=
  fun h1053 h818 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1053 h1053)) (Strict.weak (up1052 h1052))) (rowBound117 _rows)) rfl

theorem bann1053_n822_818 (_rows : LongNear q) : ¬ hit1053 q → ¬ hit822 q → hit818 q → False :=
  fun h1053 h822 h818 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down1053 h1053)) (down822 h822)) rfl

theorem bann1053_n887_885_967_1055 (_rows : LongNear q) : ¬ hit1053 q → ¬ hit887 q → hit885 q → hit967 q → hit1055 q → False :=
  fun h1053 h887 h885 h967 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1053 h1053)) (down887 h887)) (Strict.weak (up967 h967))) (Strict.weak (up1055 h1055))) (rowBound101 _rows)) rfl

theorem bann1053_n889_1027 (_rows : LongNear q) : ¬ hit1053 q → ¬ hit889 q → hit1027 q → False :=
  fun h1053 h889 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1053 h1053)) (down889 h889)) (rowBound47 _rows)) rfl

theorem bann1054_1082_1194 (_rows : LongNear q) : ¬ hit1054 q → hit1082 q → hit1194 q → False :=
  fun h1054 h1082 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1054 h1054)) (Strict.weak (up1194 h1194))) (rowBound19 _rows)) rfl

theorem bann1054_1057 (_rows : LongNear q) : ¬ hit1054 q → hit1057 q → False :=
  fun h1054 h1057 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1054 h1054)) (rowBound22 _rows)) rfl

theorem bann1054_1053 (_rows : LongNear q) : ¬ hit1054 q → hit1053 q → False :=
  fun h1054 h1053 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1054 h1054)) (rowBound108 _rows)) rfl

theorem bann1054_1052 (_rows : LongNear q) : ¬ hit1054 q → hit1052 q → False :=
  fun h1054 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1054 h1054)) (down1054 h1054)) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann1054_1051 (_rows : LongNear q) : ¬ hit1054 q → hit1051 q → False :=
  fun h1054 h1051 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1054 h1054)) (rowBound23 _rows)) rfl

theorem bann1054_1049 (_rows : LongNear q) : ¬ hit1054 q → hit1049 q → False :=
  fun h1054 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1054 h1054)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem bann1062_1059_1296 (_rows : LongNear q) : ¬ hit1062 q → hit1059 q → hit1296 q → False :=
  fun h1062 h1059 h1296 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1062 h1062)) (Strict.weak (up1296 h1296))) rfl

theorem bann1062_818_1064 (_rows : LongNear q) : ¬ hit1062 q → hit818 q → hit1064 q → False :=
  fun h1062 h818 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1062 h1062)) (Strict.weak (up1064 h1064))) (rowBound105 _rows)) rfl

theorem bann1062_818_1061 (_rows : LongNear q) : ¬ hit1062 q → hit818 q → hit1061 q → False :=
  fun h1062 h818 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1062 h1062)) (Strict.weak (up1061 h1061))) (rowBound117 _rows)) rfl

theorem bann1069_1066_1284 (_rows : LongNear q) : ¬ hit1069 q → hit1066 q → hit1284 q → False :=
  fun h1069 h1066 h1284 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1069 h1069)) (Strict.weak (up1284 h1284))) rfl

theorem bann1069_818_1067 (_rows : LongNear q) : ¬ hit1069 q → hit818 q → hit1067 q → False :=
  fun h1069 h818 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1069 h1069)) (Strict.weak (up1067 h1067))) (rowBound107 _rows)) rfl

theorem bann1077_1074_1296 (_rows : LongNear q) : ¬ hit1077 q → hit1074 q → hit1296 q → False :=
  fun h1077 h1074 h1296 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1077 h1077)) (Strict.weak (up1296 h1296))) rfl

theorem bann1077_1073_1284 (_rows : LongNear q) : ¬ hit1077 q → hit1073 q → hit1284 q → False :=
  fun h1077 h1073 h1284 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1077 h1077)) (Strict.weak (up1284 h1284))) rfl

theorem bann1077_967_1177 (_rows : LongNear q) : ¬ hit1077 q → hit967 q → hit1177 q → False :=
  fun h1077 h967 h1177 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down1077 h1077)) (Strict.weak (up1177 h1177))) rfl

theorem bann1077_967_1166 (_rows : LongNear q) : ¬ hit1077 q → hit967 q → hit1166 q → False :=
  fun h1077 h967 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1077 h1077)) (Strict.weak (up1166 h1166))) (rowBound107 _rows)) rfl

theorem bann1077_967_1078 (_rows : LongNear q) : ¬ hit1077 q → hit967 q → hit1078 q → False :=
  fun h1077 h967 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1077 h1077)) (Strict.weak (up1078 h1078))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1077_887_967_1079_1165 (_rows : LongNear q) : ¬ hit1077 q → hit887 q → hit967 q → hit1079 q → hit1165 q → False :=
  fun h1077 h887 h967 h1079 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1077 h1077)) (Strict.weak (up967 h967))) (Strict.weak (up1079 h1079))) (Strict.weak (up1165 h1165))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann1077_885_967_1050_1120 (_rows : LongNear q) : ¬ hit1077 q → hit885 q → hit967 q → hit1050 q → hit1120 q → False :=
  fun h1077 h885 h967 h1050 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1077 h1077)) (Strict.weak (up967 h967))) (Strict.weak (up1050 h1050))) (Strict.weak (up1120 h1120))) (rowBound101 _rows)) rfl

theorem bann1077_827_865_1075_1137 (_rows : LongNear q) : ¬ hit1077 q → hit827 q → hit865 q → hit1075 q → hit1137 q → False :=
  fun h1077 h827 _h865 h1075 _h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1077 h1077)) (Strict.weak (up1075 h1075))) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem bann1077_n1075_827_865_1076_1137 (_rows : LongNear q) : ¬ hit1077 q → ¬ hit1075 q → hit827 q → hit865 q → hit1076 q → hit1137 q → False :=
  fun h1077 _h1075 h827 _h865 h1076 _h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1077 h1077)) (Strict.weak (up1076 h1076))) (rowBound108 _rows)) rfl

theorem bann1080_1024 (_rows : LongNear q) : ¬ hit1080 q → hit1024 q → False :=
  fun h1080 h1024 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1080 h1080)) (rowBound47 _rows)) rfl

theorem bann1082_1083 (_rows : LongNear q) : ¬ hit1082 q → hit1083 q → False :=
  fun h1082 h1083 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1082 h1082)) (rowBound22 _rows)) rfl

theorem bann1082_1081 (_rows : LongNear q) : ¬ hit1082 q → hit1081 q → False :=
  fun h1082 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1082 h1082)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann1082_1080 (_rows : LongNear q) : ¬ hit1082 q → hit1080 q → False :=
  fun h1082 h1080 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1082 h1082)) (rowBound23 _rows)) rfl

theorem bann1082_1053 (_rows : LongNear q) : ¬ hit1082 q → hit1053 q → False :=
  fun h1082 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1082 h1082)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann1082_1039 (_rows : LongNear q) : ¬ hit1082 q → hit1039 q → False :=
  fun h1082 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1082 h1082)) (rowBound47 _rows)) (rowBound22 _rows)) rfl

theorem bann1082_1026 (_rows : LongNear q) : ¬ hit1082 q → hit1026 q → False :=
  fun h1082 h1026 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1082 h1082)) (rowBound47 _rows)) rfl

theorem bann1082_967 (_rows : LongNear q) : ¬ hit1082 q → hit967 q → False :=
  fun h1082 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1082 h1082)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann1082_919 (_rows : LongNear q) : ¬ hit1082 q → hit919 q → False :=
  fun h1082 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1082 h1082)) (rowBound97 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem bann1082_n898_889 (_rows : LongNear q) : ¬ hit1082 q → ¬ hit898 q → hit889 q → False :=
  fun h1082 h898 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1082 h1082)) (down1082 h1082)) (down898 h898)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann1084_1137_1284 (_rows : LongNear q) : ¬ hit1084 q → hit1137 q → hit1284 q → False :=
  fun h1084 h1137 h1284 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1084 h1084)) (Strict.weak (up1284 h1284))) rfl

theorem bann1091_1137_1296 (_rows : LongNear q) : ¬ hit1091 q → hit1137 q → hit1296 q → False :=
  fun h1091 h1137 h1296 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1091 h1091)) (Strict.weak (up1296 h1296))) rfl

theorem bann1091_1095 (_rows : LongNear q) : ¬ hit1091 q → hit1095 q → False :=
  fun h1091 h1095 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1091 h1091)) (rowBound22 _rows)) rfl

theorem bann1091_1093 (_rows : LongNear q) : ¬ hit1091 q → hit1093 q → False :=
  fun h1091 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1091 h1091)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann1091_1092 (_rows : LongNear q) : ¬ hit1091 q → hit1092 q → False :=
  fun h1091 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1091 h1091)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann1091_1090 (_rows : LongNear q) : ¬ hit1091 q → hit1090 q → False :=
  fun h1091 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1091 h1091)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann1091_1089 (_rows : LongNear q) : ¬ hit1091 q → hit1089 q → False :=
  fun h1091 h1089 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1091 h1091)) (rowBound23 _rows)) rfl

theorem bann1091_n923_806 (_rows : LongNear q) : ¬ hit1091 q → ¬ hit923 q → hit806 q → False :=
  fun h1091 h923 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1091 h1091)) (down923 h923)) (rowBound113 _rows)) rfl

theorem bann1096_1123 (_rows : LongNear q) : ¬ hit1096 q → hit1123 q → False :=
  fun h1096 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1096 h1096)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem bann1096_1122 (_rows : LongNear q) : ¬ hit1096 q → hit1122 q → False :=
  fun h1096 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1096 h1096)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem bann1096_1120 (_rows : LongNear q) : ¬ hit1096 q → hit1120 q → False :=
  fun h1096 h1120 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1096 h1096)) (rowBound21 _rows)) rfl

theorem bann1096_1107 (_rows : LongNear q) : ¬ hit1096 q → hit1107 q → False :=
  fun h1096 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1096 h1096)) (rowBound107 _rows)) (rowBound20 _rows)) rfl

theorem bann1096_1103 (_rows : LongNear q) : ¬ hit1096 q → hit1103 q → False :=
  fun h1096 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1096 h1096)) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem bann1096_1099 (_rows : LongNear q) : ¬ hit1096 q → hit1099 q → False :=
  fun h1096 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1096 h1096)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann1096_1098 (_rows : LongNear q) : ¬ hit1096 q → hit1098 q → False :=
  fun h1096 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1096 h1096)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann1096_1097 (_rows : LongNear q) : ¬ hit1096 q → hit1097 q → False :=
  fun h1096 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1096 h1096)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann1096_930_1296 (_rows : LongNear q) : ¬ hit1096 q → hit930 q → hit1296 q → False :=
  fun h1096 h930 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1096 h1096)) (Strict.weak (up1296 h1296))) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem bann1096_n875_1101 (_rows : LongNear q) : ¬ hit1096 q → ¬ hit875 q → hit1101 q → False :=
  fun h1096 h875 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1096 h1096)) (down875 h875)) (rowBound107 _rows)) rfl

theorem bann1100_961_1106 (_rows : LongNear q) : ¬ hit1100 q → hit961 q → hit1106 q → False :=
  fun h1100 h961 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1100 h1100)) (Strict.weak (up1106 h1106))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann1100_961_1104 (_rows : LongNear q) : ¬ hit1100 q → hit961 q → hit1104 q → False :=
  fun h1100 h961 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1100 h1100)) (Strict.weak (up1104 h1104))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1100_n833_1107 (_rows : LongNear q) : ¬ hit1100 q → ¬ hit833 q → hit1107 q → False :=
  fun h1100 h833 h1107 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1100 h1100)) (down833 h833)) rfl

theorem bann1100_n962_961_1101 (_rows : LongNear q) : ¬ hit1100 q → ¬ hit962 q → hit961 q → hit1101 q → False :=
  fun h1100 h962 h961 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1100 h1100)) (down962 h962)) (Strict.weak (up1101 h1101))) rfl

theorem bann1101_962_1106 (_rows : LongNear q) : ¬ hit1101 q → hit962 q → hit1106 q → False :=
  fun h1101 h962 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1101 h1101)) (Strict.weak (up1106 h1106))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann1101_962_1105 (_rows : LongNear q) : ¬ hit1101 q → hit962 q → hit1105 q → False :=
  fun h1101 h962 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1101 h1101)) (Strict.weak (up1105 h1105))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann1101_962_1104 (_rows : LongNear q) : ¬ hit1101 q → hit962 q → hit1104 q → False :=
  fun h1101 h962 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1101 h1101)) (Strict.weak (up1104 h1104))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1101_911_1102 (_rows : LongNear q) : ¬ hit1101 q → hit911 q → hit1102 q → False :=
  fun h1101 h911 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1101 h1101)) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1101_n887_911_1104 (_rows : LongNear q) : ¬ hit1101 q → ¬ hit887 q → hit911 q → hit1104 q → False :=
  fun h1101 h887 h911 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1101 h1101)) (down887 h887)) (Strict.weak (up1104 h1104))) rfl

theorem bann1101_n1091_1107 (_rows : LongNear q) : ¬ hit1101 q → ¬ hit1091 q → hit1107 q → False :=
  fun h1101 h1091 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1101 h1101)) (down1091 h1091)) (Strict.weak (up1107 h1107))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound47 _rows)) rfl

theorem bann1101_n1091_n898_1105 (_rows : LongNear q) : ¬ hit1101 q → ¬ hit1091 q → ¬ hit898 q → hit1105 q → False :=
  fun h1101 h1091 h898 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1101 h1101)) (down1091 h1091)) (down898 h898)) rfl

theorem bann1103_1128_1252_1284_1291 (_rows : LongNear q) : ¬ hit1103 q → hit1128 q → hit1252 q → hit1284 q → hit1291 q → False :=
  fun h1103 h1128 h1252 h1284 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1103 h1103)) (Strict.weak (up1128 h1128))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1284 h1284))) (Strict.weak (up1291 h1291))) rfl

theorem bann1103_1128_1252_1283 (_rows : LongNear q) : ¬ hit1103 q → hit1128 q → hit1252 q → hit1283 q → False :=
  fun h1103 h1128 h1252 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1103 h1103)) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1283 h1283))) rfl

theorem bann1103_1111 (_rows : LongNear q) : ¬ hit1103 q → hit1111 q → False :=
  fun h1103 h1111 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1103 h1103)) (rowBound108 _rows)) rfl

theorem bann1103_1107 (_rows : LongNear q) : ¬ hit1103 q → hit1107 q → False :=
  fun h1103 h1107 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1103 h1103)) (rowBound47 _rows)) rfl

theorem bann1103_1106_1195 (_rows : LongNear q) : ¬ hit1103 q → hit1106 q → hit1195 q → False :=
  fun h1103 h1106 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1103 h1103)) (Strict.weak (up1195 h1195))) (rowBound47 _rows)) rfl

theorem bann1103_1102 (_rows : LongNear q) : ¬ hit1103 q → hit1102 q → False :=
  fun h1103 h1102 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1103 h1103)) (rowBound20 _rows)) rfl

theorem bann1103_1101_1296 (_rows : LongNear q) : ¬ hit1103 q → hit1101 q → hit1296 q → False :=
  fun h1103 h1101 h1296 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1103 h1103)) (Strict.weak (up1296 h1296))) rfl

theorem bann1103_1100_1284 (_rows : LongNear q) : ¬ hit1103 q → hit1100 q → hit1284 q → False :=
  fun h1103 h1100 h1284 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1103 h1103)) (Strict.weak (up1284 h1284))) rfl

theorem bann1103_1082_1105 (_rows : LongNear q) : ¬ hit1103 q → hit1082 q → hit1105 q → False :=
  fun h1103 h1082 h1105 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1103 h1103)) (Strict.weak (up1105 h1105))) rfl

theorem bann1103_967_1128_1252_1285 (_rows : LongNear q) : ¬ hit1103 q → hit967 q → hit1128 q → hit1252 q → hit1285 q → False :=
  fun h1103 h967 h1128 h1252 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1103 h1103)) (Strict.weak (up1128 h1128))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1285 h1285))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1103_967_1122_1252 (_rows : LongNear q) : ¬ hit1103 q → hit967 q → hit1122 q → hit1252 q → False :=
  fun h1103 h967 h1122 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1103 h1103)) (Strict.weak (up1122 h1122))) (Strict.weak (up1252 h1252))) (rowBound101 _rows)) rfl

theorem bann1103_967_1106 (_rows : LongNear q) : ¬ hit1103 q → hit967 q → hit1106 q → False :=
  fun h1103 h967 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1103 h1103)) (Strict.weak (up1106 h1106))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann1103_967_1105 (_rows : LongNear q) : ¬ hit1103 q → hit967 q → hit1105 q → False :=
  fun h1103 h967 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1103 h1103)) (Strict.weak (up1105 h1105))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann1103_967_1104 (_rows : LongNear q) : ¬ hit1103 q → hit967 q → hit1104 q → False :=
  fun h1103 h967 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1103 h1103)) (Strict.weak (up1104 h1104))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1103_940_1104 (_rows : LongNear q) : ¬ hit1103 q → hit940 q → hit1104 q → False :=
  fun h1103 h940 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1103 h1103)) (Strict.weak (up1104 h1104))) (rowBound47 _rows)) rfl

theorem bann1103_887_967_1128_1252_1282_1284 (_rows : LongNear q) : ¬ hit1103 q → hit887 q → hit967 q → hit1128 q → hit1252 q → hit1282 q → hit1284 q → False :=
  fun _h1103 h887 h967 h1128 h1252 h1282 _h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up967 h967))) (Strict.weak (up1128 h1128))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1282 h1282))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1103_887_967_1128_1252_1281_1284 (_rows : LongNear q) : ¬ hit1103 q → hit887 q → hit967 q → hit1128 q → hit1252 q → hit1281 q → hit1284 q → False :=
  fun h1103 h887 h967 h1128 h1252 h1281 _h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1103 h1103)) (Strict.weak (up967 h967))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1281 h1281))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1103_827_1137 (_rows : LongNear q) : ¬ hit1103 q → hit827 q → hit1137 q → False :=
  fun h1103 h827 h1137 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down1103 h1103)) (Strict.weak (up1137 h1137))) rfl

theorem bann1103_808_1101 (_rows : LongNear q) : ¬ hit1103 q → hit808 q → hit1101 q → False :=
  fun h1103 h808 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1103 h1103)) (Strict.weak (up1101 h1101))) (rowBound113 _rows)) (rowBound47 _rows)) rfl

theorem bann1103_793_1100 (_rows : LongNear q) : ¬ hit1103 q → hit793 q → hit1100 q → False :=
  fun h1103 h793 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down1103 h1103)) (Strict.weak (up1100 h1100))) (rowBound115 _rows)) rfl

theorem bann1103_789_1100 (_rows : LongNear q) : ¬ hit1103 q → hit789 q → hit1100 q → False :=
  fun h1103 h789 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1103 h1103)) (Strict.weak (up1100 h1100))) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem bann1103_n866_865_1128_1252_1284_1292 (_rows : LongNear q) : ¬ hit1103 q → ¬ hit866 q → hit865 q → hit1128 q → hit1252 q → hit1284 q → hit1292 q → False :=
  fun _h1103 h866 h865 h1128 h1252 h1284 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down866 h866)) (Strict.weak (up865 h865))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1284 h1284))) (Strict.weak (up1292 h1292))) (rowBound117 _rows)) rfl

theorem bann1103_n866_865_887_967_1128_1252_1284_1293 (_rows : LongNear q) : ¬ hit1103 q → ¬ hit866 q → hit865 q → hit887 q → hit967 q → hit1128 q → hit1252 q → hit1284 q → hit1293 q → False :=
  fun h1103 h866 h865 h887 h967 h1128 h1252 h1284 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1103 h1103)) (down1103 h1103)) (down866 h866)) (Strict.weak (up865 h865))) (Strict.weak (up887 h887))) (Strict.weak (up967 h967))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1293 h1293))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann1103_n911_887_1004_1129_1252 (_rows : LongNear q) : ¬ hit1103 q → ¬ hit911 q → hit887 q → hit1004 q → hit1129 q → hit1252 q → False :=
  fun h1103 h911 h887 h1004 h1129 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1103 h1103)) (down911 h911)) (Strict.weak (up1004 h1004))) (Strict.weak (up1129 h1129))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) rfl

theorem bann1103_n911_887_967_1007_1129_1252 (_rows : LongNear q) : ¬ hit1103 q → ¬ hit911 q → hit887 q → hit967 q → hit1007 q → hit1129 q → hit1252 q → False :=
  fun h1103 h911 h887 h967 h1007 h1129 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1103 h1103)) (down911 h911)) (down911 h911)) (Strict.weak (up887 h887))) (Strict.weak (up967 h967))) (Strict.weak (up1007 h1007))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1103_n961_967_1100 (_rows : LongNear q) : ¬ hit1103 q → ¬ hit961 q → hit967 q → hit1100 q → False :=
  fun h1103 h961 h967 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1103 h1103)) (down961 h961)) (Strict.weak (up1100 h1100))) rfl

theorem bann1103_n1077_827_866_1079_1165 (_rows : LongNear q) : ¬ hit1103 q → ¬ hit1077 q → hit827 q → hit866 q → hit1079 q → hit1165 q → False :=
  fun h1103 h1077 h827 h866 h1079 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1103 h1103)) (down1077 h1077)) (down1077 h1077)) (down1077 h1077)) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up866 h866))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann1107_1102 (_rows : LongNear q) : ¬ hit1107 q → hit1102 q → False :=
  fun h1107 h1102 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1107 h1107)) (rowBound21 _rows)) rfl

theorem bann1111_1109_1296 (_rows : LongNear q) : ¬ hit1111 q → hit1109 q → hit1296 q → False :=
  fun h1111 h1109 h1296 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1111 h1111)) (Strict.weak (up1296 h1296))) rfl

theorem bann1111_1108_1284 (_rows : LongNear q) : ¬ hit1111 q → hit1108 q → hit1284 q → False :=
  fun h1111 h1108 h1284 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1111 h1111)) (Strict.weak (up1284 h1284))) rfl

theorem bann1111_967_1114 (_rows : LongNear q) : ¬ hit1111 q → hit967 q → hit1114 q → False :=
  fun h1111 h967 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1111 h1111)) (Strict.weak (up1114 h1114))) (rowBound97 _rows)) rfl

theorem bann1111_967_1113 (_rows : LongNear q) : ¬ hit1111 q → hit967 q → hit1113 q → False :=
  fun h1111 h967 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1111 h1111)) (Strict.weak (up1113 h1113))) (rowBound99 _rows)) rfl

theorem bann1111_967_1112 (_rows : LongNear q) : ¬ hit1111 q → hit967 q → hit1112 q → False :=
  fun h1111 h967 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1111 h1111)) (Strict.weak (up1112 h1112))) (rowBound101 _rows)) rfl

theorem bann1111_n904_n827_818_921_1079 (_rows : LongNear q) : ¬ hit1111 q → ¬ hit904 q → ¬ hit827 q → hit818 q → hit921 q → hit1079 q → False :=
  fun h1111 h904 h827 h818 h921 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1111 h1111)) (down904 h904)) (down827 h827)) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1079 h1079))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1120_1125 (_rows : LongNear q) : ¬ hit1120 q → hit1125 q → False :=
  fun h1120 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1120 h1120)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann1120_1123 (_rows : LongNear q) : ¬ hit1120 q → hit1123 q → False :=
  fun h1120 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1120 h1120)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann1120_1122 (_rows : LongNear q) : ¬ hit1120 q → hit1122 q → False :=
  fun h1120 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1120 h1120)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann1120_1103 (_rows : LongNear q) : ¬ hit1120 q → hit1103 q → False :=
  fun h1120 h1103 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1120 h1120)) (rowBound107 _rows)) rfl

theorem bann1130_961_1143 (_rows : LongNear q) : ¬ hit1130 q → hit961 q → hit1143 q → False :=
  fun h1130 h961 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1130 h1130)) (Strict.weak (up1143 h1143))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann1131_962_1138 (_rows : LongNear q) : ¬ hit1131 q → hit962 q → hit1138 q → False :=
  fun h1131 h962 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1131 h1131)) (Strict.weak (up1138 h1138))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1134_965_1143 (_rows : LongNear q) : ¬ hit1134 q → hit965 q → hit1143 q → False :=
  fun h1134 h965 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1134 h1134)) (Strict.weak (up1143 h1143))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann1134_965_1138 (_rows : LongNear q) : ¬ hit1134 q → hit965 q → hit1138 q → False :=
  fun h1134 h965 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1134 h1134)) (Strict.weak (up1138 h1138))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1134_896_1045 (_rows : LongNear q) : ¬ hit1134 q → hit896 q → hit1045 q → False :=
  fun h1134 h896 h1045 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down1134 h1134)) (Strict.weak (up1045 h1045))) rfl

theorem bann1135_1144 (_rows : LongNear q) : ¬ hit1135 q → hit1144 q → False :=
  fun h1135 h1144 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1135 h1135)) (rowBound105 _rows)) rfl

theorem bann1135_966_1143 (_rows : LongNear q) : ¬ hit1135 q → hit966 q → hit1143 q → False :=
  fun h1135 h966 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1135 h1135)) (Strict.weak (up1143 h1143))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann1135_966_1138 (_rows : LongNear q) : ¬ hit1135 q → hit966 q → hit1138 q → False :=
  fun h1135 h966 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1135 h1135)) (Strict.weak (up1138 h1138))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1135_904_1057 (_rows : LongNear q) : ¬ hit1135 q → hit904 q → hit1057 q → False :=
  fun h1135 h904 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1135 h1135)) (Strict.weak (up1057 h1057))) (rowBound21 _rows)) rfl

theorem bann1135_850_1120 (_rows : LongNear q) : ¬ hit1135 q → hit850 q → hit1120 q → False :=
  fun h1135 h850 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1135 h1135)) (Strict.weak (up850 h850))) (Strict.weak (up1120 h1120))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann1136_1134 (_rows : LongNear q) : ¬ hit1136 q → hit1134 q → False :=
  fun h1136 h1134 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1136 h1136)) (rowBound21 _rows)) rfl

theorem bann1136_895_1026 (_rows : LongNear q) : ¬ hit1136 q → hit895 q → hit1026 q → False :=
  fun h1136 h895 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1136 h1136)) (Strict.weak (up895 h895))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann1137_1232 (_rows : LongNear q) : ¬ hit1137 q → hit1232 q → False :=
  fun h1137 h1232 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1137 h1137)) (rowBound101 _rows)) rfl

theorem bann1137_1207 (_rows : LongNear q) : ¬ hit1137 q → hit1207 q → False :=
  fun h1137 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1137 h1137)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem bann1137_1194 (_rows : LongNear q) : ¬ hit1137 q → hit1194 q → False :=
  fun h1137 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1137 h1137)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem bann1137_1146 (_rows : LongNear q) : ¬ hit1137 q → hit1146 q → False :=
  fun h1137 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1137 h1137)) (down1137 h1137)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann1137_1145 (_rows : LongNear q) : ¬ hit1137 q → hit1145 q → False :=
  fun h1137 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1137 h1137)) (down1137 h1137)) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem bann1137_1143 (_rows : LongNear q) : ¬ hit1137 q → hit1143 q → False :=
  fun h1137 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1137 h1137)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann1137_1142 (_rows : LongNear q) : ¬ hit1137 q → hit1142 q → False :=
  fun h1137 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1137 h1137)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann1137_1141 (_rows : LongNear q) : ¬ hit1137 q → hit1141 q → False :=
  fun h1137 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1137 h1137)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann1137_1140 (_rows : LongNear q) : ¬ hit1137 q → hit1140 q → False :=
  fun h1137 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1137 h1137)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann1137_1139 (_rows : LongNear q) : ¬ hit1137 q → hit1139 q → False :=
  fun h1137 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1137 h1137)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann1137_1138 (_rows : LongNear q) : ¬ hit1137 q → hit1138 q → False :=
  fun h1137 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1137 h1137)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann1137_1136 (_rows : LongNear q) : ¬ hit1137 q → hit1136 q → False :=
  fun h1137 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1137 h1137)) (down1137 h1137)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann1137_1135 (_rows : LongNear q) : ¬ hit1137 q → hit1135 q → False :=
  fun h1137 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1137 h1137)) (down1137 h1137)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem bann1137_1134 (_rows : LongNear q) : ¬ hit1137 q → hit1134 q → False :=
  fun h1137 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1137 h1137)) (down1137 h1137)) (rowBound107 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem bann1137_1133 (_rows : LongNear q) : ¬ hit1137 q → hit1133 q → False :=
  fun h1137 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1137 h1137)) (down1137 h1137)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann1137_1131 (_rows : LongNear q) : ¬ hit1137 q → hit1131 q → False :=
  fun h1137 h1131 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1137 h1137)) (rowBound114 _rows)) rfl

theorem bann1137_1130 (_rows : LongNear q) : ¬ hit1137 q → hit1130 q → False :=
  fun h1137 h1130 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1137 h1137)) (rowBound112 _rows)) rfl

theorem bann1137_1120_1251 (_rows : LongNear q) : ¬ hit1137 q → hit1120 q → hit1251 q → False :=
  fun h1137 h1120 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1137 h1137)) (Strict.weak (up1251 h1251))) (rowBound107 _rows)) rfl

theorem bann1137_1107 (_rows : LongNear q) : ¬ hit1137 q → hit1107 q → False :=
  fun h1137 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1137 h1137)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1137_1056_1252 (_rows : LongNear q) : ¬ hit1137 q → hit1056 q → hit1252 q → False :=
  fun h1137 h1056 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1137 h1137)) (Strict.weak (up1252 h1252))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1137_1054_1265 (_rows : LongNear q) : ¬ hit1137 q → hit1054 q → hit1265 q → False :=
  fun h1137 h1054 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1137 h1137)) (Strict.weak (up1265 h1265))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann1137_1054_1199 (_rows : LongNear q) : ¬ hit1137 q → hit1054 q → hit1199 q → False :=
  fun h1137 h1054 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1137 h1137)) (Strict.weak (up1199 h1199))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1137_1045 (_rows : LongNear q) : ¬ hit1137 q → hit1045 q → False :=
  fun h1137 h1045 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1137 h1137)) (rowBound99 _rows)) rfl

theorem bann1137_1038 (_rows : LongNear q) : ¬ hit1137 q → hit1038 q → False :=
  fun h1137 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1137 h1137)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem bann1137_1025 (_rows : LongNear q) : ¬ hit1137 q → hit1025 q → False :=
  fun h1137 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1137 h1137)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem bann1137_1024_1103 (_rows : LongNear q) : ¬ hit1137 q → hit1024 q → hit1103 q → False :=
  fun h1137 h1024 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1137 h1137)) (Strict.weak (up1103 h1103))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann1137_922_1195 (_rows : LongNear q) : ¬ hit1137 q → hit922 q → hit1195 q → False :=
  fun h1137 h922 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1137 h1137)) (Strict.weak (up1195 h1195))) (rowBound19 _rows)) rfl

theorem bann1137_897_1026 (_rows : LongNear q) : ¬ hit1137 q → hit897 q → hit1026 q → False :=
  fun h1137 h897 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1137 h1137)) (Strict.weak (up1026 h1026))) (rowBound19 _rows)) rfl

theorem bann1137_866_1075 (_rows : LongNear q) : ¬ hit1137 q → hit866 q → hit1075 q → False :=
  fun h1137 h866 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1137 h1137)) (Strict.weak (up1075 h1075))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem bann1137_865_1103_1127_1176 (_rows : LongNear q) : ¬ hit1137 q → hit865 q → hit1103 q → hit1127 q → hit1176 q → False :=
  fun h1137 h865 h1103 h1127 _h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1137 h1137)) (Strict.weak (up865 h865))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1127 h1127))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1137_861_1053 (_rows : LongNear q) : ¬ hit1137 q → hit861 q → hit1053 q → False :=
  fun h1137 h861 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1137 h1137)) (Strict.weak (up1053 h1053))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem bann1137_815_1165 (_rows : LongNear q) : ¬ hit1137 q → hit815 q → hit1165 q → False :=
  fun h1137 h815 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1137 h1137)) (Strict.weak (up1165 h1165))) (rowBound105 _rows)) rfl

theorem bann1137_809_865_921_1053_1120 (_rows : LongNear q) : ¬ hit1137 q → hit809 q → hit865 q → hit921 q → hit1053 q → hit1120 q → False :=
  fun h1137 h809 h865 h921 h1053 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1137 h1137)) (Strict.weak (up865 h865))) (Strict.weak (up921 h921))) (Strict.weak (up1053 h1053))) (Strict.weak (up1120 h1120))) (rowBound99 _rows)) rfl

theorem bann1137_809_865_906_1053_1165 (_rows : LongNear q) : ¬ hit1137 q → hit809 q → hit865 q → hit906 q → hit1053 q → hit1165 q → False :=
  fun h1137 _h809 h865 h906 h1053 _h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1137 h1137)) (Strict.weak (up906 h906))) (Strict.weak (up1053 h1053))) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem bann1137_n803_792_1252 (_rows : LongNear q) : ¬ hit1137 q → ¬ hit803 q → hit792 q → hit1252 q → False :=
  fun h1137 h803 h792 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down1137 h1137)) (down803 h803)) (Strict.weak (up1252 h1252))) rfl

theorem bann1137_n827_1103 (_rows : LongNear q) : ¬ hit1137 q → ¬ hit827 q → hit1103 q → False :=
  fun h1137 h827 h1103 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1137 h1137)) (down827 h827)) rfl

theorem bann1137_n864_852 (_rows : LongNear q) : ¬ hit1137 q → ¬ hit864 q → hit852 q → False :=
  fun h1137 h864 h852 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down1137 h1137)) (down864 h864)) rfl

theorem bann1137_n885_1027 (_rows : LongNear q) : ¬ hit1137 q → ¬ hit885 q → hit1027 q → False :=
  fun h1137 h885 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1137 h1137)) (down885 h885)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1137_n887_885_1027 (_rows : LongNear q) : ¬ hit1137 q → ¬ hit887 q → hit885 q → hit1027 q → False :=
  fun h1137 h887 h885 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1137 h1137)) (down887 h887)) (down887 h887)) (Strict.weak (up1027 h1027))) rfl

theorem bann1137_n889_858 (_rows : LongNear q) : ¬ hit1137 q → ¬ hit889 q → hit858 q → False :=
  fun h1137 h889 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1137 h1137)) (down889 h889)) (rowBound117 _rows)) rfl

theorem bann1137_n898_894 (_rows : LongNear q) : ¬ hit1137 q → ¬ hit898 q → hit894 q → False :=
  fun h1137 h898 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1137 h1137)) (down898 h898)) (rowBound21 _rows)) rfl

theorem bann1137_n911_1021 (_rows : LongNear q) : ¬ hit1137 q → ¬ hit911 q → hit1021 q → False :=
  fun h1137 h911 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1137 h1137)) (down911 h911)) (rowBound99 _rows)) rfl

theorem bann1137_n911_875 (_rows : LongNear q) : ¬ hit1137 q → ¬ hit911 q → hit875 q → False :=
  fun h1137 h911 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1137 h1137)) (down911 h911)) (rowBound21 _rows)) rfl

theorem bann1137_n923_919 (_rows : LongNear q) : ¬ hit1137 q → ¬ hit923 q → hit919 q → False :=
  fun h1137 h923 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1137 h1137)) (down923 h923)) (rowBound21 _rows)) rfl

theorem bann1137_n967_966 (_rows : LongNear q) : ¬ hit1137 q → ¬ hit967 q → hit966 q → False :=
  fun h1137 h967 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1137 h1137)) (down967 h967)) (rowBound19 _rows)) rfl

theorem bann1137_n967_965_1096 (_rows : LongNear q) : ¬ hit1137 q → ¬ hit967 q → hit965 q → hit1096 q → False :=
  fun h1137 h967 h965 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1137 h1137)) (down967 h967)) (Strict.weak (up1096 h1096))) rfl

theorem bann1137_n978_977 (_rows : LongNear q) : ¬ hit1137 q → ¬ hit978 q → hit977 q → False :=
  fun h1137 h978 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1137 h1137)) (down978 h978)) (rowBound19 _rows)) rfl

theorem bann1137_n1053_1057_1156 (_rows : LongNear q) : ¬ hit1137 q → ¬ hit1053 q → hit1057 q → hit1156 q → False :=
  fun h1137 h1053 h1057 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1137 h1137)) (down1053 h1053)) (Strict.weak (up1156 h1156))) rfl

theorem bann1137_n1053_1052 (_rows : LongNear q) : ¬ hit1137 q → ¬ hit1053 q → hit1052 q → False :=
  fun h1137 h1053 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1137 h1137)) (down1053 h1053)) (rowBound19 _rows)) rfl

theorem bann1137_n1053_1051_1096 (_rows : LongNear q) : ¬ hit1137 q → ¬ hit1053 q → hit1051 q → hit1096 q → False :=
  fun h1137 h1053 h1051 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1137 h1137)) (down1053 h1053)) (Strict.weak (up1096 h1096))) rfl

theorem bann1137_n1053_n885_1055 (_rows : LongNear q) : ¬ hit1137 q → ¬ hit1053 q → ¬ hit885 q → hit1055 q → False :=
  fun h1137 h1053 h885 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1137 h1137)) (down1053 h1053)) (down885 h885)) (rowBound99 _rows)) rfl

theorem bann1137_n1062_865_1060_1120 (_rows : LongNear q) : ¬ hit1137 q → ¬ hit1062 q → hit865 q → hit1060 q → hit1120 q → False :=
  fun h1137 h1062 h865 h1060 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1137 h1137)) (down1062 h1062)) (Strict.weak (up1060 h1060))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) rfl

theorem bann1137_n1077_1076 (_rows : LongNear q) : ¬ hit1137 q → ¬ hit1077 q → hit1076 q → False :=
  fun h1137 h1077 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1137 h1137)) (down1077 h1077)) (rowBound19 _rows)) rfl

theorem bann1137_n1077_866_1079_1103 (_rows : LongNear q) : ¬ hit1137 q → ¬ hit1077 q → hit866 q → hit1079 q → hit1103 q → False :=
  fun h1137 h1077 h866 h1079 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1137 h1137)) (down1077 h1077)) (Strict.weak (up1079 h1079))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1137_n1077_865_1075_1120 (_rows : LongNear q) : ¬ hit1137 q → ¬ hit1077 q → hit865 q → hit1075 q → hit1120 q → False :=
  fun h1137 h1077 h865 h1075 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1137 h1137)) (down1077 h1077)) (Strict.weak (up1075 h1075))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) rfl

theorem bann1145_972_1138 (_rows : LongNear q) : ¬ hit1145 q → hit972 q → hit1138 q → False :=
  fun h1145 h972 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1145 h1145)) (Strict.weak (up1138 h1138))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1145_927_1232 (_rows : LongNear q) : ¬ hit1145 q → hit927 q → hit1232 q → False :=
  fun h1145 h927 h1232 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down1145 h1145)) (Strict.weak (up1232 h1232))) rfl

theorem bann1146_1145 (_rows : LongNear q) : ¬ hit1146 q → hit1145 q → False :=
  fun h1146 h1145 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1146 h1146)) (rowBound21 _rows)) rfl

theorem bann1156_1165 (_rows : LongNear q) : ¬ hit1156 q → hit1165 q → False :=
  fun h1156 h1165 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1156 h1156)) (rowBound21 _rows)) rfl

theorem bann1156_1159 (_rows : LongNear q) : ¬ hit1156 q → hit1159 q → False :=
  fun h1156 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1156 h1156)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann1156_1158 (_rows : LongNear q) : ¬ hit1156 q → hit1158 q → False :=
  fun h1156 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1156 h1156)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann1156_1157 (_rows : LongNear q) : ¬ hit1156 q → hit1157 q → False :=
  fun h1156 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1156 h1156)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann1156_1103 (_rows : LongNear q) : ¬ hit1156 q → hit1103 q → False :=
  fun h1156 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1156 h1156)) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem bann1156_1100_1284 (_rows : LongNear q) : ¬ hit1156 q → hit1100 q → hit1284 q → False :=
  fun h1156 h1100 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1156 h1156)) (Strict.weak (up1284 h1284))) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem bann1156_n875_1101 (_rows : LongNear q) : ¬ hit1156 q → ¬ hit875 q → hit1101 q → False :=
  fun h1156 h875 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1156 h1156)) (down875 h875)) (rowBound105 _rows)) rfl

theorem bann1164_1161_1296 (_rows : LongNear q) : ¬ hit1164 q → hit1161 q → hit1296 q → False :=
  fun h1164 h1161 h1296 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1164 h1164)) (Strict.weak (up1296 h1296))) rfl

theorem bann1164_n1136_1163 (_rows : LongNear q) : ¬ hit1164 q → ¬ hit1136 q → hit1163 q → False :=
  fun h1164 h1136 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1164 h1164)) (down1164 h1164)) (down1136 h1136)) (Strict.weak (up1163 h1163))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann1165_1170 (_rows : LongNear q) : ¬ hit1165 q → hit1170 q → False :=
  fun h1165 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1165 h1165)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann1165_1168 (_rows : LongNear q) : ¬ hit1165 q → hit1168 q → False :=
  fun h1165 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1165 h1165)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann1165_1167 (_rows : LongNear q) : ¬ hit1165 q → hit1167 q → False :=
  fun h1165 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1165 h1165)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann1165_1160 (_rows : LongNear q) : ¬ hit1165 q → hit1160 q → False :=
  fun h1165 h1160 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1165 h1165)) (rowBound112 _rows)) rfl

theorem bann1165_1107 (_rows : LongNear q) : ¬ hit1165 q → hit1107 q → False :=
  fun h1165 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1165 h1165)) (rowBound105 _rows)) (rowBound47 _rows)) rfl

theorem bann1165_1103 (_rows : LongNear q) : ¬ hit1165 q → hit1103 q → False :=
  fun h1165 h1103 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1165 h1165)) (rowBound105 _rows)) rfl

theorem bann1165_1102 (_rows : LongNear q) : ¬ hit1165 q → hit1102 q → False :=
  fun h1165 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1165 h1165)) (rowBound105 _rows)) (rowBound20 _rows)) rfl

theorem bann1165_1101_1296 (_rows : LongNear q) : ¬ hit1165 q → hit1101 q → hit1296 q → False :=
  fun h1165 h1101 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1165 h1165)) (Strict.weak (up1296 h1296))) (rowBound105 _rows)) rfl

theorem bann1165_1082_1105 (_rows : LongNear q) : ¬ hit1165 q → hit1082 q → hit1105 q → False :=
  fun h1165 h1082 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1165 h1165)) (Strict.weak (up1105 h1105))) (rowBound105 _rows)) rfl

theorem bann1165_1023 (_rows : LongNear q) : ¬ hit1165 q → hit1023 q → False :=
  fun h1165 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1165 h1165)) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem bann1165_920_1195 (_rows : LongNear q) : ¬ hit1165 q → hit920 q → hit1195 q → False :=
  fun h1165 h920 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1165 h1165)) (Strict.weak (up1195 h1195))) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem bann1165_904_967 (_rows : LongNear q) : ¬ hit1165 q → hit904 q → hit967 q → False :=
  fun h1165 h904 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1165 h1165)) (Strict.weak (up967 h967))) (rowBound97 _rows)) (rowBound19 _rows)) rfl

theorem bann1165_879_1296 (_rows : LongNear q) : ¬ hit1165 q → hit879 q → hit1296 q → False :=
  fun h1165 h879 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1165 h1165)) (Strict.weak (up1296 h1296))) (rowBound19 _rows)) rfl

theorem bann1165_878_1284 (_rows : LongNear q) : ¬ hit1165 q → hit878 q → hit1284 q → False :=
  fun h1165 h878 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1165 h1165)) (Strict.weak (up1284 h1284))) (rowBound19 _rows)) rfl

theorem bann1165_850 (_rows : LongNear q) : ¬ hit1165 q → hit850 q → False :=
  fun h1165 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1165 h1165)) (rowBound117 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem bann1165_827_1137 (_rows : LongNear q) : ¬ hit1165 q → hit827 q → hit1137 q → False :=
  fun h1165 h827 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1165 h1165)) (Strict.weak (up1137 h1137))) (rowBound105 _rows)) rfl

theorem bann1165_n940_1004_1137_1252 (_rows : LongNear q) : ¬ hit1165 q → ¬ hit940 q → hit1004 q → hit1137 q → hit1252 q → False :=
  fun h1165 h940 h1004 h1137 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1165 h1165)) (down940 h940)) (Strict.weak (up1137 h1137))) (Strict.weak (up1252 h1252))) rfl

theorem bann1167_1169 (_rows : LongNear q) : ¬ hit1167 q → hit1169 q → False :=
  fun h1167 h1169 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1167 h1167)) (rowBound97 _rows)) rfl

theorem bann1170_904_1103 (_rows : LongNear q) : ¬ hit1170 q → hit904 q → hit1103 q → False :=
  fun h1170 h904 h1103 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down1170 h1170)) (Strict.weak (up1103 h1103))) rfl

theorem bann1172_1160 (_rows : LongNear q) : ¬ hit1172 q → hit1160 q → False :=
  fun h1172 h1160 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1172 h1172)) (rowBound107 _rows)) rfl

theorem bann1172_n865_878 (_rows : LongNear q) : ¬ hit1172 q → ¬ hit865 q → hit878 q → False :=
  fun h1172 h865 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1172 h1172)) (down865 h865)) (rowBound21 _rows)) rfl

theorem bann1172_n866_865_1128 (_rows : LongNear q) : ¬ hit1172 q → ¬ hit866 q → hit865 q → hit1128 q → False :=
  fun h1172 h866 h865 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1172 h1172)) (down866 h866)) (Strict.weak (up1128 h1128))) rfl

theorem bann1173_n866_865_1129 (_rows : LongNear q) : ¬ hit1173 q → ¬ hit866 q → hit865 q → hit1129 q → False :=
  fun h1173 h866 h865 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1173 h1173)) (down866 h866)) (Strict.weak (up1129 h1129))) rfl

theorem bann1175_1163 (_rows : LongNear q) : ¬ hit1175 q → hit1163 q → False :=
  fun h1175 h1163 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1175 h1175)) (rowBound107 _rows)) rfl

theorem bann1176_1173_1296 (_rows : LongNear q) : ¬ hit1176 q → hit1173 q → hit1296 q → False :=
  fun h1176 h1173 h1296 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1176 h1176)) (Strict.weak (up1296 h1296))) rfl

theorem bann1176_1172_1284 (_rows : LongNear q) : ¬ hit1176 q → hit1172 q → hit1284 q → False :=
  fun h1176 h1172 h1284 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1176 h1176)) (Strict.weak (up1284 h1284))) rfl

theorem bann1176_1164 (_rows : LongNear q) : ¬ hit1176 q → hit1164 q → False :=
  fun h1176 h1164 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1176 h1176)) (rowBound107 _rows)) rfl

theorem bann1176_1161_1296 (_rows : LongNear q) : ¬ hit1176 q → hit1161 q → hit1296 q → False :=
  fun h1176 h1161 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1176 h1176)) (Strict.weak (up1296 h1296))) (rowBound107 _rows)) rfl

theorem bann1176_1103_1127 (_rows : LongNear q) : ¬ hit1176 q → hit1103 q → hit1127 q → False :=
  fun h1176 h1103 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1176 h1176)) (Strict.weak (up1127 h1127))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann1176_1082_1178 (_rows : LongNear q) : ¬ hit1176 q → hit1082 q → hit1178 q → False :=
  fun h1176 h1082 h1178 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1176 h1176)) (Strict.weak (up1178 h1178))) rfl

theorem bann1176_1077 (_rows : LongNear q) : ¬ hit1176 q → hit1077 q → False :=
  fun h1176 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1176 h1176)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1176_1004_1055 (_rows : LongNear q) : ¬ hit1176 q → hit1004 q → hit1055 q → False :=
  fun h1176 h1004 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1176 h1176)) (Strict.weak (up1055 h1055))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1176_967_1177 (_rows : LongNear q) : ¬ hit1176 q → hit967 q → hit1177 q → False :=
  fun h1176 h967 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1176 h1176)) (Strict.weak (up1177 h1177))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1176_967_1171 (_rows : LongNear q) : ¬ hit1176 q → hit967 q → hit1171 q → False :=
  fun h1176 h967 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1176 h1176)) (Strict.weak (up1171 h1171))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann1176_917_1053_1284 (_rows : LongNear q) : ¬ hit1176 q → hit917 q → hit1053 q → hit1284 q → False :=
  fun h1176 h917 h1053 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1176 h1176)) (Strict.weak (up1053 h1053))) (Strict.weak (up1284 h1284))) (rowBound99 _rows)) rfl

theorem bann1176_885_967_1175 (_rows : LongNear q) : ¬ hit1176 q → hit885 q → hit967 q → hit1175 q → False :=
  fun h1176 h885 h967 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1176 h1176)) (Strict.weak (up967 h967))) (Strict.weak (up1175 h1175))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem bann1176_818_1175 (_rows : LongNear q) : ¬ hit1176 q → hit818 q → hit1175 q → False :=
  fun h1176 h818 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1176 h1176)) (Strict.weak (up1175 h1175))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann1176_818_896_1053 (_rows : LongNear q) : ¬ hit1176 q → hit818 q → hit896 q → hit1053 q → False :=
  fun h1176 h818 h896 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1176 h1176)) (Strict.weak (up896 h896))) (Strict.weak (up1053 h1053))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem bann1176_n809_1120 (_rows : LongNear q) : ¬ hit1176 q → ¬ hit809 q → hit1120 q → False :=
  fun h1176 h809 h1120 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1176 h1176)) (down809 h809)) rfl

theorem bann1176_n898_885_967_1165_1180_1200 (_rows : LongNear q) : ¬ hit1176 q → ¬ hit898 q → hit885 q → hit967 q → hit1165 q → hit1180 q → hit1200 q → False :=
  fun h1176 _h898 h885 h967 _h1165 h1180 _h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1176 h1176)) (Strict.weak (up967 h967))) (Strict.weak (up1180 h1180))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem bann1176_n1136_1163 (_rows : LongNear q) : ¬ hit1176 q → ¬ hit1136 q → hit1163 q → False :=
  fun h1176 h1136 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1176 h1176)) (down1176 h1176)) (down1136 h1136)) (Strict.weak (up1163 h1163))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann1176_n1137_1052_1103 (_rows : LongNear q) : ¬ hit1176 q → ¬ hit1137 q → hit1052 q → hit1103 q → False :=
  fun h1176 h1137 h1052 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1176 h1176)) (down1137 h1137)) (Strict.weak (up1103 h1103))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1177_887_1180 (_rows : LongNear q) : ¬ hit1177 q → hit887 q → hit1180 q → False :=
  fun h1177 h887 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1177 h1177)) (Strict.weak (up1180 h1180))) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann1177_n866_865_887_1103_1128_1282_1284 (_rows : LongNear q) : ¬ hit1177 q → ¬ hit866 q → hit865 q → hit887 q → hit1103 q → hit1128 q → hit1282 q → hit1284 q → False :=
  fun h1177 h866 h865 h887 h1103 h1128 h1282 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1177 h1177)) (down866 h866)) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up887 h887))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1282 h1282))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann1177_n911_887_1173 (_rows : LongNear q) : ¬ hit1177 q → ¬ hit911 q → hit887 q → hit1173 q → False :=
  fun h1177 h911 h887 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1177 h1177)) (down911 h911)) (Strict.weak (up1173 h1173))) rfl

theorem bann1178_1172_1288 (_rows : LongNear q) : ¬ hit1178 q → hit1172 q → hit1288 q → False :=
  fun h1178 h1172 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1178 h1178)) (Strict.weak (up1288 h1288))) (rowBound108 _rows)) rfl

theorem bann1183_1184 (_rows : LongNear q) : ¬ hit1183 q → hit1184 q → False :=
  fun h1183 h1184 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1183 h1183)) (rowBound22 _rows)) rfl

theorem bann1183_1182 (_rows : LongNear q) : ¬ hit1183 q → hit1182 q → False :=
  fun h1183 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1183 h1183)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann1183_1181 (_rows : LongNear q) : ¬ hit1183 q → hit1181 q → False :=
  fun h1183 h1181 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1183 h1183)) (rowBound23 _rows)) rfl

theorem bann1187_1188 (_rows : LongNear q) : ¬ hit1187 q → hit1188 q → False :=
  fun h1187 h1188 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1187 h1187)) (rowBound22 _rows)) rfl

theorem bann1187_1186 (_rows : LongNear q) : ¬ hit1187 q → hit1186 q → False :=
  fun h1187 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1187 h1187)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann1187_1185 (_rows : LongNear q) : ¬ hit1187 q → hit1185 q → False :=
  fun h1187 h1185 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1187 h1187)) (rowBound23 _rows)) rfl

theorem bann1187_1053_1264_1296 (_rows : LongNear q) : ¬ hit1187 q → hit1053 q → hit1264 q → hit1296 q → False :=
  fun h1187 h1053 h1264 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1187 h1187)) (Strict.weak (up1264 h1264))) (Strict.weak (up1296 h1296))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann1193_1192 (_rows : LongNear q) : ¬ hit1193 q → hit1192 q → False :=
  fun h1193 h1192 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1193 h1193)) (rowBound117 _rows)) rfl

theorem bann1193_n1096_1232 (_rows : LongNear q) : ¬ hit1193 q → ¬ hit1096 q → hit1232 q → False :=
  fun h1193 h1096 h1232 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1193 h1193)) (down1096 h1096)) rfl

theorem bann1193_n1096_1056 (_rows : LongNear q) : ¬ hit1193 q → ¬ hit1096 q → hit1056 q → False :=
  fun h1193 h1096 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1193 h1193)) (down1096 h1096)) (down1096 h1096)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem bann1194_885_1135 (_rows : LongNear q) : ¬ hit1194 q → hit885 q → hit1135 q → False :=
  fun h1194 h885 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1194 h1194)) (Strict.weak (up1135 h1135))) (rowBound18 _rows)) rfl

theorem bann1195_1232 (_rows : LongNear q) : ¬ hit1195 q → hit1232 q → False :=
  fun h1195 h1232 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1195 h1195)) (rowBound103 _rows)) rfl

theorem bann1195_1211_1296 (_rows : LongNear q) : ¬ hit1195 q → hit1211 q → hit1296 q → False :=
  fun h1195 h1211 h1296 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1195 h1195)) (Strict.weak (up1296 h1296))) rfl

theorem bann1195_1208 (_rows : LongNear q) : ¬ hit1195 q → hit1208 q → False :=
  fun h1195 h1208 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1195 h1195)) (rowBound22 _rows)) rfl

theorem bann1195_1207 (_rows : LongNear q) : ¬ hit1195 q → hit1207 q → False :=
  fun h1195 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1195 h1195)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann1195_1204 (_rows : LongNear q) : ¬ hit1195 q → hit1204 q → False :=
  fun h1195 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1195 h1195)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann1195_1201 (_rows : LongNear q) : ¬ hit1195 q → hit1201 q → False :=
  fun h1195 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1195 h1195)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann1195_1199 (_rows : LongNear q) : ¬ hit1195 q → hit1199 q → False :=
  fun h1195 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1195 h1195)) (down1195 h1195)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann1195_1196 (_rows : LongNear q) : ¬ hit1195 q → hit1196 q → False :=
  fun h1195 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1195 h1195)) (down1195 h1195)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann1195_1194 (_rows : LongNear q) : ¬ hit1195 q → hit1194 q → False :=
  fun h1195 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1195 h1195)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann1195_1193 (_rows : LongNear q) : ¬ hit1195 q → hit1193 q → False :=
  fun h1195 h1193 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1195 h1195)) (rowBound23 _rows)) rfl

theorem bann1195_1190 (_rows : LongNear q) : ¬ hit1195 q → hit1190 q → False :=
  fun h1195 h1190 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1195 h1195)) (rowBound114 _rows)) rfl

theorem bann1195_1189 (_rows : LongNear q) : ¬ hit1195 q → hit1189 q → False :=
  fun h1195 h1189 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1195 h1195)) (rowBound112 _rows)) rfl

theorem bann1195_1183_1210 (_rows : LongNear q) : ¬ hit1195 q → hit1183 q → hit1210 q → False :=
  fun h1195 h1183 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1195 h1195)) (down1195 h1195)) (Strict.weak (up1210 h1210))) rfl

theorem bann1195_1165_1206 (_rows : LongNear q) : ¬ hit1195 q → hit1165 q → hit1206 q → False :=
  fun h1195 h1165 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1195 h1195)) (Strict.weak (up1206 h1206))) (rowBound107 _rows)) rfl

theorem bann1195_1138 (_rows : LongNear q) : ¬ hit1195 q → hit1138 q → False :=
  fun h1195 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1195 h1195)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann1195_1137_1206 (_rows : LongNear q) : ¬ hit1195 q → hit1137 q → hit1206 q → False :=
  fun h1195 h1137 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1195 h1195)) (Strict.weak (up1206 h1206))) (rowBound47 _rows)) rfl

theorem bann1195_1091_1203 (_rows : LongNear q) : ¬ hit1195 q → hit1091 q → hit1203 q → False :=
  fun h1195 h1091 h1203 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1195 h1195)) (Strict.weak (up1203 h1203))) rfl

theorem bann1195_1053_1264 (_rows : LongNear q) : ¬ hit1195 q → hit1053 q → hit1264 q → False :=
  fun h1195 h1053 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1195 h1195)) (Strict.weak (up1264 h1264))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann1195_1053_1206 (_rows : LongNear q) : ¬ hit1195 q → hit1053 q → hit1206 q → False :=
  fun h1195 h1053 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1195 h1195)) (down1195 h1195)) (Strict.weak (up1206 h1206))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann1195_1027 (_rows : LongNear q) : ¬ hit1195 q → hit1027 q → False :=
  fun h1195 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1195 h1195)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann1195_968_1137 (_rows : LongNear q) : ¬ hit1195 q → hit968 q → hit1137 q → False :=
  fun h1195 h968 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1195 h1195)) (Strict.weak (up1137 h1137))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann1195_967_1137_1255 (_rows : LongNear q) : ¬ hit1195 q → hit967 q → hit1137 q → hit1255 q → False :=
  fun h1195 h967 h1137 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1195 h1195)) (Strict.weak (up1137 h1137))) (Strict.weak (up1255 h1255))) (rowBound107 _rows)) rfl

theorem bann1195_894 (_rows : LongNear q) : ¬ hit1195 q → hit894 q → False :=
  fun h1195 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1195 h1195)) (rowBound97 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem bann1195_885_1137 (_rows : LongNear q) : ¬ hit1195 q → hit885 q → hit1137 q → False :=
  fun h1195 h885 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1195 h1195)) (Strict.weak (up1137 h1137))) (rowBound18 _rows)) rfl

theorem bann1195_809_865_1077 (_rows : LongNear q) : ¬ hit1195 q → hit809 q → hit865 q → hit1077 q → False :=
  fun h1195 h809 h865 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1195 h1195)) (Strict.weak (up865 h865))) (Strict.weak (up1077 h1077))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann1195_n910_1202 (_rows : LongNear q) : ¬ hit1195 q → ¬ hit910 q → hit1202 q → False :=
  fun h1195 h910 h1202 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1195 h1195)) (down910 h910)) rfl

theorem bann1195_n911_1203 (_rows : LongNear q) : ¬ hit1195 q → ¬ hit911 q → hit1203 q → False :=
  fun h1195 h911 h1203 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1195 h1195)) (down911 h911)) rfl

theorem bann1195_n923_912 (_rows : LongNear q) : ¬ hit1195 q → ¬ hit923 q → hit912 q → False :=
  fun h1195 h923 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1195 h1195)) (down923 h923)) (rowBound21 _rows)) rfl

theorem bann1195_n1053_1055 (_rows : LongNear q) : ¬ hit1195 q → ¬ hit1053 q → hit1055 q → False :=
  fun h1195 h1053 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1195 h1195)) (down1053 h1053)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann1195_n1106_1107 (_rows : LongNear q) : ¬ hit1195 q → ¬ hit1106 q → hit1107 q → False :=
  fun h1195 h1106 h1107 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1195 h1195)) (down1106 h1106)) rfl

theorem bann1198_885_1026_1146_1165 (_rows : LongNear q) : ¬ hit1198 q → hit885 q → hit1026 q → hit1146 q → hit1165 q → False :=
  fun h1198 h885 h1026 h1146 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1198 h1198)) (Strict.weak (up885 h885))) (Strict.weak (up1026 h1026))) (Strict.weak (up1146 h1146))) (Strict.weak (up1165 h1165))) (rowBound18 _rows)) rfl

theorem bann1204_1201 (_rows : LongNear q) : ¬ hit1204 q → hit1201 q → False :=
  fun h1204 h1201 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1204 h1204)) (rowBound105 _rows)) rfl

theorem bann1211_n923_919_1203 (_rows : LongNear q) : ¬ hit1211 q → ¬ hit923 q → hit919 q → hit1203 q → False :=
  fun h1211 h923 h919 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1211 h1211)) (down923 h923)) (Strict.weak (up1203 h1203))) (rowBound21 _rows)) rfl

theorem bann1232_1236 (_rows : LongNear q) : ¬ hit1232 q → hit1236 q → False :=
  fun h1232 h1236 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1232 h1232)) (rowBound22 _rows)) rfl

theorem bann1232_1230 (_rows : LongNear q) : ¬ hit1232 q → hit1230 q → False :=
  fun h1232 h1230 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1232 h1232)) (rowBound23 _rows)) rfl

theorem bann1232_1207 (_rows : LongNear q) : ¬ hit1232 q → hit1207 q → False :=
  fun h1232 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1232 h1232)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann1232_1192 (_rows : LongNear q) : ¬ hit1232 q → hit1192 q → False :=
  fun h1232 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1232 h1232)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann1232_1138 (_rows : LongNear q) : ¬ hit1232 q → hit1138 q → False :=
  fun h1232 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1232 h1232)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann1232_1054_1259 (_rows : LongNear q) : ¬ hit1232 q → hit1054 q → hit1259 q → False :=
  fun h1232 h1054 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1232 h1232)) (Strict.weak (up1259 h1259))) (rowBound107 _rows)) rfl

theorem bann1232_1053_1200 (_rows : LongNear q) : ¬ hit1232 q → hit1053 q → hit1200 q → False :=
  fun h1232 h1053 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1232 h1232)) (Strict.weak (up1200 h1200))) (rowBound101 _rows)) rfl

theorem bann1232_1049 (_rows : LongNear q) : ¬ hit1232 q → hit1049 q → False :=
  fun h1232 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1232 h1232)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann1232_992_1198 (_rows : LongNear q) : ¬ hit1232 q → hit992 q → hit1198 q → False :=
  fun h1232 h992 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1232 h1232)) (Strict.weak (up1198 h1198))) (rowBound101 _rows)) rfl

theorem bann1232_991_1198 (_rows : LongNear q) : ¬ hit1232 q → hit991 q → hit1198 q → False :=
  fun h1232 h991 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1232 h1232)) (down1232 h1232)) (Strict.weak (up1198 h1198))) (rowBound19 _rows)) rfl

theorem bann1232_965_1104 (_rows : LongNear q) : ¬ hit1232 q → hit965 q → hit1104 q → False :=
  fun h1232 h965 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1232 h1232)) (Strict.weak (up1104 h1104))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann1232_890_965 (_rows : LongNear q) : ¬ hit1232 q → hit890 q → hit965 q → False :=
  fun h1232 h890 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1232 h1232)) (Strict.weak (up965 h965))) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem bann1232_n887_1196 (_rows : LongNear q) : ¬ hit1232 q → ¬ hit887 q → hit1196 q → False :=
  fun h1232 h887 h1196 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1232 h1232)) (down887 h887)) rfl

theorem bann1232_n898_1199 (_rows : LongNear q) : ¬ hit1232 q → ¬ hit898 q → hit1199 q → False :=
  fun h1232 h898 h1199 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1232 h1232)) (down898 h898)) rfl

theorem bann1232_n956_953_1096 (_rows : LongNear q) : ¬ hit1232 q → ¬ hit956 q → hit953 q → hit1096 q → False :=
  fun _h1232 h956 h953 _h1096 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down956 h956)) (rowBound23 _rows)) rfl

theorem bann1232_n1103_1050_1120_1264 (_rows : LongNear q) : ¬ hit1232 q → ¬ hit1103 q → hit1050 q → hit1120 q → hit1264 q → False :=
  fun h1232 _h1103 h1050 h1120 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1232 h1232)) (Strict.weak (up1120 h1120))) (Strict.weak (up1264 h1264))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann1232_n1176_1079_1165 (_rows : LongNear q) : ¬ hit1232 q → ¬ hit1176 q → hit1079 q → hit1165 q → False :=
  fun h1232 h1176 h1079 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1232 h1232)) (down1176 h1176)) (Strict.weak (up1165 h1165))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann1251_n1120_827_1137 (_rows : LongNear q) : ¬ hit1251 q → ¬ hit1120 q → hit827 q → hit1137 q → False :=
  fun _h1251 h1120 h827 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1120 h1120)) (Strict.weak (up1137 h1137))) (rowBound107 _rows)) rfl

theorem bann1252_1260 (_rows : LongNear q) : ¬ hit1252 q → hit1260 q → False :=
  fun h1252 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1252 h1252)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann1252_1257 (_rows : LongNear q) : ¬ hit1252 q → hit1257 q → False :=
  fun h1252 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1252 h1252)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann1252_1254 (_rows : LongNear q) : ¬ hit1252 q → hit1254 q → False :=
  fun h1252 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1252 h1252)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann1252_1251 (_rows : LongNear q) : ¬ hit1252 q → hit1251 q → False :=
  fun h1252 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1252 h1252)) (down1252 h1252)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann1252_889_965 (_rows : LongNear q) : ¬ hit1252 q → hit889 q → hit965 q → False :=
  fun h1252 h889 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1252 h1252)) (Strict.weak (up965 h965))) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem bann1252_885_965 (_rows : LongNear q) : ¬ hit1252 q → hit885 q → hit965 q → False :=
  fun h1252 h885 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1252 h1252)) (Strict.weak (up965 h965))) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem bann1252_n864_865 (_rows : LongNear q) : ¬ hit1252 q → ¬ hit864 q → hit865 q → False :=
  fun h1252 h864 h865 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down1252 h1252)) (down864 h864)) rfl

theorem bann1252_n866_809_865 (_rows : LongNear q) : ¬ hit1252 q → ¬ hit866 q → hit809 q → hit865 q → False :=
  fun h1252 h866 h809 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1252 h1252)) (down866 h866)) (Strict.weak (up865 h865))) rfl

theorem bann1252_n885_1255 (_rows : LongNear q) : ¬ hit1252 q → ¬ hit885 q → hit1255 q → False :=
  fun h1252 h885 h1255 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1252 h1252)) (down885 h885)) rfl

theorem bann1253_885_1023 (_rows : LongNear q) : ¬ hit1253 q → hit885 q → hit1023 q → False :=
  fun h1253 h885 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1253 h1253)) (Strict.weak (up1023 h1023))) (rowBound19 _rows)) rfl

theorem bann1254_n1176_1167 (_rows : LongNear q) : ¬ hit1254 q → ¬ hit1176 q → hit1167 q → False :=
  fun h1254 h1176 h1167 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1254 h1254)) (down1176 h1176)) rfl

theorem bann1258_889_1252 (_rows : LongNear q) : ¬ hit1258 q → hit889 q → hit1252 q → False :=
  fun h1258 h889 h1252 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down1258 h1258)) (Strict.weak (up1252 h1252))) rfl

theorem bann1261_1262 (_rows : LongNear q) : ¬ hit1261 q → hit1262 q → False :=
  fun h1261 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1261 h1261)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1261_n1195_1264 (_rows : LongNear q) : ¬ hit1261 q → ¬ hit1195 q → hit1264 q → False :=
  fun h1261 h1195 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1261 h1261)) (down1195 h1195)) (rowBound99 _rows)) rfl

theorem bann1263_n1137_1251 (_rows : LongNear q) : ¬ hit1263 q → ¬ hit1137 q → hit1251 q → False :=
  fun h1263 h1137 h1251 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1263 h1263)) (down1137 h1137)) rfl

theorem bann1275_1278 (_rows : LongNear q) : ¬ hit1275 q → hit1278 q → False :=
  fun h1275 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1275 h1275)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann1275_1277 (_rows : LongNear q) : ¬ hit1275 q → hit1277 q → False :=
  fun h1275 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1275 h1275)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann1275_1276 (_rows : LongNear q) : ¬ hit1275 q → hit1276 q → False :=
  fun h1275 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1275 h1275)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann1275_1252 (_rows : LongNear q) : ¬ hit1275 q → hit1252 q → False :=
  fun h1275 h1252 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1275 h1275)) (rowBound47 _rows)) rfl

theorem bann1283_1279_1296 (_rows : LongNear q) : ¬ hit1283 q → hit1279 q → hit1296 q → False :=
  fun h1283 h1279 h1296 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1283 h1283)) (Strict.weak (up1296 h1296))) rfl

theorem bann1283_1165_1292 (_rows : LongNear q) : ¬ hit1283 q → hit1165 q → hit1292 q → False :=
  fun h1283 h1165 h1292 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1283 h1283)) (Strict.weak (up1292 h1292))) rfl

theorem bann1283_1165_1290 (_rows : LongNear q) : ¬ hit1283 q → hit1165 q → hit1290 q → False :=
  fun h1283 h1165 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1283 h1283)) (Strict.weak (up1290 h1290))) (rowBound107 _rows)) rfl

theorem bann1283_1103_1291 (_rows : LongNear q) : ¬ hit1283 q → hit1103 q → hit1291 q → False :=
  fun h1283 h1103 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1283 h1283)) (Strict.weak (up1291 h1291))) (rowBound107 _rows)) rfl

theorem bann1283_967_1285 (_rows : LongNear q) : ¬ hit1283 q → hit967 q → hit1285 q → False :=
  fun h1283 h967 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1283 h1283)) (Strict.weak (up1285 h1285))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1284_1292 (_rows : LongNear q) : ¬ hit1284 q → hit1292 q → False :=
  fun h1284 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1284 h1284)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann1284_1291 (_rows : LongNear q) : ¬ hit1284 q → hit1291 q → False :=
  fun h1284 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1284 h1284)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann1284_1290 (_rows : LongNear q) : ¬ hit1284 q → hit1290 q → False :=
  fun h1284 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1284 h1284)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann1284_1289 (_rows : LongNear q) : ¬ hit1284 q → hit1289 q → False :=
  fun h1284 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1284 h1284)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann1284_1287 (_rows : LongNear q) : ¬ hit1284 q → hit1287 q → False :=
  fun h1284 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1284 h1284)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann1284_1286 (_rows : LongNear q) : ¬ hit1284 q → hit1286 q → False :=
  fun h1284 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1284 h1284)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann1284_1285 (_rows : LongNear q) : ¬ hit1284 q → hit1285 q → False :=
  fun h1284 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1284 h1284)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann1284_1283 (_rows : LongNear q) : ¬ hit1284 q → hit1283 q → False :=
  fun h1284 h1283 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1284 h1284)) (rowBound108 _rows)) rfl

theorem bann1284_1282 (_rows : LongNear q) : ¬ hit1284 q → hit1282 q → False :=
  fun h1284 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1284 h1284)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann1284_836 (_rows : LongNear q) : ¬ hit1284 q → hit836 q → False :=
  fun h1284 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1284 h1284)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann1284_833 (_rows : LongNear q) : ¬ hit1284 q → hit833 q → False :=
  fun h1284 h833 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down1284 h1284)) (rowBound47 _rows)) rfl

theorem bann1284_832 (_rows : LongNear q) : ¬ hit1284 q → hit832 q → False :=
  fun h1284 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1284 h1284)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem bann1284_793 (_rows : LongNear q) : ¬ hit1284 q → hit793 q → False :=
  fun h1284 h793 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down1284 h1284)) (rowBound115 _rows)) rfl

theorem bann1284_n961_967 (_rows : LongNear q) : ¬ hit1284 q → ¬ hit961 q → hit967 q → False :=
  fun h1284 h961 h967 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down1284 h1284)) (down961 h961)) rfl

theorem bann1284_n961_962_1296 (_rows : LongNear q) : ¬ hit1284 q → ¬ hit961 q → hit962 q → hit1296 q → False :=
  fun h1284 h961 h962 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1284 h1284)) (down961 h961)) (Strict.weak (up1296 h1296))) rfl

theorem bann1284_n1100_1103 (_rows : LongNear q) : ¬ hit1284 q → ¬ hit1100 q → hit1103 q → False :=
  fun h1284 h1100 h1103 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1284 h1284)) (down1100 h1100)) rfl

theorem bann1284_n1137_1084 (_rows : LongNear q) : ¬ hit1284 q → ¬ hit1137 q → hit1084 q → False :=
  fun h1284 h1137 h1084 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1284 h1284)) (down1137 h1137)) rfl

theorem bann1284_n1195_1183 (_rows : LongNear q) : ¬ hit1284 q → ¬ hit1195 q → hit1183 q → False :=
  fun h1284 h1195 h1183 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1284 h1284)) (down1195 h1195)) rfl

theorem bann1296_1301 (_rows : LongNear q) : ¬ hit1296 q → hit1301 q → False :=
  fun h1296 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1296 h1296)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann1296_1300 (_rows : LongNear q) : ¬ hit1296 q → hit1300 q → False :=
  fun h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1296 h1296)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann1296_1299 (_rows : LongNear q) : ¬ hit1296 q → hit1299 q → False :=
  fun h1296 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1296 h1296)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann1296_1295 (_rows : LongNear q) : ¬ hit1296 q → hit1295 q → False :=
  fun h1296 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1296 h1296)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann1296_846 (_rows : LongNear q) : ¬ hit1296 q → hit846 q → False :=
  fun h1296 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1296 h1296)) (rowBound105 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem bann1296_841 (_rows : LongNear q) : ¬ hit1296 q → hit841 q → False :=
  fun h1296 h841 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down1296 h1296)) (rowBound47 _rows)) rfl

theorem bann1296_808 (_rows : LongNear q) : ¬ hit1296 q → hit808 q → False :=
  fun h1296 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1296 h1296)) (rowBound113 _rows)) (rowBound47 _rows)) rfl

theorem bann1296_793 (_rows : LongNear q) : ¬ hit1296 q → hit793 q → False :=
  fun h1296 h793 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down1296 h1296)) (rowBound113 _rows)) rfl

theorem bann1296_789 (_rows : LongNear q) : ¬ hit1296 q → hit789 q → False :=
  fun h1296 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1296 h1296)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem bann1296_n833_804 (_rows : LongNear q) : ¬ hit1296 q → ¬ hit833 q → hit804 q → False :=
  fun h1296 h833 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1296 h1296)) (down833 h833)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann1296_n837_801 (_rows : LongNear q) : ¬ hit1296 q → ¬ hit837 q → hit801 q → False :=
  fun h1296 h837 h801 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down1296 h1296)) (down837 h837)) rfl

theorem bann1296_n889_806_885 (_rows : LongNear q) : ¬ hit1296 q → ¬ hit889 q → hit806 q → hit885 q → False :=
  fun h1296 h889 h806 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1296 h1296)) (down1296 h1296)) (down889 h889)) (Strict.weak (up806 h806))) (Strict.weak (up885 h885))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann1296_n923_806_887 (_rows : LongNear q) : ¬ hit1296 q → ¬ hit923 q → hit806 q → hit887 q → False :=
  fun h1296 h923 h806 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1296 h1296)) (down1296 h1296)) (down923 h923)) (Strict.weak (up806 h806))) (Strict.weak (up887 h887))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann1296_n962_967 (_rows : LongNear q) : ¬ hit1296 q → ¬ hit962 q → hit967 q → False :=
  fun h1296 h962 h967 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down1296 h1296)) (down962 h962)) rfl

theorem bann1296_n1026_1018 (_rows : LongNear q) : ¬ hit1296 q → ¬ hit1026 q → hit1018 q → False :=
  fun h1296 h1026 h1018 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1296 h1296)) (down1026 h1026)) rfl

theorem bann1296_n1101_1103 (_rows : LongNear q) : ¬ hit1296 q → ¬ hit1101 q → hit1103 q → False :=
  fun h1296 h1101 h1103 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1296 h1296)) (down1101 h1101)) rfl

theorem bann1296_n1137_1091 (_rows : LongNear q) : ¬ hit1296 q → ¬ hit1137 q → hit1091 q → False :=
  fun h1296 h1137 h1091 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1296 h1296)) (down1137 h1137)) rfl

theorem bann1296_n1137_791 (_rows : LongNear q) : ¬ hit1296 q → ¬ hit1137 q → hit791 q → False :=
  fun h1296 h1137 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1296 h1296)) (down1137 h1137)) (rowBound113 _rows)) (rowBound19 _rows)) rfl

theorem bann1296_n1137_n887_795 (_rows : LongNear q) : ¬ hit1296 q → ¬ hit1137 q → ¬ hit887 q → hit795 q → False :=
  fun h1296 h1137 h887 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1296 h1296)) (down1137 h1137)) (down887 h887)) (rowBound113 _rows)) rfl

theorem bann1296_n1195_1187 (_rows : LongNear q) : ¬ hit1296 q → ¬ hit1195 q → hit1187 q → False :=
  fun h1296 h1195 h1187 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1296 h1296)) (down1195 h1195)) rfl

theorem bann1296_n1291_801 (_rows : LongNear q) : ¬ hit1296 q → ¬ hit1291 q → hit801 q → False :=
  fun h1296 h1291 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1296 h1296)) (down1291 h1291)) (rowBound47 _rows)) rfl

theorem bann1305_1284_1302 (_rows : LongNear q) : ¬ hit1305 q → hit1284 q → hit1302 q → False :=
  fun h1305 h1284 h1302 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1305 h1305)) (Strict.weak (up1302 h1302))) rfl

theorem bann1306_854 (_rows : LongNear q) : ¬ hit1306 q → hit854 q → False :=
  fun h1306 h854 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down1306 h1306)) (rowBound47 _rows)) rfl

end Submission.Eleven.Solo.LongNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1311 (_rows : LongNear q) : hit1311 q → False :=
  fun h1311 => Strict.close (Strict.combine (up1311 h1311) (rowBound138 _rows)) rfl

theorem ban1312 (_rows : LongNear q) : hit1312 q → False :=
  fun h1312 => Strict.close (Strict.combine (up1312 h1312) (rowBound126 _rows)) rfl

theorem ban1313 (_rows : LongNear q) : hit1313 q → False :=
  fun h1313 => Strict.close (Strict.combine (up1313 h1313) (rowBound30 _rows)) rfl

theorem ban1314 (_rows : LongNear q) : hit1314 q → False :=
  fun h1314 => Strict.close (Strict.combine (up1314 h1314) (rowBound31 _rows)) rfl

theorem ban1317 (_rows : LongNear q) : hit1317 q → False :=
  fun h1317 => Strict.close (Strict.combine (up1317 h1317) (rowBound130 _rows)) rfl

theorem ban1320 (_rows : LongNear q) : hit1320 q → False :=
  fun h1320 => Strict.close (Strict.combine (up1320 h1320) (rowBound118 _rows)) rfl

theorem ban1321 (_rows : LongNear q) : hit1321 q → False :=
  fun h1321 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban1323 (_rows : LongNear q) : hit1323 q → False :=
  fun h1323 => Strict.close (Strict.combine (up1323 h1323) (rowBound25 _rows)) rfl

theorem ban1324 (_rows : LongNear q) : hit1324 q → False :=
  fun h1324 => Strict.close (Strict.combine (up1324 h1324) (rowBound33 _rows)) rfl

theorem ban1325 (_rows : LongNear q) : hit1325 q → False :=
  fun h1325 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban1328 (_rows : LongNear q) : hit1328 q → False :=
  fun h1328 => Strict.close (Strict.combine (up1328 h1328) (rowBound120 _rows)) rfl

theorem ban1329 (_rows : LongNear q) : hit1329 q → False :=
  fun h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1330 (_rows : LongNear q) : hit1330 q → False :=
  fun h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban1331 (_rows : LongNear q) : hit1331 q → False :=
  fun h1331 => Strict.close (Strict.combine (up1331 h1331) (rowBound34 _rows)) rfl

theorem ban1332 (_rows : LongNear q) : hit1332 q → False :=
  fun h1332 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (rowBound119 _rows)) (rowBound25 _rows)) rfl

theorem ban1333 (_rows : LongNear q) : hit1333 q → False :=
  fun h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1334 (_rows : LongNear q) : hit1334 q → False :=
  fun h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1335 (_rows : LongNear q) : hit1335 q → False :=
  fun h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban1337 (_rows : LongNear q) : hit1337 q → False :=
  fun h1337 => Strict.close (Strict.combine (up1337 h1337) (rowBound124 _rows)) rfl

theorem ban1338 (_rows : LongNear q) : hit1338 q → False :=
  fun h1338 => Strict.close (Strict.combine (up1338 h1338) (rowBound46 _rows)) rfl

theorem ban1339 (_rows : LongNear q) : hit1339 q → False :=
  fun h1339 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem ban1340 (_rows : LongNear q) : hit1340 q → False :=
  fun h1340 => Strict.close (Strict.combine (up1340 h1340) (rowBound26 _rows)) rfl

theorem ban1343 (_rows : LongNear q) : hit1343 q → False :=
  fun h1343 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem ban1346 (_rows : LongNear q) : hit1346 q → False :=
  fun h1346 => Strict.close (Strict.combine (up1346 h1346) (rowBound122 _rows)) rfl

theorem ban1347 (_rows : LongNear q) : hit1347 q → False :=
  fun h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1348 (_rows : LongNear q) : hit1348 q → False :=
  fun h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban1349 (_rows : LongNear q) : hit1349 q → False :=
  fun h1349 => Strict.close (Strict.combine (up1349 h1349) (rowBound35 _rows)) rfl

theorem ban1351 (_rows : LongNear q) : hit1351 q → False :=
  fun h1351 => Strict.close (Strict.combine (up1351 h1351) (rowBound128 _rows)) rfl

theorem ban1352 (_rows : LongNear q) : hit1352 q → False :=
  fun h1352 => Strict.close (Strict.combine (up1352 h1352) (rowBound29 _rows)) rfl

theorem ban1354 (_rows : LongNear q) : hit1354 q → False :=
  fun h1354 => Strict.close (Strict.combine (up1354 h1354) (rowBound132 _rows)) rfl

theorem ban1356 (_rows : LongNear q) : hit1356 q → False :=
  fun h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1361 (_rows : LongNear q) : hit1361 q → False :=
  fun h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1362 (_rows : LongNear q) : hit1362 q → False :=
  fun h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (rowBound135 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1365 (_rows : LongNear q) : hit1365 q → False :=
  fun h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1372 (_rows : LongNear q) : hit1372 q → False :=
  fun h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1373 (_rows : LongNear q) : hit1373 q → False :=
  fun h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1383 (_rows : LongNear q) : hit1383 q → False :=
  fun h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1385 (_rows : LongNear q) : hit1385 q → False :=
  fun h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1386 (_rows : LongNear q) : hit1386 q → False :=
  fun h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1400 (_rows : LongNear q) : hit1400 q → False :=
  fun h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1402 (_rows : LongNear q) : hit1402 q → False :=
  fun h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1404 (_rows : LongNear q) : hit1404 q → False :=
  fun h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1407 (_rows : LongNear q) : hit1407 q → False :=
  fun h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1413 (_rows : LongNear q) : hit1413 q → False :=
  fun h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1429 (_rows : LongNear q) : hit1429 q → False :=
  fun h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1430 (_rows : LongNear q) : hit1430 q → False :=
  fun h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1432 (_rows : LongNear q) : hit1432 q → False :=
  fun h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1439 (_rows : LongNear q) : hit1439 q → False :=
  fun h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1462 (_rows : LongNear q) : hit1462 q → False :=
  fun h1462 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban1463 (_rows : LongNear q) : hit1463 q → False :=
  fun h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (rowBound135 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban1464 (_rows : LongNear q) : hit1464 q → False :=
  fun h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1465 (_rows : LongNear q) : hit1465 q → False :=
  fun h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (rowBound134 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1466 (_rows : LongNear q) : hit1466 q → False :=
  fun h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1467 (_rows : LongNear q) : hit1467 q → False :=
  fun h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban1468 (_rows : LongNear q) : hit1468 q → False :=
  fun h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1469 (_rows : LongNear q) : hit1469 q → False :=
  fun h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1470 (_rows : LongNear q) : hit1470 q → False :=
  fun h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (rowBound130 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban1472 (_rows : LongNear q) : hit1472 q → False :=
  fun h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1473 (_rows : LongNear q) : hit1473 q → False :=
  fun h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1474 (_rows : LongNear q) : hit1474 q → False :=
  fun h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1476 (_rows : LongNear q) : hit1476 q → False :=
  fun h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1479 (_rows : LongNear q) : hit1479 q → False :=
  fun h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (rowBound134 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1480 (_rows : LongNear q) : hit1480 q → False :=
  fun h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1481 (_rows : LongNear q) : hit1481 q → False :=
  fun h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1482 (_rows : LongNear q) : hit1482 q → False :=
  fun h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1483 (_rows : LongNear q) : hit1483 q → False :=
  fun h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1484 (_rows : LongNear q) : hit1484 q → False :=
  fun h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1485 (_rows : LongNear q) : hit1485 q → False :=
  fun h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1486 (_rows : LongNear q) : hit1486 q → False :=
  fun h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1488 (_rows : LongNear q) : hit1488 q → False :=
  fun h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1490 (_rows : LongNear q) : hit1490 q → False :=
  fun h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1491 (_rows : LongNear q) : hit1491 q → False :=
  fun h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1494 (_rows : LongNear q) : hit1494 q → False :=
  fun h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1498 (_rows : LongNear q) : hit1498 q → False :=
  fun h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1499 (_rows : LongNear q) : hit1499 q → False :=
  fun h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban1500 (_rows : LongNear q) : hit1500 q → False :=
  fun h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban1501 (_rows : LongNear q) : hit1501 q → False :=
  fun h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban1503 (_rows : LongNear q) : hit1503 q → False :=
  fun h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (rowBound134 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1504 (_rows : LongNear q) : hit1504 q → False :=
  fun h1504 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1505 (_rows : LongNear q) : hit1505 q → False :=
  fun h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1506 (_rows : LongNear q) : hit1506 q → False :=
  fun h1506 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (rowBound119 _rows)) (rowBound28 _rows)) rfl

theorem ban1507 (_rows : LongNear q) : hit1507 q → False :=
  fun h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban1508 (_rows : LongNear q) : hit1508 q → False :=
  fun h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1509 (_rows : LongNear q) : hit1509 q → False :=
  fun h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban1510 (_rows : LongNear q) : hit1510 q → False :=
  fun h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (rowBound130 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1511 (_rows : LongNear q) : hit1511 q → False :=
  fun h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1512 (_rows : LongNear q) : hit1512 q → False :=
  fun h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban1513 (_rows : LongNear q) : hit1513 q → False :=
  fun h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1514 (_rows : LongNear q) : hit1514 q → False :=
  fun h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban1515 (_rows : LongNear q) : hit1515 q → False :=
  fun h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1517 (_rows : LongNear q) : hit1517 q → False :=
  fun h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (rowBound134 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1518 (_rows : LongNear q) : hit1518 q → False :=
  fun h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban1519 (_rows : LongNear q) : hit1519 q → False :=
  fun h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1520 (_rows : LongNear q) : hit1520 q → False :=
  fun h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1521 (_rows : LongNear q) : hit1521 q → False :=
  fun h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban1522 (_rows : LongNear q) : hit1522 q → False :=
  fun h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban1524 (_rows : LongNear q) : hit1524 q → False :=
  fun h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban1525 (_rows : LongNear q) : hit1525 q → False :=
  fun h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1526 (_rows : LongNear q) : hit1526 q → False :=
  fun h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban1527 (_rows : LongNear q) : hit1527 q → False :=
  fun h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban1529 (_rows : LongNear q) : hit1529 q → False :=
  fun h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban1530 (_rows : LongNear q) : hit1530 q → False :=
  fun h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban1531 (_rows : LongNear q) : hit1531 q → False :=
  fun h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1534 (_rows : LongNear q) : hit1534 q → False :=
  fun h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban1535 (_rows : LongNear q) : hit1535 q → False :=
  fun h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban1536 (_rows : LongNear q) : hit1536 q → False :=
  fun h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1538 (_rows : LongNear q) : hit1538 q → False :=
  fun h1538 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (rowBound134 _rows)) (rowBound38 _rows)) rfl

theorem ban1539 (_rows : LongNear q) : hit1539 q → False :=
  fun h1539 => Strict.close (Strict.combine (up1539 h1539) (rowBound38 _rows)) rfl

theorem ban1540 (_rows : LongNear q) : hit1540 q → False :=
  fun h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1541 (_rows : LongNear q) : hit1541 q → False :=
  fun h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban1543 (_rows : LongNear q) : hit1543 q → False :=
  fun h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban1545 (_rows : LongNear q) : hit1545 q → False :=
  fun h1545 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (rowBound130 _rows)) (rowBound38 _rows)) rfl

theorem ban1547 (_rows : LongNear q) : hit1547 q → False :=
  fun h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1548 (_rows : LongNear q) : hit1548 q → False :=
  fun h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban1549 (_rows : LongNear q) : hit1549 q → False :=
  fun h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1550 (_rows : LongNear q) : hit1550 q → False :=
  fun h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1551 (_rows : LongNear q) : hit1551 q → False :=
  fun h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban1552 (_rows : LongNear q) : hit1552 q → False :=
  fun h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1555 (_rows : LongNear q) : hit1555 q → False :=
  fun h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (rowBound134 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1556 (_rows : LongNear q) : hit1556 q → False :=
  fun h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1557 (_rows : LongNear q) : hit1557 q → False :=
  fun h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban1558 (_rows : LongNear q) : hit1558 q → False :=
  fun h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban1559 (_rows : LongNear q) : hit1559 q → False :=
  fun h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban1560 (_rows : LongNear q) : hit1560 q → False :=
  fun h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban1561 (_rows : LongNear q) : hit1561 q → False :=
  fun h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban1562 (_rows : LongNear q) : hit1562 q → False :=
  fun h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban1563 (_rows : LongNear q) : hit1563 q → False :=
  fun h1563 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban1564 (_rows : LongNear q) : hit1564 q → False :=
  fun h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban1566 (_rows : LongNear q) : hit1566 q → False :=
  fun h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1567 (_rows : LongNear q) : hit1567 q → False :=
  fun h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban1568 (_rows : LongNear q) : hit1568 q → False :=
  fun h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1569 (_rows : LongNear q) : hit1569 q → False :=
  fun h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1570 (_rows : LongNear q) : hit1570 q → False :=
  fun h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban1572 (_rows : LongNear q) : hit1572 q → False :=
  fun h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1576 (_rows : LongNear q) : hit1576 q → False :=
  fun h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban1579 (_rows : LongNear q) : hit1579 q → False :=
  fun h1579 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (rowBound132 _rows)) (rowBound38 _rows)) rfl

theorem ban1580 (_rows : LongNear q) : hit1580 q → False :=
  fun h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1581 (_rows : LongNear q) : hit1581 q → False :=
  fun h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban1582 (_rows : LongNear q) : hit1582 q → False :=
  fun h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1584 (_rows : LongNear q) : hit1584 q → False :=
  fun h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1585 (_rows : LongNear q) : hit1585 q → False :=
  fun h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1588 (_rows : LongNear q) : hit1588 q → False :=
  fun h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1589 (_rows : LongNear q) : hit1589 q → False :=
  fun h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban1592 (_rows : LongNear q) : hit1592 q → False :=
  fun h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1593 (_rows : LongNear q) : hit1593 q → False :=
  fun h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban1594 (_rows : LongNear q) : hit1594 q → False :=
  fun h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1595 (_rows : LongNear q) : hit1595 q → False :=
  fun h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban1597 (_rows : LongNear q) : hit1597 q → False :=
  fun h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban1598 (_rows : LongNear q) : hit1598 q → False :=
  fun h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1601 (_rows : LongNear q) : hit1601 q → False :=
  fun h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1604 (_rows : LongNear q) : hit1604 q → False :=
  fun h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1605 (_rows : LongNear q) : hit1605 q → False :=
  fun h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1608 (_rows : LongNear q) : hit1608 q → False :=
  fun h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban1611 (_rows : LongNear q) : hit1611 q → False :=
  fun h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1612 (_rows : LongNear q) : hit1612 q → False :=
  fun h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban1613 (_rows : LongNear q) : hit1613 q → False :=
  fun h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1614 (_rows : LongNear q) : hit1614 q → False :=
  fun h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban1616 (_rows : LongNear q) : hit1616 q → False :=
  fun h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban1618 (_rows : LongNear q) : hit1618 q → False :=
  fun h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1619 (_rows : LongNear q) : hit1619 q → False :=
  fun h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban1622 (_rows : LongNear q) : hit1622 q → False :=
  fun h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1623 (_rows : LongNear q) : hit1623 q → False :=
  fun h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban1624 (_rows : LongNear q) : hit1624 q → False :=
  fun h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1625 (_rows : LongNear q) : hit1625 q → False :=
  fun h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban1627 (_rows : LongNear q) : hit1627 q → False :=
  fun h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban1629 (_rows : LongNear q) : hit1629 q → False :=
  fun h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1630 (_rows : LongNear q) : hit1630 q → False :=
  fun h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban1633 (_rows : LongNear q) : hit1633 q → False :=
  fun h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1634 (_rows : LongNear q) : hit1634 q → False :=
  fun h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban1635 (_rows : LongNear q) : hit1635 q → False :=
  fun h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1636 (_rows : LongNear q) : hit1636 q → False :=
  fun h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban1638 (_rows : LongNear q) : hit1638 q → False :=
  fun h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban1640 (_rows : LongNear q) : hit1640 q → False :=
  fun h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1641 (_rows : LongNear q) : hit1641 q → False :=
  fun h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1642 (_rows : LongNear q) : hit1642 q → False :=
  fun h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban1645 (_rows : LongNear q) : hit1645 q → False :=
  fun h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1646 (_rows : LongNear q) : hit1646 q → False :=
  fun h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban1647 (_rows : LongNear q) : hit1647 q → False :=
  fun h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1648 (_rows : LongNear q) : hit1648 q → False :=
  fun h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban1650 (_rows : LongNear q) : hit1650 q → False :=
  fun h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban1652 (_rows : LongNear q) : hit1652 q → False :=
  fun h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1653 (_rows : LongNear q) : hit1653 q → False :=
  fun h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban1656 (_rows : LongNear q) : hit1656 q → False :=
  fun h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1657 (_rows : LongNear q) : hit1657 q → False :=
  fun h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban1658 (_rows : LongNear q) : hit1658 q → False :=
  fun h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1659 (_rows : LongNear q) : hit1659 q → False :=
  fun h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban1662 (_rows : LongNear q) : hit1662 q → False :=
  fun h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1663 (_rows : LongNear q) : hit1663 q → False :=
  fun h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1666 (_rows : LongNear q) : hit1666 q → False :=
  fun h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1668 (_rows : LongNear q) : hit1668 q → False :=
  fun h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1670 (_rows : LongNear q) : hit1670 q → False :=
  fun h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban1671 (_rows : LongNear q) : hit1671 q → False :=
  fun h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1672 (_rows : LongNear q) : hit1672 q → False :=
  fun h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban1674 (_rows : LongNear q) : hit1674 q → False :=
  fun h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban1676 (_rows : LongNear q) : hit1676 q → False :=
  fun h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1679 (_rows : LongNear q) : hit1679 q → False :=
  fun h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1681 (_rows : LongNear q) : hit1681 q → False :=
  fun h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1684 (_rows : LongNear q) : hit1684 q → False :=
  fun h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban1696 (_rows : LongNear q) : hit1696 q → False :=
  fun h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1717 (_rows : LongNear q) : hit1717 q → False :=
  fun h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1725 (_rows : LongNear q) : hit1725 q → False :=
  fun h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1730 (_rows : LongNear q) : hit1730 q → False :=
  fun h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban1731 (_rows : LongNear q) : hit1731 q → False :=
  fun h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (rowBound129 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1737 (_rows : LongNear q) : hit1737 q → False :=
  fun h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1745 (_rows : LongNear q) : hit1745 q → False :=
  fun h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1746 (_rows : LongNear q) : hit1746 q → False :=
  fun h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1747 (_rows : LongNear q) : hit1747 q → False :=
  fun h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1754 (_rows : LongNear q) : hit1754 q → False :=
  fun h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1766 (_rows : LongNear q) : hit1766 q → False :=
  fun h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1767 (_rows : LongNear q) : hit1767 q → False :=
  fun h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1768 (_rows : LongNear q) : hit1768 q → False :=
  fun h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1771 (_rows : LongNear q) : hit1771 q → False :=
  fun h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1772_n1758 (_rows : LongNear q) : hit1772 q → ¬ hit1758 q → False :=
  fun h1772 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1758 h1758)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban1763_n1758 (_rows : LongNear q) : hit1763 q → ¬ hit1758 q → False :=
  fun h1763 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1758 h1758)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban1762_n1758 (_rows : LongNear q) : hit1762 q → ¬ hit1758 q → False :=
  fun h1762 h1758 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1758 h1758)) (rowBound130 _rows)) rfl

theorem ban1760_n1758 (_rows : LongNear q) : hit1760 q → ¬ hit1758 q → False :=
  fun h1760 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1758 h1758)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban1759_n1758 (_rows : LongNear q) : hit1759 q → ¬ hit1758 q → False :=
  fun h1759 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (down1758 h1758)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1757_n1758 (_rows : LongNear q) : hit1757 q → ¬ hit1758 q → False :=
  fun h1757 h1758 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1758 h1758)) (rowBound134 _rows)) rfl

theorem ban1749_n1327 (_rows : LongNear q) : hit1749 q → ¬ hit1327 q → False :=
  fun h1749 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1327 h1327)) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem ban1748_n1744 (_rows : LongNear q) : hit1748 q → ¬ hit1744 q → False :=
  fun h1748 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1744 h1744)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban1742_n1744 (_rows : LongNear q) : hit1742 q → ¬ hit1744 q → False :=
  fun h1742 h1744 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1744 h1744)) (rowBound123 _rows)) rfl

theorem ban1740_n1738 (_rows : LongNear q) : hit1740 q → ¬ hit1738 q → False :=
  fun h1740 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1738 h1738)) (down1738 h1738)) (rowBound48 _rows)) (rowBound32 _rows)) rfl

theorem ban1739_n1738 (_rows : LongNear q) : hit1739 q → ¬ hit1738 q → False :=
  fun h1739 h1738 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1738 h1738)) (rowBound48 _rows)) rfl

theorem ban1736_n1734 (_rows : LongNear q) : hit1736 q → ¬ hit1734 q → False :=
  fun h1736 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1734 h1734)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban1736_n1744 (_rows : LongNear q) : hit1736 q → ¬ hit1744 q → False :=
  fun h1736 h1744 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1744 h1744)) (rowBound134 _rows)) rfl

theorem ban1735_n1734 (_rows : LongNear q) : hit1735 q → ¬ hit1734 q → False :=
  fun h1735 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1734 h1734)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban1735_n1744 (_rows : LongNear q) : hit1735 q → ¬ hit1744 q → False :=
  fun h1735 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1744 h1744)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban1734_n1738 (_rows : LongNear q) : hit1734 q → ¬ hit1738 q → False :=
  fun h1734 h1738 => Strict.close (Strict.combine (up1734 h1734) (down1738 h1738)) rfl

theorem ban1734_n1744 (_rows : LongNear q) : hit1734 q → ¬ hit1744 q → False :=
  fun h1734 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1744 h1744)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1733_n1327 (_rows : LongNear q) : hit1733 q → ¬ hit1327 q → False :=
  fun h1733 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1327 h1327)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem ban1733_n1749 (_rows : LongNear q) : hit1733 q → ¬ hit1749 q → False :=
  fun h1733 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1749 h1749)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound48 _rows)) rfl

theorem ban1732_n1738 (_rows : LongNear q) : hit1732 q → ¬ hit1738 q → False :=
  fun h1732 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1738 h1738)) (rowBound129 _rows)) (rowBound48 _rows)) (rowBound26 _rows)) rfl

theorem ban1729_n1738 (_rows : LongNear q) : hit1729 q → ¬ hit1738 q → False :=
  fun h1729 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1738 h1738)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban1728_n1735 (_rows : LongNear q) : hit1728 q → ¬ hit1735 q → False :=
  fun h1728 h1735 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1735 h1735)) (rowBound48 _rows)) rfl

theorem ban1726_n1738 (_rows : LongNear q) : hit1726 q → ¬ hit1738 q → False :=
  fun h1726 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1738 h1738)) (down1738 h1738)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound32 _rows)) rfl

theorem ban1724_n1722 (_rows : LongNear q) : hit1724 q → ¬ hit1722 q → False :=
  fun h1724 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1722 h1722)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban1723_n1722 (_rows : LongNear q) : hit1723 q → ¬ hit1722 q → False :=
  fun h1723 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1722 h1722)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban1720_n1758 (_rows : LongNear q) : hit1720 q → ¬ hit1758 q → False :=
  fun h1720 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1758 h1758)) (rowBound123 _rows)) (rowBound32 _rows)) rfl

theorem ban1716_n1714 (_rows : LongNear q) : hit1716 q → ¬ hit1714 q → False :=
  fun h1716 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1714 h1714)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban1715_n1714 (_rows : LongNear q) : hit1715 q → ¬ hit1714 q → False :=
  fun h1715 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1714 h1714)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban1711_n1712 (_rows : LongNear q) : hit1711 q → ¬ hit1712 q → False :=
  fun h1711 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1712 h1712)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1710_n1701 (_rows : LongNear q) : hit1710 q → ¬ hit1701 q → False :=
  fun h1710 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1701 h1701)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1710_n1712 (_rows : LongNear q) : hit1710 q → ¬ hit1712 q → False :=
  fun h1710 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1712 h1712)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1709_n1701 (_rows : LongNear q) : hit1709 q → ¬ hit1701 q → False :=
  fun h1709 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1701 h1701)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1709_n1712 (_rows : LongNear q) : hit1709 q → ¬ hit1712 q → False :=
  fun h1709 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1712 h1712)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1708_n1701 (_rows : LongNear q) : hit1708 q → ¬ hit1701 q → False :=
  fun h1708 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1701 h1701)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1708_n1712 (_rows : LongNear q) : hit1708 q → ¬ hit1712 q → False :=
  fun h1708 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1712 h1712)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1705_n1707 (_rows : LongNear q) : hit1705 q → ¬ hit1707 q → False :=
  fun h1705 h1707 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1707 h1707)) (rowBound123 _rows)) rfl

theorem ban1704_n1417 (_rows : LongNear q) : hit1704 q → ¬ hit1417 q → False :=
  fun h1704 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1417 h1417)) (rowBound125 _rows)) (rowBound32 _rows)) rfl

theorem ban1702_n1703 (_rows : LongNear q) : hit1702 q → ¬ hit1703 q → False :=
  fun h1702 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1703 h1703)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1701_n1417 (_rows : LongNear q) : hit1701 q → ¬ hit1417 q → False :=
  fun h1701 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1417 h1417)) (rowBound125 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1700_n1417 (_rows : LongNear q) : hit1700 q → ¬ hit1417 q → False :=
  fun h1700 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1417 h1417)) (rowBound125 _rows)) (rowBound27 _rows)) rfl

theorem ban1700_n1707 (_rows : LongNear q) : hit1700 q → ¬ hit1707 q → False :=
  fun h1700 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1707 h1707)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban1699_n1417 (_rows : LongNear q) : hit1699 q → ¬ hit1417 q → False :=
  fun h1699 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1417 h1417)) (rowBound125 _rows)) (rowBound28 _rows)) rfl

theorem ban1699_n1707 (_rows : LongNear q) : hit1699 q → ¬ hit1707 q → False :=
  fun h1699 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1707 h1707)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1695_n1691 (_rows : LongNear q) : hit1695 q → ¬ hit1691 q → False :=
  fun h1695 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1691 h1691)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban1694_n1381 (_rows : LongNear q) : hit1694 q → ¬ hit1381 q → False :=
  fun h1694 h1381 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1381 h1381)) (rowBound125 _rows)) rfl

theorem ban1694_n1691 (_rows : LongNear q) : hit1694 q → ¬ hit1691 q → False :=
  fun h1694 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1691 h1691)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban1692_n1381 (_rows : LongNear q) : hit1692 q → ¬ hit1381 q → False :=
  fun h1692 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down1381 h1381)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban1692_n1382 (_rows : LongNear q) : hit1692 q → ¬ hit1382 q → False :=
  fun h1692 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down1382 h1382)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban1692_n1690 (_rows : LongNear q) : hit1692 q → ¬ hit1690 q → False :=
  fun h1692 h1690 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1690 h1690)) (rowBound48 _rows)) rfl

theorem ban1690_n1382 (_rows : LongNear q) : hit1690 q → ¬ hit1382 q → False :=
  fun h1690 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1382 h1382)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1688_n1758 (_rows : LongNear q) : hit1688 q → ¬ hit1758 q → False :=
  fun h1688 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1758 h1758)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban1685_n1758 (_rows : LongNear q) : hit1685 q → ¬ hit1758 q → False :=
  fun h1685 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1758 h1758)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1683_n1326 (_rows : LongNear q) : hit1683 q → ¬ hit1326 q → False :=
  fun h1683 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1326 h1326)) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1683_n1669 (_rows : LongNear q) : hit1683 q → ¬ hit1669 q → False :=
  fun h1683 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1669 h1669)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1678_n1322 (_rows : LongNear q) : hit1678 q → ¬ hit1322 q → False :=
  fun h1678 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1322 h1322)) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1678_n1669 (_rows : LongNear q) : hit1678 q → ¬ hit1669 q → False :=
  fun h1678 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1669 h1669)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1673_1698 (_rows : LongNear q) : hit1673 q → hit1698 q → False :=
  fun h1673 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1698 h1698))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban1673_n1758 (_rows : LongNear q) : hit1673 q → ¬ hit1758 q → False :=
  fun h1673 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1758 h1758)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1667_1758 (_rows : LongNear q) : hit1667 q → hit1758 q → False :=
  fun h1667 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1758 h1758))) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem ban1667_1669 (_rows : LongNear q) : hit1667 q → hit1669 q → False :=
  fun h1667 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1669 h1669))) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1660_1692 (_rows : LongNear q) : hit1660 q → hit1692 q → False :=
  fun h1660 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1692 h1692))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban1660_1690 (_rows : LongNear q) : hit1660 q → hit1690 q → False :=
  fun h1660 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1690 h1690))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1655_1758 (_rows : LongNear q) : hit1655 q → hit1758 q → False :=
  fun h1655 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1758 h1758))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban1654_1744 (_rows : LongNear q) : hit1654 q → hit1744 q → False :=
  fun h1654 h1744 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1744 h1744))) (rowBound125 _rows)) rfl

theorem ban1644_1758 (_rows : LongNear q) : hit1644 q → hit1758 q → False :=
  fun h1644 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1758 h1758))) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem ban1644_1685 (_rows : LongNear q) : hit1644 q → hit1685 q → False :=
  fun h1644 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1685 h1685))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1644_1673 (_rows : LongNear q) : hit1644 q → hit1673 q → False :=
  fun h1644 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1673 h1673))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1644_1669 (_rows : LongNear q) : hit1644 q → hit1669 q → False :=
  fun h1644 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1669 h1669))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1643_1738 (_rows : LongNear q) : hit1643 q → hit1738 q → False :=
  fun h1643 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1738 h1738))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1643_1664 (_rows : LongNear q) : hit1643 q → hit1664 q → False :=
  fun h1643 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1664 h1664))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1632_1750 (_rows : LongNear q) : hit1632 q → hit1750 q → False :=
  fun h1632 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1750 h1750))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban1632_1669 (_rows : LongNear q) : hit1632 q → hit1669 q → False :=
  fun h1632 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1669 h1669))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1631_1744 (_rows : LongNear q) : hit1631 q → hit1744 q → False :=
  fun h1631 h1744 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1744 h1744))) (rowBound121 _rows)) rfl

theorem ban1631_1738 (_rows : LongNear q) : hit1631 q → hit1738 q → False :=
  fun h1631 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1738 h1738))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1631_1736 (_rows : LongNear q) : hit1631 q → hit1736 q → False :=
  fun h1631 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1736 h1736))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban1631_1735 (_rows : LongNear q) : hit1631 q → hit1735 q → False :=
  fun h1631 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1735 h1735))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban1631_1728 (_rows : LongNear q) : hit1631 q → hit1728 q → False :=
  fun h1631 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1728 h1728))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban1631_1716 (_rows : LongNear q) : hit1631 q → hit1716 q → False :=
  fun h1631 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1716 h1716))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1628_1707 (_rows : LongNear q) : hit1628 q → hit1707 q → False :=
  fun h1628 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1707 h1707))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1628_1706 (_rows : LongNear q) : hit1628 q → hit1706 q → False :=
  fun h1628 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1706 h1706))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1626_1695 (_rows : LongNear q) : hit1626 q → hit1695 q → False :=
  fun h1626 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1695 h1695))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1626_1694 (_rows : LongNear q) : hit1626 q → hit1694 q → False :=
  fun h1626 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1694 h1694))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1626_1690 (_rows : LongNear q) : hit1626 q → hit1690 q → False :=
  fun h1626 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1690 h1690))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1621_1758 (_rows : LongNear q) : hit1621 q → hit1758 q → False :=
  fun h1621 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1758 h1758))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban1615_1669_1698_1738 (_rows : LongNear q) : hit1615 q → hit1669 q → hit1698 q → hit1738 q → False :=
  fun h1615 h1669 h1698 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1669 h1669))) (Strict.weak (up1698 h1698))) (Strict.weak (up1738 h1738))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1610_1758 (_rows : LongNear q) : hit1610 q → hit1758 q → False :=
  fun h1610 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1758 h1758))) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban1610_1669 (_rows : LongNear q) : hit1610 q → hit1669 q → False :=
  fun h1610 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1669 h1669))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1609_1639 (_rows : LongNear q) : hit1609 q → hit1639 q → False :=
  fun h1609 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1639 h1639))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1607_1628_1669_1691 (_rows : LongNear q) : hit1607 q → hit1628 q → hit1669 q → hit1691 q → False :=
  fun h1607 h1628 h1669 _h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1628 h1628))) (Strict.weak (up1669 h1669))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1606_n1326 (_rows : LongNear q) : hit1606 q → ¬ hit1326 q → False :=
  fun h1606 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1326 h1326)) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1606_n1399 (_rows : LongNear q) : hit1606 q → ¬ hit1399 q → False :=
  fun h1606 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1399 h1399)) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1606_n1417 (_rows : LongNear q) : hit1606 q → ¬ hit1417 q → False :=
  fun h1606 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1417 h1417)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1606_n1707 (_rows : LongNear q) : hit1606 q → ¬ hit1707 q → False :=
  fun h1606 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1707 h1707)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1603_1628_1669 (_rows : LongNear q) : hit1603 q → hit1628 q → hit1669 q → False :=
  fun h1603 h1628 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1628 h1628))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1602_n1409 (_rows : LongNear q) : hit1602 q → ¬ hit1409 q → False :=
  fun h1602 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1409 h1409)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1602_n1417 (_rows : LongNear q) : hit1602 q → ¬ hit1417 q → False :=
  fun h1602 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1417 h1417)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1599_n1395 (_rows : LongNear q) : hit1599 q → ¬ hit1395 q → False :=
  fun h1599 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1395 h1395)) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1599_n1417 (_rows : LongNear q) : hit1599 q → ¬ hit1417 q → False :=
  fun h1599 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1417 h1417)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1596_1632_1677_1691 (_rows : LongNear q) : hit1596 q → hit1632 q → hit1677 q → hit1691 q → False :=
  fun h1596 h1632 h1677 _h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1632 h1632))) (Strict.weak (up1677 h1677))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1596_n1703 (_rows : LongNear q) : hit1596 q → ¬ hit1703 q → False :=
  fun h1596 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1703 h1703)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1591_1669 (_rows : LongNear q) : hit1591 q → hit1669 q → False :=
  fun h1591 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1669 h1669))) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1590_1743 (_rows : LongNear q) : hit1590 q → hit1743 q → False :=
  fun h1590 h1743 => Strict.close (Strict.combine (up1590 h1590) (Strict.weak (up1743 h1743))) rfl

theorem ban1590_1660 (_rows : LongNear q) : hit1590 q → hit1660 q → False :=
  fun h1590 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1660 h1660))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1587_1714 (_rows : LongNear q) : hit1587 q → hit1714 q → False :=
  fun h1587 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1714 h1714))) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban1587_1660 (_rows : LongNear q) : hit1587 q → hit1660 q → False :=
  fun h1587 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1660 h1660))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1586_1643_1660 (_rows : LongNear q) : hit1586 q → hit1643 q → hit1660 q → False :=
  fun h1586 h1643 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1643 h1643))) (Strict.weak (up1660 h1660))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1586_1637 (_rows : LongNear q) : hit1586 q → hit1637 q → False :=
  fun h1586 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1637 h1637))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1578_1669 (_rows : LongNear q) : hit1578 q → hit1669 q → False :=
  fun h1578 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1669 h1669))) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban1577_1722 (_rows : LongNear q) : hit1577 q → hit1722 q → False :=
  fun h1577 h1722 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1722 h1722))) (rowBound38 _rows)) rfl

theorem ban1574_1714 (_rows : LongNear q) : hit1574 q → hit1714 q → False :=
  fun h1574 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1714 h1714))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1571_n1318 (_rows : LongNear q) : hit1571 q → ¬ hit1318 q → False :=
  fun h1571 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1318 h1318)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1565_1669 (_rows : LongNear q) : hit1565 q → hit1669 q → False :=
  fun h1565 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1669 h1669))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1554_1714 (_rows : LongNear q) : hit1554 q → hit1714 q → False :=
  fun h1554 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1714 h1714))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1554_n1322 (_rows : LongNear q) : hit1554 q → ¬ hit1322 q → False :=
  fun h1554 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1322 h1322)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban1546_n1392 (_rows : LongNear q) : hit1546 q → ¬ hit1392 q → False :=
  fun h1546 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1392 h1392)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban1544_1669 (_rows : LongNear q) : hit1544 q → hit1669 q → False :=
  fun h1544 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1669 h1669))) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban1542_1631 (_rows : LongNear q) : hit1542 q → hit1631 q → False :=
  fun h1542 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1631 h1631))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1542_n1738 (_rows : LongNear q) : hit1542 q → ¬ hit1738 q → False :=
  fun h1542 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1738 h1738)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban1537_1669 (_rows : LongNear q) : hit1537 q → hit1669 q → False :=
  fun h1537 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1669 h1669))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1533_1628_1738 (_rows : LongNear q) : hit1533 q → hit1628 q → hit1738 q → False :=
  fun h1533 h1628 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1628 h1628))) (Strict.weak (up1738 h1738))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1533_1626 (_rows : LongNear q) : hit1533 q → hit1626 q → False :=
  fun h1533 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1626 h1626))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1528_n1327 (_rows : LongNear q) : hit1528 q → ¬ hit1327 q → False :=
  fun h1528 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1327 h1327)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1523_1628_1738 (_rows : LongNear q) : hit1523 q → hit1628 q → hit1738 q → False :=
  fun h1523 h1628 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1628 h1628))) (Strict.weak (up1738 h1738))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1523_1626 (_rows : LongNear q) : hit1523 q → hit1626 q → False :=
  fun h1523 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1626 h1626))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1502_1669 (_rows : LongNear q) : hit1502 q → hit1669 q → False :=
  fun h1502 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1669 h1669))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1497_n1350 (_rows : LongNear q) : hit1497 q → ¬ hit1350 q → False :=
  fun h1497 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1350 h1350)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban1496_n1326 (_rows : LongNear q) : hit1496 q → ¬ hit1326 q → False :=
  fun h1496 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1326 h1326)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1492_1631 (_rows : LongNear q) : hit1492 q → hit1631 q → False :=
  fun h1492 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1631 h1631))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1489_1758 (_rows : LongNear q) : hit1489 q → hit1758 q → False :=
  fun h1489 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1758 h1758))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban1478_n1322 (_rows : LongNear q) : hit1478 q → ¬ hit1322 q → False :=
  fun h1478 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1322 h1322)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1475_1631 (_rows : LongNear q) : hit1475 q → hit1631 q → False :=
  fun h1475 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1631 h1631))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1471_n1392 (_rows : LongNear q) : hit1471 q → ¬ hit1392 q → False :=
  fun h1471 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1392 h1392)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban1461_1749 (_rows : LongNear q) : hit1461 q → hit1749 q → False :=
  fun h1461 h1749 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1749 h1749))) (rowBound131 _rows)) rfl

theorem ban1461_1741 (_rows : LongNear q) : hit1461 q → hit1741 q → False :=
  fun h1461 h1741 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1741 h1741))) (rowBound133 _rows)) rfl

theorem ban1461_1727 (_rows : LongNear q) : hit1461 q → hit1727 q → False :=
  fun h1461 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1727 h1727))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1461_1667 (_rows : LongNear q) : hit1461 q → hit1667 q → False :=
  fun h1461 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1667 h1667))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1461_1661 (_rows : LongNear q) : hit1461 q → hit1661 q → False :=
  fun h1461 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1661 h1661))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1461_1639_1664 (_rows : LongNear q) : hit1461 q → hit1639 q → hit1664 q → False :=
  fun h1461 h1639 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1639 h1639))) (Strict.weak (up1664 h1664))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1461_1626_1693_1738 (_rows : LongNear q) : hit1461 q → hit1626 q → hit1693 q → hit1738 q → False :=
  fun h1461 h1626 h1693 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1626 h1626))) (Strict.weak (up1693 h1693))) (Strict.weak (up1738 h1738))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1460_1628 (_rows : LongNear q) : hit1460 q → hit1628 q → False :=
  fun h1460 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1628 h1628))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban1460_n1417 (_rows : LongNear q) : hit1460 q → ¬ hit1417 q → False :=
  fun h1460 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1417 h1417)) (rowBound133 _rows)) (rowBound29 _rows)) rfl

theorem ban1460_n1461 (_rows : LongNear q) : hit1460 q → ¬ hit1461 q → False :=
  fun h1460 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1461 h1461)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1460_n1712 (_rows : LongNear q) : hit1460 q → ¬ hit1712 q → False :=
  fun h1460 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1712 h1712)) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1460_n1758 (_rows : LongNear q) : hit1460 q → ¬ hit1758 q → False :=
  fun h1460 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1758 h1758)) (rowBound131 _rows)) (rowBound29 _rows)) rfl

theorem ban1459_n1428 (_rows : LongNear q) : hit1459 q → ¬ hit1428 q → False :=
  fun h1459 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1428 h1428)) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1459_n1454 (_rows : LongNear q) : hit1459 q → ¬ hit1454 q → False :=
  fun h1459 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1454 h1454)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1458_n1417 (_rows : LongNear q) : hit1458 q → ¬ hit1417 q → False :=
  fun h1458 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1417 h1417)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1457_1628 (_rows : LongNear q) : hit1457 q → hit1628 q → False :=
  fun h1457 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1628 h1628))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1457_n1409 (_rows : LongNear q) : hit1457 q → ¬ hit1409 q → False :=
  fun h1457 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1409 h1409)) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban1457_n1417 (_rows : LongNear q) : hit1457 q → ¬ hit1417 q → False :=
  fun h1457 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1417 h1417)) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1457_n1449 (_rows : LongNear q) : hit1457 q → ¬ hit1449 q → False :=
  fun h1457 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1449 h1449)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1457_n1461 (_rows : LongNear q) : hit1457 q → ¬ hit1461 q → False :=
  fun h1457 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1461 h1461)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1457_n1669 (_rows : LongNear q) : hit1457 q → ¬ hit1669 q → False :=
  fun h1457 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1669 h1669)) (rowBound131 _rows)) (rowBound33 _rows)) rfl

theorem ban1456_n1453 (_rows : LongNear q) : hit1456 q → ¬ hit1453 q → False :=
  fun h1456 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1453 h1453)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1455_n1409 (_rows : LongNear q) : hit1455 q → ¬ hit1409 q → False :=
  fun h1455 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1409 h1409)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban1455_n1417 (_rows : LongNear q) : hit1455 q → ¬ hit1417 q → False :=
  fun h1455 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1417 h1417)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1455_n1461 (_rows : LongNear q) : hit1455 q → ¬ hit1461 q → False :=
  fun h1455 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1461 h1461)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1455_n1669 (_rows : LongNear q) : hit1455 q → ¬ hit1669 q → False :=
  fun h1455 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1669 h1669)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban1455_n1706 (_rows : LongNear q) : hit1455 q → ¬ hit1706 q → False :=
  fun h1455 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1706 h1706)) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1454_1632 (_rows : LongNear q) : hit1454 q → hit1632 q → False :=
  fun h1454 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1632 h1632))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1454_1628 (_rows : LongNear q) : hit1454 q → hit1628 q → False :=
  fun h1454 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1628 h1628))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban1453_1644 (_rows : LongNear q) : hit1453 q → hit1644 q → False :=
  fun h1453 h1644 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1644 h1644))) (rowBound131 _rows)) rfl

theorem ban1453_1639 (_rows : LongNear q) : hit1453 q → hit1639 q → False :=
  fun h1453 h1639 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1639 h1639))) (rowBound133 _rows)) rfl

theorem ban1452_1632 (_rows : LongNear q) : hit1452 q → hit1632 q → False :=
  fun h1452 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1632 h1632))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1452_1628 (_rows : LongNear q) : hit1452 q → hit1628 q → False :=
  fun h1452 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1628 h1628))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban1451_1628 (_rows : LongNear q) : hit1451 q → hit1628 q → False :=
  fun h1451 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1628 h1628))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1451_n1453 (_rows : LongNear q) : hit1451 q → ¬ hit1453 q → False :=
  fun h1451 h1453 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1453 h1453)) (rowBound125 _rows)) rfl

theorem ban1451_n1454 (_rows : LongNear q) : hit1451 q → ¬ hit1454 q → False :=
  fun h1451 h1454 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1454 h1454)) (rowBound123 _rows)) rfl

theorem ban1450_n1417 (_rows : LongNear q) : hit1450 q → ¬ hit1417 q → False :=
  fun h1450 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1417 h1417)) (rowBound133 _rows)) (rowBound32 _rows)) rfl

theorem ban1450_n1452 (_rows : LongNear q) : hit1450 q → ¬ hit1452 q → False :=
  fun h1450 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1452 h1452)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban1450_n1454 (_rows : LongNear q) : hit1450 q → ¬ hit1454 q → False :=
  fun h1450 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1454 h1454)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban1450_n1758 (_rows : LongNear q) : hit1450 q → ¬ hit1758 q → False :=
  fun h1450 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1758 h1758)) (rowBound131 _rows)) (rowBound32 _rows)) rfl

theorem ban1449_1693 (_rows : LongNear q) : hit1449 q → hit1693 q → False :=
  fun h1449 h1693 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1693 h1693))) (rowBound125 _rows)) rfl

theorem ban1449_1591 (_rows : LongNear q) : hit1449 q → hit1591 q → False :=
  fun h1449 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1591 h1591))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1449_1583 (_rows : LongNear q) : hit1449 q → hit1583 q → False :=
  fun h1449 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1583 h1583))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1448_n1417 (_rows : LongNear q) : hit1448 q → ¬ hit1417 q → False :=
  fun h1448 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1417 h1417)) (rowBound133 _rows)) (rowBound30 _rows)) rfl

theorem ban1448_n1449 (_rows : LongNear q) : hit1448 q → ¬ hit1449 q → False :=
  fun h1448 h1449 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1449 h1449)) (rowBound139 _rows)) rfl

theorem ban1447_n1449 (_rows : LongNear q) : hit1447 q → ¬ hit1449 q → False :=
  fun h1447 h1449 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1449 h1449)) (rowBound127 _rows)) rfl

theorem ban1446_n1417 (_rows : LongNear q) : hit1446 q → ¬ hit1417 q → False :=
  fun h1446 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1417 h1417)) (rowBound133 _rows)) (rowBound27 _rows)) rfl

theorem ban1446_n1452 (_rows : LongNear q) : hit1446 q → ¬ hit1452 q → False :=
  fun h1446 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1452 h1452)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban1446_n1454 (_rows : LongNear q) : hit1446 q → ¬ hit1454 q → False :=
  fun h1446 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1454 h1454)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban1446_n1750 (_rows : LongNear q) : hit1446 q → ¬ hit1750 q → False :=
  fun h1446 h1750 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1750 h1750)) (rowBound131 _rows)) rfl

theorem ban1446_n1758 (_rows : LongNear q) : hit1446 q → ¬ hit1758 q → False :=
  fun h1446 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1758 h1758)) (rowBound131 _rows)) (rowBound27 _rows)) rfl

theorem ban1445_1628 (_rows : LongNear q) : hit1445 q → hit1628 q → False :=
  fun h1445 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1628 h1628))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1445_n1417 (_rows : LongNear q) : hit1445 q → ¬ hit1417 q → False :=
  fun h1445 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1417 h1417)) (rowBound133 _rows)) (rowBound28 _rows)) rfl

theorem ban1445_n1452 (_rows : LongNear q) : hit1445 q → ¬ hit1452 q → False :=
  fun h1445 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1452 h1452)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1445_n1454 (_rows : LongNear q) : hit1445 q → ¬ hit1454 q → False :=
  fun h1445 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1454 h1454)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1445_n1758 (_rows : LongNear q) : hit1445 q → ¬ hit1758 q → False :=
  fun h1445 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1758 h1758)) (rowBound131 _rows)) (rowBound28 _rows)) rfl

theorem ban1444_n1327 (_rows : LongNear q) : hit1444 q → ¬ hit1327 q → False :=
  fun h1444 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1327 h1327)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban1442_1628_1738 (_rows : LongNear q) : hit1442 q → hit1628 q → hit1738 q → False :=
  fun h1442 h1628 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1738 h1738))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban1441_1628_1722 (_rows : LongNear q) : hit1441 q → hit1628 q → hit1722 q → False :=
  fun h1441 h1628 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1628 h1628))) (Strict.weak (up1722 h1722))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban1440_n1417 (_rows : LongNear q) : hit1440 q → ¬ hit1417 q → False :=
  fun h1440 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1417 h1417)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban1438_1682_1714 (_rows : LongNear q) : hit1438 q → hit1682 q → hit1714 q → False :=
  fun h1438 h1682 _h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1682 h1682))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1438_n1435 (_rows : LongNear q) : hit1438 q → ¬ hit1435 q → False :=
  fun h1438 h1435 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1435 h1435)) (rowBound127 _rows)) rfl

theorem ban1436_n1712 (_rows : LongNear q) : hit1436 q → ¬ hit1712 q → False :=
  fun h1436 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1712 h1712)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1433_n1435 (_rows : LongNear q) : hit1433 q → ¬ hit1435 q → False :=
  fun h1433 h1435 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1435 h1435)) (rowBound133 _rows)) rfl

theorem ban1433_n1703 (_rows : LongNear q) : hit1433 q → ¬ hit1703 q → False :=
  fun h1433 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1703 h1703)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1431_1628 (_rows : LongNear q) : hit1431 q → hit1628 q → False :=
  fun h1431 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1628 h1628))) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1431_n1409 (_rows : LongNear q) : hit1431 q → ¬ hit1409 q → False :=
  fun h1431 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1409 h1409)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban1431_n1417 (_rows : LongNear q) : hit1431 q → ¬ hit1417 q → False :=
  fun h1431 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1417 h1417)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1428_1617 (_rows : LongNear q) : hit1428 q → hit1617 q → False :=
  fun h1428 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1617 h1617))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1427_n1707 (_rows : LongNear q) : hit1427 q → ¬ hit1707 q → False :=
  fun h1427 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1707 h1707)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1425_1639 (_rows : LongNear q) : hit1425 q → hit1639 q → False :=
  fun h1425 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1639 h1639))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1425_1617 (_rows : LongNear q) : hit1425 q → hit1617 q → False :=
  fun h1425 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1617 h1617))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1425_1615_1697 (_rows : LongNear q) : hit1425 q → hit1615 q → hit1697 q → False :=
  fun h1425 h1615 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1697 h1697))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban1424_1628_1669 (_rows : LongNear q) : hit1424 q → hit1628 q → hit1669 q → False :=
  fun h1424 h1628 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1628 h1628))) (Strict.weak (up1669 h1669))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban1423_1628_1669 (_rows : LongNear q) : hit1423 q → hit1628 q → hit1669 q → False :=
  fun h1423 h1628 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1628 h1628))) (Strict.weak (up1669 h1669))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban1423_n1417 (_rows : LongNear q) : hit1423 q → ¬ hit1417 q → False :=
  fun h1423 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1417 h1417)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban1423_n1707 (_rows : LongNear q) : hit1423 q → ¬ hit1707 q → False :=
  fun h1423 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1707 h1707)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1419_n1422 (_rows : LongNear q) : hit1419 q → ¬ hit1422 q → False :=
  fun h1419 h1422 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1422 h1422)) (rowBound133 _rows)) rfl

theorem ban1419_n1435 (_rows : LongNear q) : hit1419 q → ¬ hit1435 q → False :=
  fun h1419 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1435 h1435)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1418_n1409 (_rows : LongNear q) : hit1418 q → ¬ hit1409 q → False :=
  fun h1418 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1409 h1409)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1418_n1417 (_rows : LongNear q) : hit1418 q → ¬ hit1417 q → False :=
  fun h1418 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (down1417 h1417)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1418_n1707 (_rows : LongNear q) : hit1418 q → ¬ hit1707 q → False :=
  fun h1418 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (down1707 h1707)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1417_1673_1693 (_rows : LongNear q) : hit1417 q → hit1673 q → hit1693 q → False :=
  fun h1417 h1673 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1673 h1673))) (Strict.weak (up1693 h1693))) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem ban1417_1661 (_rows : LongNear q) : hit1417 q → hit1661 q → False :=
  fun h1417 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1661 h1661))) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem ban1417_1639 (_rows : LongNear q) : hit1417 q → hit1639 q → False :=
  fun h1417 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1639 h1639))) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem ban1417_1628 (_rows : LongNear q) : hit1417 q → hit1628 q → False :=
  fun h1417 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1628 h1628))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban1417_1617 (_rows : LongNear q) : hit1417 q → hit1617 q → False :=
  fun h1417 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1617 h1617))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban1417_1583 (_rows : LongNear q) : hit1417 q → hit1583 q → False :=
  fun h1417 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1583 h1583))) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban1417_1487 (_rows : LongNear q) : hit1417 q → hit1487 q → False :=
  fun h1417 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1487 h1487))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban1416_n1417 (_rows : LongNear q) : hit1416 q → ¬ hit1417 q → False :=
  fun h1416 h1417 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1417 h1417)) (rowBound134 _rows)) rfl

theorem ban1416_n1707 (_rows : LongNear q) : hit1416 q → ¬ hit1707 q → False :=
  fun h1416 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1707 h1707)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban1414_n1417 (_rows : LongNear q) : hit1414 q → ¬ hit1417 q → False :=
  fun h1414 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1417 h1417)) (rowBound129 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1412_n1417 (_rows : LongNear q) : hit1412 q → ¬ hit1417 q → False :=
  fun h1412 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1417 h1417)) (rowBound121 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1411_n1409 (_rows : LongNear q) : hit1411 q → ¬ hit1409 q → False :=
  fun h1411 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1409 h1409)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban1411_n1417 (_rows : LongNear q) : hit1411 q → ¬ hit1417 q → False :=
  fun h1411 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1417 h1417)) (rowBound123 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1410_n1409 (_rows : LongNear q) : hit1410 q → ¬ hit1409 q → False :=
  fun h1410 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1409 h1409)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban1410_n1417 (_rows : LongNear q) : hit1410 q → ¬ hit1417 q → False :=
  fun h1410 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1417 h1417)) (rowBound125 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1409_1639 (_rows : LongNear q) : hit1409 q → hit1639 q → False :=
  fun h1409 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1639 h1639))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban1409_1628 (_rows : LongNear q) : hit1409 q → hit1628 q → False :=
  fun h1409 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1628 h1628))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban1408_1461 (_rows : LongNear q) : hit1408 q → hit1461 q → False :=
  fun h1408 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1461 h1461))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1408_1449 (_rows : LongNear q) : hit1408 q → hit1449 q → False :=
  fun h1408 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1449 h1449))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1408_n1327 (_rows : LongNear q) : hit1408 q → ¬ hit1327 q → False :=
  fun h1408 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1327 h1327)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban1406_1760 (_rows : LongNear q) : hit1406 q → hit1760 q → False :=
  fun h1406 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1760 h1760))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1406_1461_1637 (_rows : LongNear q) : hit1406 q → hit1461 q → hit1637 q → False :=
  fun h1406 h1461 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1461 h1461))) (Strict.weak (up1637 h1637))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1406_1449_1698 (_rows : LongNear q) : hit1406 q → hit1449 q → hit1698 q → False :=
  fun h1406 h1449 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1698 h1698))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1406_1449_1644_1692 (_rows : LongNear q) : hit1406 q → hit1449 q → hit1644 q → hit1692 q → False :=
  fun h1406 h1449 h1644 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1644 h1644))) (Strict.weak (up1692 h1692))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban1406_1449_1644_1691_1697 (_rows : LongNear q) : hit1406 q → hit1449 q → hit1644 q → hit1691 q → hit1697 q → False :=
  fun h1406 h1449 h1644 h1691 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1691 h1691))) (Strict.weak (up1697 h1697))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1406_1449_1644_1690 (_rows : LongNear q) : hit1406 q → hit1449 q → hit1644 q → hit1690 q → False :=
  fun _h1406 h1449 h1644 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1644 h1644))) (Strict.weak (up1690 h1690))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1406_1449_1643 (_rows : LongNear q) : hit1406 q → hit1449 q → hit1643 q → False :=
  fun h1406 h1449 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1449 h1449))) (Strict.weak (up1643 h1643))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1405_1712 (_rows : LongNear q) : hit1405 q → hit1712 q → False :=
  fun h1405 h1712 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1712 h1712))) (rowBound127 _rows)) rfl

theorem ban1405_1704 (_rows : LongNear q) : hit1405 q → hit1704 q → False :=
  fun h1405 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1704 h1704))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1405_1703 (_rows : LongNear q) : hit1405 q → hit1703 q → False :=
  fun h1405 h1703 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1703 h1703))) (rowBound129 _rows)) rfl

theorem ban1405_1701 (_rows : LongNear q) : hit1405 q → hit1701 q → False :=
  fun h1405 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1701 h1701))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1405_1609 (_rows : LongNear q) : hit1405 q → hit1609 q → False :=
  fun h1405 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1609 h1609))) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1405_1596_1691 (_rows : LongNear q) : hit1405 q → hit1596 q → hit1691 q → False :=
  fun h1405 h1596 _h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1596 h1596))) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1405_1461_1654_1743 (_rows : LongNear q) : hit1405 q → hit1461 q → hit1654 q → hit1743 q → False :=
  fun h1405 h1461 h1654 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1461 h1461))) (Strict.weak (up1654 h1654))) (Strict.weak (up1743 h1743))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban1405_1461_1649 (_rows : LongNear q) : hit1405 q → hit1461 q → hit1649 q → False :=
  fun h1405 h1461 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1461 h1461))) (Strict.weak (up1649 h1649))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1405_1461_1643_1743 (_rows : LongNear q) : hit1405 q → hit1461 q → hit1643 q → hit1743 q → False :=
  fun h1405 h1461 h1643 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1461 h1461))) (Strict.weak (up1643 h1643))) (Strict.weak (up1743 h1743))) (rowBound133 _rows)) rfl

theorem ban1405_1461_1637 (_rows : LongNear q) : hit1405 q → hit1461 q → hit1637 q → False :=
  fun h1405 h1461 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1461 h1461))) (Strict.weak (up1637 h1637))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1405_1449_1697 (_rows : LongNear q) : hit1405 q → hit1449 q → hit1697 q → False :=
  fun h1405 h1449 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1697 h1697))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1405_1449_1643 (_rows : LongNear q) : hit1405 q → hit1449 q → hit1643 q → False :=
  fun h1405 h1449 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1449 h1449))) (Strict.weak (up1643 h1643))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1403_n1395 (_rows : LongNear q) : hit1403 q → ¬ hit1395 q → False :=
  fun h1403 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1395 h1395)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1403_n1396 (_rows : LongNear q) : hit1403 q → ¬ hit1396 q → False :=
  fun h1403 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1396 h1396)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1401_n1322 (_rows : LongNear q) : hit1401 q → ¬ hit1322 q → False :=
  fun h1401 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1322 h1322)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban1401_n1396 (_rows : LongNear q) : hit1401 q → ¬ hit1396 q → False :=
  fun h1401 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1396 h1396)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1399_1654 (_rows : LongNear q) : hit1399 q → hit1654 q → False :=
  fun h1399 h1654 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1654 h1654))) (rowBound127 _rows)) rfl

theorem ban1399_1649 (_rows : LongNear q) : hit1399 q → hit1649 q → False :=
  fun h1399 h1649 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1649 h1649))) (rowBound129 _rows)) rfl

theorem ban1398_1631 (_rows : LongNear q) : hit1398 q → hit1631 q → False :=
  fun h1398 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1631 h1631))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1398_1626 (_rows : LongNear q) : hit1398 q → hit1626 q → False :=
  fun h1398 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1626 h1626))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1398_n1396 (_rows : LongNear q) : hit1398 q → ¬ hit1396 q → False :=
  fun h1398 h1396 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1396 h1396)) (rowBound121 _rows)) rfl

theorem ban1397_n1395 (_rows : LongNear q) : hit1397 q → ¬ hit1395 q → False :=
  fun h1397 h1395 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1395 h1395)) (rowBound121 _rows)) rfl

theorem ban1396_1631 (_rows : LongNear q) : hit1396 q → hit1631 q → False :=
  fun h1396 h1631 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1631 h1631))) (rowBound127 _rows)) rfl

theorem ban1396_1626 (_rows : LongNear q) : hit1396 q → hit1626 q → False :=
  fun h1396 h1626 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1626 h1626))) (rowBound129 _rows)) rfl

theorem ban1395_1620 (_rows : LongNear q) : hit1395 q → hit1620 q → False :=
  fun h1395 h1620 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1620 h1620))) (rowBound127 _rows)) rfl

theorem ban1395_1615 (_rows : LongNear q) : hit1395 q → hit1615 q → False :=
  fun h1395 h1615 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1615 h1615))) (rowBound129 _rows)) rfl

theorem ban1395_1435_1617_1669 (_rows : LongNear q) : hit1395 q → hit1435 q → hit1617 q → hit1669 q → False :=
  fun h1395 h1435 h1617 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1435 h1435))) (Strict.weak (up1617 h1617))) (Strict.weak (up1669 h1669))) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1394_1631 (_rows : LongNear q) : hit1394 q → hit1631 q → False :=
  fun h1394 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1631 h1631))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban1394_1626 (_rows : LongNear q) : hit1394 q → hit1626 q → False :=
  fun h1394 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1626 h1626))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1394_n1396 (_rows : LongNear q) : hit1394 q → ¬ hit1396 q → False :=
  fun h1394 h1396 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1396 h1396)) (rowBound123 _rows)) rfl

theorem ban1393_1631 (_rows : LongNear q) : hit1393 q → hit1631 q → False :=
  fun h1393 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1631 h1631))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1393_n1396 (_rows : LongNear q) : hit1393 q → ¬ hit1396 q → False :=
  fun h1393 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1396 h1396)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1393_n1398 (_rows : LongNear q) : hit1393 q → ¬ hit1398 q → False :=
  fun h1393 h1398 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1398 h1398)) (rowBound123 _rows)) rfl

theorem ban1392_1609_1682 (_rows : LongNear q) : hit1392 q → hit1609 q → hit1682 q → False :=
  fun h1392 h1609 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1682 h1682))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1392_1596_1758 (_rows : LongNear q) : hit1392 q → hit1596 q → hit1758 q → False :=
  fun h1392 h1596 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1596 h1596))) (Strict.weak (up1758 h1758))) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem ban1392_1461 (_rows : LongNear q) : hit1392 q → hit1461 q → False :=
  fun h1392 h1461 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1461 h1461))) (rowBound127 _rows)) rfl

theorem ban1392_1449 (_rows : LongNear q) : hit1392 q → hit1449 q → False :=
  fun h1392 h1449 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1449 h1449))) (rowBound129 _rows)) rfl

theorem ban1392_1440_1669 (_rows : LongNear q) : hit1392 q → hit1440 q → hit1669 q → False :=
  fun h1392 h1440 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1440 h1440))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban1392_1422_1669 (_rows : LongNear q) : hit1392 q → hit1422 q → hit1669 q → False :=
  fun h1392 h1422 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1422 h1422))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban1391_1712 (_rows : LongNear q) : hit1391 q → hit1712 q → False :=
  fun h1391 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1712 h1712))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1391_1606 (_rows : LongNear q) : hit1391 q → hit1606 q → False :=
  fun h1391 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1606 h1606))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1391_1461 (_rows : LongNear q) : hit1391 q → hit1461 q → False :=
  fun h1391 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1461 h1461))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1391_1449 (_rows : LongNear q) : hit1391 q → hit1449 q → False :=
  fun h1391 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1449 h1449))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1391_1437_1669 (_rows : LongNear q) : hit1391 q → hit1437 q → hit1669 q → False :=
  fun h1391 h1437 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1437 h1437))) (Strict.weak (up1669 h1669))) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1390_n1393 (_rows : LongNear q) : hit1390 q → ¬ hit1393 q → False :=
  fun h1390 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1393 h1393)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban1390_n1394 (_rows : LongNear q) : hit1390 q → ¬ hit1394 q → False :=
  fun h1390 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1394 h1394)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban1390_n1395 (_rows : LongNear q) : hit1390 q → ¬ hit1395 q → False :=
  fun h1390 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1395 h1395)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban1390_n1396 (_rows : LongNear q) : hit1390 q → ¬ hit1396 q → False :=
  fun h1390 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1396 h1396)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban1390_n1398 (_rows : LongNear q) : hit1390 q → ¬ hit1398 q → False :=
  fun h1390 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1398 h1398)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban1389_n1395 (_rows : LongNear q) : hit1389 q → ¬ hit1395 q → False :=
  fun h1389 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1395 h1395)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1389_n1396 (_rows : LongNear q) : hit1389 q → ¬ hit1396 q → False :=
  fun h1389 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1396 h1396)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1389_n1398 (_rows : LongNear q) : hit1389 q → ¬ hit1398 q → False :=
  fun h1389 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1398 h1398)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1388_1449 (_rows : LongNear q) : hit1388 q → hit1449 q → False :=
  fun h1388 h1449 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1449 h1449))) (rowBound131 _rows)) rfl

theorem ban1388_n1327 (_rows : LongNear q) : hit1388 q → ¬ hit1327 q → False :=
  fun h1388 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1327 h1327)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban1387_1405_1449_1637_1691 (_rows : LongNear q) : hit1387 q → hit1405 q → hit1449 q → hit1637 q → hit1691 q → False :=
  fun h1387 h1405 h1449 _h1637 _h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1405 h1405))) (Strict.weak (up1449 h1449))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1387_n1377 (_rows : LongNear q) : hit1387 q → ¬ hit1377 q → False :=
  fun h1387 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1377 h1377)) (down1377 h1377)) (rowBound48 _rows)) (rowBound32 _rows)) rfl

theorem ban1387_n1381 (_rows : LongNear q) : hit1387 q → ¬ hit1381 q → False :=
  fun h1387 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1381 h1381)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban1384_1405_1449_1637 (_rows : LongNear q) : hit1384 q → hit1405 q → hit1449 q → hit1637 q → False :=
  fun h1384 h1405 h1449 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1405 h1405))) (Strict.weak (up1449 h1449))) (Strict.weak (up1637 h1637))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1384_n1381 (_rows : LongNear q) : hit1384 q → ¬ hit1381 q → False :=
  fun h1384 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1381 h1381)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban1382_1406_1449_1644 (_rows : LongNear q) : hit1382 q → hit1406 q → hit1449 q → hit1644 q → False :=
  fun h1382 h1406 h1449 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1406 h1406))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1644 h1644))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1382_1405_1449_1637 (_rows : LongNear q) : hit1382 q → hit1405 q → hit1449 q → hit1637 q → False :=
  fun h1382 h1405 h1449 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1405 h1405))) (Strict.weak (up1449 h1449))) (Strict.weak (up1637 h1637))) (rowBound133 _rows)) rfl

theorem ban1381_1626 (_rows : LongNear q) : hit1381 q → hit1626 q → False :=
  fun h1381 h1626 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1626 h1626))) (rowBound123 _rows)) rfl

theorem ban1380_1626 (_rows : LongNear q) : hit1380 q → hit1626 q → False :=
  fun h1380 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1626 h1626))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1380_1405_1449_1637 (_rows : LongNear q) : hit1380 q → hit1405 q → hit1449 q → hit1637 q → False :=
  fun h1380 h1405 h1449 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1405 h1405))) (Strict.weak (up1449 h1449))) (Strict.weak (up1637 h1637))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1380_n1381 (_rows : LongNear q) : hit1380 q → ¬ hit1381 q → False :=
  fun h1380 h1381 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1381 h1381)) (rowBound121 _rows)) rfl

theorem ban1379_1449 (_rows : LongNear q) : hit1379 q → hit1449 q → False :=
  fun h1379 h1449 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1449 h1449))) (rowBound133 _rows)) rfl

theorem ban1378_1649 (_rows : LongNear q) : hit1378 q → hit1649 q → False :=
  fun h1378 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1649 h1649))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban1378_1626 (_rows : LongNear q) : hit1378 q → hit1626 q → False :=
  fun h1378 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1626 h1626))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban1378_1492 (_rows : LongNear q) : hit1378 q → hit1492 q → False :=
  fun h1378 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1492 h1492))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1378_1475 (_rows : LongNear q) : hit1378 q → hit1475 q → False :=
  fun h1378 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1475 h1475))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1378_1405_1449_1637 (_rows : LongNear q) : hit1378 q → hit1405 q → hit1449 q → hit1637 q → False :=
  fun h1378 h1405 h1449 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1405 h1405))) (Strict.weak (up1449 h1449))) (Strict.weak (up1637 h1637))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban1378_n1381 (_rows : LongNear q) : hit1378 q → ¬ hit1381 q → False :=
  fun h1378 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1381 h1381)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1377_1626 (_rows : LongNear q) : hit1377 q → hit1626 q → False :=
  fun h1377 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1626 h1626))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1377_1405_1449_1637 (_rows : LongNear q) : hit1377 q → hit1405 q → hit1449 q → hit1637 q → False :=
  fun h1377 h1405 h1449 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1405 h1405))) (Strict.weak (up1449 h1449))) (Strict.weak (up1637 h1637))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1377_n1381 (_rows : LongNear q) : hit1377 q → ¬ hit1381 q → False :=
  fun h1377 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1381 h1381)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1377_n1382 (_rows : LongNear q) : hit1377 q → ¬ hit1382 q → False :=
  fun h1377 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1382 h1382)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban1376_n1327 (_rows : LongNear q) : hit1376 q → ¬ hit1327 q → False :=
  fun h1376 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1327 h1327)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban1374_n1381 (_rows : LongNear q) : hit1374 q → ¬ hit1381 q → False :=
  fun h1374 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1381 h1381)) (down1381 h1381)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban1371_1626 (_rows : LongNear q) : hit1371 q → hit1626 q → False :=
  fun h1371 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1626 h1626))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban1371_n1368 (_rows : LongNear q) : hit1371 q → ¬ hit1368 q → False :=
  fun h1371 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1368 h1368)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban1371_n1381 (_rows : LongNear q) : hit1371 q → ¬ hit1381 q → False :=
  fun h1371 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1381 h1381)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban1371_n1382 (_rows : LongNear q) : hit1371 q → ¬ hit1382 q → False :=
  fun h1371 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1382 h1382)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban1370_n1377 (_rows : LongNear q) : hit1370 q → ¬ hit1377 q → False :=
  fun h1370 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1377 h1377)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban1370_n1694 (_rows : LongNear q) : hit1370 q → ¬ hit1694 q → False :=
  fun h1370 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1694 h1694)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1369_n1379 (_rows : LongNear q) : hit1369 q → ¬ hit1379 q → False :=
  fun h1369 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1379 h1379)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban1368_n1377 (_rows : LongNear q) : hit1368 q → ¬ hit1377 q → False :=
  fun h1368 h1377 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1377 h1377)) (rowBound48 _rows)) rfl

theorem ban1368_n1378 (_rows : LongNear q) : hit1368 q → ¬ hit1378 q → False :=
  fun h1368 h1378 => Strict.close (Strict.combine (up1368 h1368) (down1378 h1378)) rfl

theorem ban1367_1461_1722 (_rows : LongNear q) : hit1367 q → hit1461 q → hit1722 q → False :=
  fun h1367 h1461 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1461 h1461))) (Strict.weak (up1722 h1722))) (rowBound131 _rows)) (rowBound48 _rows)) rfl

theorem ban1367_n1327 (_rows : LongNear q) : hit1367 q → ¬ hit1327 q → False :=
  fun h1367 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1327 h1327)) (rowBound134 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban1366_1406_1461_1643_1714_1722 (_rows : LongNear q) : hit1366 q → hit1406 q → hit1461 q → hit1643 q → hit1714 q → hit1722 q → False :=
  fun h1366 h1406 h1461 h1643 h1714 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1643 h1643))) (Strict.weak (up1714 h1714))) (Strict.weak (up1722 h1722))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban1366_n1577 (_rows : LongNear q) : hit1366 q → ¬ hit1577 q → False :=
  fun h1366 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1577 h1577)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban1363_n1738 (_rows : LongNear q) : hit1363 q → ¬ hit1738 q → False :=
  fun h1363 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1738 h1738)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1359_1461_1722 (_rows : LongNear q) : hit1359 q → hit1461 q → hit1722 q → False :=
  fun h1359 h1461 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1461 h1461))) (Strict.weak (up1722 h1722))) (rowBound133 _rows)) (rowBound48 _rows)) rfl

theorem ban1358_1406_1461_1643_1714_1722 (_rows : LongNear q) : hit1358 q → hit1406 q → hit1461 q → hit1643 q → hit1714 q → hit1722 q → False :=
  fun h1358 h1406 h1461 h1643 h1714 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1643 h1643))) (Strict.weak (up1714 h1714))) (Strict.weak (up1722 h1722))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban1357_n1738 (_rows : LongNear q) : hit1357 q → ¬ hit1738 q → False :=
  fun h1357 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1738 h1738)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban1355_1770 (_rows : LongNear q) : hit1355 q → hit1770 q → False :=
  fun h1355 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1770 h1770))) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem ban1355_1769 (_rows : LongNear q) : hit1355 q → hit1769 q → False :=
  fun h1355 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1769 h1769))) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem ban1355_1765 (_rows : LongNear q) : hit1355 q → hit1765 q → False :=
  fun h1355 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1765 h1765))) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban1355_1764 (_rows : LongNear q) : hit1355 q → hit1764 q → False :=
  fun h1355 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1764 h1764))) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban1355_1758 (_rows : LongNear q) : hit1355 q → hit1758 q → False :=
  fun h1355 h1758 => Strict.close (Strict.combine (up1355 h1355) (Strict.weak (up1758 h1758))) rfl

theorem ban1355_1756 (_rows : LongNear q) : hit1355 q → hit1756 q → False :=
  fun h1355 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1756 h1756))) (rowBound127 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1355_1755 (_rows : LongNear q) : hit1355 q → hit1755 q → False :=
  fun h1355 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1755 h1755))) (rowBound129 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1355_1752 (_rows : LongNear q) : hit1355 q → hit1752 q → False :=
  fun h1355 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1752 h1752))) (rowBound123 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1355_1751 (_rows : LongNear q) : hit1355 q → hit1751 q → False :=
  fun h1355 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1751 h1751))) (rowBound125 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1355_1750 (_rows : LongNear q) : hit1355 q → hit1750 q → False :=
  fun h1355 h1750 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1750 h1750))) (rowBound27 _rows)) rfl

theorem ban1355_1669 (_rows : LongNear q) : hit1355 q → hit1669 q → False :=
  fun h1355 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1669 h1669))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1355_1461_1738 (_rows : LongNear q) : hit1355 q → hit1461 q → hit1738 q → False :=
  fun h1355 h1461 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1461 h1461))) (Strict.weak (up1738 h1738))) (rowBound131 _rows)) (rowBound28 _rows)) rfl

theorem ban1355_1417_1680 (_rows : LongNear q) : hit1355 q → hit1417 q → hit1680 q → False :=
  fun h1355 h1417 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1417 h1417))) (Strict.weak (up1680 h1680))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1355_1376_1406_1449_1691 (_rows : LongNear q) : hit1355 q → hit1376 q → hit1406 q → hit1449 q → hit1691 q → False :=
  fun h1355 h1376 _h1406 h1449 _h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1449 h1449))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) rfl

theorem ban1355_1375_1406_1449_1691 (_rows : LongNear q) : hit1355 q → hit1375 q → hit1406 q → hit1449 q → hit1691 q → False :=
  fun _h1355 h1375 h1406 h1449 _h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1406 h1406))) (Strict.weak (up1449 h1449))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1355_1374_1406_1449_1691 (_rows : LongNear q) : hit1355 q → hit1374 q → hit1406 q → hit1449 q → hit1691 q → False :=
  fun h1355 h1374 h1406 h1449 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1374 h1374))) (Strict.weak (up1406 h1406))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1691 h1691))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban1355_1369_1406_1449_1691 (_rows : LongNear q) : hit1355 q → hit1369 q → hit1406 q → hit1449 q → hit1691 q → False :=
  fun h1355 h1369 h1406 h1449 _h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1369 h1369))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1353_1669 (_rows : LongNear q) : hit1353 q → hit1669 q → False :=
  fun h1353 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1669 h1669))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban1350_1721 (_rows : LongNear q) : hit1350 q → hit1721 q → False :=
  fun h1350 h1721 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1721 h1721))) (rowBound29 _rows)) rfl

theorem ban1350_1718 (_rows : LongNear q) : hit1350 q → hit1718 q → False :=
  fun h1350 h1718 => Strict.close (Strict.combine (up1350 h1350) (Strict.weak (up1718 h1718))) rfl

theorem ban1350_1669 (_rows : LongNear q) : hit1350 q → hit1669 q → False :=
  fun h1350 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1669 h1669))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1345_1758 (_rows : LongNear q) : hit1345 q → hit1758 q → False :=
  fun h1345 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1758 h1758))) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1345_1461_1714 (_rows : LongNear q) : hit1345 q → hit1461 q → hit1714 q → False :=
  fun h1345 h1461 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1461 h1461))) (Strict.weak (up1714 h1714))) (rowBound131 _rows)) rfl

theorem ban1345_1449_1691 (_rows : LongNear q) : hit1345 q → hit1449 q → hit1691 q → False :=
  fun h1345 h1449 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1449 h1449))) (Strict.weak (up1691 h1691))) (rowBound131 _rows)) rfl

theorem ban1345_n1406 (_rows : LongNear q) : hit1345 q → ¬ hit1406 q → False :=
  fun h1345 h1406 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1406 h1406)) (rowBound32 _rows)) rfl

theorem ban1344_1669_1714 (_rows : LongNear q) : hit1344 q → hit1669 q → hit1714 q → False :=
  fun h1344 h1669 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1669 h1669))) (Strict.weak (up1714 h1714))) (rowBound38 _rows)) rfl

theorem ban1342_1461_1714 (_rows : LongNear q) : hit1342 q → hit1461 q → hit1714 q → False :=
  fun h1342 h1461 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1461 h1461))) (Strict.weak (up1714 h1714))) (rowBound133 _rows)) rfl

theorem ban1342_1449_1691 (_rows : LongNear q) : hit1342 q → hit1449 q → hit1691 q → False :=
  fun h1342 h1449 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1449 h1449))) (Strict.weak (up1691 h1691))) (rowBound133 _rows)) rfl

theorem ban1341_1669_1691 (_rows : LongNear q) : hit1341 q → hit1669 q → hit1691 q → False :=
  fun h1341 h1669 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1669 h1669))) (Strict.weak (up1691 h1691))) (rowBound38 _rows)) rfl

theorem ban1336_1686 (_rows : LongNear q) : hit1336 q → hit1686 q → False :=
  fun h1336 h1686 => Strict.close (Strict.combine (up1336 h1336) (Strict.weak (up1686 h1686))) rfl

theorem ban1336_1669 (_rows : LongNear q) : hit1336 q → hit1669 q → False :=
  fun h1336 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1669 h1669))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1327_1669 (_rows : LongNear q) : hit1327 q → hit1669 q → False :=
  fun h1327 h1669 => Strict.close (Strict.combine (up1327 h1327) (Strict.weak (up1669 h1669))) rfl

theorem ban1326_1655 (_rows : LongNear q) : hit1326 q → hit1655 q → False :=
  fun h1326 h1655 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1655 h1655))) (rowBound132 _rows)) rfl

theorem ban1326_1654 (_rows : LongNear q) : hit1326 q → hit1654 q → False :=
  fun h1326 h1654 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1654 h1654))) (rowBound29 _rows)) rfl

theorem ban1326_1651 (_rows : LongNear q) : hit1326 q → hit1651 q → False :=
  fun h1326 h1651 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1651 h1651))) (rowBound130 _rows)) rfl

theorem ban1326_1649 (_rows : LongNear q) : hit1326 q → hit1649 q → False :=
  fun h1326 h1649 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1649 h1649))) (rowBound30 _rows)) rfl

theorem ban1326_1631_1714 (_rows : LongNear q) : hit1326 q → hit1631 q → hit1714 q → False :=
  fun h1326 h1631 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1631 h1631))) (Strict.weak (up1714 h1714))) (rowBound121 _rows)) rfl

theorem ban1326_1626_1691 (_rows : LongNear q) : hit1326 q → hit1626 q → hit1691 q → False :=
  fun h1326 h1626 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1626 h1626))) (Strict.weak (up1691 h1691))) (rowBound121 _rows)) rfl

theorem ban1322_1631_1714 (_rows : LongNear q) : hit1322 q → hit1631 q → hit1714 q → False :=
  fun h1322 h1631 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1631 h1631))) (Strict.weak (up1714 h1714))) (rowBound123 _rows)) rfl

theorem ban1322_1626_1691 (_rows : LongNear q) : hit1322 q → hit1626 q → hit1691 q → False :=
  fun h1322 h1626 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1626 h1626))) (Strict.weak (up1691 h1691))) (rowBound123 _rows)) rfl

theorem ban1322_1621 (_rows : LongNear q) : hit1322 q → hit1621 q → False :=
  fun h1322 h1621 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1621 h1621))) (rowBound132 _rows)) rfl

theorem ban1322_1617 (_rows : LongNear q) : hit1322 q → hit1617 q → False :=
  fun h1322 h1617 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) rfl

theorem ban1322_n1395 (_rows : LongNear q) : hit1322 q → ¬ hit1395 q → False :=
  fun h1322 h1395 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1395 h1395)) (rowBound32 _rows)) rfl

theorem ban1319_1449 (_rows : LongNear q) : hit1319 q → hit1449 q → False :=
  fun h1319 h1449 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1449 h1449))) (rowBound30 _rows)) rfl

theorem ban1318_1711 (_rows : LongNear q) : hit1318 q → hit1711 q → False :=
  fun h1318 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1711 h1711))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound32 _rows)) rfl

theorem ban1318_1710 (_rows : LongNear q) : hit1318 q → hit1710 q → False :=
  fun h1318 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1710 h1710))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1318_1709 (_rows : LongNear q) : hit1318 q → hit1709 q → False :=
  fun h1318 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1709 h1709))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1318_1708 (_rows : LongNear q) : hit1318 q → hit1708 q → False :=
  fun h1318 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1708 h1708))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1318_1702 (_rows : LongNear q) : hit1318 q → hit1702 q → False :=
  fun h1318 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1702 h1702))) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban1318_1701 (_rows : LongNear q) : hit1318 q → hit1701 q → False :=
  fun h1318 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1701 h1701))) (rowBound125 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1318_1700 (_rows : LongNear q) : hit1318 q → hit1700 q → False :=
  fun h1318 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1700 h1700))) (rowBound125 _rows)) (rowBound27 _rows)) rfl

theorem ban1318_1699 (_rows : LongNear q) : hit1318 q → hit1699 q → False :=
  fun h1318 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1699 h1699))) (rowBound125 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Solo.LongNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1318_1669_1713 (_rows : LongNear q) : hit1318 q → hit1669 q → hit1713 q → False :=
  fun h1318 h1669 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1669 h1669))) (Strict.weak (up1713 h1713))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1318_1609 (_rows : LongNear q) : hit1318 q → hit1609 q → False :=
  fun h1318 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1609 h1609))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1318_1606_1714 (_rows : LongNear q) : hit1318 q → hit1606 q → hit1714 q → False :=
  fun h1318 h1606 _h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1606 h1606))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1318_1599 (_rows : LongNear q) : hit1318 q → hit1599 q → False :=
  fun h1318 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1599 h1599))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1318_1596 (_rows : LongNear q) : hit1318 q → hit1596 q → False :=
  fun h1318 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1596 h1596))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1318_1461_1738 (_rows : LongNear q) : hit1318 q → hit1461 q → hit1738 q → False :=
  fun h1318 h1461 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1461 h1461))) (Strict.weak (up1738 h1738))) (rowBound133 _rows)) (rowBound28 _rows)) rfl

theorem ban1318_1449_1691_1698_1738 (_rows : LongNear q) : hit1318 q → hit1449 q → hit1691 q → hit1698 q → hit1738 q → False :=
  fun h1318 h1449 _h1691 h1698 _h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1698 h1698))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1318_1449_1690 (_rows : LongNear q) : hit1318 q → hit1449 q → hit1690 q → False :=
  fun h1318 h1449 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1449 h1449))) (Strict.weak (up1690 h1690))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound28 _rows)) rfl

theorem ban1318_1446 (_rows : LongNear q) : hit1318 q → hit1446 q → False :=
  fun h1318 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1446 h1446))) (rowBound133 _rows)) (rowBound27 _rows)) rfl

theorem ban1318_1445 (_rows : LongNear q) : hit1318 q → hit1445 q → False :=
  fun h1318 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1445 h1445))) (rowBound133 _rows)) (rowBound28 _rows)) rfl

theorem ban1318_1443_1669 (_rows : LongNear q) : hit1318 q → hit1443 q → hit1669 q → False :=
  fun h1318 h1443 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1443 h1443))) (Strict.weak (up1669 h1669))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban1318_1438_1669 (_rows : LongNear q) : hit1318 q → hit1438 q → hit1669 q → False :=
  fun h1318 h1438 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1438 h1438))) (Strict.weak (up1669 h1669))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1318_1436 (_rows : LongNear q) : hit1318 q → hit1436 q → False :=
  fun h1318 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1436 h1436))) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem ban1318_1434 (_rows : LongNear q) : hit1318 q → hit1434 q → False :=
  fun h1318 h1434 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1434 h1434))) (rowBound26 _rows)) rfl

theorem ban1318_1433 (_rows : LongNear q) : hit1318 q → hit1433 q → False :=
  fun h1318 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1433 h1433))) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem ban1318_1427 (_rows : LongNear q) : hit1318 q → hit1427 q → False :=
  fun h1318 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1427 h1427))) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban1318_1426_1628 (_rows : LongNear q) : hit1318 q → hit1426 q → hit1628 q → False :=
  fun h1318 h1426 _h1628 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1426 h1426))) (rowBound25 _rows)) rfl

theorem ban1318_1424 (_rows : LongNear q) : hit1318 q → hit1424 q → False :=
  fun h1318 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1424 h1424))) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban1318_1422_1669 (_rows : LongNear q) : hit1318 q → hit1422 q → hit1669 q → False :=
  fun h1318 h1422 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1422 h1422))) (Strict.weak (up1669 h1669))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban1318_1420 (_rows : LongNear q) : hit1318 q → hit1420 q → False :=
  fun h1318 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1420 h1420))) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban1318_1417 (_rows : LongNear q) : hit1318 q → hit1417 q → False :=
  fun h1318 h1417 => Strict.close (Strict.combine (up1318 h1318) (Strict.weak (up1417 h1417))) rfl

theorem ban1318_1409 (_rows : LongNear q) : hit1318 q → hit1409 q → False :=
  fun h1318 h1409 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1409 h1409))) (rowBound27 _rows)) rfl

theorem ban1318_1387_1449_1691_1738 (_rows : LongNear q) : hit1318 q → hit1387 q → hit1449 q → hit1691 q → hit1738 q → False :=
  fun h1318 h1387 h1449 _h1691 _h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1387 h1387))) (Strict.weak (up1449 h1449))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban1316_1669 (_rows : LongNear q) : hit1316 q → hit1669 q → False :=
  fun h1316 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1669 h1669))) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban1315_1669 (_rows : LongNear q) : hit1315 q → hit1669 q → False :=
  fun h1315 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1669 h1669))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem bann1318_1675 (_rows : LongNear q) : ¬ hit1318 q → hit1675 q → False :=
  fun h1318 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1318 h1318)) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem bann1318_1661 (_rows : LongNear q) : ¬ hit1318 q → hit1661 q → False :=
  fun h1318 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1318 h1318)) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem bann1318_1660_1697 (_rows : LongNear q) : ¬ hit1318 q → hit1660 q → hit1697 q → False :=
  fun h1318 h1660 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1318 h1318)) (Strict.weak (up1697 h1697))) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem bann1318_1651 (_rows : LongNear q) : ¬ hit1318 q → hit1651 q → False :=
  fun h1318 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1318 h1318)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem bann1318_1639 (_rows : LongNear q) : ¬ hit1318 q → hit1639 q → False :=
  fun h1318 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1318 h1318)) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem bann1318_1628 (_rows : LongNear q) : ¬ hit1318 q → hit1628 q → False :=
  fun h1318 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1318 h1318)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann1318_1617 (_rows : LongNear q) : ¬ hit1318 q → hit1617 q → False :=
  fun h1318 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1318 h1318)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann1318_1583 (_rows : LongNear q) : ¬ hit1318 q → hit1583 q → False :=
  fun h1318 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1318 h1318)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem bann1318_1493 (_rows : LongNear q) : ¬ hit1318 q → hit1493 q → False :=
  fun h1318 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1318 h1318)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem bann1318_1487 (_rows : LongNear q) : ¬ hit1318 q → hit1487 q → False :=
  fun h1318 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1318 h1318)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem bann1318_1405_1637 (_rows : LongNear q) : ¬ hit1318 q → hit1405 q → hit1637 q → False :=
  fun h1318 h1405 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1318 h1318)) (Strict.weak (up1637 h1637))) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem bann1318_1392_1673 (_rows : LongNear q) : ¬ hit1318 q → hit1392 q → hit1673 q → False :=
  fun h1318 h1392 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1318 h1318)) (Strict.weak (up1673 h1673))) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem bann1318_1342 (_rows : LongNear q) : ¬ hit1318 q → hit1342 q → False :=
  fun h1318 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1318 h1318)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem bann1318_1319_1669 (_rows : LongNear q) : ¬ hit1318 q → hit1319 q → hit1669 q → False :=
  fun h1318 h1319 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1318 h1318)) (Strict.weak (up1669 h1669))) (rowBound38 _rows)) rfl

theorem bann1322_1599 (_rows : LongNear q) : ¬ hit1322 q → hit1599 q → False :=
  fun h1322 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1322 h1322)) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1322_1553 (_rows : LongNear q) : ¬ hit1322 q → hit1553 q → False :=
  fun h1322 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1322 h1322)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem bann1322_1516 (_rows : LongNear q) : ¬ hit1322 q → hit1516 q → False :=
  fun h1322 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1322 h1322)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann1322_1477 (_rows : LongNear q) : ¬ hit1322 q → hit1477 q → False :=
  fun h1322 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1322 h1322)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann1326_1574 (_rows : LongNear q) : ¬ hit1326 q → hit1574 q → False :=
  fun h1326 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1326 h1326)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem bann1326_1573 (_rows : LongNear q) : ¬ hit1326 q → hit1573 q → False :=
  fun h1326 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1326 h1326)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem bann1326_1532 (_rows : LongNear q) : ¬ hit1326 q → hit1532 q → False :=
  fun h1326 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1326 h1326)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann1326_1495 (_rows : LongNear q) : ¬ hit1326 q → hit1495 q → False :=
  fun h1326 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1326 h1326)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann1327_1405_1443 (_rows : LongNear q) : ¬ hit1327 q → hit1405 q → hit1443 q → False :=
  fun h1327 h1405 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1327 h1327)) (Strict.weak (up1443 h1443))) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem bann1342_1318_1602 (_rows : LongNear q) : ¬ hit1342 q → hit1318 q → hit1602 q → False :=
  fun h1342 h1318 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1342 h1342)) (Strict.weak (up1318 h1318))) (Strict.weak (up1602 h1602))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem bann1344_1318_1437 (_rows : LongNear q) : ¬ hit1344 q → hit1318 q → hit1437 q → False :=
  fun h1344 h1318 h1437 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1344 h1344)) (Strict.weak (up1437 h1437))) rfl

theorem bann1350_1575 (_rows : LongNear q) : ¬ hit1350 q → hit1575 q → False :=
  fun h1350 h1575 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1350 h1350)) (rowBound38 _rows)) rfl

theorem bann1355_1667 (_rows : LongNear q) : ¬ hit1355 q → hit1667 q → False :=
  fun h1355 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1355 h1355)) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem bann1355_1655 (_rows : LongNear q) : ¬ hit1355 q → hit1655 q → False :=
  fun h1355 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1355 h1355)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem bann1355_1644 (_rows : LongNear q) : ¬ hit1355 q → hit1644 q → False :=
  fun h1355 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1355 h1355)) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem bann1355_1632 (_rows : LongNear q) : ¬ hit1355 q → hit1632 q → False :=
  fun h1355 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1355 h1355)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann1355_1621 (_rows : LongNear q) : ¬ hit1355 q → hit1621 q → False :=
  fun h1355 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1355 h1355)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann1355_1591 (_rows : LongNear q) : ¬ hit1355 q → hit1591 q → False :=
  fun h1355 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1355 h1355)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem bann1355_1406_1643 (_rows : LongNear q) : ¬ hit1355 q → hit1406 q → hit1643 q → False :=
  fun h1355 h1406 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1355 h1355)) (Strict.weak (up1643 h1643))) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem bann1355_1406_1637 (_rows : LongNear q) : ¬ hit1355 q → hit1406 q → hit1637 q → False :=
  fun h1355 h1406 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1355 h1355)) (Strict.weak (up1637 h1637))) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem bann1355_1392_1609 (_rows : LongNear q) : ¬ hit1355 q → hit1392 q → hit1609 q → False :=
  fun h1355 h1392 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1355 h1355)) (Strict.weak (up1609 h1609))) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem bann1355_1392_1596 (_rows : LongNear q) : ¬ hit1355 q → hit1392 q → hit1596 q → False :=
  fun h1355 h1392 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1355 h1355)) (Strict.weak (up1596 h1596))) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem bann1359_1364_1405_1654_1714 (_rows : LongNear q) : ¬ hit1359 q → hit1364 q → hit1405 q → hit1654 q → hit1714 q → False :=
  fun h1359 h1364 h1405 h1654 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1359 h1359)) (Strict.weak (up1405 h1405))) (Strict.weak (up1654 h1654))) (Strict.weak (up1714 h1714))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem bann1359_1360_1405_1654 (_rows : LongNear q) : ¬ hit1359 q → hit1360 q → hit1405 q → hit1654 q → False :=
  fun h1359 h1360 h1405 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1359 h1359)) (Strict.weak (up1405 h1405))) (Strict.weak (up1654 h1654))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem bann1359_1358_1405_1461_1654_1714 (_rows : LongNear q) : ¬ hit1359 q → hit1358 q → hit1405 q → hit1461 q → hit1654 q → hit1714 q → False :=
  fun h1359 h1358 h1405 _h1461 h1654 _h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1359 h1359)) (down1359 h1359)) (Strict.weak (up1358 h1358))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1654 h1654))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem bann1367_1364_1406_1643_1714 (_rows : LongNear q) : ¬ hit1367 q → hit1364 q → hit1406 q → hit1643 q → hit1714 q → False :=
  fun h1367 h1364 h1406 h1643 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1367 h1367)) (Strict.weak (up1406 h1406))) (Strict.weak (up1643 h1643))) (Strict.weak (up1714 h1714))) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem bann1367_1360_1406_1643 (_rows : LongNear q) : ¬ hit1367 q → hit1360 q → hit1406 q → hit1643 q → False :=
  fun h1367 h1360 h1406 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1367 h1367)) (Strict.weak (up1406 h1406))) (Strict.weak (up1643 h1643))) (rowBound127 _rows)) rfl

theorem bann1378_1370_1628 (_rows : LongNear q) : ¬ hit1378 q → hit1370 q → hit1628 q → False :=
  fun h1378 h1370 _h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1378 h1378)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem bann1391_1399_1651 (_rows : LongNear q) : ¬ hit1391 q → hit1399 q → hit1651 q → False :=
  fun h1391 h1399 h1651 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1391 h1391)) (Strict.weak (up1651 h1651))) rfl

theorem bann1391_1397_1639 (_rows : LongNear q) : ¬ hit1391 q → hit1397 q → hit1639 q → False :=
  fun h1391 h1397 h1639 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1391 h1391)) (Strict.weak (up1639 h1639))) rfl

theorem bann1391_1396_1628 (_rows : LongNear q) : ¬ hit1391 q → hit1396 q → hit1628 q → False :=
  fun h1391 h1396 h1628 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1391 h1391)) (Strict.weak (up1628 h1628))) rfl

theorem bann1391_1395_1617 (_rows : LongNear q) : ¬ hit1391 q → hit1395 q → hit1617 q → False :=
  fun h1391 h1395 h1617 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1391 h1391)) (Strict.weak (up1617 h1617))) rfl

theorem bann1391_1394_1628 (_rows : LongNear q) : ¬ hit1391 q → hit1394 q → hit1628 q → False :=
  fun h1391 h1394 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1391 h1391)) (Strict.weak (up1628 h1628))) (rowBound123 _rows)) rfl

theorem bann1392_1408 (_rows : LongNear q) : ¬ hit1392 q → hit1408 q → False :=
  fun h1392 h1408 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1392 h1392)) (rowBound131 _rows)) rfl

theorem bann1392_1391 (_rows : LongNear q) : ¬ hit1392 q → hit1391 q → False :=
  fun h1392 h1391 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1392 h1392)) (rowBound133 _rows)) rfl

theorem bann1392_1350_1406_1691_1719 (_rows : LongNear q) : ¬ hit1392 q → hit1350 q → hit1406 q → hit1691 q → hit1719 q → False :=
  fun h1392 h1350 h1406 h1691 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1392 h1392)) (Strict.weak (up1406 h1406))) (Strict.weak (up1691 h1691))) (Strict.weak (up1719 h1719))) (rowBound131 _rows)) rfl

theorem bann1392_1319 (_rows : LongNear q) : ¬ hit1392 q → hit1319 q → False :=
  fun h1392 h1319 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1392 h1392)) (rowBound32 _rows)) rfl

theorem bann1392_1318_1713 (_rows : LongNear q) : ¬ hit1392 q → hit1318 q → hit1713 q → False :=
  fun h1392 h1318 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1392 h1392)) (Strict.weak (up1318 h1318))) (Strict.weak (up1713 h1713))) (rowBound125 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1392_1318_1603 (_rows : LongNear q) : ¬ hit1392 q → hit1318 q → hit1603 q → False :=
  fun h1392 h1318 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1392 h1392)) (Strict.weak (up1318 h1318))) (Strict.weak (up1603 h1603))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem bann1392_1318_1421 (_rows : LongNear q) : ¬ hit1392 q → hit1318 q → hit1421 q → False :=
  fun h1392 h1318 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1392 h1392)) (Strict.weak (up1318 h1318))) (Strict.weak (up1421 h1421))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1392_1318_1406_1691 (_rows : LongNear q) : ¬ hit1392 q → hit1318 q → hit1406 q → hit1691 q → False :=
  fun h1392 h1318 h1406 _h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1392 h1392)) (Strict.weak (up1406 h1406))) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1392_1318_1405_1692_1738 (_rows : LongNear q) : ¬ hit1392 q → hit1318 q → hit1405 q → hit1692 q → hit1738 q → False :=
  fun h1392 h1318 _h1405 h1692 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1392 h1392)) (Strict.weak (up1692 h1692))) (Strict.weak (up1738 h1738))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem bann1392_n1322_1318_1600 (_rows : LongNear q) : ¬ hit1392 q → ¬ hit1322 q → hit1318 q → hit1600 q → False :=
  fun h1392 h1322 h1318 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1392 h1392)) (down1322 h1322)) (Strict.weak (up1318 h1318))) (Strict.weak (up1600 h1600))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann1392_n1326_1318_1607 (_rows : LongNear q) : ¬ hit1392 q → ¬ hit1326 q → hit1318 q → hit1607 q → False :=
  fun h1392 h1326 h1318 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1392 h1392)) (down1326 h1326)) (Strict.weak (up1318 h1318))) (Strict.weak (up1607 h1607))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann1393_1389 (_rows : LongNear q) : ¬ hit1393 q → hit1389 q → False :=
  fun h1393 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1393 h1393)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem bann1394_1405_1706 (_rows : LongNear q) : ¬ hit1394 q → hit1405 q → hit1706 q → False :=
  fun h1394 h1405 h1706 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1394 h1394)) (Strict.weak (up1706 h1706))) rfl

theorem bann1394_1401 (_rows : LongNear q) : ¬ hit1394 q → hit1401 q → False :=
  fun h1394 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1394 h1394)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1394_1389 (_rows : LongNear q) : ¬ hit1394 q → hit1389 q → False :=
  fun h1394 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1394 h1394)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem bann1394_1355_1370_1406_1449_1691 (_rows : LongNear q) : ¬ hit1394 q → hit1355 q → hit1370 q → hit1406 q → hit1449 q → hit1691 q → False :=
  fun h1394 h1355 h1370 h1406 h1449 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1394 h1394)) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1406 h1406))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1691 h1691))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem bann1395_1406_1758 (_rows : LongNear q) : ¬ hit1395 q → hit1406 q → hit1758 q → False :=
  fun h1395 h1406 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1395 h1395)) (Strict.weak (up1758 h1758))) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann1395_1405_1452 (_rows : LongNear q) : ¬ hit1395 q → hit1405 q → hit1452 q → False :=
  fun h1395 h1405 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1395 h1395)) (Strict.weak (up1452 h1452))) (rowBound133 _rows)) rfl

theorem bann1395_1405_1417 (_rows : LongNear q) : ¬ hit1395 q → hit1405 q → hit1417 q → False :=
  fun h1395 h1405 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1395 h1395)) (Strict.weak (up1417 h1417))) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann1395_1394 (_rows : LongNear q) : ¬ hit1395 q → hit1394 q → False :=
  fun h1395 h1394 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1395 h1395)) (rowBound125 _rows)) rfl

theorem bann1395_1393 (_rows : LongNear q) : ¬ hit1395 q → hit1393 q → False :=
  fun h1395 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1395 h1395)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem bann1395_1391_1435_1669 (_rows : LongNear q) : ¬ hit1395 q → hit1391 q → hit1435 q → hit1669 q → False :=
  fun _h1395 h1391 h1435 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1435 h1435))) (Strict.weak (up1669 h1669))) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem bann1395_1381_1405_1449 (_rows : LongNear q) : ¬ hit1395 q → hit1381 q → hit1405 q → hit1449 q → False :=
  fun h1395 h1381 h1405 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1395 h1395)) (Strict.weak (up1405 h1405))) (Strict.weak (up1449 h1449))) (rowBound133 _rows)) rfl

theorem bann1395_n1355_1406 (_rows : LongNear q) : ¬ hit1395 q → ¬ hit1355 q → hit1406 q → False :=
  fun h1395 h1355 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1395 h1395)) (down1355 h1355)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann1397_1406_1669 (_rows : LongNear q) : ¬ hit1397 q → hit1406 q → hit1669 q → False :=
  fun h1397 h1406 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1397 h1397)) (Strict.weak (up1669 h1669))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1398_1405_1707 (_rows : LongNear q) : ¬ hit1398 q → hit1405 q → hit1707 q → False :=
  fun h1398 h1405 h1707 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1398 h1398)) (Strict.weak (up1707 h1707))) rfl

theorem bann1398_1405_1449_1695 (_rows : LongNear q) : ¬ hit1398 q → hit1405 q → hit1449 q → hit1695 q → False :=
  fun h1398 h1405 h1449 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1398 h1398)) (Strict.weak (up1449 h1449))) (Strict.weak (up1695 h1695))) (rowBound133 _rows)) rfl

theorem bann1398_1392_1454 (_rows : LongNear q) : ¬ hit1398 q → hit1392 q → hit1454 q → False :=
  fun h1398 h1392 h1454 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1398 h1398)) (Strict.weak (up1454 h1454))) rfl

theorem bann1405_1391 (_rows : LongNear q) : ¬ hit1405 q → hit1391 q → False :=
  fun h1405 h1391 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1405 h1405)) (rowBound125 _rows)) rfl

theorem bann1406_1408 (_rows : LongNear q) : ¬ hit1406 q → hit1408 q → False :=
  fun h1406 h1408 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1406 h1406)) (rowBound125 _rows)) rfl

theorem bann1408_1399_1655 (_rows : LongNear q) : ¬ hit1408 q → hit1399 q → hit1655 q → False :=
  fun h1408 h1399 h1655 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1408 h1408)) (Strict.weak (up1655 h1655))) rfl

theorem bann1408_1396_1632 (_rows : LongNear q) : ¬ hit1408 q → hit1396 q → hit1632 q → False :=
  fun h1408 h1396 h1632 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1408 h1408)) (Strict.weak (up1632 h1632))) rfl

theorem bann1408_1395_1621 (_rows : LongNear q) : ¬ hit1408 q → hit1395 q → hit1621 q → False :=
  fun h1408 h1395 h1621 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1408 h1408)) (Strict.weak (up1621 h1621))) rfl

theorem bann1408_1391_1438 (_rows : LongNear q) : ¬ hit1408 q → hit1391 q → hit1438 q → False :=
  fun h1408 h1391 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1408 h1408)) (Strict.weak (up1438 h1438))) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem bann1409_1415 (_rows : LongNear q) : ¬ hit1409 q → hit1415 q → False :=
  fun h1409 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1409 h1409)) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem bann1409_1414 (_rows : LongNear q) : ¬ hit1409 q → hit1414 q → False :=
  fun h1409 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1409 h1409)) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem bann1409_1412 (_rows : LongNear q) : ¬ hit1409 q → hit1412 q → False :=
  fun h1409 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1409 h1409)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem bann1417_1610 (_rows : LongNear q) : ¬ hit1417 q → hit1610 q → False :=
  fun h1417 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1417 h1417)) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1417_1609 (_rows : LongNear q) : ¬ hit1417 q → hit1609 q → False :=
  fun h1417 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1417 h1417)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1417_1596 (_rows : LongNear q) : ¬ hit1417 q → hit1596 q → False :=
  fun h1417 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1417 h1417)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1417_1447 (_rows : LongNear q) : ¬ hit1417 q → hit1447 q → False :=
  fun h1417 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1417 h1417)) (rowBound133 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1417_1443_1669 (_rows : LongNear q) : ¬ hit1417 q → hit1443 q → hit1669 q → False :=
  fun h1417 h1443 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1417 h1417)) (Strict.weak (up1669 h1669))) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem bann1417_1442_1626 (_rows : LongNear q) : ¬ hit1417 q → hit1442 q → hit1626 q → False :=
  fun h1417 h1442 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1417 h1417)) (down1417 h1417)) (Strict.weak (up1442 h1442))) (Strict.weak (up1626 h1626))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem bann1417_1441_1626 (_rows : LongNear q) : ¬ hit1417 q → hit1441 q → hit1626 q → False :=
  fun h1417 h1441 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1417 h1417)) (Strict.weak (up1626 h1626))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem bann1417_1438_1669 (_rows : LongNear q) : ¬ hit1417 q → hit1438 q → hit1669 q → False :=
  fun h1417 h1438 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1417 h1417)) (Strict.weak (up1669 h1669))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1417_1437_1669_1714 (_rows : LongNear q) : ¬ hit1417 q → hit1437 q → hit1669 q → hit1714 q → False :=
  fun h1417 h1437 h1669 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1417 h1417)) (Strict.weak (up1669 h1669))) (Strict.weak (up1714 h1714))) (rowBound38 _rows)) rfl

theorem bann1417_1436 (_rows : LongNear q) : ¬ hit1417 q → hit1436 q → False :=
  fun h1417 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1417 h1417)) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem bann1417_1434 (_rows : LongNear q) : ¬ hit1417 q → hit1434 q → False :=
  fun h1417 h1434 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1417 h1417)) (rowBound26 _rows)) rfl

theorem bann1417_1433 (_rows : LongNear q) : ¬ hit1417 q → hit1433 q → False :=
  fun h1417 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1417 h1417)) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem bann1417_1427 (_rows : LongNear q) : ¬ hit1417 q → hit1427 q → False :=
  fun h1417 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1417 h1417)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem bann1417_1426 (_rows : LongNear q) : ¬ hit1417 q → hit1426 q → False :=
  fun h1417 h1426 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1417 h1417)) (rowBound25 _rows)) rfl

theorem bann1417_1424 (_rows : LongNear q) : ¬ hit1417 q → hit1424 q → False :=
  fun h1417 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1417 h1417)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem bann1417_1422_1669 (_rows : LongNear q) : ¬ hit1417 q → hit1422 q → hit1669 q → False :=
  fun h1417 h1422 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1417 h1417)) (Strict.weak (up1669 h1669))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem bann1417_1421_1669 (_rows : LongNear q) : ¬ hit1417 q → hit1421 q → hit1669 q → False :=
  fun h1417 h1421 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1417 h1417)) (Strict.weak (up1669 h1669))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem bann1417_1420 (_rows : LongNear q) : ¬ hit1417 q → hit1420 q → False :=
  fun h1417 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1417 h1417)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem bann1417_1419 (_rows : LongNear q) : ¬ hit1417 q → hit1419 q → False :=
  fun h1417 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1417 h1417)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem bann1417_1415 (_rows : LongNear q) : ¬ hit1417 q → hit1415 q → False :=
  fun h1417 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1417 h1417)) (rowBound127 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann1417_1409 (_rows : LongNear q) : ¬ hit1417 q → hit1409 q → False :=
  fun h1417 h1409 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1417 h1417)) (rowBound27 _rows)) rfl

theorem bann1417_n1392_1655 (_rows : LongNear q) : ¬ hit1417 q → ¬ hit1392 q → hit1655 q → False :=
  fun h1417 h1392 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1417 h1417)) (down1392 h1392)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1417_n1392_1435_1691 (_rows : LongNear q) : ¬ hit1417 q → ¬ hit1392 q → hit1435 q → hit1691 q → False :=
  fun h1417 h1392 h1435 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1417 h1417)) (down1417 h1417)) (down1392 h1392)) (Strict.weak (up1691 h1691))) (rowBound32 _rows)) rfl

theorem bann1417_n1392_1406 (_rows : LongNear q) : ¬ hit1417 q → ¬ hit1392 q → hit1406 q → False :=
  fun h1417 h1392 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1417 h1417)) (down1392 h1392)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1417_n1392_1355 (_rows : LongNear q) : ¬ hit1417 q → ¬ hit1392 q → hit1355 q → False :=
  fun h1417 h1392 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1417 h1417)) (down1392 h1392)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1425_n1392_1406 (_rows : LongNear q) : ¬ hit1425 q → ¬ hit1392 q → hit1406 q → False :=
  fun h1425 h1392 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1425 h1425)) (down1392 h1392)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1438_1610 (_rows : LongNear q) : ¬ hit1438 q → hit1610 q → False :=
  fun h1438 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1438 h1438)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1438_n1392_1355_1406 (_rows : LongNear q) : ¬ hit1438 q → ¬ hit1392 q → hit1355 q → hit1406 q → False :=
  fun h1438 h1392 h1355 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1438 h1438)) (down1392 h1392)) (Strict.weak (up1406 h1406))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1449_1596_1758 (_rows : LongNear q) : ¬ hit1449 q → hit1596 q → hit1758 q → False :=
  fun h1449 h1596 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1449 h1449)) (Strict.weak (up1758 h1758))) (rowBound38 _rows)) rfl

theorem bann1449_1596_1669 (_rows : LongNear q) : ¬ hit1449 q → hit1596 q → hit1669 q → False :=
  fun h1449 h1596 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1449 h1449)) (Strict.weak (up1669 h1669))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1449_1461_1660 (_rows : LongNear q) : ¬ hit1449 q → hit1461 q → hit1660 q → False :=
  fun h1449 h1461 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1449 h1449)) (Strict.weak (up1660 h1660))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1449_1458 (_rows : LongNear q) : ¬ hit1449 q → hit1458 q → False :=
  fun h1449 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1449 h1449)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem bann1449_1455 (_rows : LongNear q) : ¬ hit1449 q → hit1455 q → False :=
  fun h1449 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1449 h1449)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem bann1449_1454_1626 (_rows : LongNear q) : ¬ hit1449 q → hit1454 q → hit1626 q → False :=
  fun h1449 h1454 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1449 h1449)) (Strict.weak (up1626 h1626))) (rowBound121 _rows)) rfl

theorem bann1449_1453_1637 (_rows : LongNear q) : ¬ hit1449 q → hit1453 q → hit1637 q → False :=
  fun h1449 h1453 h1637 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1449 h1449)) (Strict.weak (up1637 h1637))) rfl

theorem bann1449_1452_1626 (_rows : LongNear q) : ¬ hit1449 q → hit1452 q → hit1626 q → False :=
  fun h1449 h1452 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1449 h1449)) (Strict.weak (up1626 h1626))) (rowBound123 _rows)) rfl

theorem bann1452_1456 (_rows : LongNear q) : ¬ hit1452 q → hit1456 q → False :=
  fun h1452 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1452 h1452)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1452_1451 (_rows : LongNear q) : ¬ hit1452 q → hit1451 q → False :=
  fun h1452 h1451 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1452 h1452)) (rowBound121 _rows)) rfl

theorem bann1453_1459 (_rows : LongNear q) : ¬ hit1453 q → hit1459 q → False :=
  fun h1453 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1453 h1453)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem bann1461_1609_1758 (_rows : LongNear q) : ¬ hit1461 q → hit1609 q → hit1758 q → False :=
  fun h1461 h1609 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1461 h1461)) (Strict.weak (up1758 h1758))) (rowBound38 _rows)) rfl

theorem bann1461_1454_1631 (_rows : LongNear q) : ¬ hit1461 q → hit1454 q → hit1631 q → False :=
  fun h1461 h1454 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1461 h1461)) (Strict.weak (up1631 h1631))) (rowBound121 _rows)) rfl

theorem bann1461_1453_1643 (_rows : LongNear q) : ¬ hit1461 q → hit1453 q → hit1643 q → False :=
  fun h1461 h1453 h1643 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1461 h1461)) (Strict.weak (up1643 h1643))) rfl

theorem bann1461_1452_1631 (_rows : LongNear q) : ¬ hit1461 q → hit1452 q → hit1631 q → False :=
  fun h1461 h1452 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1461 h1461)) (Strict.weak (up1631 h1631))) (rowBound123 _rows)) rfl

theorem bann1516_1318_1600_1669 (_rows : LongNear q) : ¬ hit1516 q → hit1318 q → hit1600 q → hit1669 q → False :=
  fun h1516 h1318 h1600 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1516 h1516)) (Strict.weak (up1600 h1600))) (Strict.weak (up1669 h1669))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann1583_1590_1661 (_rows : LongNear q) : ¬ hit1583 q → hit1590 q → hit1661 q → False :=
  fun h1583 h1590 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1583 h1583)) (Strict.weak (up1661 h1661))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1583_1405_1643 (_rows : LongNear q) : ¬ hit1583 q → hit1405 q → hit1643 q → False :=
  fun h1583 h1405 h1643 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1583 h1583)) (Strict.weak (up1643 h1643))) rfl

theorem bann1583_1392_1685 (_rows : LongNear q) : ¬ hit1583 q → hit1392 q → hit1685 q → False :=
  fun h1583 h1392 h1685 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1583 h1583)) (Strict.weak (up1685 h1685))) rfl

theorem bann1590_1587 (_rows : LongNear q) : ¬ hit1590 q → hit1587 q → False :=
  fun h1590 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1590 h1590)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem bann1590_1586_1643 (_rows : LongNear q) : ¬ hit1590 q → hit1586 q → hit1643 q → False :=
  fun h1590 h1586 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1590 h1590)) (Strict.weak (up1643 h1643))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1590_1461_1591 (_rows : LongNear q) : ¬ hit1590 q → hit1461 q → hit1591 q → False :=
  fun h1590 h1461 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1590 h1590)) (Strict.weak (up1591 h1591))) (rowBound131 _rows)) rfl

theorem bann1591_1406_1643 (_rows : LongNear q) : ¬ hit1591 q → hit1406 q → hit1643 q → False :=
  fun h1591 h1406 h1643 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1591 h1591)) (Strict.weak (up1643 h1643))) rfl

theorem bann1596_1606_1626 (_rows : LongNear q) : ¬ hit1596 q → hit1606 q → hit1626 q → False :=
  fun h1596 h1606 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1596 h1596)) (Strict.weak (up1626 h1626))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1609_1606_1631 (_rows : LongNear q) : ¬ hit1609 q → hit1606 q → hit1631 q → False :=
  fun h1609 h1606 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1609 h1609)) (Strict.weak (up1631 h1631))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1617_n1395_1391 (_rows : LongNear q) : ¬ hit1617 q → ¬ hit1395 q → hit1391 q → False :=
  fun h1617 h1395 h1391 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1617 h1617)) (down1395 h1395)) rfl

theorem bann1621_n1395_1408 (_rows : LongNear q) : ¬ hit1621 q → ¬ hit1395 q → hit1408 q → False :=
  fun h1621 h1395 h1408 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1621 h1621)) (down1395 h1395)) rfl

theorem bann1626_1631_1660 (_rows : LongNear q) : ¬ hit1626 q → hit1631 q → hit1660 q → False :=
  fun h1626 h1631 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1626 h1626)) (Strict.weak (up1660 h1660))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1626_1449_1632 (_rows : LongNear q) : ¬ hit1626 q → hit1449 q → hit1632 q → False :=
  fun h1626 h1449 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1626 h1626)) (Strict.weak (up1632 h1632))) (rowBound131 _rows)) rfl

theorem bann1626_1449_1628 (_rows : LongNear q) : ¬ hit1626 q → hit1449 q → hit1628 q → False :=
  fun h1626 h1449 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1626 h1626)) (Strict.weak (up1628 h1628))) (rowBound133 _rows)) rfl

theorem bann1628_1631_1741 (_rows : LongNear q) : ¬ hit1628 q → hit1631 q → hit1741 q → False :=
  fun h1628 h1631 h1741 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1628 h1628)) (Strict.weak (up1741 h1741))) rfl

theorem bann1628_1631_1661 (_rows : LongNear q) : ¬ hit1628 q → hit1631 q → hit1661 q → False :=
  fun h1628 h1631 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1628 h1628)) (Strict.weak (up1661 h1661))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1628_1405_1631_1649 (_rows : LongNear q) : ¬ hit1628 q → hit1405 q → hit1631 q → hit1649 q → False :=
  fun h1628 h1405 h1631 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1628 h1628)) (Strict.weak (up1631 h1631))) (Strict.weak (up1649 h1649))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1628_n1396_1391 (_rows : LongNear q) : ¬ hit1628 q → ¬ hit1396 q → hit1391 q → False :=
  fun h1628 h1396 h1391 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1628 h1628)) (down1396 h1396)) rfl

theorem bann1628_n1408_1391_1632 (_rows : LongNear q) : ¬ hit1628 q → ¬ hit1408 q → hit1391 q → hit1632 q → False :=
  fun h1628 h1408 h1391 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1628 h1628)) (down1408 h1408)) (Strict.weak (up1632 h1632))) rfl

theorem bann1631_1632_1685 (_rows : LongNear q) : ¬ hit1631 q → hit1632 q → hit1685 q → False :=
  fun _h1631 h1632 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1685 h1685))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1631_1461_1632 (_rows : LongNear q) : ¬ hit1631 q → hit1461 q → hit1632 q → False :=
  fun h1631 h1461 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1631 h1631)) (Strict.weak (up1632 h1632))) (rowBound131 _rows)) rfl

theorem bann1631_1461_1628 (_rows : LongNear q) : ¬ hit1631 q → hit1461 q → hit1628 q → False :=
  fun h1631 h1461 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1631 h1631)) (Strict.weak (up1628 h1628))) (rowBound133 _rows)) rfl

theorem bann1631_n1449_1461_1626 (_rows : LongNear q) : ¬ hit1631 q → ¬ hit1449 q → hit1461 q → hit1626 q → False :=
  fun h1631 h1449 h1461 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1631 h1631)) (down1449 h1449)) (Strict.weak (up1626 h1626))) rfl

theorem bann1637_1449_1639 (_rows : LongNear q) : ¬ hit1637 q → hit1449 q → hit1639 q → False :=
  fun h1637 h1449 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1637 h1637)) (Strict.weak (up1639 h1639))) (rowBound133 _rows)) rfl

theorem bann1639_1617 (_rows : LongNear q) : ¬ hit1639 q → hit1617 q → False :=
  fun h1639 h1617 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1639 h1639)) (rowBound121 _rows)) rfl

theorem bann1643_1620 (_rows : LongNear q) : ¬ hit1643 q → hit1620 q → False :=
  fun h1643 h1620 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1643 h1643)) (rowBound121 _rows)) rfl

theorem bann1643_1590_1637 (_rows : LongNear q) : ¬ hit1643 q → hit1590 q → hit1637 q → False :=
  fun h1643 h1590 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1643 h1643)) (Strict.weak (up1637 h1637))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1643_1461_1644 (_rows : LongNear q) : ¬ hit1643 q → hit1461 q → hit1644 q → False :=
  fun h1643 h1461 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1643 h1643)) (Strict.weak (up1644 h1644))) (rowBound131 _rows)) rfl

theorem bann1643_1461_1639 (_rows : LongNear q) : ¬ hit1643 q → hit1461 q → hit1639 q → False :=
  fun h1643 h1461 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1643 h1643)) (Strict.weak (up1639 h1639))) (rowBound133 _rows)) rfl

theorem bann1643_n1626_1631_1637 (_rows : LongNear q) : ¬ hit1643 q → ¬ hit1626 q → hit1631 q → hit1637 q → False :=
  fun h1643 h1626 h1631 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1643 h1643)) (down1626 h1626)) (Strict.weak (up1637 h1637))) rfl

theorem bann1644_1655 (_rows : LongNear q) : ¬ hit1644 q → hit1655 q → False :=
  fun h1644 h1655 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1644 h1644)) (rowBound123 _rows)) rfl

theorem bann1644_1621 (_rows : LongNear q) : ¬ hit1644 q → hit1621 q → False :=
  fun h1644 h1621 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1644 h1644)) (rowBound121 _rows)) rfl

theorem bann1644_1406_1637_1692 (_rows : LongNear q) : ¬ hit1644 q → hit1406 q → hit1637 q → hit1692 q → False :=
  fun _h1644 _h1406 h1637 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1692 h1692))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem bann1644_1406_1637_1690 (_rows : LongNear q) : ¬ hit1644 q → hit1406 q → hit1637 q → hit1690 q → False :=
  fun _h1644 _h1406 h1637 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1690 h1690))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem bann1644_1382_1406_1637 (_rows : LongNear q) : ¬ hit1644 q → hit1382 q → hit1406 q → hit1637 q → False :=
  fun h1644 h1382 h1406 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1644 h1644)) (Strict.weak (up1406 h1406))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) rfl

theorem bann1654_1461_1651 (_rows : LongNear q) : ¬ hit1654 q → hit1461 q → hit1651 q → False :=
  fun h1654 h1461 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1654 h1654)) (Strict.weak (up1651 h1651))) (rowBound133 _rows)) rfl

theorem bann1660_1665 (_rows : LongNear q) : ¬ hit1660 q → hit1665 q → False :=
  fun h1660 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1660 h1660)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem bann1660_1637_1664 (_rows : LongNear q) : ¬ hit1660 q → hit1637 q → hit1664 q → False :=
  fun h1660 h1637 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1660 h1660)) (Strict.weak (up1664 h1664))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1660_1449_1667 (_rows : LongNear q) : ¬ hit1660 q → hit1449 q → hit1667 q → False :=
  fun h1660 h1449 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1660 h1660)) (Strict.weak (up1667 h1667))) (rowBound131 _rows)) rfl

theorem bann1660_1406_1449_1644 (_rows : LongNear q) : ¬ hit1660 q → hit1406 q → hit1449 q → hit1644 q → False :=
  fun h1660 h1406 h1449 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1660 h1660)) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1644 h1644))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann1661_1405_1637 (_rows : LongNear q) : ¬ hit1661 q → hit1405 q → hit1637 q → False :=
  fun h1661 h1405 h1637 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1661 h1661)) (Strict.weak (up1637 h1637))) rfl

theorem bann1667_1406_1637 (_rows : LongNear q) : ¬ hit1667 q → hit1406 q → hit1637 q → False :=
  fun h1667 h1406 h1637 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1667 h1667)) (Strict.weak (up1637 h1637))) rfl

theorem bann1669_1685 (_rows : LongNear q) : ¬ hit1669 q → hit1685 q → False :=
  fun h1669 h1685 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1669 h1669)) (rowBound29 _rows)) rfl

theorem bann1669_1675 (_rows : LongNear q) : ¬ hit1669 q → hit1675 q → False :=
  fun h1669 h1675 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1669 h1669)) (rowBound130 _rows)) rfl

theorem bann1669_1673 (_rows : LongNear q) : ¬ hit1669 q → hit1673 q → False :=
  fun h1669 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1669 h1669)) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem bann1669_1417_1631_1680_1714 (_rows : LongNear q) : ¬ hit1669 q → hit1417 q → hit1631 q → hit1680 q → hit1714 q → False :=
  fun h1669 h1417 _h1631 h1680 _h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1669 h1669)) (Strict.weak (up1680 h1680))) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem bann1669_1417_1631_1677_1714 (_rows : LongNear q) : ¬ hit1669 q → hit1417 q → hit1631 q → hit1677 q → hit1714 q → False :=
  fun h1669 h1417 _h1631 h1677 _h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1669 h1669)) (Strict.weak (up1677 h1677))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem bann1669_1417_1626_1680_1691 (_rows : LongNear q) : ¬ hit1669 q → hit1417 q → hit1626 q → hit1680 q → hit1691 q → False :=
  fun h1669 h1417 _h1626 h1680 _h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1669 h1669)) (Strict.weak (up1680 h1680))) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem bann1669_1417_1626_1677_1691 (_rows : LongNear q) : ¬ hit1669 q → hit1417 q → hit1626 q → hit1677 q → hit1691 q → False :=
  fun h1669 h1417 _h1626 h1677 _h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1669 h1669)) (Strict.weak (up1677 h1677))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem bann1669_1405_1461_1654_1714 (_rows : LongNear q) : ¬ hit1669 q → hit1405 q → hit1461 q → hit1654 q → hit1714 q → False :=
  fun h1669 h1405 h1461 _h1654 _h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1669 h1669)) (Strict.weak (up1461 h1461))) (rowBound127 _rows)) (rowBound33 _rows)) rfl

theorem bann1669_1405_1461_1643_1714 (_rows : LongNear q) : ¬ hit1669 q → hit1405 q → hit1461 q → hit1643 q → hit1714 q → False :=
  fun h1669 h1405 h1461 _h1643 _h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1669 h1669)) (Strict.weak (up1461 h1461))) (rowBound127 _rows)) (rowBound33 _rows)) rfl

theorem bann1669_n1392_1628 (_rows : LongNear q) : ¬ hit1669 q → ¬ hit1392 q → hit1628 q → False :=
  fun h1669 h1392 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1669 h1669)) (down1392 h1392)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem bann1669_n1392_1405_1626_1691 (_rows : LongNear q) : ¬ hit1669 q → ¬ hit1392 q → hit1405 q → hit1626 q → hit1691 q → False :=
  fun h1669 h1392 h1405 _h1626 _h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1669 h1669)) (down1392 h1392)) (rowBound33 _rows)) rfl

theorem bann1673_1660_1685 (_rows : LongNear q) : ¬ hit1673 q → hit1660 q → hit1685 q → False :=
  fun h1673 h1660 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1673 h1673)) (Strict.weak (up1685 h1685))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann1673_1405_1449_1637 (_rows : LongNear q) : ¬ hit1673 q → hit1405 q → hit1449 q → hit1637 q → False :=
  fun h1673 h1405 h1449 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1673 h1673)) (Strict.weak (up1449 h1449))) (Strict.weak (up1637 h1637))) (rowBound129 _rows)) rfl

theorem bann1686_1689 (_rows : LongNear q) : ¬ hit1686 q → hit1689 q → False :=
  fun h1686 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1686 h1686)) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem bann1686_1688 (_rows : LongNear q) : ¬ hit1686 q → hit1688 q → False :=
  fun h1686 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1686 h1686)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem bann1686_1687 (_rows : LongNear q) : ¬ hit1686 q → hit1687 q → False :=
  fun h1686 h1687 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1686 h1686)) (rowBound30 _rows)) rfl

theorem bann1694_1375_1714 (_rows : LongNear q) : ¬ hit1694 q → hit1375 q → hit1714 q → False :=
  fun h1694 h1375 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1694 h1694)) (Strict.weak (up1714 h1714))) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem bann1706_1705 (_rows : LongNear q) : ¬ hit1706 q → hit1705 q → False :=
  fun h1706 h1705 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1706 h1706)) (rowBound121 _rows)) rfl

theorem bann1712_n1392_1644 (_rows : LongNear q) : ¬ hit1712 q → ¬ hit1392 q → hit1644 q → False :=
  fun h1712 h1392 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1712 h1712)) (down1392 h1392)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem bann1750_1756 (_rows : LongNear q) : ¬ hit1750 q → hit1756 q → False :=
  fun h1750 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1750 h1750)) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem bann1750_1755 (_rows : LongNear q) : ¬ hit1750 q → hit1755 q → False :=
  fun h1750 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1750 h1750)) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem bann1750_1753 (_rows : LongNear q) : ¬ hit1750 q → hit1753 q → False :=
  fun h1750 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1750 h1750)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem bann1750_1752 (_rows : LongNear q) : ¬ hit1750 q → hit1752 q → False :=
  fun h1750 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1750 h1750)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem bann1750_1751 (_rows : LongNear q) : ¬ hit1750 q → hit1751 q → False :=
  fun h1750 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1750 h1750)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem bann1758_1770 (_rows : LongNear q) : ¬ hit1758 q → hit1770 q → False :=
  fun h1758 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1758 h1758)) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem bann1758_1769 (_rows : LongNear q) : ¬ hit1758 q → hit1769 q → False :=
  fun h1758 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1758 h1758)) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem bann1758_1765 (_rows : LongNear q) : ¬ hit1758 q → hit1765 q → False :=
  fun h1758 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1758 h1758)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem bann1758_1764 (_rows : LongNear q) : ¬ hit1758 q → hit1764 q → False :=
  fun h1758 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1758 h1758)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem bann1758_1761 (_rows : LongNear q) : ¬ hit1758 q → hit1761 q → False :=
  fun h1758 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1758 h1758)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem bann1758_1750 (_rows : LongNear q) : ¬ hit1758 q → hit1750 q → False :=
  fun h1758 h1750 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1758 h1758)) (rowBound27 _rows)) rfl

theorem bann1758_1669 (_rows : LongNear q) : ¬ hit1758 q → hit1669 q → False :=
  fun h1758 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1758 h1758)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Solo.LongNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.LongNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : LongNear q
  fail : ∀ (kind : Table.Rule), (kind = .lead 0 {1,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.LongNearA

