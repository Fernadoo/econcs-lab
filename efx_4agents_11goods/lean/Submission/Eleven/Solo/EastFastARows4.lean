import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastARows3
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban915 (_rows : EastFast q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (up915 h915) (rowBound139 _rows)) rfl

theorem ban916 (_rows : EastFast q) : hit916 q → False :=
  fun h916 => Strict.close (Strict.combine (up916 h916) (rowBound127 _rows)) rfl

theorem ban919 (_rows : EastFast q) : hit919 q → False :=
  fun h919 => Strict.close (Strict.combine (up919 h919) (rowBound50 _rows)) rfl

theorem ban923 (_rows : EastFast q) : hit923 q → False :=
  fun h923 => Strict.close (Strict.combine (up923 h923) (rowBound131 _rows)) rfl

theorem ban924 (_rows : EastFast q) : hit924 q → False :=
  fun h924 => Strict.close (Strict.combine (up924 h924) (rowBound119 _rows)) rfl

theorem ban926 (_rows : EastFast q) : hit926 q → False :=
  fun h926 => Strict.close (Strict.combine (Strict.combine (up926 h926) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban927 (_rows : EastFast q) : hit927 q → False :=
  fun h927 => Strict.close (Strict.combine (up927 h927) (rowBound24 _rows)) rfl

theorem ban930 (_rows : EastFast q) : hit930 q → False :=
  fun h930 => Strict.close (Strict.combine (Strict.combine (up930 h930) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban934 (_rows : EastFast q) : hit934 q → False :=
  fun h934 => Strict.close (Strict.combine (up934 h934) (rowBound32 _rows)) rfl

theorem ban935 (_rows : EastFast q) : hit935 q → False :=
  fun h935 => Strict.close (Strict.combine (up935 h935) (rowBound121 _rows)) rfl

theorem ban936 (_rows : EastFast q) : hit936 q → False :=
  fun h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban938 (_rows : EastFast q) : hit938 q → False :=
  fun h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (rowBound135 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban940 (_rows : EastFast q) : hit940 q → False :=
  fun h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban942 (_rows : EastFast q) : hit942 q → False :=
  fun h942 => Strict.close (Strict.combine (up942 h942) (rowBound33 _rows)) rfl

theorem ban943 (_rows : EastFast q) : hit943 q → False :=
  fun h943 => Strict.close (Strict.combine (up943 h943) (rowBound125 _rows)) rfl

theorem ban945 (_rows : EastFast q) : hit945 q → False :=
  fun h945 => Strict.close (Strict.combine (up945 h945) (rowBound52 _rows)) rfl

theorem ban946 (_rows : EastFast q) : hit946 q → False :=
  fun h946 => Strict.close (Strict.combine (up946 h946) (rowBound51 _rows)) rfl

theorem ban948 (_rows : EastFast q) : hit948 q → False :=
  fun h948 => Strict.close (Strict.combine (up948 h948) (rowBound123 _rows)) rfl

theorem ban949 (_rows : EastFast q) : hit949 q → False :=
  fun h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban950 (_rows : EastFast q) : hit950 q → False :=
  fun h950 => Strict.close (Strict.combine (up950 h950) (rowBound34 _rows)) rfl

theorem ban951 (_rows : EastFast q) : hit951 q → False :=
  fun h951 => Strict.close (Strict.combine (up951 h951) (rowBound129 _rows)) rfl

theorem ban953 (_rows : EastFast q) : hit953 q → False :=
  fun h953 => Strict.close (Strict.combine (up953 h953) (rowBound133 _rows)) rfl

theorem ban954 (_rows : EastFast q) : hit954 q → False :=
  fun h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban956 (_rows : EastFast q) : hit956 q → False :=
  fun h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban957 (_rows : EastFast q) : hit957 q → False :=
  fun h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban958 (_rows : EastFast q) : hit958 q → False :=
  fun h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban959 (_rows : EastFast q) : hit959 q → False :=
  fun h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban960 (_rows : EastFast q) : hit960 q → False :=
  fun h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban961 (_rows : EastFast q) : hit961 q → False :=
  fun h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban962 (_rows : EastFast q) : hit962 q → False :=
  fun h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban963 (_rows : EastFast q) : hit963 q → False :=
  fun h963 => Strict.close (Strict.combine (Strict.combine (up963 h963) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban964 (_rows : EastFast q) : hit964 q → False :=
  fun h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban966 (_rows : EastFast q) : hit966 q → False :=
  fun h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban967 (_rows : EastFast q) : hit967 q → False :=
  fun h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound34 _rows)) rfl

theorem ban971 (_rows : EastFast q) : hit971 q → False :=
  fun h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban975 (_rows : EastFast q) : hit975 q → False :=
  fun h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban989 (_rows : EastFast q) : hit989 q → False :=
  fun h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban993 (_rows : EastFast q) : hit993 q → False :=
  fun h993 => Strict.close (Strict.combine (Strict.combine (up993 h993) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban994 (_rows : EastFast q) : hit994 q → False :=
  fun h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (rowBound136 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban995 (_rows : EastFast q) : hit995 q → False :=
  fun h995 => Strict.close (Strict.combine (Strict.combine (up995 h995) (rowBound120 _rows)) (rowBound26 _rows)) rfl

theorem ban996 (_rows : EastFast q) : hit996 q → False :=
  fun h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban997 (_rows : EastFast q) : hit997 q → False :=
  fun h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban998 (_rows : EastFast q) : hit998 q → False :=
  fun h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban999 (_rows : EastFast q) : hit999 q → False :=
  fun h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1000 (_rows : EastFast q) : hit1000 q → False :=
  fun h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1001 (_rows : EastFast q) : hit1001 q → False :=
  fun h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1002 (_rows : EastFast q) : hit1002 q → False :=
  fun h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1004 (_rows : EastFast q) : hit1004 q → False :=
  fun h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1005 (_rows : EastFast q) : hit1005 q → False :=
  fun h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1006 (_rows : EastFast q) : hit1006 q → False :=
  fun h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1007 (_rows : EastFast q) : hit1007 q → False :=
  fun h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1009 (_rows : EastFast q) : hit1009 q → False :=
  fun h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (rowBound136 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban1010 (_rows : EastFast q) : hit1010 q → False :=
  fun h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1011 (_rows : EastFast q) : hit1011 q → False :=
  fun h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (rowBound135 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1012 (_rows : EastFast q) : hit1012 q → False :=
  fun h1012 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1013 (_rows : EastFast q) : hit1013 q → False :=
  fun h1013 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (rowBound120 _rows)) (rowBound27 _rows)) rfl

theorem ban1014 (_rows : EastFast q) : hit1014 q → False :=
  fun h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1015 (_rows : EastFast q) : hit1015 q → False :=
  fun h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1016 (_rows : EastFast q) : hit1016 q → False :=
  fun h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1017 (_rows : EastFast q) : hit1017 q → False :=
  fun h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban1018 (_rows : EastFast q) : hit1018 q → False :=
  fun h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban1019 (_rows : EastFast q) : hit1019 q → False :=
  fun h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban1020 (_rows : EastFast q) : hit1020 q → False :=
  fun h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1021 (_rows : EastFast q) : hit1021 q → False :=
  fun h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1022 (_rows : EastFast q) : hit1022 q → False :=
  fun h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1023 (_rows : EastFast q) : hit1023 q → False :=
  fun h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban1024 (_rows : EastFast q) : hit1024 q → False :=
  fun h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1025 (_rows : EastFast q) : hit1025 q → False :=
  fun h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (rowBound135 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban1026 (_rows : EastFast q) : hit1026 q → False :=
  fun h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1027 (_rows : EastFast q) : hit1027 q → False :=
  fun h1027 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (rowBound135 _rows)) (rowBound37 _rows)) rfl

theorem ban1028 (_rows : EastFast q) : hit1028 q → False :=
  fun h1028 => Strict.close (Strict.combine (up1028 h1028) (rowBound37 _rows)) rfl

theorem ban1029 (_rows : EastFast q) : hit1029 q → False :=
  fun h1029 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (rowBound136 _rows)) (rowBound37 _rows)) rfl

theorem ban1030 (_rows : EastFast q) : hit1030 q → False :=
  fun h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban1032 (_rows : EastFast q) : hit1032 q → False :=
  fun h1032 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban1034 (_rows : EastFast q) : hit1034 q → False :=
  fun h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban1035 (_rows : EastFast q) : hit1035 q → False :=
  fun h1035 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban1036 (_rows : EastFast q) : hit1036 q → False :=
  fun h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban1037 (_rows : EastFast q) : hit1037 q → False :=
  fun h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban1039 (_rows : EastFast q) : hit1039 q → False :=
  fun h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban1040 (_rows : EastFast q) : hit1040 q → False :=
  fun h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban1041 (_rows : EastFast q) : hit1041 q → False :=
  fun h1041 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (rowBound52 _rows)) (rowBound37 _rows)) rfl

theorem ban1042 (_rows : EastFast q) : hit1042 q → False :=
  fun h1042 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban1043 (_rows : EastFast q) : hit1043 q → False :=
  fun h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban1044 (_rows : EastFast q) : hit1044 q → False :=
  fun h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban1045 (_rows : EastFast q) : hit1045 q → False :=
  fun h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1046 (_rows : EastFast q) : hit1046 q → False :=
  fun h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban1048 (_rows : EastFast q) : hit1048 q → False :=
  fun h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban1049 (_rows : EastFast q) : hit1049 q → False :=
  fun h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban1052 (_rows : EastFast q) : hit1052 q → False :=
  fun h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (rowBound132 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban1053 (_rows : EastFast q) : hit1053 q → False :=
  fun h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1054 (_rows : EastFast q) : hit1054 q → False :=
  fun h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1055 (_rows : EastFast q) : hit1055 q → False :=
  fun h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1056 (_rows : EastFast q) : hit1056 q → False :=
  fun h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban1057 (_rows : EastFast q) : hit1057 q → False :=
  fun h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1058 (_rows : EastFast q) : hit1058 q → False :=
  fun h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1061 (_rows : EastFast q) : hit1061 q → False :=
  fun h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1064 (_rows : EastFast q) : hit1064 q → False :=
  fun h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban1065 (_rows : EastFast q) : hit1065 q → False :=
  fun h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1066 (_rows : EastFast q) : hit1066 q → False :=
  fun h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1067 (_rows : EastFast q) : hit1067 q → False :=
  fun h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1070 (_rows : EastFast q) : hit1070 q → False :=
  fun h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban1075 (_rows : EastFast q) : hit1075 q → False :=
  fun h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban1076 (_rows : EastFast q) : hit1076 q → False :=
  fun h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1077 (_rows : EastFast q) : hit1077 q → False :=
  fun h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1078 (_rows : EastFast q) : hit1078 q → False :=
  fun h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1081 (_rows : EastFast q) : hit1081 q → False :=
  fun h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban1085 (_rows : EastFast q) : hit1085 q → False :=
  fun h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1087 (_rows : EastFast q) : hit1087 q → False :=
  fun h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1088 (_rows : EastFast q) : hit1088 q → False :=
  fun h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1089 (_rows : EastFast q) : hit1089 q → False :=
  fun h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1091 (_rows : EastFast q) : hit1091 q → False :=
  fun h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban1092 (_rows : EastFast q) : hit1092 q → False :=
  fun h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1093 (_rows : EastFast q) : hit1093 q → False :=
  fun h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1095 (_rows : EastFast q) : hit1095 q → False :=
  fun h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1098 (_rows : EastFast q) : hit1098 q → False :=
  fun h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban1099 (_rows : EastFast q) : hit1099 q → False :=
  fun h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1100 (_rows : EastFast q) : hit1100 q → False :=
  fun h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1101 (_rows : EastFast q) : hit1101 q → False :=
  fun h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1103 (_rows : EastFast q) : hit1103 q → False :=
  fun h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban1104 (_rows : EastFast q) : hit1104 q → False :=
  fun h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1107 (_rows : EastFast q) : hit1107 q → False :=
  fun h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban1108 (_rows : EastFast q) : hit1108 q → False :=
  fun h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1109 (_rows : EastFast q) : hit1109 q → False :=
  fun h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1110 (_rows : EastFast q) : hit1110 q → False :=
  fun h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1113 (_rows : EastFast q) : hit1113 q → False :=
  fun h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban1114 (_rows : EastFast q) : hit1114 q → False :=
  fun h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1119 (_rows : EastFast q) : hit1119 q → False :=
  fun h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1121 (_rows : EastFast q) : hit1121 q → False :=
  fun h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1122 (_rows : EastFast q) : hit1122 q → False :=
  fun h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1125 (_rows : EastFast q) : hit1125 q → False :=
  fun h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban1126 (_rows : EastFast q) : hit1126 q → False :=
  fun h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1128 (_rows : EastFast q) : hit1128 q → False :=
  fun h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1132 (_rows : EastFast q) : hit1132 q → False :=
  fun h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1134 (_rows : EastFast q) : hit1134 q → False :=
  fun h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban1135 (_rows : EastFast q) : hit1135 q → False :=
  fun h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1136 (_rows : EastFast q) : hit1136 q → False :=
  fun h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1137 (_rows : EastFast q) : hit1137 q → False :=
  fun h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1140 (_rows : EastFast q) : hit1140 q → False :=
  fun h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban1141 (_rows : EastFast q) : hit1141 q → False :=
  fun h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1145 (_rows : EastFast q) : hit1145 q → False :=
  fun h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1154 (_rows : EastFast q) : hit1154 q → False :=
  fun h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1164 (_rows : EastFast q) : hit1164 q → False :=
  fun h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban1181 (_rows : EastFast q) : hit1181 q → False :=
  fun h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban1202 (_rows : EastFast q) : hit1202 q → False :=
  fun h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban1237 (_rows : EastFast q) : hit1237 q → False :=
  fun h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban1260 (_rows : EastFast q) : hit1260 q → False :=
  fun h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1261 (_rows : EastFast q) : hit1261 q → False :=
  fun h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound26 _rows)) rfl

theorem ban1264 (_rows : EastFast q) : hit1264 q → False :=
  fun h1264 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (rowBound130 _rows)) (rowBound25 _rows)) rfl

