import Submission.Eleven.Dual.EastRelations0
import Submission.Eleven.Dual.EastRelations1
import Submission.Eleven.Dual.EastRelations2
import Submission.Eleven.Dual.EastRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.East

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban935 (_rows : Left q) : hit935 q → False :=
  fun h935 => Strict.close (Strict.combine (up935 h935) (rowBound150 _rows)) rfl

theorem ban936 (_rows : Left q) : hit936 q → False :=
  fun h936 => Strict.close (Strict.combine (up936 h936) (rowBound138 _rows)) rfl

theorem ban937 (_rows : Left q) : hit937 q → False :=
  fun h937 => Strict.close (Strict.combine (up937 h937) (rowBound34 _rows)) rfl

theorem ban939 (_rows : Left q) : hit939 q → False :=
  fun h939 => Strict.close (Strict.combine (up939 h939) (rowBound142 _rows)) rfl

theorem ban940 (_rows : Left q) : hit940 q → False :=
  fun h940 => Strict.close (Strict.combine (up940 h940) (rowBound130 _rows)) rfl

theorem ban941 (_rows : Left q) : hit941 q → False :=
  fun h941 => Strict.close (Strict.combine (up941 h941) (rowBound35 _rows)) rfl

theorem ban942 (_rows : Left q) : hit942 q → False :=
  fun h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban943 (_rows : Left q) : hit943 q → False :=
  fun h943 => Strict.close (Strict.combine (Strict.combine (up943 h943) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban944 (_rows : Left q) : hit944 q → False :=
  fun h944 => Strict.close (Strict.combine (Strict.combine (up944 h944) (rowBound137 _rows)) (rowBound33 _rows)) rfl

theorem ban945 (_rows : Left q) : hit945 q → False :=
  fun h945 => Strict.close (Strict.combine (Strict.combine (up945 h945) (rowBound142 _rows)) (rowBound48 _rows)) rfl

theorem ban946 (_rows : Left q) : hit946 q → False :=
  fun h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban947 (_rows : Left q) : hit947 q → False :=
  fun h947 => Strict.close (Strict.combine (Strict.combine (up947 h947) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban948 (_rows : Left q) : hit948 q → False :=
  fun h948 => Strict.close (Strict.combine (Strict.combine (up948 h948) (rowBound142 _rows)) (rowBound49 _rows)) rfl

theorem ban949 (_rows : Left q) : hit949 q → False :=
  fun h949 => Strict.close (Strict.combine (up949 h949) (rowBound132 _rows)) rfl

theorem ban950 (_rows : Left q) : hit950 q → False :=
  fun h950 => Strict.close (Strict.combine (up950 h950) (rowBound36 _rows)) rfl

theorem ban951 (_rows : Left q) : hit951 q → False :=
  fun h951 => Strict.close (Strict.combine (Strict.combine (up951 h951) (rowBound131 _rows)) (rowBound33 _rows)) rfl

theorem ban952 (_rows : Left q) : hit952 q → False :=
  fun h952 => Strict.close (Strict.combine (Strict.combine (up952 h952) (rowBound142 _rows)) (rowBound51 _rows)) rfl

theorem ban953 (_rows : Left q) : hit953 q → False :=
  fun h953 => Strict.close (Strict.combine (up953 h953) (rowBound136 _rows)) rfl

theorem ban954 (_rows : Left q) : hit954 q → False :=
  fun h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (rowBound135 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban956 (_rows : Left q) : hit956 q → False :=
  fun h956 => Strict.close (Strict.combine (Strict.combine (up956 h956) (rowBound135 _rows)) (rowBound41 _rows)) rfl

theorem ban957 (_rows : Left q) : hit957 q → False :=
  fun h957 => Strict.close (Strict.combine (up957 h957) (rowBound134 _rows)) rfl

theorem ban958 (_rows : Left q) : hit958 q → False :=
  fun h958 => Strict.close (Strict.combine (up958 h958) (rowBound37 _rows)) rfl

theorem ban960 (_rows : Left q) : hit960 q → False :=
  fun h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban961 (_rows : Left q) : hit961 q → False :=
  fun h961 => Strict.close (Strict.combine (up961 h961) (rowBound41 _rows)) rfl

theorem ban962 (_rows : Left q) : hit962 q → False :=
  fun h962 => Strict.close (Strict.combine (up962 h962) (rowBound140 _rows)) rfl

theorem ban964 (_rows : Left q) : hit964 q → False :=
  fun h964 => Strict.close (Strict.combine (up964 h964) (rowBound144 _rows)) rfl

theorem ban965 (_rows : Left q) : hit965 q → False :=
  fun h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban966 (_rows : Left q) : hit966 q → False :=
  fun h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban967 (_rows : Left q) : hit967 q → False :=
  fun h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban968 (_rows : Left q) : hit968 q → False :=
  fun h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban969 (_rows : Left q) : hit969 q → False :=
  fun h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban970 (_rows : Left q) : hit970 q → False :=
  fun h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban971 (_rows : Left q) : hit971 q → False :=
  fun h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban972 (_rows : Left q) : hit972 q → False :=
  fun h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban982 (_rows : Left q) : hit982 q → False :=
  fun h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban983 (_rows : Left q) : hit983 q → False :=
  fun h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban984 (_rows : Left q) : hit984 q → False :=
  fun h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1006 (_rows : Left q) : hit1006 q → False :=
  fun h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1007 (_rows : Left q) : hit1007 q → False :=
  fun h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1008 (_rows : Left q) : hit1008 q → False :=
  fun h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1009 (_rows : Left q) : hit1009 q → False :=
  fun h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1010 (_rows : Left q) : hit1010 q → False :=
  fun h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) rfl

theorem ban1011 (_rows : Left q) : hit1011 q → False :=
  fun h1011 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban1012 (_rows : Left q) : hit1012 q → False :=
  fun h1012 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban1013 (_rows : Left q) : hit1013 q → False :=
  fun h1013 => Strict.close (Strict.combine (up1013 h1013) (rowBound48 _rows)) rfl

theorem ban1014 (_rows : Left q) : hit1014 q → False :=
  fun h1014 => Strict.close (Strict.combine (up1014 h1014) (rowBound50 _rows)) rfl

theorem ban1015 (_rows : Left q) : hit1015 q → False :=
  fun h1015 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban1016 (_rows : Left q) : hit1016 q → False :=
  fun h1016 => Strict.close (Strict.combine (up1016 h1016) (rowBound49 _rows)) rfl

theorem ban1017 (_rows : Left q) : hit1017 q → False :=
  fun h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban1018 (_rows : Left q) : hit1018 q → False :=
  fun h1018 => Strict.close (Strict.combine (up1018 h1018) (rowBound52 _rows)) rfl

theorem ban1019 (_rows : Left q) : hit1019 q → False :=
  fun h1019 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban1020 (_rows : Left q) : hit1020 q → False :=
  fun h1020 => Strict.close (Strict.combine (up1020 h1020) (rowBound51 _rows)) rfl

theorem ban1021 (_rows : Left q) : hit1021 q → False :=
  fun h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound52 _rows)) rfl

theorem ban1022 (_rows : Left q) : hit1022 q → False :=
  fun h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1023 (_rows : Left q) : hit1023 q → False :=
  fun h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1024 (_rows : Left q) : hit1024 q → False :=
  fun h1024 => Strict.close (Strict.combine (up1024 h1024) (rowBound47 _rows)) rfl

theorem ban1025 (_rows : Left q) : hit1025 q → False :=
  fun h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban1026 (_rows : Left q) : hit1026 q → False :=
  fun h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1027 (_rows : Left q) : hit1027 q → False :=
  fun h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1028 (_rows : Left q) : hit1028 q → False :=
  fun h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1029 (_rows : Left q) : hit1029 q → False :=
  fun h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban1030 (_rows : Left q) : hit1030 q → False :=
  fun h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban1031 (_rows : Left q) : hit1031 q → False :=
  fun h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1032 (_rows : Left q) : hit1032 q → False :=
  fun h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban1033 (_rows : Left q) : hit1033 q → False :=
  fun h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban1034 (_rows : Left q) : hit1034 q → False :=
  fun h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1035 (_rows : Left q) : hit1035 q → False :=
  fun h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1036 (_rows : Left q) : hit1036 q → False :=
  fun h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban1037 (_rows : Left q) : hit1037 q → False :=
  fun h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban1038 (_rows : Left q) : hit1038 q → False :=
  fun h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1039 (_rows : Left q) : hit1039 q → False :=
  fun h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1040 (_rows : Left q) : hit1040 q → False :=
  fun h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban1041 (_rows : Left q) : hit1041 q → False :=
  fun h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban1042 (_rows : Left q) : hit1042 q → False :=
  fun h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban1043 (_rows : Left q) : hit1043 q → False :=
  fun h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1044 (_rows : Left q) : hit1044 q → False :=
  fun h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban1045 (_rows : Left q) : hit1045 q → False :=
  fun h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1046 (_rows : Left q) : hit1046 q → False :=
  fun h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1047 (_rows : Left q) : hit1047 q → False :=
  fun h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1048 (_rows : Left q) : hit1048 q → False :=
  fun h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1049 (_rows : Left q) : hit1049 q → False :=
  fun h1049 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (rowBound147 _rows)) (rowBound47 _rows)) rfl

theorem ban1050 (_rows : Left q) : hit1050 q → False :=
  fun h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1051 (_rows : Left q) : hit1051 q → False :=
  fun h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1052 (_rows : Left q) : hit1052 q → False :=
  fun h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban1053 (_rows : Left q) : hit1053 q → False :=
  fun h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban1054 (_rows : Left q) : hit1054 q → False :=
  fun h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban1055 (_rows : Left q) : hit1055 q → False :=
  fun h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban1056 (_rows : Left q) : hit1056 q → False :=
  fun h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1057 (_rows : Left q) : hit1057 q → False :=
  fun h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1058 (_rows : Left q) : hit1058 q → False :=
  fun h1058 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban1059 (_rows : Left q) : hit1059 q → False :=
  fun h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban1060 (_rows : Left q) : hit1060 q → False :=
  fun h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban1061 (_rows : Left q) : hit1061 q → False :=
  fun h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban1062 (_rows : Left q) : hit1062 q → False :=
  fun h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1063 (_rows : Left q) : hit1063 q → False :=
  fun h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1065 (_rows : Left q) : hit1065 q → False :=
  fun h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban1066 (_rows : Left q) : hit1066 q → False :=
  fun h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban1067 (_rows : Left q) : hit1067 q → False :=
  fun h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban1068 (_rows : Left q) : hit1068 q → False :=
  fun h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban1069 (_rows : Left q) : hit1069 q → False :=
  fun h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1070 (_rows : Left q) : hit1070 q → False :=
  fun h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (rowBound147 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1071 (_rows : Left q) : hit1071 q → False :=
  fun h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (rowBound142 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban1072 (_rows : Left q) : hit1072 q → False :=
  fun h1072 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (rowBound151 _rows)) (rowBound47 _rows)) rfl