theorem ban1265 (_rows : EastFast q) : hit1265 q → False :=
  fun h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban1266 (_rows : EastFast q) : hit1266 q → False :=
  fun h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban1267 (_rows : EastFast q) : hit1267 q → False :=
  fun h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban1268 (_rows : EastFast q) : hit1268 q → False :=
  fun h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1272 (_rows : EastFast q) : hit1272 q → False :=
  fun h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban1271_n1269 (_rows : EastFast q) : hit1271 q → ¬ hit1269 q → False :=
  fun h1271 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1269 h1269)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban1263_n917 (_rows : EastFast q) : hit1263 q → ¬ hit917 q → False :=
  fun h1263 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down917 h917)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban1263_n1123 (_rows : EastFast q) : hit1263 q → ¬ hit1123 q → False :=
  fun h1263 h1123 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1123 h1123)) (rowBound32 _rows)) rfl

theorem ban1263_n1168 (_rows : EastFast q) : hit1263 q → ¬ hit1168 q → False :=
  fun h1263 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1168 h1168)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban1262_n1168 (_rows : EastFast q) : hit1262 q → ¬ hit1168 q → False :=
  fun h1262 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1168 h1168)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban1256_n1168 (_rows : EastFast q) : hit1256 q → ¬ hit1168 q → False :=
  fun h1256 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1168 h1168)) (down1168 h1168)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1255_n1168 (_rows : EastFast q) : hit1255 q → ¬ hit1168 q → False :=
  fun h1255 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1168 h1168)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1254_n1157 (_rows : EastFast q) : hit1254 q → ¬ hit1157 q → False :=
  fun h1254 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1157 h1157)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1254_n1168 (_rows : EastFast q) : hit1254 q → ¬ hit1168 q → False :=
  fun h1254 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1168 h1168)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1252_n1168 (_rows : EastFast q) : hit1252 q → ¬ hit1168 q → False :=
  fun h1252 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1168 h1168)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1251_n1168 (_rows : EastFast q) : hit1251 q → ¬ hit1168 q → False :=
  fun h1251 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1168 h1168)) (down1168 h1168)) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1250_n1168 (_rows : EastFast q) : hit1250 q → ¬ hit1168 q → False :=
  fun h1250 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1168 h1168)) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1249_n1168 (_rows : EastFast q) : hit1249 q → ¬ hit1168 q → False :=
  fun h1249 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1168 h1168)) (rowBound134 _rows)) (rowBound26 _rows)) rfl

theorem ban1248_n1168 (_rows : EastFast q) : hit1248 q → ¬ hit1168 q → False :=
  fun h1248 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1168 h1168)) (rowBound134 _rows)) (rowBound27 _rows)) rfl

theorem ban1247_n1168 (_rows : EastFast q) : hit1247 q → ¬ hit1168 q → False :=
  fun h1247 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1168 h1168)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1244_n1168 (_rows : EastFast q) : hit1244 q → ¬ hit1168 q → False :=
  fun h1244 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1168 h1168)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1243_n1168 (_rows : EastFast q) : hit1243 q → ¬ hit1168 q → False :=
  fun h1243 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1168 h1168)) (down1168 h1168)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1239_n1168 (_rows : EastFast q) : hit1239 q → ¬ hit1168 q → False :=
  fun h1239 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1168 h1168)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban1239_n1223 (_rows : EastFast q) : hit1239 q → ¬ hit1223 q → False :=
  fun h1239 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1223 h1223)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban1238_n1168 (_rows : EastFast q) : hit1238 q → ¬ hit1168 q → False :=
  fun h1238 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1168 h1168)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban1238_n1223 (_rows : EastFast q) : hit1238 q → ¬ hit1223 q → False :=
  fun h1238 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1223 h1223)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban1236_n1168 (_rows : EastFast q) : hit1236 q → ¬ hit1168 q → False :=
  fun h1236 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1168 h1168)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban1236_n1223 (_rows : EastFast q) : hit1236 q → ¬ hit1223 q → False :=
  fun h1236 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1223 h1223)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban1235_n1168 (_rows : EastFast q) : hit1235 q → ¬ hit1168 q → False :=
  fun h1235 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1168 h1168)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban1235_n1223 (_rows : EastFast q) : hit1235 q → ¬ hit1223 q → False :=
  fun h1235 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1223 h1223)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban1234_n1168 (_rows : EastFast q) : hit1234 q → ¬ hit1168 q → False :=
  fun h1234 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1168 h1168)) (rowBound130 _rows)) (rowBound25 _rows)) rfl

theorem ban1234_n1223 (_rows : EastFast q) : hit1234 q → ¬ hit1223 q → False :=
  fun h1234 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1223 h1223)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban1233_n1168 (_rows : EastFast q) : hit1233 q → ¬ hit1168 q → False :=
  fun h1233 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1168 h1168)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound25 _rows)) rfl

theorem ban1233_n1223 (_rows : EastFast q) : hit1233 q → ¬ hit1223 q → False :=
  fun h1233 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1223 h1223)) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban1232_n1168 (_rows : EastFast q) : hit1232 q → ¬ hit1168 q → False :=
  fun h1232 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1168 h1168)) (down1168 h1168)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1231_n1168 (_rows : EastFast q) : hit1231 q → ¬ hit1168 q → False :=
  fun h1231 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1168 h1168)) (down1168 h1168)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban1230_n1168 (_rows : EastFast q) : hit1230 q → ¬ hit1168 q → False :=
  fun h1230 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1168 h1168)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1230_n1223 (_rows : EastFast q) : hit1230 q → ¬ hit1223 q → False :=
  fun h1230 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1223 h1223)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban1229_n1168 (_rows : EastFast q) : hit1229 q → ¬ hit1168 q → False :=
  fun h1229 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down1168 h1168)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1229_n1218 (_rows : EastFast q) : hit1229 q → ¬ hit1218 q → False :=
  fun h1229 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1218 h1218)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1228_n1168 (_rows : EastFast q) : hit1228 q → ¬ hit1168 q → False :=
  fun h1228 h1168 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1168 h1168)) (rowBound130 _rows)) rfl

theorem ban1228_n1223 (_rows : EastFast q) : hit1228 q → ¬ hit1223 q → False :=
  fun h1228 h1223 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1223 h1223)) (rowBound37 _rows)) rfl

theorem ban1227_n1168 (_rows : EastFast q) : hit1227 q → ¬ hit1168 q → False :=
  fun h1227 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1168 h1168)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1227_n1218 (_rows : EastFast q) : hit1227 q → ¬ hit1218 q → False :=
  fun h1227 h1218 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1218 h1218)) (rowBound140 _rows)) rfl