theorem ban1073 (_rows : Left q) : hit1073 q → False :=
  fun h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1075 (_rows : Left q) : hit1075 q → False :=
  fun h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1077 (_rows : Left q) : hit1077 q → False :=
  fun h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1079 (_rows : Left q) : hit1079 q → False :=
  fun h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (rowBound145 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1080 (_rows : Left q) : hit1080 q → False :=
  fun h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban1081 (_rows : Left q) : hit1081 q → False :=
  fun h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban1082 (_rows : Left q) : hit1082 q → False :=
  fun h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban1083 (_rows : Left q) : hit1083 q → False :=
  fun h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban1084 (_rows : Left q) : hit1084 q → False :=
  fun h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (rowBound145 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1085 (_rows : Left q) : hit1085 q → False :=
  fun h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (rowBound145 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1086 (_rows : Left q) : hit1086 q → False :=
  fun h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (rowBound145 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1087 (_rows : Left q) : hit1087 q → False :=
  fun h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound43 _rows)) rfl

theorem ban1088 (_rows : Left q) : hit1088 q → False :=
  fun h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1089 (_rows : Left q) : hit1089 q → False :=
  fun h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (rowBound146 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1090 (_rows : Left q) : hit1090 q → False :=
  fun h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (rowBound142 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1091 (_rows : Left q) : hit1091 q → False :=
  fun h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1092 (_rows : Left q) : hit1092 q → False :=
  fun h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban1093 (_rows : Left q) : hit1093 q → False :=
  fun h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban1094 (_rows : Left q) : hit1094 q → False :=
  fun h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (rowBound142 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1095 (_rows : Left q) : hit1095 q → False :=
  fun h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1096 (_rows : Left q) : hit1096 q → False :=
  fun h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban1097 (_rows : Left q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1098 (_rows : Left q) : hit1098 q → False :=
  fun h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (rowBound142 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1099 (_rows : Left q) : hit1099 q → False :=
  fun h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1100 (_rows : Left q) : hit1100 q → False :=
  fun h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (rowBound135 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1101 (_rows : Left q) : hit1101 q → False :=
  fun h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1102 (_rows : Left q) : hit1102 q → False :=
  fun h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1103 (_rows : Left q) : hit1103 q → False :=
  fun h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1104 (_rows : Left q) : hit1104 q → False :=
  fun h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (rowBound139 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1105 (_rows : Left q) : hit1105 q → False :=
  fun h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (rowBound142 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1106 (_rows : Left q) : hit1106 q → False :=
  fun h1106 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (rowBound146 _rows)) (rowBound42 _rows)) rfl

theorem ban1107 (_rows : Left q) : hit1107 q → False :=
  fun h1107 => Strict.close (Strict.combine (up1107 h1107) (rowBound42 _rows)) rfl

theorem ban1108 (_rows : Left q) : hit1108 q → False :=
  fun h1108 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (rowBound147 _rows)) (rowBound42 _rows)) rfl

theorem ban1109 (_rows : Left q) : hit1109 q → False :=
  fun h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (rowBound141 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1110 (_rows : Left q) : hit1110 q → False :=
  fun h1110 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1111 (_rows : Left q) : hit1111 q → False :=
  fun h1111 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (rowBound142 _rows)) (rowBound42 _rows)) rfl

theorem ban1112 (_rows : Left q) : hit1112 q → False :=
  fun h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1113 (_rows : Left q) : hit1113 q → False :=
  fun h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (rowBound135 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1114 (_rows : Left q) : hit1114 q → False :=
  fun h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (rowBound135 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1115 (_rows : Left q) : hit1115 q → False :=
  fun h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (rowBound135 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban1116 (_rows : Left q) : hit1116 q → False :=
  fun h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (rowBound135 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1117 (_rows : Left q) : hit1117 q → False :=
  fun h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1118 (_rows : Left q) : hit1118 q → False :=
  fun h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1119 (_rows : Left q) : hit1119 q → False :=
  fun h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (rowBound137 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban1120 (_rows : Left q) : hit1120 q → False :=
  fun h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban1121 (_rows : Left q) : hit1121 q → False :=
  fun h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1122 (_rows : Left q) : hit1122 q → False :=
  fun h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1123 (_rows : Left q) : hit1123 q → False :=
  fun h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1124 (_rows : Left q) : hit1124 q → False :=
  fun h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (rowBound142 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1125 (_rows : Left q) : hit1125 q → False :=
  fun h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (rowBound142 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1126 (_rows : Left q) : hit1126 q → False :=
  fun h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (rowBound142 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban1129 (_rows : Left q) : hit1129 q → False :=
  fun h1129 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (rowBound137 _rows)) (rowBound42 _rows)) rfl

theorem ban1130 (_rows : Left q) : hit1130 q → False :=
  fun h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1131 (_rows : Left q) : hit1131 q → False :=
  fun h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound42 _rows)) rfl

theorem ban1132 (_rows : Left q) : hit1132 q → False :=
  fun h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1133 (_rows : Left q) : hit1133 q → False :=
  fun h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1134 (_rows : Left q) : hit1134 q → False :=
  fun h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban1135 (_rows : Left q) : hit1135 q → False :=
  fun h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1136 (_rows : Left q) : hit1136 q → False :=
  fun h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1137 (_rows : Left q) : hit1137 q → False :=
  fun h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1138 (_rows : Left q) : hit1138 q → False :=
  fun h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban1139 (_rows : Left q) : hit1139 q → False :=
  fun h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1140 (_rows : Left q) : hit1140 q → False :=
  fun h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1141 (_rows : Left q) : hit1141 q → False :=
  fun h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1142 (_rows : Left q) : hit1142 q → False :=
  fun h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1144 (_rows : Left q) : hit1144 q → False :=
  fun h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban1146 (_rows : Left q) : hit1146 q → False :=
  fun h1146 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (rowBound135 _rows)) (rowBound42 _rows)) rfl

theorem ban1147 (_rows : Left q) : hit1147 q → False :=
  fun h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1148 (_rows : Left q) : hit1148 q → False :=
  fun h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound42 _rows)) rfl

theorem ban1149 (_rows : Left q) : hit1149 q → False :=
  fun h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1150 (_rows : Left q) : hit1150 q → False :=
  fun h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1151 (_rows : Left q) : hit1151 q → False :=
  fun h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1152 (_rows : Left q) : hit1152 q → False :=
  fun h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1153 (_rows : Left q) : hit1153 q → False :=
  fun h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1154 (_rows : Left q) : hit1154 q → False :=
  fun h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1155 (_rows : Left q) : hit1155 q → False :=
  fun h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban1156 (_rows : Left q) : hit1156 q → False :=
  fun h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1157 (_rows : Left q) : hit1157 q → False :=
  fun h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1158 (_rows : Left q) : hit1158 q → False :=
  fun h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1159 (_rows : Left q) : hit1159 q → False :=
  fun h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1161 (_rows : Left q) : hit1161 q → False :=
  fun h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1163 (_rows : Left q) : hit1163 q → False :=
  fun h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (rowBound145 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1164 (_rows : Left q) : hit1164 q → False :=
  fun h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (rowBound145 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1165 (_rows : Left q) : hit1165 q → False :=
  fun h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (rowBound145 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1166 (_rows : Left q) : hit1166 q → False :=
  fun h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (rowBound145 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1168 (_rows : Left q) : hit1168 q → False :=
  fun h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (rowBound145 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1169 (_rows : Left q) : hit1169 q → False :=
  fun h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1170 (_rows : Left q) : hit1170 q → False :=
  fun h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (rowBound145 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1171 (_rows : Left q) : hit1171 q → False :=
  fun h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1172 (_rows : Left q) : hit1172 q → False :=
  fun h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound34 _rows)) rfl

theorem ban1173 (_rows : Left q) : hit1173 q → False :=
  fun h1173 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1174 (_rows : Left q) : hit1174 q → False :=
  fun h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban1175 (_rows : Left q) : hit1175 q → False :=
  fun h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound33 _rows)) rfl

theorem ban1176 (_rows : Left q) : hit1176 q → False :=
  fun h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban1177 (_rows : Left q) : hit1177 q → False :=
  fun h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound33 _rows)) rfl

theorem ban1178 (_rows : Left q) : hit1178 q → False :=
  fun h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound47 _rows)) rfl

theorem ban1179 (_rows : Left q) : hit1179 q → False :=
  fun h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound43 _rows)) rfl

theorem ban1187 (_rows : Left q) : hit1187 q → False :=
  fun h1187 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (rowBound145 _rows)) (rowBound43 _rows)) rfl

theorem ban1188 (_rows : Left q) : hit1188 q → False :=
  fun h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (rowBound145 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1197 (_rows : Left q) : hit1197 q → False :=
  fun h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1198 (_rows : Left q) : hit1198 q → False :=
  fun h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban1199 (_rows : Left q) : hit1199 q → False :=
  fun h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1196_n1190 (_rows : Left q) : hit1196 q → ¬ hit1190 q → False :=
  fun h1196 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1190 h1190)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban1195_n1190 (_rows : Left q) : hit1195 q → ¬ hit1190 q → False :=
  fun h1195 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1190 h1190)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound51 _rows)) rfl

theorem ban1194_n1190 (_rows : Left q) : hit1194 q → ¬ hit1190 q → False :=
  fun h1194 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1190 h1190)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban1193_n1190 (_rows : Left q) : hit1193 q → ¬ hit1190 q → False :=
  fun h1193 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1190 h1190)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_n1190 (_rows : Left q) : hit1192 q → ¬ hit1190 q → False :=
  fun h1192 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1190 h1190)) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban1191_n1190 (_rows : Left q) : hit1191 q → ¬ hit1190 q → False :=
  fun h1191 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1190 h1190)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban1189_n1190 (_rows : Left q) : hit1189 q → ¬ hit1190 q → False :=
  fun h1189 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1190 h1190)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1186_n1127 (_rows : Left q) : hit1186 q → ¬ hit1127 q → False :=
  fun h1186 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1127 h1127)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban1185_n1181 (_rows : Left q) : hit1185 q → ¬ hit1181 q → False :=
  fun h1185 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1181 h1181)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban1184_n1181 (_rows : Left q) : hit1184 q → ¬ hit1181 q → False :=
  fun h1184 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1181 h1181)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban1183_n1181 (_rows : Left q) : hit1183 q → ¬ hit1181 q → False :=
  fun h1183 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1181 h1181)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban1182_n1181 (_rows : Left q) : hit1182 q → ¬ hit1181 q → False :=
  fun h1182 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1181 h1181)) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban1180_n1181 (_rows : Left q) : hit1180 q → ¬ hit1181 q → False :=
  fun h1180 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1181 h1181)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1167_n994 (_rows : Left q) : hit1167 q → ¬ hit994 q → False :=
  fun h1167 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down994 h994)) (rowBound142 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1167_n1190 (_rows : Left q) : hit1167 q → ¬ hit1190 q → False :=
  fun h1167 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1190 h1190)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1162_n1160 (_rows : Left q) : hit1162 q → ¬ hit1160 q → False :=
  fun h1162 h1160 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1160 h1160)) (rowBound47 _rows)) rfl