theorem ban1226_n1120 (_rows : EastFast q) : hit1226 q → ¬ hit1120 q → False :=
  fun h1226 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1120 h1120)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1226_n1168 (_rows : EastFast q) : hit1226 q → ¬ hit1168 q → False :=
  fun h1226 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1168 h1168)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1225_n1120 (_rows : EastFast q) : hit1225 q → ¬ hit1120 q → False :=
  fun h1225 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1120 h1120)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban1225_n1168 (_rows : EastFast q) : hit1225 q → ¬ hit1168 q → False :=
  fun h1225 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1168 h1168)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1225_n1218 (_rows : EastFast q) : hit1225 q → ¬ hit1218 q → False :=
  fun h1225 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1218 h1218)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1225_n1223 (_rows : EastFast q) : hit1225 q → ¬ hit1223 q → False :=
  fun h1225 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1223 h1223)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1224_n1120 (_rows : EastFast q) : hit1224 q → ¬ hit1120 q → False :=
  fun h1224 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1120 h1120)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban1224_n1218 (_rows : EastFast q) : hit1224 q → ¬ hit1218 q → False :=
  fun h1224 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1218 h1218)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1224_n1223 (_rows : EastFast q) : hit1224 q → ¬ hit1223 q → False :=
  fun h1224 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1223 h1223)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1222_n1168 (_rows : EastFast q) : hit1222 q → ¬ hit1168 q → False :=
  fun h1222 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1168 h1168)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1222_n1269 (_rows : EastFast q) : hit1222 q → ¬ hit1269 q → False :=
  fun h1222 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1269 h1269)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1221_n1157 (_rows : EastFast q) : hit1221 q → ¬ hit1157 q → False :=
  fun h1221 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1157 h1157)) (down1157 h1157)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_n1269 (_rows : EastFast q) : hit1221 q → ¬ hit1269 q → False :=
  fun h1221 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1269 h1269)) (down1269 h1269)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1220_n1223 (_rows : EastFast q) : hit1220 q → ¬ hit1223 q → False :=
  fun h1220 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1223 h1223)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1220_n1257 (_rows : EastFast q) : hit1220 q → ¬ hit1257 q → False :=
  fun h1220 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1257 h1257)) (rowBound126 _rows)) (rowBound27 _rows)) rfl

theorem ban1219_n1168 (_rows : EastFast q) : hit1219 q → ¬ hit1168 q → False :=
  fun h1219 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1168 h1168)) (rowBound130 _rows)) (rowBound26 _rows)) rfl

theorem ban1219_n1223 (_rows : EastFast q) : hit1219 q → ¬ hit1223 q → False :=
  fun h1219 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1223 h1223)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1219_n1257 (_rows : EastFast q) : hit1219 q → ¬ hit1257 q → False :=
  fun h1219 h1257 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1257 h1257)) (rowBound126 _rows)) rfl

theorem ban1218_n1269 (_rows : EastFast q) : hit1218 q → ¬ hit1269 q → False :=
  fun h1218 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1269 h1269)) (rowBound126 _rows)) (rowBound27 _rows)) rfl

theorem ban1217_n1212 (_rows : EastFast q) : hit1217 q → ¬ hit1212 q → False :=
  fun h1217 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1212 h1212)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1216_n1214 (_rows : EastFast q) : hit1216 q → ¬ hit1214 q → False :=
  fun h1216 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1214 h1214)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1214_n1212 (_rows : EastFast q) : hit1214 q → ¬ hit1212 q → False :=
  fun h1214 h1212 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1212 h1212)) (rowBound122 _rows)) rfl

theorem ban1211_n1212 (_rows : EastFast q) : hit1211 q → ¬ hit1212 q → False :=
  fun h1211 h1212 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1212 h1212)) (rowBound124 _rows)) rfl

theorem ban1210_n1212 (_rows : EastFast q) : hit1210 q → ¬ hit1212 q → False :=
  fun h1210 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1212 h1212)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban1209_n1212 (_rows : EastFast q) : hit1209 q → ¬ hit1212 q → False :=
  fun h1209 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1212 h1212)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1208_n1212 (_rows : EastFast q) : hit1208 q → ¬ hit1212 q → False :=
  fun h1208 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1212 h1212)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1206_n1212 (_rows : EastFast q) : hit1206 q → ¬ hit1212 q → False :=
  fun h1206 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1212 h1212)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1203_n1193 (_rows : EastFast q) : hit1203 q → ¬ hit1193 q → False :=
  fun h1203 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1193 h1193)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban1197_n968 (_rows : EastFast q) : hit1197 q → ¬ hit968 q → False :=
  fun h1197 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down968 h968)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban1197_n1168 (_rows : EastFast q) : hit1197 q → ¬ hit1168 q → False :=
  fun h1197 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1168 h1168)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1197_n1189 (_rows : EastFast q) : hit1197 q → ¬ hit1189 q → False :=
  fun h1197 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1189 h1189)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban1197_n1193 (_rows : EastFast q) : hit1197 q → ¬ hit1193 q → False :=
  fun h1197 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1193 h1193)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1196_n972 (_rows : EastFast q) : hit1196 q → ¬ hit972 q → False :=
  fun h1196 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down972 h972)) (down972 h972)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1196_n1168 (_rows : EastFast q) : hit1196 q → ¬ hit1168 q → False :=
  fun h1196 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1168 h1168)) (down1168 h1168)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1195_n968 (_rows : EastFast q) : hit1195 q → ¬ hit968 q → False :=
  fun h1195 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down968 h968)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban1195_n972 (_rows : EastFast q) : hit1195 q → ¬ hit972 q → False :=
  fun h1195 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down972 h972)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1195_n1168 (_rows : EastFast q) : hit1195 q → ¬ hit1168 q → False :=
  fun h1195 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1168 h1168)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1195_n1193 (_rows : EastFast q) : hit1195 q → ¬ hit1193 q → False :=
  fun h1195 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1193 h1193)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1195_n1198 (_rows : EastFast q) : hit1195 q → ¬ hit1198 q → False :=
  fun h1195 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1198 h1198)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1194_n968 (_rows : EastFast q) : hit1194 q → ¬ hit968 q → False :=
  fun h1194 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down968 h968)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban1194_n972 (_rows : EastFast q) : hit1194 q → ¬ hit972 q → False :=
  fun h1194 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down972 h972)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1194_n1168 (_rows : EastFast q) : hit1194 q → ¬ hit1168 q → False :=
  fun h1194 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1168 h1168)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1194_n1193 (_rows : EastFast q) : hit1194 q → ¬ hit1193 q → False :=
  fun h1194 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1193 h1193)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1194_n1198 (_rows : EastFast q) : hit1194 q → ¬ hit1198 q → False :=
  fun h1194 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1198 h1198)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1192_n972 (_rows : EastFast q) : hit1192 q → ¬ hit972 q → False :=
  fun h1192 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down972 h972)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1192_n1168 (_rows : EastFast q) : hit1192 q → ¬ hit1168 q → False :=
  fun h1192 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1168 h1168)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1192_n1198 (_rows : EastFast q) : hit1192 q → ¬ hit1198 q → False :=
  fun h1192 h1198 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1198 h1198)) (rowBound30 _rows)) rfl

theorem ban1191_n968 (_rows : EastFast q) : hit1191 q → ¬ hit968 q → False :=
  fun h1191 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down968 h968)) (rowBound126 _rows)) (rowBound27 _rows)) rfl

theorem ban1191_n1168 (_rows : EastFast q) : hit1191 q → ¬ hit1168 q → False :=
  fun h1191 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1168 h1168)) (rowBound128 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1191_n1193 (_rows : EastFast q) : hit1191 q → ¬ hit1193 q → False :=
  fun h1191 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1193 h1193)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1190_n968 (_rows : EastFast q) : hit1190 q → ¬ hit968 q → False :=
  fun h1190 h968 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down968 h968)) (rowBound126 _rows)) rfl

theorem ban1190_n1168 (_rows : EastFast q) : hit1190 q → ¬ hit1168 q → False :=
  fun h1190 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1168 h1168)) (rowBound128 _rows)) (rowBound26 _rows)) rfl

theorem ban1190_n1193 (_rows : EastFast q) : hit1190 q → ¬ hit1193 q → False :=
  fun h1190 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1193 h1193)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1189_n972 (_rows : EastFast q) : hit1189 q → ¬ hit972 q → False :=
  fun h1189 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down972 h972)) (rowBound126 _rows)) (rowBound27 _rows)) rfl

theorem ban1189_n1168 (_rows : EastFast q) : hit1189 q → ¬ hit1168 q → False :=
  fun h1189 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1168 h1168)) (rowBound128 _rows)) (rowBound27 _rows)) rfl

theorem ban1189_n1193 (_rows : EastFast q) : hit1189 q → ¬ hit1193 q → False :=
  fun h1189 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1193 h1193)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1188_n1168 (_rows : EastFast q) : hit1188 q → ¬ hit1168 q → False :=
  fun h1188 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1168 h1168)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban1187_n1168 (_rows : EastFast q) : hit1187 q → ¬ hit1168 q → False :=
  fun h1187 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1168 h1168)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban1186_n1168 (_rows : EastFast q) : hit1186 q → ¬ hit1168 q → False :=
  fun h1186 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1168 h1168)) (down1168 h1168)) (rowBound51 _rows)) (rowBound31 _rows)) rfl

theorem ban1184_n1168 (_rows : EastFast q) : hit1184 q → ¬ hit1168 q → False :=
  fun h1184 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1168 h1168)) (down1168 h1168)) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban1183_n1168 (_rows : EastFast q) : hit1183 q → ¬ hit1168 q → False :=
  fun h1183 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1168 h1168)) (down1168 h1168)) (rowBound51 _rows)) (rowBound26 _rows)) rfl

theorem ban1182_n1168 (_rows : EastFast q) : hit1182 q → ¬ hit1168 q → False :=
  fun h1182 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1168 h1168)) (down1168 h1168)) (rowBound51 _rows)) (rowBound27 _rows)) rfl

theorem ban1178_n1168 (_rows : EastFast q) : hit1178 q → ¬ hit1168 q → False :=
  fun h1178 h1168 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1168 h1168)) (rowBound25 _rows)) rfl