theorem ban1145_n1143 (_rows : Left q) : hit1145 q → ¬ hit1143 q → False :=
  fun h1145 h1143 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1143 h1143)) (rowBound47 _rows)) rfl

theorem ban1128_n1127 (_rows : Left q) : hit1128 q → ¬ hit1127 q → False :=
  fun h1128 h1127 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1127 h1127)) (rowBound43 _rows)) rfl

theorem ban1127_1190 (_rows : Left q) : hit1127 q → hit1190 q → False :=
  fun h1127 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1190 h1190))) (rowBound142 _rows)) (rowBound42 _rows)) rfl

theorem ban1076_n994 (_rows : Left q) : hit1076 q → ¬ hit994 q → False :=
  fun h1076 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down994 h994)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1076_n1074 (_rows : Left q) : hit1076 q → ¬ hit1074 q → False :=
  fun h1076 h1074 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1074 h1074)) (rowBound43 _rows)) rfl

theorem ban1074_1181 (_rows : Left q) : hit1074 q → hit1181 q → False :=
  fun h1074 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1181 h1181))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1074_1127 (_rows : Left q) : hit1074 q → hit1127 q → False :=
  fun h1074 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1127 h1127))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1074_n994 (_rows : Left q) : hit1074 q → ¬ hit994 q → False :=
  fun h1074 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down994 h994)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1064_n938 (_rows : Left q) : hit1064 q → ¬ hit938 q → False :=
  fun h1064 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down938 h938)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban1005_n994 (_rows : Left q) : hit1005 q → ¬ hit994 q → False :=
  fun h1005 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down994 h994)) (down994 h994)) (rowBound142 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1004_n994 (_rows : Left q) : hit1004 q → ¬ hit994 q → False :=
  fun h1004 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down994 h994)) (rowBound142 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1003_n994 (_rows : Left q) : hit1003 q → ¬ hit994 q → False :=
  fun h1003 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down994 h994)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_n994 (_rows : Left q) : hit1002 q → ¬ hit994 q → False :=
  fun h1002 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down994 h994)) (rowBound131 _rows)) (rowBound33 _rows)) rfl

theorem ban1001_n994 (_rows : Left q) : hit1001 q → ¬ hit994 q → False :=
  fun h1001 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down994 h994)) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban1000_n994 (_rows : Left q) : hit1000 q → ¬ hit994 q → False :=
  fun h1000 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down994 h994)) (rowBound137 _rows)) (rowBound33 _rows)) rfl

theorem ban999_n994 (_rows : Left q) : hit999 q → ¬ hit994 q → False :=
  fun h999 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down994 h994)) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban998_n994 (_rows : Left q) : hit998 q → ¬ hit994 q → False :=
  fun h998 h994 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down994 h994)) (rowBound142 _rows)) rfl

theorem ban997_n994 (_rows : Left q) : hit997 q → ¬ hit994 q → False :=
  fun h997 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down994 h994)) (rowBound141 _rows)) (rowBound40 _rows)) rfl

theorem ban996_n994 (_rows : Left q) : hit996 q → ¬ hit994 q → False :=
  fun h996 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down994 h994)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban995_n994 (_rows : Left q) : hit995 q → ¬ hit994 q → False :=
  fun h995 h994 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down994 h994)) (rowBound44 _rows)) rfl

theorem ban993_n989 (_rows : Left q) : hit993 q → ¬ hit989 q → False :=
  fun h993 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down989 h989)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban993_n994 (_rows : Left q) : hit993 q → ¬ hit994 q → False :=
  fun h993 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down994 h994)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound33 _rows)) rfl