theorem ban1177_n1168 (_rows : EastFast q) : hit1177 q → ¬ hit1168 q → False :=
  fun h1177 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1168 h1168)) (down1168 h1168)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1174_n1168 (_rows : EastFast q) : hit1174 q → ¬ hit1168 q → False :=
  fun h1174 h1168 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1168 h1168)) (rowBound50 _rows)) rfl

theorem ban1172_n1168 (_rows : EastFast q) : hit1172 q → ¬ hit1168 q → False :=
  fun h1172 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1168 h1168)) (down1168 h1168)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban1171_n1168 (_rows : EastFast q) : hit1171 q → ¬ hit1168 q → False :=
  fun h1171 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1168 h1168)) (down1168 h1168)) (rowBound52 _rows)) (rowBound26 _rows)) rfl

theorem ban1170_n1168 (_rows : EastFast q) : hit1170 q → ¬ hit1168 q → False :=
  fun h1170 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1168 h1168)) (down1168 h1168)) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban1169_n1168 (_rows : EastFast q) : hit1169 q → ¬ hit1168 q → False :=
  fun h1169 h1168 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1168 h1168)) (rowBound136 _rows)) rfl

theorem ban1167_n1168 (_rows : EastFast q) : hit1167 q → ¬ hit1168 q → False :=
  fun h1167 h1168 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1168 h1168)) (rowBound135 _rows)) rfl

theorem ban1166_n1168 (_rows : EastFast q) : hit1166 q → ¬ hit1168 q → False :=
  fun h1166 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1168 h1168)) (down1168 h1168)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1165_n1168 (_rows : EastFast q) : hit1165 q → ¬ hit1168 q → False :=
  fun h1165 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1168 h1168)) (down1168 h1168)) (rowBound51 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1163_n1168 (_rows : EastFast q) : hit1163 q → ¬ hit1168 q → False :=
  fun h1163 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1168 h1168)) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban1162_n1168 (_rows : EastFast q) : hit1162 q → ¬ hit1168 q → False :=
  fun h1162 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1168 h1168)) (rowBound124 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban1161_n1168 (_rows : EastFast q) : hit1161 q → ¬ hit1168 q → False :=
  fun h1161 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1168 h1168)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1160_n1168 (_rows : EastFast q) : hit1160 q → ¬ hit1168 q → False :=
  fun h1160 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1168 h1168)) (down1168 h1168)) (rowBound52 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1159_n1168 (_rows : EastFast q) : hit1159 q → ¬ hit1168 q → False :=
  fun h1159 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1168 h1168)) (down1168 h1168)) (rowBound52 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1158_n1168 (_rows : EastFast q) : hit1158 q → ¬ hit1168 q → False :=
  fun h1158 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1168 h1168)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1156_n1168 (_rows : EastFast q) : hit1156 q → ¬ hit1168 q → False :=
  fun h1156 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1168 h1168)) (down1168 h1168)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1155_n1168 (_rows : EastFast q) : hit1155 q → ¬ hit1168 q → False :=
  fun h1155 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1168 h1168)) (down1168 h1168)) (rowBound51 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban1151_n1168 (_rows : EastFast q) : hit1151 q → ¬ hit1168 q → False :=
  fun h1151 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1168 h1168)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban1150_n1168 (_rows : EastFast q) : hit1150 q → ¬ hit1168 q → False :=
  fun h1150 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1168 h1168)) (down1168 h1168)) (rowBound52 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1149_n1168 (_rows : EastFast q) : hit1149 q → ¬ hit1168 q → False :=
  fun h1149 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1168 h1168)) (down1168 h1168)) (rowBound52 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1148_n1168 (_rows : EastFast q) : hit1148 q → ¬ hit1168 q → False :=
  fun h1148 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1168 h1168)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1146_1269 (_rows : EastFast q) : hit1146 q → hit1269 q → False :=
  fun h1146 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1269 h1269))) (rowBound134 _rows)) (rowBound37 _rows)) rfl

theorem ban1146_1257 (_rows : EastFast q) : hit1146 q → hit1257 q → False :=
  fun h1146 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1146_1223 (_rows : EastFast q) : hit1146 q → hit1223 q → False :=
  fun h1146 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1223 h1223))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1146_n1139 (_rows : EastFast q) : hit1146 q → ¬ hit1139 q → False :=
  fun h1146 h1139 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1139 h1139)) (rowBound128 _rows)) rfl

theorem ban1146_n1168 (_rows : EastFast q) : hit1146 q → ¬ hit1168 q → False :=
  fun h1146 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1168 h1168)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1144_1234 (_rows : EastFast q) : hit1144 q → hit1234 q → False :=
  fun h1144 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1234 h1234))) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban1144_1232 (_rows : EastFast q) : hit1144 q → hit1232 q → False :=
  fun h1144 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1232 h1232))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban1144_1223 (_rows : EastFast q) : hit1144 q → hit1223 q → False :=
  fun h1144 h1223 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1223 h1223))) (rowBound134 _rows)) rfl

theorem ban1144_1222 (_rows : EastFast q) : hit1144 q → hit1222 q → False :=
  fun h1144 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1222 h1222))) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban1144_1218 (_rows : EastFast q) : hit1144 q → hit1218 q → False :=
  fun h1144 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1218 h1218))) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1144_1193_1221 (_rows : EastFast q) : hit1144 q → hit1193 q → hit1221 q → False :=
  fun h1144 h1193 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1193 h1193))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1143_1205 (_rows : EastFast q) : hit1143 q → hit1205 q → False :=
  fun h1143 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1205 h1205))) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1143_1204 (_rows : EastFast q) : hit1143 q → hit1204 q → False :=
  fun h1143 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1204 h1204))) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1143_1201 (_rows : EastFast q) : hit1143 q → hit1201 q → False :=
  fun h1143 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1201 h1201))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban1143_1200 (_rows : EastFast q) : hit1143 q → hit1200 q → False :=
  fun h1143 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1200 h1200))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban1143_1199 (_rows : EastFast q) : hit1143 q → hit1199 q → False :=
  fun h1143 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1199 h1199))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban1143_1198 (_rows : EastFast q) : hit1143 q → hit1198 q → False :=
  fun h1143 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1198 h1198))) (rowBound134 _rows)) (rowBound37 _rows)) rfl

theorem ban1143_1193 (_rows : EastFast q) : hit1143 q → hit1193 q → False :=
  fun h1143 h1193 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1193 h1193))) (rowBound134 _rows)) rfl

theorem ban1143_1191 (_rows : EastFast q) : hit1143 q → hit1191 q → False :=
  fun h1143 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1191 h1191))) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1143_1190 (_rows : EastFast q) : hit1143 q → hit1190 q → False :=
  fun h1143 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1190 h1190))) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1143_1189 (_rows : EastFast q) : hit1143 q → hit1189 q → False :=
  fun h1143 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1189 h1189))) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1142_1168 (_rows : EastFast q) : hit1142 q → hit1168 q → False :=
  fun h1142 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1168 h1168))) (rowBound134 _rows)) (rowBound37 _rows)) rfl

theorem ban1142_n1143 (_rows : EastFast q) : hit1142 q → ¬ hit1143 q → False :=
  fun h1142 h1143 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1143 h1143)) (rowBound128 _rows)) rfl

theorem ban1142_n1144 (_rows : EastFast q) : hit1142 q → ¬ hit1144 q → False :=
  fun h1142 h1144 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1144 h1144)) (rowBound130 _rows)) rfl

theorem ban1138_n917 (_rows : EastFast q) : hit1138 q → ¬ hit917 q → False :=
  fun h1138 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down917 h917)) (rowBound134 _rows)) (rowBound37 _rows)) rfl

theorem ban1138_n1143 (_rows : EastFast q) : hit1138 q → ¬ hit1143 q → False :=
  fun h1138 h1143 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1143 h1143)) (rowBound126 _rows)) rfl

theorem ban1133_n1257 (_rows : EastFast q) : hit1133 q → ¬ hit1257 q → False :=
  fun h1133 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1257 h1257)) (down1257 h1257)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban1131_n1257 (_rows : EastFast q) : hit1131 q → ¬ hit1257 q → False :=
  fun h1131 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1257 h1257)) (down1257 h1257)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1130_n1257 (_rows : EastFast q) : hit1130 q → ¬ hit1257 q → False :=
  fun h1130 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1257 h1257)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1129_1253 (_rows : EastFast q) : hit1129 q → hit1253 q → False :=
  fun h1129 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1253 h1253))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1129_1251 (_rows : EastFast q) : hit1129 q → hit1251 q → False :=
  fun h1129 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1251 h1251))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1129_1249 (_rows : EastFast q) : hit1129 q → hit1249 q → False :=
  fun h1129 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1249 h1249))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1129_1239 (_rows : EastFast q) : hit1129 q → hit1239 q → False :=
  fun h1129 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1239 h1239))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban1129_1228 (_rows : EastFast q) : hit1129 q → hit1228 q → False :=
  fun h1129 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1228 h1228))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban1129_1223 (_rows : EastFast q) : hit1129 q → hit1223 q → False :=
  fun h1129 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1223 h1223))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1129_1193 (_rows : EastFast q) : hit1129 q → hit1193 q → False :=
  fun h1129 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1193 h1193))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1129_1186 (_rows : EastFast q) : hit1129 q → hit1186 q → False :=
  fun h1129 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1186 h1186))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1129_1185 (_rows : EastFast q) : hit1129 q → hit1185 q → False :=
  fun h1129 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban1129_1172 (_rows : EastFast q) : hit1129 q → hit1172 q → False :=
  fun h1129 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1172 h1172))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban1129_1171 (_rows : EastFast q) : hit1129 q → hit1171 q → False :=
  fun h1129 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1171 h1171))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1129_1170 (_rows : EastFast q) : hit1129 q → hit1170 q → False :=
  fun h1129 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1170 h1170))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1129_1168 (_rows : EastFast q) : hit1129 q → hit1168 q → False :=
  fun h1129 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1168 h1168))) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban1129_1165 (_rows : EastFast q) : hit1129 q → hit1165 q → False :=
  fun h1129 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1165 h1165))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1129_1163 (_rows : EastFast q) : hit1129 q → hit1163 q → False :=
  fun h1129 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1163 h1163))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban1129_1162 (_rows : EastFast q) : hit1129 q → hit1162 q → False :=
  fun h1129 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1162 h1162))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban1129_1161 (_rows : EastFast q) : hit1129 q → hit1161 q → False :=
  fun h1129 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1161 h1161))) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1129_1157 (_rows : EastFast q) : hit1129 q → hit1157 q → False :=
  fun h1129 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1157 h1157))) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1127_n1257 (_rows : EastFast q) : hit1127 q → ¬ hit1257 q → False :=
  fun h1127 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1257 h1257)) (down1257 h1257)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban1124_1139_1193 (_rows : EastFast q) : hit1124 q → hit1139 q → hit1193 q → False :=
  fun h1124 h1139 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1139 h1139))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1124_1139_1192 (_rows : EastFast q) : hit1124 q → hit1139 q → hit1192 q → False :=
  fun h1124 h1139 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1139 h1139))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1124_1139_1189 (_rows : EastFast q) : hit1124 q → hit1139 q → hit1189 q → False :=
  fun h1124 h1139 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1139 h1139))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1124_n1257 (_rows : EastFast q) : hit1124 q → ¬ hit1257 q → False :=
  fun h1124 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1257 h1257)) (down1257 h1257)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1123_1146 (_rows : EastFast q) : hit1123 q → hit1146 q → False :=
  fun h1123 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1146 h1146))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1123_1144 (_rows : EastFast q) : hit1123 q → hit1144 q → False :=
  fun h1123 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1144 h1144))) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1123_1142 (_rows : EastFast q) : hit1123 q → hit1142 q → False :=
  fun h1123 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1142 h1142))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1123_1129 (_rows : EastFast q) : hit1123 q → hit1129 q → False :=
  fun h1123 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1129 h1129))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1118_1215 (_rows : EastFast q) : hit1118 q → hit1215 q → False :=
  fun h1118 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1215 h1215))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1117_1215 (_rows : EastFast q) : hit1117 q → hit1215 q → False :=
  fun h1117 h1215 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1215 h1215))) (rowBound128 _rows)) rfl

theorem ban1116_1215 (_rows : EastFast q) : hit1116 q → hit1215 q → False :=
  fun h1116 h1215 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1215 h1215))) (rowBound130 _rows)) rfl

theorem ban1115_1215 (_rows : EastFast q) : hit1115 q → hit1215 q → False :=
  fun h1115 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1215 h1215))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1112_1215 (_rows : EastFast q) : hit1112 q → hit1215 q → False :=
  fun h1112 h1215 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1215 h1215))) (rowBound126 _rows)) rfl

theorem ban1111_n1112 (_rows : EastFast q) : hit1111 q → ¬ hit1112 q → False :=
  fun h1111 h1112 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1112 h1112)) (rowBound130 _rows)) rfl

theorem ban1106_n1168 (_rows : EastFast q) : hit1106 q → ¬ hit1168 q → False :=
  fun h1106 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1168 h1168)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1105_1246 (_rows : EastFast q) : hit1105 q → hit1246 q → False :=
  fun h1105 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1246 h1246))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1102_n917 (_rows : EastFast q) : hit1102 q → ¬ hit917 q → False :=
  fun h1102 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down917 h917)) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban1102_n1168 (_rows : EastFast q) : hit1102 q → ¬ hit1168 q → False :=
  fun h1102 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1168 h1168)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1097_1271 (_rows : EastFast q) : hit1097 q → hit1271 q → False :=
  fun h1097 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1271 h1271))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban1097_1270 (_rows : EastFast q) : hit1097 q → hit1270 q → False :=
  fun h1097 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1270 h1270))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban1097_1269 (_rows : EastFast q) : hit1097 q → hit1269 q → False :=
  fun h1097 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1269 h1269))) (rowBound126 _rows)) (rowBound37 _rows)) rfl

theorem ban1097_1257 (_rows : EastFast q) : hit1097 q → hit1257 q → False :=
  fun h1097 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1257 h1257))) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1097_1226 (_rows : EastFast q) : hit1097 q → hit1226 q → False :=
  fun h1097 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1226 h1226))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban1097_1225 (_rows : EastFast q) : hit1097 q → hit1225 q → False :=
  fun h1097 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1225 h1225))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1097_1224 (_rows : EastFast q) : hit1097 q → hit1224 q → False :=
  fun h1097 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1224 h1224))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1097_1223 (_rows : EastFast q) : hit1097 q → hit1223 q → False :=
  fun h1097 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1223 h1223))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1097_1222 (_rows : EastFast q) : hit1097 q → hit1222 q → False :=
  fun h1097 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1222 h1222))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban1097_1221 (_rows : EastFast q) : hit1097 q → hit1221 q → False :=
  fun h1097 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1221 h1221))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1097_1220 (_rows : EastFast q) : hit1097 q → hit1220 q → False :=
  fun h1097 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1220 h1220))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1097_1219 (_rows : EastFast q) : hit1097 q → hit1219 q → False :=
  fun h1097 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1219 h1219))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1097_1218 (_rows : EastFast q) : hit1097 q → hit1218 q → False :=
  fun h1097 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1218 h1218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1096_n932 (_rows : EastFast q) : hit1096 q → ¬ hit932 q → False :=
  fun h1096 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down932 h932)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1096_n1153 (_rows : EastFast q) : hit1096 q → ¬ hit1153 q → False :=
  fun h1096 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1153 h1153)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban1094_n929 (_rows : EastFast q) : hit1094 q → ¬ hit929 q → False :=
  fun h1094 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down929 h929)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1094_n1152 (_rows : EastFast q) : hit1094 q → ¬ hit1152 q → False :=
  fun h1094 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1152 h1152)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban1090_1129 (_rows : EastFast q) : hit1090 q → hit1129 q → False :=
  fun h1090 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1129 h1129))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1090_n1168 (_rows : EastFast q) : hit1090 q → ¬ hit1168 q → False :=
  fun h1090 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1168 h1168)) (rowBound126 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1090_n1218 (_rows : EastFast q) : hit1090 q → ¬ hit1218 q → False :=
  fun h1090 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1218 h1218)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1086_n1139 (_rows : EastFast q) : hit1086 q → ¬ hit1139 q → False :=
  fun h1086 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1139 h1139)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1086_n1146 (_rows : EastFast q) : hit1086 q → ¬ hit1146 q → False :=
  fun h1086 h1146 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1146 h1146)) (rowBound122 _rows)) rfl

theorem ban1086_n1168 (_rows : EastFast q) : hit1086 q → ¬ hit1168 q → False :=
  fun h1086 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1168 h1168)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1084_1220 (_rows : EastFast q) : hit1084 q → hit1220 q → False :=
  fun h1084 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1220 h1220))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1084_1213 (_rows : EastFast q) : hit1084 q → hit1213 q → False :=
  fun h1084 h1213 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1213 h1213))) (rowBound128 _rows)) rfl

theorem ban1083_1213 (_rows : EastFast q) : hit1083 q → hit1213 q → False :=
  fun h1083 h1213 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1213 h1213))) (rowBound130 _rows)) rfl

theorem ban1082_1245 (_rows : EastFast q) : hit1082 q → hit1245 q → False :=
  fun h1082 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1245 h1245))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1082_1213 (_rows : EastFast q) : hit1082 q → hit1213 q → False :=
  fun h1082 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1213 h1213))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1082_1176 (_rows : EastFast q) : hit1082 q → hit1176 q → False :=
  fun h1082 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1176 h1176))) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban1082_1168 (_rows : EastFast q) : hit1082 q → hit1168 q → False :=
  fun h1082 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1168 h1168))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban1082_1129_1175 (_rows : EastFast q) : hit1082 q → hit1129 q → hit1175 q → False :=
  fun h1082 h1129 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1129 h1129))) (Strict.weak (up1175 h1175))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban1080_1213 (_rows : EastFast q) : hit1080 q → hit1213 q → False :=
  fun h1080 h1213 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1213 h1213))) (rowBound126 _rows)) rfl

theorem ban1079_n917 (_rows : EastFast q) : hit1079 q → ¬ hit917 q → False :=
  fun h1079 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down917 h917)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban1079_n1168 (_rows : EastFast q) : hit1079 q → ¬ hit1168 q → False :=
  fun h1079 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1168 h1168)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1074_1212 (_rows : EastFast q) : hit1074 q → hit1212 q → False :=
  fun h1074 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1212 h1212))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1074_n1073 (_rows : EastFast q) : hit1074 q → ¬ hit1073 q → False :=
  fun h1074 h1073 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1073 h1073)) (rowBound126 _rows)) rfl

theorem ban1074_n1168 (_rows : EastFast q) : hit1074 q → ¬ hit1168 q → False :=
  fun h1074 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1168 h1168)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1073_1236 (_rows : EastFast q) : hit1073 q → hit1236 q → False :=
  fun h1073 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1236 h1236))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban1073_1235 (_rows : EastFast q) : hit1073 q → hit1235 q → False :=
  fun h1073 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1235 h1235))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban1073_1229 (_rows : EastFast q) : hit1073 q → hit1229 q → False :=
  fun h1073 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1229 h1229))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1073_1227 (_rows : EastFast q) : hit1073 q → hit1227 q → False :=
  fun h1073 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1227 h1227))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1073_1223 (_rows : EastFast q) : hit1073 q → hit1223 q → False :=
  fun h1073 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1223 h1223))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1073_1212 (_rows : EastFast q) : hit1073 q → hit1212 q → False :=
  fun h1073 h1212 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1212 h1212))) (rowBound128 _rows)) rfl

theorem ban1073_1207_1232 (_rows : EastFast q) : hit1073 q → hit1207 q → hit1232 q → False :=
  fun h1073 h1207 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1207 h1207))) (Strict.weak (up1232 h1232))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban1073_1207_1231 (_rows : EastFast q) : hit1073 q → hit1207 q → hit1231 q → False :=
  fun h1073 h1207 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1207 h1207))) (Strict.weak (up1231 h1231))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban1073_1153_1257 (_rows : EastFast q) : hit1073 q → hit1153 q → hit1257 q → False :=
  fun h1073 h1153 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1153 h1153))) (Strict.weak (up1257 h1257))) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1073_1152_1257 (_rows : EastFast q) : hit1073 q → hit1152 q → hit1257 q → False :=
  fun h1073 h1152 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1152 h1152))) (Strict.weak (up1257 h1257))) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1072_1212 (_rows : EastFast q) : hit1072 q → hit1212 q → False :=
  fun h1072 h1212 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1212 h1212))) (rowBound130 _rows)) rfl