theorem ban992_n989 (_rows : Left q) : hit992 q → ¬ hit989 q → False :=
  fun h992 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down989 h989)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban992_n994 (_rows : Left q) : hit992 q → ¬ hit994 q → False :=
  fun h992 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down994 h994)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban991_n989 (_rows : Left q) : hit991 q → ¬ hit989 q → False :=
  fun h991 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down989 h989)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban991_n994 (_rows : Left q) : hit991 q → ¬ hit994 q → False :=
  fun h991 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down994 h994)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound33 _rows)) rfl

theorem ban990_n989 (_rows : Left q) : hit990 q → ¬ hit989 q → False :=
  fun h990 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down989 h989)) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban990_n994 (_rows : Left q) : hit990 q → ¬ hit994 q → False :=
  fun h990 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down994 h994)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban989_n994 (_rows : Left q) : hit989 q → ¬ hit994 q → False :=
  fun h989 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down994 h994)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban988_n989 (_rows : Left q) : hit988 q → ¬ hit989 q → False :=
  fun h988 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down989 h989)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban988_n994 (_rows : Left q) : hit988 q → ¬ hit994 q → False :=
  fun h988 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (down994 h994)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban987_n989 (_rows : Left q) : hit987 q → ¬ hit989 q → False :=
  fun h987 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down989 h989)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban987_n994 (_rows : Left q) : hit987 q → ¬ hit994 q → False :=
  fun h987 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (down994 h994)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound43 _rows)) rfl

theorem ban986_n989 (_rows : Left q) : hit986 q → ¬ hit989 q → False :=
  fun h986 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down989 h989)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban986_n994 (_rows : Left q) : hit986 q → ¬ hit994 q → False :=
  fun h986 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down994 h994)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban985_n975 (_rows : Left q) : hit985 q → ¬ hit975 q → False :=
  fun h985 h975 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down975 h975)) (rowBound47 _rows)) rfl

theorem ban981_n975 (_rows : Left q) : hit981 q → ¬ hit975 q → False :=
  fun h981 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down975 h975)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban980_n975 (_rows : Left q) : hit980 q → ¬ hit975 q → False :=
  fun h980 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down975 h975)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban979_n975 (_rows : Left q) : hit979 q → ¬ hit975 q → False :=
  fun h979 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down975 h975)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban978_n975 (_rows : Left q) : hit978 q → ¬ hit975 q → False :=
  fun h978 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down975 h975)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban977_n975 (_rows : Left q) : hit977 q → ¬ hit975 q → False :=
  fun h977 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down975 h975)) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban976_n975 (_rows : Left q) : hit976 q → ¬ hit975 q → False :=
  fun h976 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down975 h975)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban975_1078 (_rows : Left q) : hit975 q → hit1078 q → False :=
  fun h975 h1078 => Strict.close (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1078 h1078))) (rowBound145 _rows)) rfl

theorem ban974_n975 (_rows : Left q) : hit974 q → ¬ hit975 q → False :=
  fun h974 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (down975 h975)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban973_n975 (_rows : Left q) : hit973 q → ¬ hit975 q → False :=
  fun h973 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down975 h975)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban963_989 (_rows : Left q) : hit963 q → hit989 q → False :=
  fun h963 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up989 h989))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban963_n1127 (_rows : Left q) : hit963 q → ¬ hit1127 q → False :=
  fun h963 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1127 h1127)) (rowBound142 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban959_1160 (_rows : Left q) : hit959 q → hit1160 q → False :=
  fun h959 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1160 h1160))) (rowBound142 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban955_1143 (_rows : Left q) : hit955 q → hit1143 q → False :=
  fun h955 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1143 h1143))) (rowBound142 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban938_994 (_rows : Left q) : hit938 q → hit994 q → False :=
  fun h938 h994 => Strict.close (Strict.combine (up938 h938) (Strict.weak (up994 h994))) rfl

end Submission.Eleven.Dual.East