theorem ban1072_1198 (_rows : EastFast q) : hit1072 q → hit1198 q → False :=
  fun h1072 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1198 h1198))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban1072_1195 (_rows : EastFast q) : hit1072 q → hit1195 q → False :=
  fun h1072 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1195 h1195))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1072_1194 (_rows : EastFast q) : hit1072 q → hit1194 q → False :=
  fun h1072 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1194 h1194))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1072_1193 (_rows : EastFast q) : hit1072 q → hit1193 q → False :=
  fun h1072 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1193 h1193))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1072_1192 (_rows : EastFast q) : hit1072 q → hit1192 q → False :=
  fun h1072 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1192 h1192))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban1072_1191 (_rows : EastFast q) : hit1072 q → hit1191 q → False :=
  fun h1072 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1191 h1191))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1072_1190 (_rows : EastFast q) : hit1072 q → hit1190 q → False :=
  fun h1072 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1190 h1190))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1072_1189 (_rows : EastFast q) : hit1072 q → hit1189 q → False :=
  fun h1072 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1189 h1189))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban1071_1212 (_rows : EastFast q) : hit1071 q → hit1212 q → False :=
  fun h1071 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1212 h1212))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1071_1168 (_rows : EastFast q) : hit1071 q → hit1168 q → False :=
  fun h1071 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1168 h1168))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban1069_1212 (_rows : EastFast q) : hit1069 q → hit1212 q → False :=
  fun h1069 h1212 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1212 h1212))) (rowBound126 _rows)) rfl

theorem ban1068_1212 (_rows : EastFast q) : hit1068 q → hit1212 q → False :=
  fun h1068 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1212 h1212))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1068_n917 (_rows : EastFast q) : hit1068 q → ¬ hit917 q → False :=
  fun h1068 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down917 h917)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban1068_n1168 (_rows : EastFast q) : hit1068 q → ¬ hit1168 q → False :=
  fun h1068 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1168 h1168)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1063_1269 (_rows : EastFast q) : hit1063 q → hit1269 q → False :=
  fun h1063 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1269 h1269))) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem ban1063_1257 (_rows : EastFast q) : hit1063 q → hit1257 q → False :=
  fun h1063 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1257 h1257))) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban1063_1131_1168 (_rows : EastFast q) : hit1063 q → hit1131 q → hit1168 q → False :=
  fun h1063 h1131 _h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (Strict.weak (up1131 h1131))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1063_1123 (_rows : EastFast q) : hit1063 q → hit1123 q → False :=
  fun h1063 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1123 h1123))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1063_1120 (_rows : EastFast q) : hit1063 q → hit1120 q → False :=
  fun h1063 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1120 h1120))) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1063_1072 (_rows : EastFast q) : hit1063 q → hit1072 q → False :=
  fun h1063 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1072 h1072))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1063_1069_1223 (_rows : EastFast q) : hit1063 q → hit1069 q → hit1223 q → False :=
  fun h1063 _h1069 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1223 h1223))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1063_n1193 (_rows : EastFast q) : hit1063 q → ¬ hit1193 q → False :=
  fun h1063 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1193 h1193)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1063_n1196 (_rows : EastFast q) : hit1063 q → ¬ hit1196 q → False :=
  fun h1063 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (down1196 h1196)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1062_1123 (_rows : EastFast q) : hit1062 q → hit1123 q → False :=
  fun h1062 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1123 h1123))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1062_1069_1257 (_rows : EastFast q) : hit1062 q → hit1069 q → hit1257 q → False :=
  fun h1062 h1069 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1069 h1069))) (Strict.weak (up1257 h1257))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban1062_n1215 (_rows : EastFast q) : hit1062 q → ¬ hit1215 q → False :=
  fun h1062 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1215 h1215)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1060_1175 (_rows : EastFast q) : hit1060 q → hit1175 q → False :=
  fun h1060 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1175 h1175))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban1060_1173 (_rows : EastFast q) : hit1060 q → hit1173 q → False :=
  fun h1060 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1173 h1173))) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban1060_1168 (_rows : EastFast q) : hit1060 q → hit1168 q → False :=
  fun h1060 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1168 h1168))) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem ban1060_1133_1176 (_rows : EastFast q) : hit1060 q → hit1133 q → hit1176 q → False :=
  fun h1060 _h1133 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1176 h1176))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban1060_1123 (_rows : EastFast q) : hit1060 q → hit1123 q → False :=
  fun h1060 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1123 h1123))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1060_1072_1223 (_rows : EastFast q) : hit1060 q → hit1072 q → hit1223 q → False :=
  fun h1060 _h1072 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1223 h1223))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1059_1123 (_rows : EastFast q) : hit1059 q → hit1123 q → False :=
  fun h1059 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1123 h1123))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1059_1072_1168 (_rows : EastFast q) : hit1059 q → hit1072 q → hit1168 q → False :=
  fun h1059 h1072 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1072 h1072))) (Strict.weak (up1168 h1168))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban1059_1069_1257 (_rows : EastFast q) : hit1059 q → hit1069 q → hit1257 q → False :=
  fun h1059 h1069 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1069 h1069))) (Strict.weak (up1257 h1257))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban1051_n921 (_rows : EastFast q) : hit1051 q → ¬ hit921 q → False :=
  fun h1051 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down921 h921)) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem ban1051_n1168 (_rows : EastFast q) : hit1051 q → ¬ hit1168 q → False :=
  fun h1051 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1168 h1168)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban1050_n920 (_rows : EastFast q) : hit1050 q → ¬ hit920 q → False :=
  fun h1050 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down920 h920)) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem ban1050_n1168 (_rows : EastFast q) : hit1050 q → ¬ hit1168 q → False :=
  fun h1050 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1168 h1168)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban1047_n1168 (_rows : EastFast q) : hit1047 q → ¬ hit1168 q → False :=
  fun h1047 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1168 h1168)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1038_n1168 (_rows : EastFast q) : hit1038 q → ¬ hit1168 q → False :=
  fun h1038 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1168 h1168)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1033_n917 (_rows : EastFast q) : hit1033 q → ¬ hit917 q → False :=
  fun h1033 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down917 h917)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban1033_n921 (_rows : EastFast q) : hit1033 q → ¬ hit921 q → False :=
  fun h1033 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down921 h921)) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban1033_n1168 (_rows : EastFast q) : hit1033 q → ¬ hit1168 q → False :=
  fun h1033 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1168 h1168)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban1031_n1168 (_rows : EastFast q) : hit1031 q → ¬ hit1168 q → False :=
  fun h1031 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1168 h1168)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban1008_1259 (_rows : EastFast q) : hit1008 q → hit1259 q → False :=
  fun h1008 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1259 h1259))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1008_1258 (_rows : EastFast q) : hit1008 q → hit1258 q → False :=
  fun h1008 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1258 h1258))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1008_1257 (_rows : EastFast q) : hit1008 q → hit1257 q → False :=
  fun h1008 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1257 h1257))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1003_1168 (_rows : EastFast q) : hit1003 q → hit1168 q → False :=
  fun h1003 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1168 h1168))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban992_1139 (_rows : EastFast q) : hit992 q → hit1139 q → False :=
  fun h992 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1139 h1139))) (rowBound135 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban992_1069 (_rows : EastFast q) : hit992 q → hit1069 q → False :=
  fun h992 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1069 h1069))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban991_n980 (_rows : EastFast q) : hit991 q → ¬ hit980 q → False :=
  fun h991 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down980 h980)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban990_n980 (_rows : EastFast q) : hit990 q → ¬ hit980 q → False :=
  fun h990 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down980 h980)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban988_1139 (_rows : EastFast q) : hit988 q → hit1139 q → False :=
  fun h988 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1139 h1139))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban988_1069 (_rows : EastFast q) : hit988 q → hit1069 q → False :=
  fun h988 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1069 h1069))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban987_1139 (_rows : EastFast q) : hit987 q → hit1139 q → False :=
  fun h987 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1139 h1139))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban987_1069 (_rows : EastFast q) : hit987 q → hit1069 q → False :=
  fun h987 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1069 h1069))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban986_1069 (_rows : EastFast q) : hit986 q → hit1069 q → False :=
  fun h986 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban986_n980 (_rows : EastFast q) : hit986 q → ¬ hit980 q → False :=
  fun h986 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down980 h980)) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban985_n980 (_rows : EastFast q) : hit985 q → ¬ hit980 q → False :=
  fun h985 h980 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down980 h980)) (rowBound37 _rows)) rfl

theorem ban984_n972 (_rows : EastFast q) : hit984 q → ¬ hit972 q → False :=
  fun h984 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down972 h972)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban984_n976 (_rows : EastFast q) : hit984 q → ¬ hit976 q → False :=
  fun h984 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down976 h976)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban983_n972 (_rows : EastFast q) : hit983 q → ¬ hit972 q → False :=
  fun h983 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down972 h972)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban982_1123 (_rows : EastFast q) : hit982 q → hit1123 q → False :=
  fun h982 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban981_1139 (_rows : EastFast q) : hit981 q → hit1139 q → False :=
  fun h981 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1139 h1139))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban981_1123 (_rows : EastFast q) : hit981 q → hit1123 q → False :=
  fun h981 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1123 h1123))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban981_n972 (_rows : EastFast q) : hit981 q → ¬ hit972 q → False :=
  fun h981 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down972 h972)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban980_1139 (_rows : EastFast q) : hit980 q → hit1139 q → False :=
  fun h980 h1139 => Strict.close (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1139 h1139))) (rowBound134 _rows)) rfl

theorem ban980_1123 (_rows : EastFast q) : hit980 q → hit1123 q → False :=
  fun h980 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1123 h1123))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban980_1069 (_rows : EastFast q) : hit980 q → hit1069 q → False :=
  fun h980 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1069 h1069))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban979_1123 (_rows : EastFast q) : hit979 q → hit1123 q → False :=
  fun h979 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1123 h1123))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban979_n972 (_rows : EastFast q) : hit979 q → ¬ hit972 q → False :=
  fun h979 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down972 h972)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban978_1123 (_rows : EastFast q) : hit978 q → hit1123 q → False :=
  fun h978 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1123 h1123))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban978_n972 (_rows : EastFast q) : hit978 q → ¬ hit972 q → False :=
  fun h978 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down972 h972)) (rowBound130 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban977_n972 (_rows : EastFast q) : hit977 q → ¬ hit972 q → False :=
  fun h977 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down972 h972)) (rowBound130 _rows)) (rowBound26 _rows)) rfl

theorem ban976_1139 (_rows : EastFast q) : hit976 q → hit1139 q → False :=
  fun h976 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1139 h1139))) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban976_1123 (_rows : EastFast q) : hit976 q → hit1123 q → False :=
  fun h976 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1123 h1123))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban976_n972 (_rows : EastFast q) : hit976 q → ¬ hit972 q → False :=
  fun h976 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down972 h972)) (rowBound130 _rows)) (rowBound27 _rows)) rfl

theorem ban974_n972 (_rows : EastFast q) : hit974 q → ¬ hit972 q → False :=
  fun h974 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down972 h972)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban968_1123 (_rows : EastFast q) : hit968 q → hit1123 q → False :=
  fun h968 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1123 h1123))) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban968_1079 (_rows : EastFast q) : hit968 q → hit1079 q → False :=
  fun h968 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1079 h1079))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban968_n972 (_rows : EastFast q) : hit968 q → ¬ hit972 q → False :=
  fun h968 h972 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down972 h972)) (rowBound26 _rows)) rfl

theorem ban965_n1168 (_rows : EastFast q) : hit965 q → ¬ hit1168 q → False :=
  fun h965 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1168 h1168)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound25 _rows)) rfl

theorem ban955_n1168 (_rows : EastFast q) : hit955 q → ¬ hit1168 q → False :=
  fun h955 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1168 h1168)) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban952_1082 (_rows : EastFast q) : hit952 q → hit1082 q → False :=
  fun h952 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1082 h1082))) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban947_1241 (_rows : EastFast q) : hit947 q → hit1241 q → False :=
  fun h947 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1241 h1241))) (rowBound130 _rows)) (rowBound27 _rows)) rfl

theorem ban947_1240 (_rows : EastFast q) : hit947 q → hit1240 q → False :=
  fun h947 h1240 => Strict.close (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1240 h1240))) (rowBound130 _rows)) rfl

theorem ban944_1168 (_rows : EastFast q) : hit944 q → hit1168 q → False :=
  fun h944 h1168 => Strict.close (Strict.combine (up944 h944) (Strict.weak (up1168 h1168))) rfl

theorem ban944_1157 (_rows : EastFast q) : hit944 q → hit1157 q → False :=
  fun h944 h1157 => Strict.close (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1157 h1157))) (rowBound27 _rows)) rfl

theorem ban941_n1168 (_rows : EastFast q) : hit941 q → ¬ hit1168 q → False :=
  fun h941 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1168 h1168)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban939_n1168 (_rows : EastFast q) : hit939 q → ¬ hit1168 q → False :=
  fun h939 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1168 h1168)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban937_n917 (_rows : EastFast q) : hit937 q → ¬ hit917 q → False :=
  fun h937 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down917 h917)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban937_n1168 (_rows : EastFast q) : hit937 q → ¬ hit1168 q → False :=
  fun h937 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1168 h1168)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban933_1120 (_rows : EastFast q) : hit933 q → hit1120 q → False :=
  fun h933 h1120 => Strict.close (Strict.combine (up933 h933) (Strict.weak (up1120 h1120))) rfl

theorem ban932_1118 (_rows : EastFast q) : hit932 q → hit1118 q → False :=
  fun h932 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1118 h1118))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban932_1117 (_rows : EastFast q) : hit932 q → hit1117 q → False :=
  fun h932 h1117 => Strict.close (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1117 h1117))) (rowBound51 _rows)) rfl

theorem ban932_1116 (_rows : EastFast q) : hit932 q → hit1116 q → False :=
  fun h932 h1116 => Strict.close (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1116 h1116))) (rowBound52 _rows)) rfl

theorem ban932_1112 (_rows : EastFast q) : hit932 q → hit1112 q → False :=
  fun h932 h1112 => Strict.close (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1112 h1112))) (rowBound50 _rows)) rfl

theorem ban931_1105 (_rows : EastFast q) : hit931 q → hit1105 q → False :=
  fun h931 h1105 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1105 h1105))) (rowBound51 _rows)) rfl

theorem ban929_1086 (_rows : EastFast q) : hit929 q → hit1086 q → False :=
  fun h929 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1086 h1086))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban929_1084 (_rows : EastFast q) : hit929 q → hit1084 q → False :=
  fun h929 h1084 => Strict.close (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1084 h1084))) (rowBound51 _rows)) rfl

theorem ban929_1083 (_rows : EastFast q) : hit929 q → hit1083 q → False :=
  fun h929 h1083 => Strict.close (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1083 h1083))) (rowBound52 _rows)) rfl

theorem ban929_1080 (_rows : EastFast q) : hit929 q → hit1080 q → False :=
  fun h929 h1080 => Strict.close (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1080 h1080))) (rowBound50 _rows)) rfl

theorem ban928_1082 (_rows : EastFast q) : hit928 q → hit1082 q → False :=
  fun h928 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1082 h1082))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban925_1082 (_rows : EastFast q) : hit925 q → hit1082 q → False :=
  fun h925 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1082 h1082))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban925_1060 (_rows : EastFast q) : hit925 q → hit1060 q → False :=
  fun h925 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1060 h1060))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban922_n1168 (_rows : EastFast q) : hit922 q → ¬ hit1168 q → False :=
  fun h922 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1168 h1168)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban921_1129 (_rows : EastFast q) : hit921 q → hit1129 q → False :=
  fun h921 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1129 h1129))) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban920_1129 (_rows : EastFast q) : hit920 q → hit1129 q → False :=
  fun h920 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1129 h1129))) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban918_1082 (_rows : EastFast q) : hit918 q → hit1082 q → False :=
  fun h918 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1082 h1082))) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban917_974 (_rows : EastFast q) : hit917 q → hit974 q → False :=
  fun h917 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up974 h974))) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban917_973 (_rows : EastFast q) : hit917 q → hit973 q → False :=
  fun h917 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up973 h973))) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban917_972 (_rows : EastFast q) : hit917 q → hit972 q → False :=
  fun h917 h972 => Strict.close (Strict.combine (up917 h917) (Strict.weak (up972 h972))) rfl

theorem ban917_968 (_rows : EastFast q) : hit917 q → hit968 q → False :=
  fun h917 h968 => Strict.close (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up968 h968))) (rowBound26 _rows)) rfl

theorem bann917_1124_1139 (_rows : EastFast q) : ¬ hit917 q → hit1124 q → hit1139 q → False :=
  fun h917 h1124 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down917 h917)) (down917 h917)) (Strict.weak (up1139 h1139))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann917_1123 (_rows : EastFast q) : ¬ hit917 q → hit1123 q → False :=
  fun h917 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down917 h917)) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem bann917_1090 (_rows : EastFast q) : ¬ hit917 q → hit1090 q → False :=
  fun h917 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down917 h917)) (rowBound126 _rows)) (rowBound37 _rows)) rfl

theorem bann917_1073_1221 (_rows : EastFast q) : ¬ hit917 q → hit1073 q → hit1221 q → False :=
  fun h917 h1073 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down917 h917)) (Strict.weak (up1221 h1221))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem bann917_1072_1094 (_rows : EastFast q) : ¬ hit917 q → hit1072 q → hit1094 q → False :=
  fun h917 h1072 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down917 h917)) (Strict.weak (up1094 h1094))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem bann932_1062 (_rows : EastFast q) : ¬ hit932 q → hit1062 q → False :=
  fun h932 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down932 h932)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann944_1129 (_rows : EastFast q) : ¬ hit944 q → hit1129 q → False :=
  fun h944 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down944 h944)) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem bann944_1062_1072 (_rows : EastFast q) : ¬ hit944 q → hit1062 q → hit1072 q → False :=
  fun h944 h1062 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down944 h944)) (Strict.weak (up1072 h1072))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem bann968_1063 (_rows : EastFast q) : ¬ hit968 q → hit1063 q → False :=
  fun h968 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down968 h968)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem bann968_970 (_rows : EastFast q) : ¬ hit968 q → hit970 q → False :=
  fun h968 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down968 h968)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem bann968_969 (_rows : EastFast q) : ¬ hit968 q → hit969 q → False :=
  fun h968 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down968 h968)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem bann972_973 (_rows : EastFast q) : ¬ hit972 q → hit973 q → False :=
  fun h972 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down972 h972)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem bann973_1059 (_rows : EastFast q) : ¬ hit973 q → hit1059 q → False :=
  fun h973 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down973 h973)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem bann974_1062 (_rows : EastFast q) : ¬ hit974 q → hit1062 q → False :=
  fun h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down974 h974)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem bann976_1129 (_rows : EastFast q) : ¬ hit976 q → hit1129 q → False :=
  fun h976 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down976 h976)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem bann976_1060 (_rows : EastFast q) : ¬ hit976 q → hit1060 q → False :=
  fun h976 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down976 h976)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem bann976_983 (_rows : EastFast q) : ¬ hit976 q → hit983 q → False :=
  fun h976 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down976 h976)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem bann976_978 (_rows : EastFast q) : ¬ hit976 q → hit978 q → False :=
  fun h976 h978 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down976 h976)) (rowBound26 _rows)) rfl

theorem bann976_977 (_rows : EastFast q) : ¬ hit976 q → hit977 q → False :=
  fun h976 h977 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down976 h976)) (rowBound41 _rows)) rfl

theorem bann977_1129 (_rows : EastFast q) : ¬ hit977 q → hit1129 q → False :=
  fun h977 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down977 h977)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem bann980_982_1168 (_rows : EastFast q) : ¬ hit980 q → hit982 q → hit1168 q → False :=
  fun h980 h982 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down980 h980)) (Strict.weak (up1168 h1168))) (rowBound37 _rows)) rfl

theorem bann980_979 (_rows : EastFast q) : ¬ hit980 q → hit979 q → False :=
  fun h980 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down980 h980)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann1069_1074 (_rows : EastFast q) : ¬ hit1069 q → hit1074 q → False :=
  fun h1069 h1074 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1069 h1069)) (rowBound128 _rows)) rfl

theorem bann1072_1073_1130_1168 (_rows : EastFast q) : ¬ hit1072 q → hit1073 q → hit1130 q → hit1168 q → False :=
  fun h1072 h1073 h1130 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1072 h1072)) (Strict.weak (up1130 h1130))) (Strict.weak (up1168 h1168))) (rowBound37 _rows)) rfl

theorem bann1072_1071 (_rows : EastFast q) : ¬ hit1072 q → hit1071 q → False :=
  fun h1072 h1071 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1072 h1072)) (rowBound128 _rows)) rfl

theorem bann1072_1068 (_rows : EastFast q) : ¬ hit1072 q → hit1068 q → False :=
  fun h1072 h1068 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1072 h1072)) (rowBound126 _rows)) rfl

theorem bann1072_972_1069_1130 (_rows : EastFast q) : ¬ hit1072 q → hit972 q → hit1069 q → hit1130 q → False :=
  fun h1072 h972 h1069 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1072 h1072)) (Strict.weak (up1069 h1069))) (Strict.weak (up1130 h1130))) (rowBound37 _rows)) rfl

theorem bann1073_1072_1196 (_rows : EastFast q) : ¬ hit1073 q → hit1072 q → hit1196 q → False :=
  fun h1073 h1072 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1073 h1073)) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann1073_1071 (_rows : EastFast q) : ¬ hit1073 q → hit1071 q → False :=
  fun h1073 h1071 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1073 h1073)) (rowBound130 _rows)) rfl

theorem bann1080_1086 (_rows : EastFast q) : ¬ hit1080 q → hit1086 q → False :=
  fun h1080 h1086 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1080 h1080)) (rowBound128 _rows)) rfl

theorem bann1080_1079 (_rows : EastFast q) : ¬ hit1080 q → hit1079 q → False :=
  fun h1080 h1079 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1080 h1080)) (rowBound130 _rows)) rfl

theorem bann1084_1082 (_rows : EastFast q) : ¬ hit1084 q → hit1082 q → False :=
  fun h1084 h1082 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1084 h1084)) (rowBound130 _rows)) rfl

theorem bann1116_1115 (_rows : EastFast q) : ¬ hit1116 q → hit1115 q → False :=
  fun h1116 h1115 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1116 h1116)) (rowBound128 _rows)) rfl

theorem bann1120_1129 (_rows : EastFast q) : ¬ hit1120 q → hit1129 q → False :=
  fun h1120 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1120 h1120)) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem bann1123_1063_1124 (_rows : EastFast q) : ¬ hit1123 q → hit1063 q → hit1124 q → False :=
  fun _h1123 h1063 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1124 h1124))) (rowBound132 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem bann1124_1123 (_rows : EastFast q) : ¬ hit1124 q → hit1123 q → False :=
  fun h1124 h1123 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1124 h1124)) (rowBound134 _rows)) rfl

theorem bann1133_1129 (_rows : EastFast q) : ¬ hit1133 q → hit1129 q → False :=
  fun h1133 h1129 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1133 h1133)) (rowBound124 _rows)) rfl

theorem bann1139_1138 (_rows : EastFast q) : ¬ hit1139 q → hit1138 q → False :=
  fun h1139 h1138 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1139 h1139)) (rowBound130 _rows)) rfl

theorem bann1139_1080 (_rows : EastFast q) : ¬ hit1139 q → hit1080 q → False :=
  fun h1139 h1080 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1139 h1139)) (rowBound122 _rows)) rfl

theorem bann1139_n1073_1069_1144 (_rows : EastFast q) : ¬ hit1139 q → ¬ hit1073 q → hit1069 q → hit1144 q → False :=
  fun h1139 h1073 h1069 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1139 h1139)) (down1073 h1073)) (Strict.weak (up1144 h1144))) rfl

theorem bann1143_1131_1139 (_rows : EastFast q) : ¬ hit1143 q → hit1131 q → hit1139 q → False :=
  fun _h1143 h1131 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1139 h1139))) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann1143_1083 (_rows : EastFast q) : ¬ hit1143 q → hit1083 q → False :=
  fun h1143 h1083 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1143 h1143)) (rowBound122 _rows)) rfl

theorem bann1143_968_1130_1139 (_rows : EastFast q) : ¬ hit1143 q → hit968 q → hit1130 q → hit1139 q → False :=
  fun h1143 h968 h1130 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1143 h1143)) (Strict.weak (up1130 h1130))) (Strict.weak (up1139 h1139))) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem bann1146_1143_1196 (_rows : EastFast q) : ¬ hit1146 q → hit1143 q → hit1196 q → False :=
  fun h1146 h1143 h1196 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1146 h1146)) (Strict.weak (up1196 h1196))) rfl

theorem bann1157_1147 (_rows : EastFast q) : ¬ hit1157 q → hit1147 q → False :=
  fun h1157 h1147 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1157 h1157)) (rowBound41 _rows)) rfl

theorem bann1168_1224 (_rows : EastFast q) : ¬ hit1168 q → hit1224 q → False :=
  fun h1168 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1168 h1168)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem bann1168_1221 (_rows : EastFast q) : ¬ hit1168 q → hit1221 q → False :=
  fun h1168 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1168 h1168)) (down1168 h1168)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann1168_1220 (_rows : EastFast q) : ¬ hit1168 q → hit1220 q → False :=
  fun h1168 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1168 h1168)) (rowBound130 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann1168_1218 (_rows : EastFast q) : ¬ hit1168 q → hit1218 q → False :=
  fun h1168 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1168 h1168)) (rowBound130 _rows)) (rowBound27 _rows)) rfl

theorem bann1168_1180 (_rows : EastFast q) : ¬ hit1168 q → hit1180 q → False :=
  fun h1168 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1168 h1168)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem bann1168_1179 (_rows : EastFast q) : ¬ hit1168 q → hit1179 q → False :=
  fun h1168 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1168 h1168)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem bann1168_1157 (_rows : EastFast q) : ¬ hit1168 q → hit1157 q → False :=
  fun h1168 h1157 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1168 h1168)) (rowBound27 _rows)) rfl

theorem bann1168_1153 (_rows : EastFast q) : ¬ hit1168 q → hit1153 q → False :=
  fun h1168 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1168 h1168)) (rowBound122 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem bann1168_1152 (_rows : EastFast q) : ¬ hit1168 q → hit1152 q → False :=
  fun h1168 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1168 h1168)) (rowBound124 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem bann1168_1123 (_rows : EastFast q) : ¬ hit1168 q → hit1123 q → False :=
  fun h1168 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1168 h1168)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann1168_1097 (_rows : EastFast q) : ¬ hit1168 q → hit1097 q → False :=
  fun h1168 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1168 h1168)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann1168_1096 (_rows : EastFast q) : ¬ hit1168 q → hit1096 q → False :=
  fun h1168 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1168 h1168)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem bann1168_1094 (_rows : EastFast q) : ¬ hit1168 q → hit1094 q → False :=
  fun h1168 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1168 h1168)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem bann1168_1069_1223 (_rows : EastFast q) : ¬ hit1168 q → hit1069 q → hit1223 q → False :=
  fun h1168 h1069 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1168 h1168)) (down1168 h1168)) (Strict.weak (up1223 h1223))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann1168_1063 (_rows : EastFast q) : ¬ hit1168 q → hit1063 q → False :=
  fun h1168 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1168 h1168)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann1168_917 (_rows : EastFast q) : ¬ hit1168 q → hit917 q → False :=
  fun h1168 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1168 h1168)) (rowBound52 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann1193_1192 (_rows : EastFast q) : ¬ hit1193 q → hit1192 q → False :=
  fun h1193 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1193 h1193)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann1198_1201 (_rows : EastFast q) : ¬ hit1198 q → hit1201 q → False :=
  fun h1198 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1198 h1198)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem bann1198_1200 (_rows : EastFast q) : ¬ hit1198 q → hit1200 q → False :=
  fun h1198 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1198 h1198)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem bann1212_1123_1196 (_rows : EastFast q) : ¬ hit1212 q → hit1123 q → hit1196 q → False :=
  fun _h1212 h1123 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1196 h1196))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann1213_1129_1178 (_rows : EastFast q) : ¬ hit1213 q → hit1129 q → hit1178 q → False :=
  fun _h1213 h1129 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1178 h1178))) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem bann1213_1059 (_rows : EastFast q) : ¬ hit1213 q → hit1059 q → False :=
  fun h1213 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1213 h1213)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann1215_1129_1177 (_rows : EastFast q) : ¬ hit1215 q → hit1129 q → hit1177 q → False :=
  fun _h1215 h1129 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1177 h1177))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann1215_1096 (_rows : EastFast q) : ¬ hit1215 q → hit1096 q → False :=
  fun h1215 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1215 h1215)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann1218_1226 (_rows : EastFast q) : ¬ hit1218 q → hit1226 q → False :=
  fun h1218 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1218 h1218)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem bann1218_1220 (_rows : EastFast q) : ¬ hit1218 q → hit1220 q → False :=
  fun h1218 h1220 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1218 h1218)) (rowBound26 _rows)) rfl

theorem bann1218_1219 (_rows : EastFast q) : ¬ hit1218 q → hit1219 q → False :=
  fun h1218 h1219 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1218 h1218)) (rowBound41 _rows)) rfl

theorem bann1218_1123 (_rows : EastFast q) : ¬ hit1218 q → hit1123 q → False :=
  fun h1218 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1218 h1218)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem bann1223_1226 (_rows : EastFast q) : ¬ hit1223 q → hit1226 q → False :=
  fun h1223 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1223 h1223)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann1223_1222 (_rows : EastFast q) : ¬ hit1223 q → hit1222 q → False :=
  fun h1223 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1223 h1223)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann1223_1218 (_rows : EastFast q) : ¬ hit1223 q → hit1218 q → False :=
  fun h1223 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1223 h1223)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem bann1223_972_1221 (_rows : EastFast q) : ¬ hit1223 q → hit972 q → hit1221 q → False :=
  fun h1223 h972 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1223 h1223)) (Strict.weak (up1221 h1221))) (rowBound37 _rows)) rfl

theorem bann1240_1242 (_rows : EastFast q) : ¬ hit1240 q → hit1242 q → False :=
  fun h1240 h1242 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1240 h1240)) (rowBound26 _rows)) rfl

theorem bann1257_1259 (_rows : EastFast q) : ¬ hit1257 q → hit1259 q → False :=
  fun h1257 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1257 h1257)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem bann1257_1258 (_rows : EastFast q) : ¬ hit1257 q → hit1258 q → False :=
  fun h1257 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1257 h1257)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem bann1257_1120 (_rows : EastFast q) : ¬ hit1257 q → hit1120 q → False :=
  fun h1257 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1257 h1257)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem bann1269_1270 (_rows : EastFast q) : ¬ hit1269 q → hit1270 q → False :=
  fun h1269 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1269 h1269)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

end Submission.Eleven.Solo.EastFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.EastFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : EastFast q
  fail : ∀ (kind : Table.Rule), (kind = .lead 0 {1,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.EastFastA

