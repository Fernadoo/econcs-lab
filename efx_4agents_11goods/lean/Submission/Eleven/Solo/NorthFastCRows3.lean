import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastCRows2
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban885 (_rows : NorthFast q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (up885 h885) (rowBound119 _rows)) rfl

theorem ban887 (_rows : NorthFast q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (up887 h887) (rowBound121 _rows)) rfl

theorem ban889 (_rows : NorthFast q) : hit889 q → False :=
  fun h889 => Strict.close (Strict.combine (up889 h889) (rowBound53 _rows)) rfl

theorem ban890 (_rows : NorthFast q) : hit890 q → False :=
  fun h890 => Strict.close (Strict.combine (up890 h890) (rowBound23 _rows)) rfl

theorem ban892 (_rows : NorthFast q) : hit892 q → False :=
  fun h892 => Strict.close (Strict.combine (up892 h892) (rowBound24 _rows)) rfl

theorem ban893 (_rows : NorthFast q) : hit893 q → False :=
  fun h893 => Strict.close (Strict.combine (Strict.combine (up893 h893) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban897 (_rows : NorthFast q) : hit897 q → False :=
  fun h897 => Strict.close (Strict.combine (up897 h897) (rowBound22 _rows)) rfl

theorem ban902 (_rows : NorthFast q) : hit902 q → False :=
  fun h902 => Strict.close (Strict.combine (Strict.combine (up902 h902) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban905 (_rows : NorthFast q) : hit905 q → False :=
  fun h905 => Strict.close (Strict.combine (up905 h905) (rowBound55 _rows)) rfl

theorem ban907 (_rows : NorthFast q) : hit907 q → False :=
  fun h907 => Strict.close (Strict.combine (up907 h907) (rowBound54 _rows)) rfl

theorem ban910 (_rows : NorthFast q) : hit910 q → False :=
  fun h910 => Strict.close (Strict.combine (Strict.combine (up910 h910) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban926 (_rows : NorthFast q) : hit926 q → False :=
  fun h926 => Strict.close (Strict.combine (Strict.combine (up926 h926) (rowBound119 _rows)) (rowBound42 _rows)) rfl

theorem ban927 (_rows : NorthFast q) : hit927 q → False :=
  fun h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban928 (_rows : NorthFast q) : hit928 q → False :=
  fun h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban930 (_rows : NorthFast q) : hit930 q → False :=
  fun h930 => Strict.close (Strict.combine (Strict.combine (up930 h930) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban932 (_rows : NorthFast q) : hit932 q → False :=
  fun h932 => Strict.close (Strict.combine (Strict.combine (up932 h932) (rowBound115 _rows)) (rowBound42 _rows)) rfl

theorem ban933 (_rows : NorthFast q) : hit933 q → False :=
  fun h933 => Strict.close (Strict.combine (up933 h933) (rowBound42 _rows)) rfl

theorem ban934 (_rows : NorthFast q) : hit934 q → False :=
  fun h934 => Strict.close (Strict.combine (Strict.combine (up934 h934) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban935 (_rows : NorthFast q) : hit935 q → False :=
  fun h935 => Strict.close (Strict.combine (Strict.combine (up935 h935) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban940 (_rows : NorthFast q) : hit940 q → False :=
  fun h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban946 (_rows : NorthFast q) : hit946 q → False :=
  fun h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban951 (_rows : NorthFast q) : hit951 q → False :=
  fun h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban952 (_rows : NorthFast q) : hit952 q → False :=
  fun h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban953 (_rows : NorthFast q) : hit953 q → False :=
  fun h953 => Strict.close (Strict.combine (Strict.combine (up953 h953) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban954 (_rows : NorthFast q) : hit954 q → False :=
  fun h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban955 (_rows : NorthFast q) : hit955 q → False :=
  fun h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban969 (_rows : NorthFast q) : hit969 q → False :=
  fun h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound41 _rows)) rfl

theorem ban970 (_rows : NorthFast q) : hit970 q → False :=
  fun h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound41 _rows)) rfl

theorem ban971 (_rows : NorthFast q) : hit971 q → False :=
  fun h971 => Strict.close (Strict.combine (Strict.combine (up971 h971) (rowBound106 _rows)) (rowBound53 _rows)) rfl

theorem ban972 (_rows : NorthFast q) : hit972 q → False :=
  fun h972 => Strict.close (Strict.combine (Strict.combine (up972 h972) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban973 (_rows : NorthFast q) : hit973 q → False :=
  fun h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban974 (_rows : NorthFast q) : hit974 q → False :=
  fun h974 => Strict.close (Strict.combine (Strict.combine (up974 h974) (rowBound106 _rows)) (rowBound55 _rows)) rfl

theorem ban975 (_rows : NorthFast q) : hit975 q → False :=
  fun h975 => Strict.close (Strict.combine (Strict.combine (up975 h975) (rowBound106 _rows)) (rowBound54 _rows)) rfl

theorem ban976 (_rows : NorthFast q) : hit976 q → False :=
  fun h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (rowBound106 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban1046 (_rows : NorthFast q) : hit1046 q → False :=
  fun h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound41 _rows)) rfl

theorem ban1047 (_rows : NorthFast q) : hit1047 q → False :=
  fun h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound41 _rows)) rfl

theorem ban1048 (_rows : NorthFast q) : hit1048 q → False :=
  fun h1048 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (rowBound108 _rows)) (rowBound53 _rows)) rfl

theorem ban1049 (_rows : NorthFast q) : hit1049 q → False :=
  fun h1049 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1050 (_rows : NorthFast q) : hit1050 q → False :=
  fun h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban1051 (_rows : NorthFast q) : hit1051 q → False :=
  fun h1051 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (rowBound108 _rows)) (rowBound22 _rows)) rfl

theorem ban1054 (_rows : NorthFast q) : hit1054 q → False :=
  fun h1054 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem ban1055 (_rows : NorthFast q) : hit1055 q → False :=
  fun h1055 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (rowBound108 _rows)) (rowBound54 _rows)) rfl

theorem ban1060 (_rows : NorthFast q) : hit1060 q → False :=
  fun h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban1061 (_rows : NorthFast q) : hit1061 q → False :=
  fun h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban1063 (_rows : NorthFast q) : hit1063 q → False :=
  fun h1063 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (rowBound114 _rows)) (rowBound23 _rows)) rfl

theorem ban1064 (_rows : NorthFast q) : hit1064 q → False :=
  fun h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban1065 (_rows : NorthFast q) : hit1065 q → False :=
  fun h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban1066 (_rows : NorthFast q) : hit1066 q → False :=
  fun h1066 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (rowBound114 _rows)) (rowBound22 _rows)) rfl

theorem ban1067 (_rows : NorthFast q) : hit1067 q → False :=
  fun h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban1069 (_rows : NorthFast q) : hit1069 q → False :=
  fun h1069 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_n1085 (_rows : NorthFast q) : hit1092 q → ¬ hit1085 q → False :=
  fun h1092 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1085 h1085)) (rowBound115 _rows)) (rowBound42 _rows)) rfl

theorem ban1090_n1085 (_rows : NorthFast q) : hit1090 q → ¬ hit1085 q → False :=
  fun h1090 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1085 h1085)) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1075_n1072 (_rows : NorthFast q) : hit1075 q → ¬ hit1072 q → False :=
  fun h1075 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (down1072 h1072)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban1071_n904 (_rows : NorthFast q) : hit1071 q → ¬ hit904 q → False :=
  fun h1071 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down904 h904)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban1071_n914 (_rows : NorthFast q) : hit1071 q → ¬ hit914 q → False :=
  fun h1071 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down914 h914)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1071_n1068 (_rows : NorthFast q) : hit1071 q → ¬ hit1068 q → False :=
  fun h1071 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1068 h1068)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban1070_n960 (_rows : NorthFast q) : hit1070 q → ¬ hit960 q → False :=
  fun h1070 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down960 h960)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound53 _rows)) (rowBound17 _rows)) rfl

theorem ban1068_n904 (_rows : NorthFast q) : hit1068 q → ¬ hit904 q → False :=
  fun h1068 h904 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down904 h904)) (rowBound114 _rows)) rfl

theorem ban1059_n1056 (_rows : NorthFast q) : hit1059 q → ¬ hit1056 q → False :=
  fun h1059 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (down1056 h1056)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban1045_n1038 (_rows : NorthFast q) : hit1045 q → ¬ hit1038 q → False :=
  fun h1045 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (down1038 h1038)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban1043_n1039 (_rows : NorthFast q) : hit1043 q → ¬ hit1039 q → False :=
  fun h1043 h1039 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1039 h1039)) (rowBound124 _rows)) rfl

theorem ban1038_1068 (_rows : NorthFast q) : hit1038 q → hit1068 q → False :=
  fun h1038 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1068 h1068))) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban1037_n959 (_rows : NorthFast q) : hit1037 q → ¬ hit959 q → False :=
  fun h1037 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down959 h959)) (rowBound115 _rows)) (rowBound17 _rows)) rfl

theorem ban1037_n988 (_rows : NorthFast q) : hit1037 q → ¬ hit988 q → False :=
  fun h1037 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (down988 h988)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban1031_n1026 (_rows : NorthFast q) : hit1031 q → ¬ hit1026 q → False :=
  fun h1031 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (down1026 h1026)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban1029_n988 (_rows : NorthFast q) : hit1029 q → ¬ hit988 q → False :=
  fun h1029 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down988 h988)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban1028_n988 (_rows : NorthFast q) : hit1028 q → ¬ hit988 q → False :=
  fun h1028 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down988 h988)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban1014_n1007 (_rows : NorthFast q) : hit1014 q → ¬ hit1007 q → False :=
  fun h1014 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1007 h1007)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban1013_n1007 (_rows : NorthFast q) : hit1013 q → ¬ hit1007 q → False :=
  fun h1013 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1007 h1007)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban1012_n1007 (_rows : NorthFast q) : hit1012 q → ¬ hit1007 q → False :=
  fun h1012 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (down1007 h1007)) (down1007 h1007)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban1005_n1006 (_rows : NorthFast q) : hit1005 q → ¬ hit1006 q → False :=
  fun h1005 h1006 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1006 h1006)) (rowBound18 _rows)) rfl

theorem ban999_n881 (_rows : NorthFast q) : hit999 q → ¬ hit881 q → False :=
  fun h999 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down881 h881)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban996_n994 (_rows : NorthFast q) : hit996 q → ¬ hit994 q → False :=
  fun h996 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down994 h994)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban991_n988 (_rows : NorthFast q) : hit991 q → ¬ hit988 q → False :=
  fun h991 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down988 h988)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban981_n983 (_rows : NorthFast q) : hit981 q → ¬ hit983 q → False :=
  fun h981 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down983 h983)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban980_n1009 (_rows : NorthFast q) : hit980 q → ¬ hit1009 q → False :=
  fun h980 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1009 h1009)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban966_1095 (_rows : NorthFast q) : hit966 q → hit1095 q → False :=
  fun h966 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1095 h1095))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban966_1045 (_rows : NorthFast q) : hit966 q → hit1045 q → False :=
  fun h966 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1045 h1045))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban958_1053 (_rows : NorthFast q) : hit958 q → hit1053 q → False :=
  fun h958 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1053 h1053))) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban957_n950 (_rows : NorthFast q) : hit957 q → ¬ hit950 q → False :=
  fun h957 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down950 h950)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban956_n949 (_rows : NorthFast q) : hit956 q → ¬ hit949 q → False :=
  fun h956 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down949 h949)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban950_1084 (_rows : NorthFast q) : hit950 q → hit1084 q → False :=
  fun h950 h1084 => Strict.close (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1084 h1084))) (rowBound42 _rows)) rfl

theorem ban949_1077 (_rows : NorthFast q) : hit949 q → hit1077 q → False :=
  fun h949 h1077 => Strict.close (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1077 h1077))) (rowBound42 _rows)) rfl

theorem ban948_1072 (_rows : NorthFast q) : hit948 q → hit1072 q → False :=
  fun h948 h1072 => Strict.close (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) rfl

theorem ban947_1056_1084 (_rows : NorthFast q) : hit947 q → hit1056 q → hit1084 q → False :=
  fun h947 h1056 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1056 h1056))) (Strict.weak (up1084 h1084))) (rowBound42 _rows)) rfl

theorem ban944_1075 (_rows : NorthFast q) : hit944 q → hit1075 q → False :=
  fun h944 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound112 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban944_1074 (_rows : NorthFast q) : hit944 q → hit1074 q → False :=
  fun h944 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1074 h1074))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban944_1073 (_rows : NorthFast q) : hit944 q → hit1073 q → False :=
  fun h944 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1073 h1073))) (rowBound112 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban944_1072 (_rows : NorthFast q) : hit944 q → hit1072 q → False :=
  fun h944 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban944_1059 (_rows : NorthFast q) : hit944 q → hit1059 q → False :=
  fun h944 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1059 h1059))) (rowBound104 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban944_1056 (_rows : NorthFast q) : hit944 q → hit1056 q → False :=
  fun h944 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1056 h1056))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban944_n912 (_rows : NorthFast q) : hit944 q → ¬ hit912 q → False :=
  fun h944 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down912 h912)) (rowBound112 _rows)) (rowBound42 _rows)) rfl

theorem ban944_n915 (_rows : NorthFast q) : hit944 q → ¬ hit915 q → False :=
  fun h944 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down915 h915)) (rowBound110 _rows)) (rowBound42 _rows)) rfl

theorem ban941_1038 (_rows : NorthFast q) : hit941 q → hit1038 q → False :=
  fun h941 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1038 h1038))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban941_n862 (_rows : NorthFast q) : hit941 q → ¬ hit862 q → False :=
  fun h941 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down862 h862)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban941_n881 (_rows : NorthFast q) : hit941 q → ¬ hit881 q → False :=
  fun h941 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down881 h881)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound27 _rows)) rfl

theorem ban941_n921 (_rows : NorthFast q) : hit941 q → ¬ hit921 q → False :=
  fun h941 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down921 h921)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban939_n911 (_rows : NorthFast q) : hit939 q → ¬ hit911 q → False :=
  fun h939 h911 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down911 h911)) (rowBound42 _rows)) rfl

theorem ban939_n931 (_rows : NorthFast q) : hit939 q → ¬ hit931 q → False :=
  fun h939 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down931 h931)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban938_1077 (_rows : NorthFast q) : hit938 q → hit1077 q → False :=
  fun h938 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1077 h1077))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban937_1038 (_rows : NorthFast q) : hit937 q → hit1038 q → False :=
  fun h937 h1038 => Strict.close (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1038 h1038))) (rowBound42 _rows)) rfl

theorem ban937_1019 (_rows : NorthFast q) : hit937 q → hit1019 q → False :=
  fun h937 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1019 h1019))) (rowBound112 _rows)) (rowBound42 _rows)) rfl

theorem ban929_945_1085 (_rows : NorthFast q) : hit929 q → hit945 q → hit1085 q → False :=
  fun h929 h945 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up945 h945))) (Strict.weak (up1085 h1085))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban923_986 (_rows : NorthFast q) : hit923 q → hit986 q → False :=
  fun h923 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up986 h986))) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban923_985 (_rows : NorthFast q) : hit923 q → hit985 q → False :=
  fun h923 h985 => Strict.close (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up985 h985))) (rowBound42 _rows)) rfl

theorem ban923_964 (_rows : NorthFast q) : hit923 q → hit964 q → False :=
  fun h923 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up964 h964))) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban923_963 (_rows : NorthFast q) : hit923 q → hit963 q → False :=
  fun h923 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up963 h963))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban923_962 (_rows : NorthFast q) : hit923 q → hit962 q → False :=
  fun h923 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up962 h962))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban923_961 (_rows : NorthFast q) : hit923 q → hit961 q → False :=
  fun h923 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up961 h961))) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban921_1052 (_rows : NorthFast q) : hit921 q → hit1052 q → False :=
  fun h921 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1052 h1052))) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban921_929_966_1085 (_rows : NorthFast q) : hit921 q → hit929 q → hit966 q → hit1085 q → False :=
  fun h921 h929 h966 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up929 h929))) (Strict.weak (up966 h966))) (Strict.weak (up1085 h1085))) (rowBound42 _rows)) rfl

theorem ban916_1072 (_rows : NorthFast q) : hit916 q → hit1072 q → False :=
  fun h916 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban916_960_1075 (_rows : NorthFast q) : hit916 q → hit960 q → hit1075 q → False :=
  fun h916 _h960 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1075 h1075))) (rowBound104 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban916_960_1074 (_rows : NorthFast q) : hit916 q → hit960 q → hit1074 q → False :=
  fun h916 h960 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up960 h960))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban916_960_1073 (_rows : NorthFast q) : hit916 q → hit960 q → hit1073 q → False :=
  fun h916 h960 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1073 h1073))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban915_1037 (_rows : NorthFast q) : hit915 q → hit1037 q → False :=
  fun h915 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1037 h1037))) (rowBound104 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban915_1036 (_rows : NorthFast q) : hit915 q → hit1036 q → False :=
  fun h915 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1036 h1036))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban915_1035 (_rows : NorthFast q) : hit915 q → hit1035 q → False :=
  fun h915 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1035 h1035))) (rowBound115 _rows)) (rowBound17 _rows)) rfl

theorem ban915_1034 (_rows : NorthFast q) : hit915 q → hit1034 q → False :=
  fun h915 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1034 h1034))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban915_1033 (_rows : NorthFast q) : hit915 q → hit1033 q → False :=
  fun h915 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1033 h1033))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban915_1028 (_rows : NorthFast q) : hit915 q → hit1028 q → False :=
  fun h915 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1028 h1028))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban915_1026 (_rows : NorthFast q) : hit915 q → hit1026 q → False :=
  fun h915 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban915_1025 (_rows : NorthFast q) : hit915 q → hit1025 q → False :=
  fun h915 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1025 h1025))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban915_1023 (_rows : NorthFast q) : hit915 q → hit1023 q → False :=
  fun h915 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1023 h1023))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban915_1009 (_rows : NorthFast q) : hit915 q → hit1009 q → False :=
  fun h915 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1009 h1009))) (rowBound112 _rows)) (rowBound17 _rows)) rfl

theorem ban915_979 (_rows : NorthFast q) : hit915 q → hit979 q → False :=
  fun h915 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up979 h979))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban915_959_1027_1084 (_rows : NorthFast q) : hit915 q → hit959 q → hit1027 q → hit1084 q → False :=
  fun h915 h959 h1027 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up959 h959))) (Strict.weak (up1027 h1027))) (Strict.weak (up1084 h1084))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban915_923_1027_1084 (_rows : NorthFast q) : hit915 q → hit923 q → hit1027 q → hit1084 q → False :=
  fun h915 h923 h1027 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up923 h923))) (Strict.weak (up1027 h1027))) (Strict.weak (up1084 h1084))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban915_918_1027 (_rows : NorthFast q) : hit915 q → hit918 q → hit1027 q → False :=
  fun h915 h918 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up918 h918))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban914_1019 (_rows : NorthFast q) : hit914 q → hit1019 q → False :=
  fun h914 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1019 h1019))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban914_1009 (_rows : NorthFast q) : hit914 q → hit1009 q → False :=
  fun h914 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1009 h1009))) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban914_1001 (_rows : NorthFast q) : hit914 q → hit1001 q → False :=
  fun h914 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1001 h1001))) (rowBound42 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban914_999 (_rows : NorthFast q) : hit914 q → hit999 q → False :=
  fun h914 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up999 h999))) (rowBound104 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban914_997 (_rows : NorthFast q) : hit914 q → hit997 q → False :=
  fun h914 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up997 h997))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban914_996 (_rows : NorthFast q) : hit914 q → hit996 q → False :=
  fun h914 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up996 h996))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban914_994 (_rows : NorthFast q) : hit914 q → hit994 q → False :=
  fun h914 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up994 h994))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban914_993 (_rows : NorthFast q) : hit914 q → hit993 q → False :=
  fun h914 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up993 h993))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban914_923_995_1084 (_rows : NorthFast q) : hit914 q → hit923 q → hit995 q → hit1084 q → False :=
  fun h914 h923 h995 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up923 h923))) (Strict.weak (up995 h995))) (Strict.weak (up1084 h1084))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban914_918_995 (_rows : NorthFast q) : hit914 q → hit918 q → hit995 q → False :=
  fun h914 h918 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up918 h918))) (Strict.weak (up995 h995))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban913_1038 (_rows : NorthFast q) : hit913 q → hit1038 q → False :=
  fun h913 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1038 h1038))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban913_n914 (_rows : NorthFast q) : hit913 q → ¬ hit914 q → False :=
  fun h913 h914 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down914 h914)) (rowBound112 _rows)) rfl

theorem ban912_1009 (_rows : NorthFast q) : hit912 q → hit1009 q → False :=
  fun h912 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1009 h1009))) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem ban912_980 (_rows : NorthFast q) : hit912 q → hit980 q → False :=
  fun h912 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up980 h980))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban912_979 (_rows : NorthFast q) : hit912 q → hit979 q → False :=
  fun h912 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up979 h979))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban911_n914 (_rows : NorthFast q) : hit911 q → ¬ hit914 q → False :=
  fun h911 h914 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down914 h914)) (rowBound110 _rows)) rfl

theorem ban911_n1056 (_rows : NorthFast q) : hit911 q → ¬ hit1056 q → False :=
  fun h911 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1056 h1056)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban909_1084 (_rows : NorthFast q) : hit909 q → hit1084 q → False :=
  fun h909 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1084 h1084))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban906_1018_1077 (_rows : NorthFast q) : hit906 q → hit1018 q → hit1077 q → False :=
  fun h906 h1018 h1077 => Strict.close (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1018 h1018))) (Strict.weak (up1077 h1077))) rfl

theorem ban906_1017 (_rows : NorthFast q) : hit906 q → hit1017 q → False :=
  fun h906 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1017 h1017))) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban906_1015_1077 (_rows : NorthFast q) : hit906 q → hit1015 q → hit1077 q → False :=
  fun h906 h1015 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1015 h1015))) (Strict.weak (up1077 h1077))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban906_1010 (_rows : NorthFast q) : hit906 q → hit1010 q → False :=
  fun h906 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1010 h1010))) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban906_1009 (_rows : NorthFast q) : hit906 q → hit1009 q → False :=
  fun h906 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1009 h1009))) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban906_1008 (_rows : NorthFast q) : hit906 q → hit1008 q → False :=
  fun h906 h1008 => Strict.close (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1008 h1008))) (rowBound23 _rows)) rfl

theorem ban906_1007 (_rows : NorthFast q) : hit906 q → hit1007 q → False :=
  fun h906 h1007 => Strict.close (Strict.combine (up906 h906) (Strict.weak (up1007 h1007))) rfl

theorem ban906_1006 (_rows : NorthFast q) : hit906 q → hit1006 q → False :=
  fun h906 h1006 => Strict.close (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1006 h1006))) (rowBound115 _rows)) rfl

theorem ban906_1004 (_rows : NorthFast q) : hit906 q → hit1004 q → False :=
  fun h906 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1004 h1004))) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban904_1044 (_rows : NorthFast q) : hit904 q → hit1044 q → False :=
  fun h904 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1044 h1044))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban904_1043 (_rows : NorthFast q) : hit904 q → hit1043 q → False :=
  fun h904 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1043 h1043))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban904_1041 (_rows : NorthFast q) : hit904 q → hit1041 q → False :=
  fun h904 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1041 h1041))) (rowBound104 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban904_1040 (_rows : NorthFast q) : hit904 q → hit1040 q → False :=
  fun h904 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1040 h1040))) (rowBound106 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban904_1039 (_rows : NorthFast q) : hit904 q → hit1039 q → False :=
  fun h904 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1039 h1039))) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban904_1038 (_rows : NorthFast q) : hit904 q → hit1038 q → False :=
  fun h904 h1038 => Strict.close (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1038 h1038))) (rowBound19 _rows)) rfl

theorem ban904_1035 (_rows : NorthFast q) : hit904 q → hit1035 q → False :=
  fun h904 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1035 h1035))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban904_1034 (_rows : NorthFast q) : hit904 q → hit1034 q → False :=
  fun h904 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1034 h1034))) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban904_1033 (_rows : NorthFast q) : hit904 q → hit1033 q → False :=
  fun h904 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1033 h1033))) (rowBound114 _rows)) (rowBound27 _rows)) rfl

theorem ban904_1032 (_rows : NorthFast q) : hit904 q → hit1032 q → False :=
  fun h904 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1032 h1032))) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban904_1031 (_rows : NorthFast q) : hit904 q → hit1031 q → False :=
  fun h904 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1031 h1031))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban904_1026 (_rows : NorthFast q) : hit904 q → hit1026 q → False :=
  fun h904 h1026 => Strict.close (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1026 h1026))) (rowBound114 _rows)) rfl

theorem ban904_1025 (_rows : NorthFast q) : hit904 q → hit1025 q → False :=
  fun h904 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1025 h1025))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) rfl

theorem ban904_1024 (_rows : NorthFast q) : hit904 q → hit1024 q → False :=
  fun h904 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1024 h1024))) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound18 _rows)) rfl

theorem ban904_1023 (_rows : NorthFast q) : hit904 q → hit1023 q → False :=
  fun h904 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1023 h1023))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban904_1019 (_rows : NorthFast q) : hit904 q → hit1019 q → False :=
  fun h904 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1019 h1019))) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban904_989 (_rows : NorthFast q) : hit904 q → hit989 q → False :=
  fun h904 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up989 h989))) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban904_988 (_rows : NorthFast q) : hit904 q → hit988 q → False :=
  fun h904 h988 => Strict.close (Strict.combine (up904 h904) (Strict.weak (up988 h988))) rfl

theorem ban904_966_1042 (_rows : NorthFast q) : hit904 q → hit966 q → hit1042 q → False :=
  fun h904 _h966 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1042 h1042))) (rowBound112 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) rfl

theorem ban904_958_1030_1084 (_rows : NorthFast q) : hit904 q → hit958 q → hit1030 q → hit1084 q → False :=
  fun h904 h958 h1030 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up958 h958))) (Strict.weak (up1030 h1030))) (Strict.weak (up1084 h1084))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban904_958_1028 (_rows : NorthFast q) : hit904 q → hit958 q → hit1028 q → False :=
  fun h904 h958 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1028 h1028))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban904_958_1027_1084 (_rows : NorthFast q) : hit904 q → hit958 q → hit1027 q → hit1084 q → False :=
  fun h904 h958 h1027 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up958 h958))) (Strict.weak (up1027 h1027))) (Strict.weak (up1084 h1084))) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban904_n921 (_rows : NorthFast q) : hit904 q → ¬ hit921 q → False :=
  fun h904 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down921 h921)) (rowBound55 _rows)) (rowBound23 _rows)) rfl

theorem ban904_n1072 (_rows : NorthFast q) : hit904 q → ¬ hit1072 q → False :=
  fun h904 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1072 h1072)) (rowBound54 _rows)) (rowBound18 _rows)) rfl

theorem ban903_966_1072 (_rows : NorthFast q) : hit903 q → hit966 q → hit1072 q → False :=
  fun h903 h966 h1072 => Strict.close (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up966 h966))) (Strict.weak (up1072 h1072))) rfl

theorem ban903_960 (_rows : NorthFast q) : hit903 q → hit960 q → False :=
  fun h903 h960 => Strict.close (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up960 h960))) (rowBound48 _rows)) rfl

theorem ban901_1010 (_rows : NorthFast q) : hit901 q → hit1010 q → False :=
  fun h901 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1010 h1010))) (rowBound112 _rows)) (rowBound17 _rows)) rfl

theorem ban901_966_1035 (_rows : NorthFast q) : hit901 q → hit966 q → hit1035 q → False :=
  fun h901 h966 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1035 h1035))) (rowBound25 _rows)) rfl

theorem ban901_966_1034 (_rows : NorthFast q) : hit901 q → hit966 q → hit1034 q → False :=
  fun h901 h966 h1034 => Strict.close (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up966 h966))) (Strict.weak (up1034 h1034))) rfl

theorem ban901_959 (_rows : NorthFast q) : hit901 q → hit959 q → False :=
  fun h901 h959 => Strict.close (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up959 h959))) (rowBound48 _rows)) rfl

theorem ban900_983 (_rows : NorthFast q) : hit900 q → hit983 q → False :=
  fun h900 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up983 h983))) (rowBound114 _rows)) (rowBound18 _rows)) rfl

theorem ban900_966_1019 (_rows : NorthFast q) : hit900 q → hit966 q → hit1019 q → False :=
  fun h900 h966 h1019 => Strict.close (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up966 h966))) (Strict.weak (up1019 h1019))) rfl

theorem ban899_983 (_rows : NorthFast q) : hit899 q → hit983 q → False :=
  fun h899 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up983 h983))) (rowBound110 _rows)) (rowBound18 _rows)) rfl

theorem ban898_921 (_rows : NorthFast q) : hit898 q → hit921 q → False :=
  fun h898 h921 => Strict.close (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up921 h921))) (rowBound48 _rows)) rfl

theorem ban898_904 (_rows : NorthFast q) : hit898 q → hit904 q → False :=
  fun h898 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban896_966_1084 (_rows : NorthFast q) : hit896 q → hit966 q → hit1084 q → False :=
  fun h896 h966 h1084 => Strict.close (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up966 h966))) (Strict.weak (up1084 h1084))) rfl

theorem ban895_966_1077 (_rows : NorthFast q) : hit895 q → hit966 q → hit1077 q → False :=
  fun h895 h966 h1077 => Strict.close (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up966 h966))) (Strict.weak (up1077 h1077))) rfl

theorem ban894_960 (_rows : NorthFast q) : hit894 q → hit960 q → False :=
  fun h894 h960 => Strict.close (Strict.combine (up894 h894) (Strict.weak (up960 h960))) rfl

theorem ban891_921 (_rows : NorthFast q) : hit891 q → hit921 q → False :=
  fun h891 h921 => Strict.close (Strict.combine (up891 h891) (Strict.weak (up921 h921))) rfl

theorem ban888_997 (_rows : NorthFast q) : hit888 q → hit997 q → False :=
  fun h888 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up997 h997))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban888_994 (_rows : NorthFast q) : hit888 q → hit994 q → False :=
  fun h888 h994 => Strict.close (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up994 h994))) (rowBound110 _rows)) rfl

theorem ban886_1077 (_rows : NorthFast q) : hit886 q → hit1077 q → False :=
  fun h886 h1077 => Strict.close (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1077 h1077))) (rowBound19 _rows)) rfl

theorem ban884_939_966 (_rows : NorthFast q) : hit884 q → hit939 q → hit966 q → False :=
  fun h884 h939 _h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up939 h939))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban884_888_921 (_rows : NorthFast q) : hit884 q → hit888 q → hit921 q → False :=
  fun h884 h888 _h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up888 h888))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban883_939 (_rows : NorthFast q) : hit883 q → hit939 q → False :=
  fun h883 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up939 h939))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban883_888_921 (_rows : NorthFast q) : hit883 q → hit888 q → hit921 q → False :=
  fun h883 h888 _h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up888 h888))) (rowBound106 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban882_939_966 (_rows : NorthFast q) : hit882 q → hit939 q → hit966 q → False :=
  fun h882 h939 _h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up939 h939))) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban882_931 (_rows : NorthFast q) : hit882 q → hit931 q → False :=
  fun h882 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up931 h931))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban882_888 (_rows : NorthFast q) : hit882 q → hit888 q → False :=
  fun h882 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up888 h888))) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban881_1070 (_rows : NorthFast q) : hit881 q → hit1070 q → False :=
  fun h881 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1070 h1070))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban881_1062 (_rows : NorthFast q) : hit881 q → hit1062 q → False :=
  fun h881 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1062 h1062))) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban881_939 (_rows : NorthFast q) : hit881 q → hit939 q → False :=
  fun h881 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up939 h939))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban881_931 (_rows : NorthFast q) : hit881 q → hit931 q → False :=
  fun h881 h931 => Strict.close (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up931 h931))) (rowBound42 _rows)) rfl

theorem ban881_915_1024 (_rows : NorthFast q) : hit881 q → hit915 q → hit1024 q → False :=
  fun h881 h915 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up915 h915))) (Strict.weak (up1024 h1024))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban881_911 (_rows : NorthFast q) : hit881 q → hit911 q → False :=
  fun h881 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up911 h911))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban881_898_966 (_rows : NorthFast q) : hit881 q → hit898 q → hit966 q → False :=
  fun h881 h898 h966 => Strict.close (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up898 h898))) (Strict.weak (up966 h966))) rfl

theorem ban881_891_923 (_rows : NorthFast q) : hit881 q → hit891 q → hit923 q → False :=
  fun h881 h891 h923 => Strict.close (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up891 h891))) (Strict.weak (up923 h923))) rfl

theorem ban881_888 (_rows : NorthFast q) : hit881 q → hit888 q → False :=
  fun h881 h888 => Strict.close (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up888 h888))) (rowBound19 _rows)) rfl

theorem ban880_n877 (_rows : NorthFast q) : hit880 q → ¬ hit877 q → False :=
  fun h880 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (down877 h877)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban878_912 (_rows : NorthFast q) : hit878 q → hit912 q → False :=
  fun h878 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up912 h912))) (rowBound115 _rows)) (rowBound17 _rows)) rfl

theorem ban878_899_966 (_rows : NorthFast q) : hit878 q → hit899 q → hit966 q → False :=
  fun h878 h899 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up899 h899))) (Strict.weak (up966 h966))) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban877_912 (_rows : NorthFast q) : hit877 q → hit912 q → False :=
  fun h877 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban877_899_966 (_rows : NorthFast q) : hit877 q → hit899 q → hit966 q → False :=
  fun h877 h899 h966 => Strict.close (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up899 h899))) (Strict.weak (up966 h966))) rfl

theorem ban876_912 (_rows : NorthFast q) : hit876 q → hit912 q → False :=
  fun h876 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban873_912 (_rows : NorthFast q) : hit873 q → hit912 q → False :=
  fun h873 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up912 h912))) (rowBound104 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban872_912_923_1084 (_rows : NorthFast q) : hit872 q → hit912 q → hit923 q → hit1084 q → False :=
  fun h872 h912 h923 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up912 h912))) (Strict.weak (up923 h923))) (Strict.weak (up1084 h1084))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban871_912 (_rows : NorthFast q) : hit871 q → hit912 q → False :=
  fun h871 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up912 h912))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban870_912 (_rows : NorthFast q) : hit870 q → hit912 q → False :=
  fun h870 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban869_912_923_1084 (_rows : NorthFast q) : hit869 q → hit912 q → hit923 q → hit1084 q → False :=
  fun h869 h912 h923 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up912 h912))) (Strict.weak (up923 h923))) (Strict.weak (up1084 h1084))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban869_912_918 (_rows : NorthFast q) : hit869 q → hit912 q → hit918 q → False :=
  fun h869 h912 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up912 h912))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban868_912 (_rows : NorthFast q) : hit868 q → hit912 q → False :=
  fun h868 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban867_912 (_rows : NorthFast q) : hit867 q → hit912 q → False :=
  fun h867 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up912 h912))) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban866_912 (_rows : NorthFast q) : hit866 q → hit912 q → False :=
  fun h866 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up912 h912))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban865_n881 (_rows : NorthFast q) : hit865 q → ¬ hit881 q → False :=
  fun h865 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down881 h881)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban864_888_923 (_rows : NorthFast q) : hit864 q → hit888 q → hit923 q → False :=
  fun h864 h888 _h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up888 h888))) (rowBound106 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban862_1070 (_rows : NorthFast q) : hit862 q → hit1070 q → False :=
  fun h862 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1070 h1070))) (rowBound114 _rows)) (rowBound27 _rows)) rfl

theorem ban862_929_1084 (_rows : NorthFast q) : hit862 q → hit929 q → hit1084 q → False :=
  fun h862 h929 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up929 h929))) (Strict.weak (up1084 h1084))) (rowBound42 _rows)) rfl

theorem ban862_915_1032 (_rows : NorthFast q) : hit862 q → hit915 q → hit1032 q → False :=
  fun h862 h915 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up915 h915))) (Strict.weak (up1032 h1032))) (rowBound42 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban862_888 (_rows : NorthFast q) : hit862 q → hit888 q → False :=
  fun h862 h888 => Strict.close (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up888 h888))) (rowBound18 _rows)) rfl

theorem ban862_872_912_1056_1084 (_rows : NorthFast q) : hit862 q → hit872 q → hit912 q → hit1056 q → hit1084 q → False :=
  fun h862 h872 h912 h1056 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1056 h1056))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban862_n921 (_rows : NorthFast q) : hit862 q → ¬ hit921 q → False :=
  fun h862 h921 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down921 h921)) (rowBound25 _rows)) rfl

theorem bann862_904 (_rows : NorthFast q) : ¬ hit862 q → hit904 q → False :=
  fun h862 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down862 h862)) (rowBound55 _rows)) (rowBound19 _rows)) rfl

theorem bann862_865 (_rows : NorthFast q) : ¬ hit862 q → hit865 q → False :=
  fun h862 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down862 h862)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann862_864 (_rows : NorthFast q) : ¬ hit862 q → hit864 q → False :=
  fun h862 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down862 h862)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem bann862_863 (_rows : NorthFast q) : ¬ hit862 q → hit863 q → False :=
  fun h862 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down862 h862)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem bann877_879 (_rows : NorthFast q) : ¬ hit877 q → hit879 q → False :=
  fun h877 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down877 h877)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem bann881_904 (_rows : NorthFast q) : ¬ hit881 q → hit904 q → False :=
  fun h881 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down881 h881)) (rowBound55 _rows)) (rowBound18 _rows)) rfl

theorem bann881_884 (_rows : NorthFast q) : ¬ hit881 q → hit884 q → False :=
  fun h881 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down881 h881)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann881_883 (_rows : NorthFast q) : ¬ hit881 q → hit883 q → False :=
  fun h881 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down881 h881)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem bann881_882 (_rows : NorthFast q) : ¬ hit881 q → hit882 q → False :=
  fun h881 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down881 h881)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem bann881_863 (_rows : NorthFast q) : ¬ hit881 q → hit863 q → False :=
  fun h881 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down881 h881)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem bann886_908 (_rows : NorthFast q) : ¬ hit886 q → hit908 q → False :=
  fun h886 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down886 h886)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann888_1070 (_rows : NorthFast q) : ¬ hit888 q → hit1070 q → False :=
  fun h888 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down888 h888)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann888_939 (_rows : NorthFast q) : ¬ hit888 q → hit939 q → False :=
  fun h888 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down888 h888)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann888_911 (_rows : NorthFast q) : ¬ hit888 q → hit911 q → False :=
  fun h888 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down888 h888)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann904_941 (_rows : NorthFast q) : ¬ hit904 q → hit941 q → False :=
  fun h904 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down904 h904)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann904_913 (_rows : NorthFast q) : ¬ hit904 q → hit913 q → False :=
  fun h904 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down904 h904)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann906_929_943_1085 (_rows : NorthFast q) : ¬ hit906 q → hit929 q → hit943 q → hit1085 q → False :=
  fun _h906 h929 h943 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up943 h943))) (Strict.weak (up1085 h1085))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann906_929_942_966_1085 (_rows : NorthFast q) : ¬ hit906 q → hit929 q → hit942 q → hit966 q → hit1085 q → False :=
  fun h906 h929 h942 _h966 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down906 h906)) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1085 h1085))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann906_929_936_966_1085 (_rows : NorthFast q) : ¬ hit906 q → hit929 q → hit936 q → hit966 q → hit1085 q → False :=
  fun h906 h929 h936 _h966 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down906 h906)) (Strict.weak (up936 h936))) (Strict.weak (up1085 h1085))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann906_915_931 (_rows : NorthFast q) : ¬ hit906 q → hit915 q → hit931 q → False :=
  fun h906 h915 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down906 h906)) (Strict.weak (up931 h931))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem bann906_914_1002 (_rows : NorthFast q) : ¬ hit906 q → hit914 q → hit1002 q → False :=
  fun h906 h914 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down906 h906)) (Strict.weak (up914 h914))) (Strict.weak (up1002 h1002))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann906_914_1000 (_rows : NorthFast q) : ¬ hit906 q → hit914 q → hit1000 q → False :=
  fun h906 h914 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down906 h906)) (Strict.weak (up914 h914))) (Strict.weak (up1000 h1000))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann906_875_912 (_rows : NorthFast q) : ¬ hit906 q → hit875 q → hit912 q → False :=
  fun h906 h875 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down906 h906)) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann906_874_912 (_rows : NorthFast q) : ¬ hit906 q → hit874 q → hit912 q → False :=
  fun h906 h874 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down906 h906)) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann906_n862_915 (_rows : NorthFast q) : ¬ hit906 q → ¬ hit862 q → hit915 q → False :=
  fun h906 h862 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down906 h906)) (down862 h862)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann912_1070 (_rows : NorthFast q) : ¬ hit912 q → hit1070 q → False :=
  fun h912 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down912 h912)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann912_916 (_rows : NorthFast q) : ¬ hit912 q → hit916 q → False :=
  fun h912 h916 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down912 h912)) (rowBound112 _rows)) rfl

theorem bann912_911 (_rows : NorthFast q) : ¬ hit912 q → hit911 q → False :=
  fun h912 h911 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down912 h912)) (rowBound114 _rows)) rfl

theorem bann914_941 (_rows : NorthFast q) : ¬ hit914 q → hit941 q → False :=
  fun h914 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down914 h914)) (rowBound112 _rows)) (rowBound42 _rows)) rfl

theorem bann915_1071 (_rows : NorthFast q) : ¬ hit915 q → hit1071 q → False :=
  fun h915 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down915 h915)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann915_941 (_rows : NorthFast q) : ¬ hit915 q → hit941 q → False :=
  fun h915 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down915 h915)) (rowBound114 _rows)) (rowBound42 _rows)) rfl

theorem bann915_913 (_rows : NorthFast q) : ¬ hit915 q → hit913 q → False :=
  fun h915 h913 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down915 h915)) (rowBound114 _rows)) rfl

theorem bann915_n900_901_914 (_rows : NorthFast q) : ¬ hit915 q → ¬ hit900 q → hit901 q → hit914 q → False :=
  fun h915 h900 h901 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down915 h915)) (down900 h900)) (Strict.weak (up914 h914))) rfl

theorem bann918_920 (_rows : NorthFast q) : ¬ hit918 q → hit920 q → False :=
  fun h918 h920 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down918 h918)) (rowBound54 _rows)) rfl

theorem bann918_919 (_rows : NorthFast q) : ¬ hit918 q → hit919 q → False :=
  fun h918 h919 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down918 h918)) (rowBound55 _rows)) rfl

theorem bann918_917 (_rows : NorthFast q) : ¬ hit918 q → hit917 q → False :=
  fun h918 h917 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down918 h918)) (rowBound53 _rows)) rfl

theorem bann923_944_960 (_rows : NorthFast q) : ¬ hit923 q → hit944 q → hit960 q → False :=
  fun h923 h944 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down923 h923)) (Strict.weak (up960 h960))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann923_925 (_rows : NorthFast q) : ¬ hit923 q → hit925 q → False :=
  fun h923 h925 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down923 h923)) (rowBound54 _rows)) rfl

theorem bann923_924 (_rows : NorthFast q) : ¬ hit923 q → hit924 q → False :=
  fun h923 h924 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down923 h923)) (rowBound55 _rows)) rfl

theorem bann923_922 (_rows : NorthFast q) : ¬ hit923 q → hit922 q → False :=
  fun h923 h922 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down923 h923)) (rowBound53 _rows)) rfl

theorem bann923_921_939 (_rows : NorthFast q) : ¬ hit923 q → hit921 q → hit939 q → False :=
  fun h923 h921 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down923 h923)) (Strict.weak (up939 h939))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann923_904_958 (_rows : NorthFast q) : ¬ hit923 q → hit904 q → hit958 q → False :=
  fun h923 h904 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down923 h923)) (Strict.weak (up958 h958))) (rowBound19 _rows)) rfl

theorem bann923_888_921 (_rows : NorthFast q) : ¬ hit923 q → hit888 q → hit921 q → False :=
  fun h923 h888 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down923 h923)) (Strict.weak (up921 h921))) (rowBound19 _rows)) rfl

theorem bann923_n881_921 (_rows : NorthFast q) : ¬ hit923 q → ¬ hit881 q → hit921 q → False :=
  fun h923 h881 h921 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down923 h923)) (down881 h881)) rfl

theorem bann923_n906_901_912_1056 (_rows : NorthFast q) : ¬ hit923 q → ¬ hit906 q → hit901 q → hit912 q → hit1056 q → False :=
  fun h923 h906 h901 h912 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down923 h923)) (down906 h906)) (Strict.weak (up912 h912))) (Strict.weak (up1056 h1056))) (rowBound17 _rows)) rfl

theorem bann931_1070 (_rows : NorthFast q) : ¬ hit931 q → hit1070 q → False :=
  fun h931 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down931 h931)) (rowBound114 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann931_915_1024 (_rows : NorthFast q) : ¬ hit931 q → hit915 q → hit1024 q → False :=
  fun h931 h915 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down931 h931)) (Strict.weak (up1024 h1024))) (rowBound17 _rows)) rfl

theorem bann931_911 (_rows : NorthFast q) : ¬ hit931 q → hit911 q → False :=
  fun h931 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down931 h931)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann960_1059 (_rows : NorthFast q) : ¬ hit960 q → hit1059 q → False :=
  fun h960 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down960 h960)) (rowBound116 _rows)) (rowBound17 _rows)) rfl

theorem bann960_1058 (_rows : NorthFast q) : ¬ hit960 q → hit1058 q → False :=
  fun h960 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down960 h960)) (rowBound106 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem bann960_1057 (_rows : NorthFast q) : ¬ hit960 q → hit1057 q → False :=
  fun h960 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down960 h960)) (rowBound108 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem bann960_1056 (_rows : NorthFast q) : ¬ hit960 q → hit1056 q → False :=
  fun h960 h1056 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down960 h960)) (rowBound25 _rows)) rfl

theorem bann960_959 (_rows : NorthFast q) : ¬ hit960 q → hit959 q → False :=
  fun h960 h959 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down960 h960)) (rowBound110 _rows)) rfl

theorem bann960_904 (_rows : NorthFast q) : ¬ hit960 q → hit904 q → False :=
  fun h960 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down960 h960)) (rowBound54 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem bann960_888 (_rows : NorthFast q) : ¬ hit960 q → hit888 q → False :=
  fun h960 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down960 h960)) (rowBound53 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem bann966_968 (_rows : NorthFast q) : ¬ hit966 q → hit968 q → False :=
  fun h966 h968 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down966 h966)) (rowBound54 _rows)) rfl

theorem bann966_967 (_rows : NorthFast q) : ¬ hit966 q → hit967 q → False :=
  fun h966 h967 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down966 h966)) (rowBound55 _rows)) rfl

theorem bann966_965 (_rows : NorthFast q) : ¬ hit966 q → hit965 q → False :=
  fun h966 h965 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down966 h966)) (rowBound53 _rows)) rfl

theorem bann966_923 (_rows : NorthFast q) : ¬ hit966 q → hit923 q → False :=
  fun h966 h923 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down966 h966)) (rowBound48 _rows)) rfl

theorem bann983_982 (_rows : NorthFast q) : ¬ hit983 q → hit982 q → False :=
  fun h983 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down983 h983)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann985_987 (_rows : NorthFast q) : ¬ hit985 q → hit987 q → False :=
  fun h985 h987 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down985 h985)) (rowBound54 _rows)) rfl

theorem bann985_984 (_rows : NorthFast q) : ¬ hit985 q → hit984 q → False :=
  fun h985 h984 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down985 h985)) (rowBound53 _rows)) rfl

theorem bann988_990 (_rows : NorthFast q) : ¬ hit988 q → hit990 q → False :=
  fun h988 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down988 h988)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem bann988_989 (_rows : NorthFast q) : ¬ hit988 q → hit989 q → False :=
  fun h988 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down988 h988)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem bann993_992_1077 (_rows : NorthFast q) : ¬ hit993 q → hit992 q → hit1077 q → False :=
  fun h993 h992 h1077 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down993 h993)) (Strict.weak (up1077 h1077))) rfl

theorem bann995_998 (_rows : NorthFast q) : ¬ hit995 q → hit998 q → False :=
  fun h995 h998 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down995 h995)) (rowBound48 _rows)) rfl

theorem bann1007_1016_1084 (_rows : NorthFast q) : ¬ hit1007 q → hit1016 q → hit1084 q → False :=
  fun h1007 h1016 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1007 h1007)) (Strict.weak (up1084 h1084))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann1007_1011 (_rows : NorthFast q) : ¬ hit1007 q → hit1011 q → False :=
  fun h1007 h1011 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1007 h1007)) (rowBound25 _rows)) rfl

theorem bann1007_1010 (_rows : NorthFast q) : ¬ hit1007 q → hit1010 q → False :=
  fun h1007 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1007 h1007)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem bann1007_1003 (_rows : NorthFast q) : ¬ hit1007 q → hit1003 q → False :=
  fun h1007 h1003 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1007 h1007)) (rowBound41 _rows)) rfl

theorem bann1009_979 (_rows : NorthFast q) : ¬ hit1009 q → hit979 q → False :=
  fun h1009 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1009 h1009)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann1009_978_1084 (_rows : NorthFast q) : ¬ hit1009 q → hit978 q → hit1084 q → False :=
  fun h1009 h978 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1009 h1009)) (Strict.weak (up1084 h1084))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann1009_977_1077 (_rows : NorthFast q) : ¬ hit1009 q → hit977 q → hit1077 q → False :=
  fun h1009 h977 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1009 h1009)) (Strict.weak (up1077 h1077))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem bann1010_915_983_1027_1084 (_rows : NorthFast q) : ¬ hit1010 q → hit915 q → hit983 q → hit1027 q → hit1084 q → False :=
  fun h1010 h915 h983 h1027 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1010 h1010)) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1084 h1084))) (rowBound106 _rows)) rfl

theorem bann1019_1022 (_rows : NorthFast q) : ¬ hit1019 q → hit1022 q → False :=
  fun h1019 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1019 h1019)) (Strict.weak (up1022 h1022))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann1019_1021 (_rows : NorthFast q) : ¬ hit1019 q → hit1021 q → False :=
  fun h1019 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1019 h1019)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem bann1019_1020 (_rows : NorthFast q) : ¬ hit1019 q → hit1020 q → False :=
  fun h1019 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1019 h1019)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem bann1026_1029 (_rows : NorthFast q) : ¬ hit1026 q → hit1029 q → False :=
  fun h1026 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1026 h1026)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem bann1027_1030 (_rows : NorthFast q) : ¬ hit1027 q → hit1030 q → False :=
  fun h1027 h1030 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1027 h1027)) (rowBound48 _rows)) rfl

theorem bann1034_1036 (_rows : NorthFast q) : ¬ hit1034 q → hit1036 q → False :=
  fun h1034 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1034 h1034)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann1038_1041 (_rows : NorthFast q) : ¬ hit1038 q → hit1041 q → False :=
  fun h1038 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1038 h1038)) (Strict.weak (up1041 h1041))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann1038_1040 (_rows : NorthFast q) : ¬ hit1038 q → hit1040 q → False :=
  fun h1038 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1038 h1038)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem bann1038_1039 (_rows : NorthFast q) : ¬ hit1038 q → hit1039 q → False :=
  fun h1038 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1038 h1038)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem bann1038_n923_958 (_rows : NorthFast q) : ¬ hit1038 q → ¬ hit923 q → hit958 q → False :=
  fun h1038 h923 h958 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down1038 h1038)) (down923 h923)) rfl

theorem bann1039_1044 (_rows : NorthFast q) : ¬ hit1039 q → hit1044 q → False :=
  fun h1039 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1039 h1039)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann1039_1042 (_rows : NorthFast q) : ¬ hit1039 q → hit1042 q → False :=
  fun h1039 h1042 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1039 h1039)) (rowBound42 _rows)) rfl

theorem bann1056_1058 (_rows : NorthFast q) : ¬ hit1056 q → hit1058 q → False :=
  fun h1056 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1056 h1056)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem bann1056_1057 (_rows : NorthFast q) : ¬ hit1056 q → hit1057 q → False :=
  fun h1056 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1056 h1056)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem bann1056_n906_914 (_rows : NorthFast q) : ¬ hit1056 q → ¬ hit906 q → hit914 q → False :=
  fun h1056 h906 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1056 h1056)) (down906 h906)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann1072_1074 (_rows : NorthFast q) : ¬ hit1072 q → hit1074 q → False :=
  fun h1072 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1072 h1072)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem bann1072_1073 (_rows : NorthFast q) : ¬ hit1072 q → hit1073 q → False :=
  fun h1072 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1072 h1072)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem bann1072_888 (_rows : NorthFast q) : ¬ hit1072 q → hit888 q → False :=
  fun h1072 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1072 h1072)) (rowBound53 _rows)) (rowBound18 _rows)) rfl

theorem bann1072_n923_960 (_rows : NorthFast q) : ¬ hit1072 q → ¬ hit923 q → hit960 q → False :=
  fun h1072 h923 h960 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down1072 h1072)) (down923 h923)) rfl

theorem bann1077_1082 (_rows : NorthFast q) : ¬ hit1077 q → hit1082 q → False :=
  fun h1077 h1082 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1077 h1077)) (rowBound54 _rows)) rfl

theorem bann1077_1081 (_rows : NorthFast q) : ¬ hit1077 q → hit1081 q → False :=
  fun h1077 h1081 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1077 h1077)) (rowBound55 _rows)) rfl

theorem bann1077_1080 (_rows : NorthFast q) : ¬ hit1077 q → hit1080 q → False :=
  fun h1077 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1077 h1077)) (down1077 h1077)) (Strict.weak (up1080 h1080))) (rowBound115 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann1077_1079 (_rows : NorthFast q) : ¬ hit1077 q → hit1079 q → False :=
  fun h1077 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1077 h1077)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem bann1077_1078 (_rows : NorthFast q) : ¬ hit1077 q → hit1078 q → False :=
  fun h1077 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1077 h1077)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem bann1077_1076 (_rows : NorthFast q) : ¬ hit1077 q → hit1076 q → False :=
  fun h1077 h1076 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1077 h1077)) (rowBound53 _rows)) rfl

theorem bann1084_1089 (_rows : NorthFast q) : ¬ hit1084 q → hit1089 q → False :=
  fun h1084 h1089 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1084 h1084)) (rowBound54 _rows)) rfl

theorem bann1084_1088 (_rows : NorthFast q) : ¬ hit1084 q → hit1088 q → False :=
  fun h1084 h1088 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1084 h1084)) (rowBound55 _rows)) rfl

theorem bann1084_1087 (_rows : NorthFast q) : ¬ hit1084 q → hit1087 q → False :=
  fun h1084 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1084 h1084)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann1084_1086 (_rows : NorthFast q) : ¬ hit1084 q → hit1086 q → False :=
  fun h1084 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1084 h1084)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem bann1084_1085 (_rows : NorthFast q) : ¬ hit1084 q → hit1085 q → False :=
  fun h1084 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1084 h1084)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem bann1084_1083 (_rows : NorthFast q) : ¬ hit1084 q → hit1083 q → False :=
  fun h1084 h1083 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1084 h1084)) (rowBound53 _rows)) rfl

theorem bann1085_1097 (_rows : NorthFast q) : ¬ hit1085 q → hit1097 q → False :=
  fun h1085 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1085 h1085)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem bann1085_1096 (_rows : NorthFast q) : ¬ hit1085 q → hit1096 q → False :=
  fun h1085 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1085 h1085)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem bann1085_1094 (_rows : NorthFast q) : ¬ hit1085 q → hit1094 q → False :=
  fun h1085 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1085 h1085)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann1085_1093 (_rows : NorthFast q) : ¬ hit1085 q → hit1093 q → False :=
  fun h1085 h1093 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1085 h1085)) (rowBound124 _rows)) rfl

theorem bann1085_1091 (_rows : NorthFast q) : ¬ hit1085 q → hit1091 q → False :=
  fun h1085 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1085 h1085)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

end Submission.Eleven.Solo.NorthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1098 (_rows : NorthFast q) : hit1098 q → False :=
  fun h1098 => Strict.close (Strict.combine (up1098 h1098) (rowBound145 _rows)) rfl

theorem ban1099 (_rows : NorthFast q) : hit1099 q → False :=
  fun h1099 => Strict.close (Strict.combine (up1099 h1099) (rowBound133 _rows)) rfl

theorem ban1101 (_rows : NorthFast q) : hit1101 q → False :=
  fun h1101 => Strict.close (Strict.combine (up1101 h1101) (rowBound56 _rows)) rfl

theorem ban1103 (_rows : NorthFast q) : hit1103 q → False :=
  fun h1103 => Strict.close (Strict.combine (up1103 h1103) (rowBound137 _rows)) rfl

theorem ban1104 (_rows : NorthFast q) : hit1104 q → False :=
  fun h1104 => Strict.close (Strict.combine (up1104 h1104) (rowBound28 _rows)) rfl

theorem ban1105 (_rows : NorthFast q) : hit1105 q → False :=
  fun h1105 => Strict.close (Strict.combine (up1105 h1105) (rowBound125 _rows)) rfl

theorem ban1106 (_rows : NorthFast q) : hit1106 q → False :=
  fun h1106 => Strict.close (Strict.combine (up1106 h1106) (rowBound35 _rows)) rfl

theorem ban1108 (_rows : NorthFast q) : hit1108 q → False :=
  fun h1108 => Strict.close (Strict.combine (up1108 h1108) (rowBound36 _rows)) rfl

theorem ban1109 (_rows : NorthFast q) : hit1109 q → False :=
  fun h1109 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1111 (_rows : NorthFast q) : hit1111 q → False :=
  fun h1111 => Strict.close (Strict.combine (up1111 h1111) (rowBound127 _rows)) rfl

theorem ban1112 (_rows : NorthFast q) : hit1112 q → False :=
  fun h1112 => Strict.close (Strict.combine (up1112 h1112) (rowBound34 _rows)) rfl

theorem ban1115 (_rows : NorthFast q) : hit1115 q → False :=
  fun h1115 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1117 (_rows : NorthFast q) : hit1117 q → False :=
  fun h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban1118 (_rows : NorthFast q) : hit1118 q → False :=
  fun h1118 => Strict.close (Strict.combine (up1118 h1118) (rowBound131 _rows)) rfl

theorem ban1120 (_rows : NorthFast q) : hit1120 q → False :=
  fun h1120 => Strict.close (Strict.combine (up1120 h1120) (rowBound58 _rows)) rfl

theorem ban1121 (_rows : NorthFast q) : hit1121 q → False :=
  fun h1121 => Strict.close (Strict.combine (up1121 h1121) (rowBound57 _rows)) rfl

theorem ban1123 (_rows : NorthFast q) : hit1123 q → False :=
  fun h1123 => Strict.close (Strict.combine (up1123 h1123) (rowBound129 _rows)) rfl

theorem ban1124 (_rows : NorthFast q) : hit1124 q → False :=
  fun h1124 => Strict.close (Strict.combine (up1124 h1124) (rowBound38 _rows)) rfl

theorem ban1126 (_rows : NorthFast q) : hit1126 q → False :=
  fun h1126 => Strict.close (Strict.combine (up1126 h1126) (rowBound39 _rows)) rfl

theorem ban1129 (_rows : NorthFast q) : hit1129 q → False :=
  fun h1129 => Strict.close (Strict.combine (up1129 h1129) (rowBound40 _rows)) rfl

theorem ban1130 (_rows : NorthFast q) : hit1130 q → False :=
  fun h1130 => Strict.close (Strict.combine (up1130 h1130) (rowBound135 _rows)) rfl

theorem ban1133 (_rows : NorthFast q) : hit1133 q → False :=
  fun h1133 => Strict.close (Strict.combine (up1133 h1133) (rowBound139 _rows)) rfl

theorem ban1134 (_rows : NorthFast q) : hit1134 q → False :=
  fun h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1140 (_rows : NorthFast q) : hit1140 q → False :=
  fun h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1141 (_rows : NorthFast q) : hit1141 q → False :=
  fun h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1142 (_rows : NorthFast q) : hit1142 q → False :=
  fun h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1143 (_rows : NorthFast q) : hit1143 q → False :=
  fun h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1145 (_rows : NorthFast q) : hit1145 q → False :=
  fun h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1146 (_rows : NorthFast q) : hit1146 q → False :=
  fun h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1150 (_rows : NorthFast q) : hit1150 q → False :=
  fun h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban1154 (_rows : NorthFast q) : hit1154 q → False :=
  fun h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1171 (_rows : NorthFast q) : hit1171 q → False :=
  fun h1171 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1172 (_rows : NorthFast q) : hit1172 q → False :=
  fun h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1173 (_rows : NorthFast q) : hit1173 q → False :=
  fun h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1174 (_rows : NorthFast q) : hit1174 q → False :=
  fun h1174 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (rowBound138 _rows)) (rowBound30 _rows)) rfl

theorem ban1175 (_rows : NorthFast q) : hit1175 q → False :=
  fun h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1178 (_rows : NorthFast q) : hit1178 q → False :=
  fun h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1180 (_rows : NorthFast q) : hit1180 q → False :=
  fun h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1181 (_rows : NorthFast q) : hit1181 q → False :=
  fun h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban1182 (_rows : NorthFast q) : hit1182 q → False :=
  fun h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban1183 (_rows : NorthFast q) : hit1183 q → False :=
  fun h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1184 (_rows : NorthFast q) : hit1184 q → False :=
  fun h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1185 (_rows : NorthFast q) : hit1185 q → False :=
  fun h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1186 (_rows : NorthFast q) : hit1186 q → False :=
  fun h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1187 (_rows : NorthFast q) : hit1187 q → False :=
  fun h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban1188 (_rows : NorthFast q) : hit1188 q → False :=
  fun h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban1192 (_rows : NorthFast q) : hit1192 q → False :=
  fun h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1193 (_rows : NorthFast q) : hit1193 q → False :=
  fun h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1194 (_rows : NorthFast q) : hit1194 q → False :=
  fun h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1196 (_rows : NorthFast q) : hit1196 q → False :=
  fun h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1198 (_rows : NorthFast q) : hit1198 q → False :=
  fun h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1201 (_rows : NorthFast q) : hit1201 q → False :=
  fun h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1202 (_rows : NorthFast q) : hit1202 q → False :=
  fun h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban1209 (_rows : NorthFast q) : hit1209 q → False :=
  fun h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1210 (_rows : NorthFast q) : hit1210 q → False :=
  fun h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1214 (_rows : NorthFast q) : hit1214 q → False :=
  fun h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (rowBound138 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1215 (_rows : NorthFast q) : hit1215 q → False :=
  fun h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1216 (_rows : NorthFast q) : hit1216 q → False :=
  fun h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1217 (_rows : NorthFast q) : hit1217 q → False :=
  fun h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (rowBound141 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1218 (_rows : NorthFast q) : hit1218 q → False :=
  fun h1218 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (rowBound138 _rows)) (rowBound31 _rows)) rfl

theorem ban1219 (_rows : NorthFast q) : hit1219 q → False :=
  fun h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1220 (_rows : NorthFast q) : hit1220 q → False :=
  fun h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1221 (_rows : NorthFast q) : hit1221 q → False :=
  fun h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1222 (_rows : NorthFast q) : hit1222 q → False :=
  fun h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban1223 (_rows : NorthFast q) : hit1223 q → False :=
  fun h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1224 (_rows : NorthFast q) : hit1224 q → False :=
  fun h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1225 (_rows : NorthFast q) : hit1225 q → False :=
  fun h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1226 (_rows : NorthFast q) : hit1226 q → False :=
  fun h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban1227 (_rows : NorthFast q) : hit1227 q → False :=
  fun h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1228 (_rows : NorthFast q) : hit1228 q → False :=
  fun h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1229 (_rows : NorthFast q) : hit1229 q → False :=
  fun h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1230 (_rows : NorthFast q) : hit1230 q → False :=
  fun h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1231 (_rows : NorthFast q) : hit1231 q → False :=
  fun h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1232 (_rows : NorthFast q) : hit1232 q → False :=
  fun h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1233 (_rows : NorthFast q) : hit1233 q → False :=
  fun h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1234 (_rows : NorthFast q) : hit1234 q → False :=
  fun h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1235 (_rows : NorthFast q) : hit1235 q → False :=
  fun h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (rowBound141 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1236 (_rows : NorthFast q) : hit1236 q → False :=
  fun h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban1237 (_rows : NorthFast q) : hit1237 q → False :=
  fun h1237 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (rowBound141 _rows)) (rowBound43 _rows)) rfl

theorem ban1238 (_rows : NorthFast q) : hit1238 q → False :=
  fun h1238 => Strict.close (Strict.combine (up1238 h1238) (rowBound43 _rows)) rfl

theorem ban1239 (_rows : NorthFast q) : hit1239 q → False :=
  fun h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1240 (_rows : NorthFast q) : hit1240 q → False :=
  fun h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban1241 (_rows : NorthFast q) : hit1241 q → False :=
  fun h1241 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban1242 (_rows : NorthFast q) : hit1242 q → False :=
  fun h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1243 (_rows : NorthFast q) : hit1243 q → False :=
  fun h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1245 (_rows : NorthFast q) : hit1245 q → False :=
  fun h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1247 (_rows : NorthFast q) : hit1247 q → False :=
  fun h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban1248 (_rows : NorthFast q) : hit1248 q → False :=
  fun h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1249 (_rows : NorthFast q) : hit1249 q → False :=
  fun h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1250 (_rows : NorthFast q) : hit1250 q → False :=
  fun h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban1251 (_rows : NorthFast q) : hit1251 q → False :=
  fun h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban1252 (_rows : NorthFast q) : hit1252 q → False :=
  fun h1252 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban1253 (_rows : NorthFast q) : hit1253 q → False :=
  fun h1253 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban1254 (_rows : NorthFast q) : hit1254 q → False :=
  fun h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1255 (_rows : NorthFast q) : hit1255 q → False :=
  fun h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban1256 (_rows : NorthFast q) : hit1256 q → False :=
  fun h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban1257 (_rows : NorthFast q) : hit1257 q → False :=
  fun h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban1258 (_rows : NorthFast q) : hit1258 q → False :=
  fun h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (rowBound138 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1259 (_rows : NorthFast q) : hit1259 q → False :=
  fun h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1260 (_rows : NorthFast q) : hit1260 q → False :=
  fun h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1261 (_rows : NorthFast q) : hit1261 q → False :=
  fun h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1264 (_rows : NorthFast q) : hit1264 q → False :=
  fun h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban1266 (_rows : NorthFast q) : hit1266 q → False :=
  fun h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1267 (_rows : NorthFast q) : hit1267 q → False :=
  fun h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1272 (_rows : NorthFast q) : hit1272 q → False :=
  fun h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban1284 (_rows : NorthFast q) : hit1284 q → False :=
  fun h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban1288 (_rows : NorthFast q) : hit1288 q → False :=
  fun h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1297 (_rows : NorthFast q) : hit1297 q → False :=
  fun h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban1308 (_rows : NorthFast q) : hit1308 q → False :=
  fun h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1320 (_rows : NorthFast q) : hit1320 q → False :=
  fun h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1334 (_rows : NorthFast q) : hit1334 q → False :=
  fun h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban1336 (_rows : NorthFast q) : hit1336 q → False :=
  fun h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1370 (_rows : NorthFast q) : hit1370 q → False :=
  fun h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1371 (_rows : NorthFast q) : hit1371 q → False :=
  fun h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1372 (_rows : NorthFast q) : hit1372 q → False :=
  fun h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1375 (_rows : NorthFast q) : hit1375 q → False :=
  fun h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban1377 (_rows : NorthFast q) : hit1377 q → False :=
  fun h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1378 (_rows : NorthFast q) : hit1378 q → False :=
  fun h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1380 (_rows : NorthFast q) : hit1380 q → False :=
  fun h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban1384 (_rows : NorthFast q) : hit1384 q → False :=
  fun h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1413 (_rows : NorthFast q) : hit1413 q → False :=
  fun h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1414 (_rows : NorthFast q) : hit1414 q → False :=
  fun h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1415 (_rows : NorthFast q) : hit1415 q → False :=
  fun h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1418 (_rows : NorthFast q) : hit1418 q → False :=
  fun h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban1420 (_rows : NorthFast q) : hit1420 q → False :=
  fun h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1421 (_rows : NorthFast q) : hit1421 q → False :=
  fun h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1427 (_rows : NorthFast q) : hit1427 q → False :=
  fun h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1428 (_rows : NorthFast q) : hit1428 q → False :=
  fun h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1429 (_rows : NorthFast q) : hit1429 q → False :=
  fun h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1430 (_rows : NorthFast q) : hit1430 q → False :=
  fun h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1432 (_rows : NorthFast q) : hit1432 q → False :=
  fun h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban1434 (_rows : NorthFast q) : hit1434 q → False :=
  fun h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1435 (_rows : NorthFast q) : hit1435 q → False :=
  fun h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1439 (_rows : NorthFast q) : hit1439 q → False :=
  fun h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1440 (_rows : NorthFast q) : hit1440 q → False :=
  fun h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1441 (_rows : NorthFast q) : hit1441 q → False :=
  fun h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1443 (_rows : NorthFast q) : hit1443 q → False :=
  fun h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban1445 (_rows : NorthFast q) : hit1445 q → False :=
  fun h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1446 (_rows : NorthFast q) : hit1446 q → False :=
  fun h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1450 (_rows : NorthFast q) : hit1450 q → False :=
  fun h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban1453 (_rows : NorthFast q) : hit1453 q → False :=
  fun h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1438_n1131 (_rows : NorthFast q) : hit1438 q → ¬ hit1131 q → False :=
  fun h1438 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1131 h1131)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1431_n1345 (_rows : NorthFast q) : hit1431 q → ¬ hit1345 q → False :=
  fun h1431 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1345 h1345)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1426_n1131 (_rows : NorthFast q) : hit1426 q → ¬ hit1131 q → False :=
  fun h1426 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1131 h1131)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1426_n1406 (_rows : NorthFast q) : hit1426 q → ¬ hit1406 q → False :=
  fun h1426 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1406 h1406)) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban1426_n1425 (_rows : NorthFast q) : hit1426 q → ¬ hit1425 q → False :=
  fun h1426 h1425 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1425 h1425)) (rowBound132 _rows)) rfl

theorem ban1416_n1100 (_rows : NorthFast q) : hit1416 q → ¬ hit1100 q → False :=
  fun h1416 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1100 h1100)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1416_n1424 (_rows : NorthFast q) : hit1416 q → ¬ hit1424 q → False :=
  fun h1416 h1424 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1424 h1424)) (rowBound132 _rows)) rfl

theorem ban1412_n1135 (_rows : NorthFast q) : hit1412 q → ¬ hit1135 q → False :=
  fun h1412 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1135 h1135)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1411_n1135 (_rows : NorthFast q) : hit1411 q → ¬ hit1135 q → False :=
  fun h1411 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1135 h1135)) (down1135 h1135)) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1410_n1135 (_rows : NorthFast q) : hit1410 q → ¬ hit1135 q → False :=
  fun h1410 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1135 h1135)) (down1135 h1135)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1408_n1139 (_rows : NorthFast q) : hit1408 q → ¬ hit1139 q → False :=
  fun h1408 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1139 h1139)) (rowBound130 _rows)) (rowBound34 _rows)) rfl

theorem ban1407_n1139 (_rows : NorthFast q) : hit1407 q → ¬ hit1139 q → False :=
  fun h1407 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1139 h1139)) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban1405_n1139 (_rows : NorthFast q) : hit1405 q → ¬ hit1139 q → False :=
  fun h1405 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1139 h1139)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem ban1403_n1135 (_rows : NorthFast q) : hit1403 q → ¬ hit1135 q → False :=
  fun h1403 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1135 h1135)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1402_n1135 (_rows : NorthFast q) : hit1402 q → ¬ hit1135 q → False :=
  fun h1402 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1135 h1135)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_n1135 (_rows : NorthFast q) : hit1401 q → ¬ hit1135 q → False :=
  fun h1401 h1135 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1135 h1135)) (rowBound130 _rows)) rfl

theorem ban1398_n1345 (_rows : NorthFast q) : hit1398 q → ¬ hit1345 q → False :=
  fun h1398 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (down1345 h1345)) (down1345 h1345)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1395_n1341 (_rows : NorthFast q) : hit1395 q → ¬ hit1341 q → False :=
  fun h1395 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1341 h1341)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban1395_n1391 (_rows : NorthFast q) : hit1395 q → ¬ hit1391 q → False :=
  fun h1395 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1391 h1391)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban1393_n1394 (_rows : NorthFast q) : hit1393 q → ¬ hit1394 q → False :=
  fun h1393 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1394 h1394)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1390_n1391 (_rows : NorthFast q) : hit1390 q → ¬ hit1391 q → False :=
  fun h1390 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1391 h1391)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1389_1437 (_rows : NorthFast q) : hit1389 q → hit1437 q → False :=
  fun h1389 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1437 h1437))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1387_n1391 (_rows : NorthFast q) : hit1387 q → ¬ hit1391 q → False :=
  fun h1387 h1391 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1391 h1391)) (rowBound126 _rows)) rfl

theorem ban1386_n1345 (_rows : NorthFast q) : hit1386 q → ¬ hit1345 q → False :=
  fun h1386 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1345 h1345)) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban1383_n1345 (_rows : NorthFast q) : hit1383 q → ¬ hit1345 q → False :=
  fun h1383 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1345 h1345)) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1382_n1345 (_rows : NorthFast q) : hit1382 q → ¬ hit1345 q → False :=
  fun h1382 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1345 h1345)) (down1345 h1345)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1381_n1345 (_rows : NorthFast q) : hit1381 q → ¬ hit1345 q → False :=
  fun h1381 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1345 h1345)) (down1345 h1345)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1374_n1345 (_rows : NorthFast q) : hit1374 q → ¬ hit1345 q → False :=
  fun h1374 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1345 h1345)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1373_n1345 (_rows : NorthFast q) : hit1373 q → ¬ hit1345 q → False :=
  fun h1373 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1345 h1345)) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1369_n1368 (_rows : NorthFast q) : hit1369 q → ¬ hit1368 q → False :=
  fun h1369 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1368 h1368)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1368_1425 (_rows : NorthFast q) : hit1368 q → hit1425 q → False :=
  fun h1368 h1425 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1425 h1425))) (rowBound134 _rows)) rfl

theorem ban1368_1424 (_rows : NorthFast q) : hit1368 q → hit1424 q → False :=
  fun h1368 h1424 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1424 h1424))) (rowBound136 _rows)) rfl

theorem ban1368_1417 (_rows : NorthFast q) : hit1368 q → hit1417 q → False :=
  fun h1368 h1417 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1417 h1417))) (rowBound132 _rows)) rfl

theorem ban1366_n1368 (_rows : NorthFast q) : hit1366 q → ¬ hit1368 q → False :=
  fun h1366 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1368 h1368)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1363_n1368 (_rows : NorthFast q) : hit1363 q → ¬ hit1368 q → False :=
  fun h1363 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1368 h1368)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1362_n1368 (_rows : NorthFast q) : hit1362 q → ¬ hit1368 q → False :=
  fun h1362 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1368 h1368)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1361_1431 (_rows : NorthFast q) : hit1361 q → hit1431 q → False :=
  fun h1361 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban1361_n1345 (_rows : NorthFast q) : hit1361 q → ¬ hit1345 q → False :=
  fun h1361 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1345 h1345)) (down1345 h1345)) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1359_n1135 (_rows : NorthFast q) : hit1359 q → ¬ hit1135 q → False :=
  fun h1359 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1135 h1135)) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban1359_n1345 (_rows : NorthFast q) : hit1359 q → ¬ hit1345 q → False :=
  fun h1359 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1345 h1345)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban1358_n1285 (_rows : NorthFast q) : hit1358 q → ¬ hit1285 q → False :=
  fun h1358 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1285 h1285)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1358_n1345 (_rows : NorthFast q) : hit1358 q → ¬ hit1345 q → False :=
  fun h1358 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1345 h1345)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1356_n1139 (_rows : NorthFast q) : hit1356 q → ¬ hit1139 q → False :=
  fun h1356 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1139 h1139)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1356_n1345 (_rows : NorthFast q) : hit1356 q → ¬ hit1345 q → False :=
  fun h1356 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1345 h1345)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1355_1424 (_rows : NorthFast q) : hit1355 q → hit1424 q → False :=
  fun h1355 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1424 h1424))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1355_n1345 (_rows : NorthFast q) : hit1355 q → ¬ hit1345 q → False :=
  fun h1355 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1345 h1345)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban1354_n1345 (_rows : NorthFast q) : hit1354 q → ¬ hit1345 q → False :=
  fun h1354 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1345 h1345)) (rowBound134 _rows)) (rowBound28 _rows)) rfl

theorem ban1353_n1162 (_rows : NorthFast q) : hit1353 q → ¬ hit1162 q → False :=
  fun h1353 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1162 h1162)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1353_n1345 (_rows : NorthFast q) : hit1353 q → ¬ hit1345 q → False :=
  fun h1353 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1345 h1345)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1351_n1345 (_rows : NorthFast q) : hit1351 q → ¬ hit1345 q → False :=
  fun h1351 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1345 h1345)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1350_n1345 (_rows : NorthFast q) : hit1350 q → ¬ hit1345 q → False :=
  fun h1350 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1345 h1345)) (down1345 h1345)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1348_n1345 (_rows : NorthFast q) : hit1348 q → ¬ hit1345 q → False :=
  fun h1348 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1345 h1345)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1346_n1345 (_rows : NorthFast q) : hit1346 q → ¬ hit1345 q → False :=
  fun h1346 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1345 h1345)) (down1345 h1345)) (rowBound58 _rows)) (rowBound35 _rows)) rfl

theorem ban1345_1448 (_rows : NorthFast q) : hit1345 q → hit1448 q → False :=
  fun h1345 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1448 h1448))) (rowBound136 _rows)) (rowBound43 _rows)) rfl

theorem ban1344_n1341 (_rows : NorthFast q) : hit1344 q → ¬ hit1341 q → False :=
  fun h1344 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1341 h1341)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1343_n1341 (_rows : NorthFast q) : hit1343 q → ¬ hit1341 q → False :=
  fun h1343 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1341 h1341)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1342_n1341 (_rows : NorthFast q) : hit1342 q → ¬ hit1341 q → False :=
  fun h1342 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1341 h1341)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban1338_n1328 (_rows : NorthFast q) : hit1338 q → ¬ hit1328 q → False :=
  fun h1338 h1328 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1328 h1328)) (rowBound130 _rows)) rfl

theorem ban1338_n1337 (_rows : NorthFast q) : hit1338 q → ¬ hit1337 q → False :=
  fun h1338 h1337 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1337 h1337)) (rowBound56 _rows)) rfl

theorem ban1335_1368_1422 (_rows : NorthFast q) : hit1335 q → hit1368 q → hit1422 q → False :=
  fun h1335 h1368 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1368 h1368))) (Strict.weak (up1422 h1422))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1335_1367 (_rows : NorthFast q) : hit1335 q → hit1367 q → False :=
  fun h1335 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1367 h1367))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1333_1368_1422 (_rows : NorthFast q) : hit1333 q → hit1368 q → hit1422 q → False :=
  fun h1333 h1368 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1368 h1368))) (Strict.weak (up1422 h1422))) (rowBound134 _rows)) rfl

theorem ban1333_1367 (_rows : NorthFast q) : hit1333 q → hit1367 q → False :=
  fun h1333 h1367 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1367 h1367))) (rowBound134 _rows)) rfl

theorem ban1332_1367 (_rows : NorthFast q) : hit1332 q → hit1367 q → False :=
  fun h1332 h1367 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1367 h1367))) (rowBound136 _rows)) rfl

theorem ban1331_1368_1422 (_rows : NorthFast q) : hit1331 q → hit1368 q → hit1422 q → False :=
  fun h1331 h1368 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1368 h1368))) (Strict.weak (up1422 h1422))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1331_1367 (_rows : NorthFast q) : hit1331 q → hit1367 q → False :=
  fun h1331 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1367 h1367))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1330_1422 (_rows : NorthFast q) : hit1330 q → hit1422 q → False :=
  fun h1330 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1422 h1422))) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban1330_n1329 (_rows : NorthFast q) : hit1330 q → ¬ hit1329 q → False :=
  fun h1330 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1329 h1329)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban1329_1447 (_rows : NorthFast q) : hit1329 q → hit1447 q → False :=
  fun h1329 h1447 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1447 h1447))) (rowBound136 _rows)) rfl

theorem ban1329_1422 (_rows : NorthFast q) : hit1329 q → hit1422 q → False :=
  fun h1329 h1422 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1422 h1422))) (rowBound130 _rows)) rfl

theorem ban1329_1379 (_rows : NorthFast q) : hit1329 q → hit1379 q → False :=
  fun h1329 h1379 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1379 h1379))) (rowBound132 _rows)) rfl

theorem ban1328_1367 (_rows : NorthFast q) : hit1328 q → hit1367 q → False :=
  fun h1328 h1367 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1367 h1367))) (rowBound132 _rows)) rfl

theorem ban1327_1367 (_rows : NorthFast q) : hit1327 q → hit1367 q → False :=
  fun h1327 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1367 h1367))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1326_1422 (_rows : NorthFast q) : hit1326 q → hit1422 q → False :=
  fun h1326 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1422 h1422))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban1326_n1329 (_rows : NorthFast q) : hit1326 q → ¬ hit1329 q → False :=
  fun h1326 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down1329 h1329)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban1322_n1345 (_rows : NorthFast q) : hit1322 q → ¬ hit1345 q → False :=
  fun h1322 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1345 h1345)) (down1345 h1345)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1321_n1326 (_rows : NorthFast q) : hit1321 q → ¬ hit1326 q → False :=
  fun h1321 h1326 => Strict.close (Strict.combine (up1321 h1321) (down1326 h1326)) rfl

theorem ban1318_1365 (_rows : NorthFast q) : hit1318 q → hit1365 q → False :=
  fun h1318 h1365 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1365 h1365))) (rowBound130 _rows)) rfl

theorem ban1316_1376_1444 (_rows : NorthFast q) : hit1316 q → hit1376 q → hit1444 q → False :=
  fun h1316 h1376 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1376 h1376))) (Strict.weak (up1444 h1444))) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1313_1419 (_rows : NorthFast q) : hit1313 q → hit1419 q → False :=
  fun h1313 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1311_1419 (_rows : NorthFast q) : hit1311 q → hit1419 q → False :=
  fun h1311 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1311_n1313 (_rows : NorthFast q) : hit1311 q → ¬ hit1313 q → False :=
  fun h1311 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (down1313 h1313)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban1309_n1313 (_rows : NorthFast q) : hit1309 q → ¬ hit1313 q → False :=
  fun h1309 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1313 h1313)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1307_n1306 (_rows : NorthFast q) : hit1307 q → ¬ hit1306 q → False :=
  fun h1307 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1306 h1306)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1306_1447 (_rows : NorthFast q) : hit1306 q → hit1447 q → False :=
  fun h1306 h1447 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1447 h1447))) (rowBound126 _rows)) rfl

theorem ban1306_1444 (_rows : NorthFast q) : hit1306 q → hit1444 q → False :=
  fun h1306 h1444 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1444 h1444))) (rowBound128 _rows)) rfl

theorem ban1305_n1131 (_rows : NorthFast q) : hit1305 q → ¬ hit1131 q → False :=
  fun h1305 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1131 h1131)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1304_n1293 (_rows : NorthFast q) : hit1304 q → ¬ hit1293 q → False :=
  fun h1304 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1293 h1293)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1303_1337_1379_1447 (_rows : NorthFast q) : hit1303 q → hit1337 q → hit1379 q → hit1447 q → False :=
  fun h1303 h1337 h1379 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1337 h1337))) (Strict.weak (up1379 h1379))) (Strict.weak (up1447 h1447))) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1303_1316_1365 (_rows : NorthFast q) : hit1303 q → hit1316 q → hit1365 q → False :=
  fun h1303 h1316 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1316 h1316))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1303_1315_1365 (_rows : NorthFast q) : hit1303 q → hit1315 q → hit1365 q → False :=
  fun h1303 h1315 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1315 h1315))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1303_1314_1365 (_rows : NorthFast q) : hit1303 q → hit1314 q → hit1365 q → False :=
  fun h1303 h1314 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1314 h1314))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1303_1310_1376_1447 (_rows : NorthFast q) : hit1303 q → hit1310 q → hit1376 q → hit1447 q → False :=
  fun h1303 h1310 h1376 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1310 h1310))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1447 h1447))) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1303_1310_1376_1444 (_rows : NorthFast q) : hit1303 q → hit1310 q → hit1376 q → hit1444 q → False :=
  fun h1303 h1310 h1376 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1310 h1310))) (Strict.weak (up1376 h1376))) (Strict.weak (up1444 h1444))) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1302_1316_1365 (_rows : NorthFast q) : hit1302 q → hit1316 q → hit1365 q → False :=
  fun h1302 h1316 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1316 h1316))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1302_1315_1365 (_rows : NorthFast q) : hit1302 q → hit1315 q → hit1365 q → False :=
  fun h1302 h1315 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1315 h1315))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1302_1314_1365 (_rows : NorthFast q) : hit1302 q → hit1314 q → hit1365 q → False :=
  fun h1302 h1314 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1314 h1314))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1300_1436 (_rows : NorthFast q) : hit1300 q → hit1436 q → False :=
  fun h1300 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1436 h1436))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1300_1433 (_rows : NorthFast q) : hit1300 q → hit1433 q → False :=
  fun h1300 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1433 h1433))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1299_1316_1365 (_rows : NorthFast q) : hit1299 q → hit1316 q → hit1365 q → False :=
  fun h1299 h1316 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1316 h1316))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1299_1315_1365 (_rows : NorthFast q) : hit1299 q → hit1315 q → hit1365 q → False :=
  fun h1299 h1315 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1315 h1315))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1299_1314_1365 (_rows : NorthFast q) : hit1299 q → hit1314 q → hit1365 q → False :=
  fun h1299 h1314 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1314 h1314))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1298_1406 (_rows : NorthFast q) : hit1298 q → hit1406 q → False :=
  fun h1298 h1406 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1406 h1406))) (rowBound128 _rows)) rfl

theorem ban1298_1302_1365_1409_1419 (_rows : NorthFast q) : hit1298 q → hit1302 q → hit1365 q → hit1409 q → hit1419 q → False :=
  fun h1298 _h1302 h1365 h1409 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1365 h1365))) (Strict.weak (up1409 h1409))) (Strict.weak (up1419 h1419))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1298_1302_1365_1404_1419 (_rows : NorthFast q) : hit1298 q → hit1302 q → hit1365 q → hit1404 q → hit1419 q → False :=
  fun h1298 h1302 h1365 h1404 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1302 h1302))) (Strict.weak (up1365 h1365))) (Strict.weak (up1404 h1404))) (Strict.weak (up1419 h1419))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1296_1368_1419 (_rows : NorthFast q) : hit1296 q → hit1368 q → hit1419 q → False :=
  fun h1296 h1368 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1368 h1368))) (Strict.weak (up1419 h1419))) (rowBound128 _rows)) rfl

theorem ban1296_1367 (_rows : NorthFast q) : hit1296 q → hit1367 q → False :=
  fun h1296 h1367 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1367 h1367))) (rowBound126 _rows)) rfl

theorem ban1296_1365 (_rows : NorthFast q) : hit1296 q → hit1365 q → False :=
  fun h1296 h1365 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1365 h1365))) (rowBound128 _rows)) rfl

theorem ban1294_1394 (_rows : NorthFast q) : hit1294 q → hit1394 q → False :=
  fun h1294 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1394 h1394))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1294_1391 (_rows : NorthFast q) : hit1294 q → hit1391 q → False :=
  fun h1294 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1391 h1391))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1293_1436 (_rows : NorthFast q) : hit1293 q → hit1436 q → False :=
  fun h1293 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1436 h1436))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1293_1433 (_rows : NorthFast q) : hit1293 q → hit1433 q → False :=
  fun h1293 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1433 h1433))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1292_n1306 (_rows : NorthFast q) : hit1292 q → ¬ hit1306 q → False :=
  fun h1292 h1306 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1306 h1306)) (rowBound136 _rows)) rfl

theorem ban1291_n1332 (_rows : NorthFast q) : hit1291 q → ¬ hit1332 q → False :=
  fun h1291 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1332 h1332)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1291_n1345 (_rows : NorthFast q) : hit1291 q → ¬ hit1345 q → False :=
  fun h1291 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1345 h1345)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem ban1290_1444 (_rows : NorthFast q) : hit1290 q → hit1444 q → False :=
  fun h1290 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1444 h1444))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban1290_n1293 (_rows : NorthFast q) : hit1290 q → ¬ hit1293 q → False :=
  fun h1290 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (down1293 h1293)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban1290_n1306 (_rows : NorthFast q) : hit1290 q → ¬ hit1306 q → False :=
  fun h1290 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (down1306 h1306)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban1289_1444 (_rows : NorthFast q) : hit1289 q → hit1444 q → False :=
  fun h1289 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1444 h1444))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1289_n1293 (_rows : NorthFast q) : hit1289 q → ¬ hit1293 q → False :=
  fun h1289 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1293 h1293)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1289_n1306 (_rows : NorthFast q) : hit1289 q → ¬ hit1306 q → False :=
  fun h1289 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1306 h1306)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1287_n1131 (_rows : NorthFast q) : hit1287 q → ¬ hit1131 q → False :=
  fun h1287 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1131 h1131)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1286_1419 (_rows : NorthFast q) : hit1286 q → hit1419 q → False :=
  fun h1286 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1419 h1419))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1285_1419 (_rows : NorthFast q) : hit1285 q → hit1419 q → False :=
  fun h1285 h1419 => Strict.close (Strict.combine (up1285 h1285) (Strict.weak (up1419 h1419))) rfl

theorem ban1283_1365 (_rows : NorthFast q) : hit1283 q → hit1365 q → False :=
  fun h1283 h1365 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1365 h1365))) (rowBound136 _rows)) rfl

theorem ban1282_n1283 (_rows : NorthFast q) : hit1282 q → ¬ hit1283 q → False :=
  fun h1282 h1283 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1283 h1283)) (rowBound134 _rows)) rfl

theorem ban1281_1376 (_rows : NorthFast q) : hit1281 q → hit1376 q → False :=
  fun h1281 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1376 h1376))) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1279_1419 (_rows : NorthFast q) : hit1279 q → hit1419 q → False :=
  fun h1279 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban1279_n1274 (_rows : NorthFast q) : hit1279 q → ¬ hit1274 q → False :=
  fun h1279 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1274 h1274)) (down1274 h1274)) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban1277_n1285 (_rows : NorthFast q) : hit1277 q → ¬ hit1285 q → False :=
  fun h1277 h1285 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1285 h1285)) (rowBound130 _rows)) rfl

theorem ban1276_n1283 (_rows : NorthFast q) : hit1276 q → ¬ hit1283 q → False :=
  fun h1276 h1283 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1283 h1283)) (rowBound132 _rows)) rfl

theorem ban1275_1419 (_rows : NorthFast q) : hit1275 q → hit1419 q → False :=
  fun h1275 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban1275_n1274 (_rows : NorthFast q) : hit1275 q → ¬ hit1274 q → False :=
  fun h1275 h1274 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1274 h1274)) (rowBound47 _rows)) rfl

theorem ban1274_n1285 (_rows : NorthFast q) : hit1274 q → ¬ hit1285 q → False :=
  fun h1274 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1285 h1285)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1273_1364 (_rows : NorthFast q) : hit1273 q → hit1364 q → False :=
  fun h1273 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1364 h1364))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1273_1293_1365 (_rows : NorthFast q) : hit1273 q → hit1293 q → hit1365 q → False :=
  fun h1273 h1293 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1293 h1293))) (Strict.weak (up1365 h1365))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1273_n1131 (_rows : NorthFast q) : hit1273 q → ¬ hit1131 q → False :=
  fun h1273 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1131 h1131)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1273_n1341 (_rows : NorthFast q) : hit1273 q → ¬ hit1341 q → False :=
  fun h1273 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1341 h1341)) (rowBound140 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1271_1364 (_rows : NorthFast q) : hit1271 q → hit1364 q → False :=
  fun h1271 h1364 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1364 h1364))) (rowBound134 _rows)) rfl

theorem ban1270_1364 (_rows : NorthFast q) : hit1270 q → hit1364 q → False :=
  fun h1270 h1364 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1364 h1364))) (rowBound136 _rows)) rfl

theorem ban1269_1364 (_rows : NorthFast q) : hit1269 q → hit1364 q → False :=
  fun h1269 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1364 h1364))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1269_1345 (_rows : NorthFast q) : hit1269 q → hit1345 q → False :=
  fun h1269 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1345 h1345))) (rowBound140 _rows)) (rowBound43 _rows)) rfl

theorem ban1268_1293 (_rows : NorthFast q) : hit1268 q → hit1293 q → False :=
  fun h1268 h1293 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1293 h1293))) (rowBound126 _rows)) rfl

theorem ban1265_1293 (_rows : NorthFast q) : hit1265 q → hit1293 q → False :=
  fun h1265 h1293 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1293 h1293))) (rowBound128 _rows)) rfl

theorem ban1265_1278 (_rows : NorthFast q) : hit1265 q → hit1278 q → False :=
  fun h1265 h1278 => Strict.close (Strict.combine (up1265 h1265) (Strict.weak (up1278 h1278))) rfl

theorem ban1263_1364 (_rows : NorthFast q) : hit1263 q → hit1364 q → False :=
  fun h1263 h1364 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1364 h1364))) (rowBound132 _rows)) rfl

theorem ban1262_1364 (_rows : NorthFast q) : hit1262 q → hit1364 q → False :=
  fun h1262 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1364 h1364))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1262_n1100 (_rows : NorthFast q) : hit1262 q → ¬ hit1100 q → False :=
  fun h1262 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1100 h1100)) (rowBound140 _rows)) (rowBound43 _rows)) rfl

theorem ban1246_n1131 (_rows : NorthFast q) : hit1246 q → ¬ hit1131 q → False :=
  fun h1246 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1131 h1131)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban1244_1379 (_rows : NorthFast q) : hit1244 q → hit1379 q → False :=
  fun h1244 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1244_1376 (_rows : NorthFast q) : hit1244 q → hit1376 q → False :=
  fun h1244 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1376 h1376))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban1213_n1131 (_rows : NorthFast q) : hit1213 q → ¬ hit1131 q → False :=
  fun h1213 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1131 h1131)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1208_1437 (_rows : NorthFast q) : hit1208 q → hit1437 q → False :=
  fun h1208 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1437 h1437))) (rowBound141 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1207_n1212 (_rows : NorthFast q) : hit1207 q → ¬ hit1212 q → False :=
  fun h1207 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1212 h1212)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban1204_1400 (_rows : NorthFast q) : hit1204 q → hit1400 q → False :=
  fun h1204 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1400 h1400))) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban1204_1399 (_rows : NorthFast q) : hit1204 q → hit1399 q → False :=
  fun h1204 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1399 h1399))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban1204_1397 (_rows : NorthFast q) : hit1204 q → hit1397 q → False :=
  fun h1204 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1397 h1397))) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban1204_n1119 (_rows : NorthFast q) : hit1204 q → ¬ hit1119 q → False :=
  fun h1204 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1119 h1119)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban1203_n1100 (_rows : NorthFast q) : hit1203 q → ¬ hit1100 q → False :=
  fun h1203 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1100 h1100)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban1203_n1125 (_rows : NorthFast q) : hit1203 q → ¬ hit1125 q → False :=
  fun h1203 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1125 h1125)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1200_n1119 (_rows : NorthFast q) : hit1200 q → ¬ hit1119 q → False :=
  fun h1200 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1119 h1119)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1191_1365 (_rows : NorthFast q) : hit1191 q → hit1365 q → False :=
  fun h1191 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1365 h1365))) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban1190_1365 (_rows : NorthFast q) : hit1190 q → hit1365 q → False :=
  fun h1190 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1365 h1365))) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban1189_1365 (_rows : NorthFast q) : hit1189 q → hit1365 q → False :=
  fun h1189 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1365 h1365))) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban1170_n1135 (_rows : NorthFast q) : hit1170 q → ¬ hit1135 q → False :=
  fun h1170 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1135 h1135)) (down1135 h1135)) (rowBound140 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1169_n1161 (_rows : NorthFast q) : hit1169 q → ¬ hit1161 q → False :=
  fun h1169 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1161 h1161)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban1168_n1135 (_rows : NorthFast q) : hit1168 q → ¬ hit1135 q → False :=
  fun h1168 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1135 h1135)) (down1135 h1135)) (rowBound140 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1167_1291 (_rows : NorthFast q) : hit1167 q → hit1291 q → False :=
  fun h1167 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1291 h1291))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1166_n1165 (_rows : NorthFast q) : hit1166 q → ¬ hit1165 q → False :=
  fun h1166 h1165 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1165 h1165)) (rowBound126 _rows)) rfl

theorem ban1165_n1139 (_rows : NorthFast q) : hit1165 q → ¬ hit1139 q → False :=
  fun h1165 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1139 h1139)) (rowBound140 _rows)) (rowBound37 _rows)) rfl

theorem ban1164_1291 (_rows : NorthFast q) : hit1164 q → hit1291 q → False :=
  fun h1164 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1291 h1291))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1163_n1162 (_rows : NorthFast q) : hit1163 q → ¬ hit1162 q → False :=
  fun h1163 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1162 h1162)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban1162_1431 (_rows : NorthFast q) : hit1162 q → hit1431 q → False :=
  fun h1162 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1431 h1431))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1161_n1135 (_rows : NorthFast q) : hit1161 q → ¬ hit1135 q → False :=
  fun h1161 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1135 h1135)) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban1158_n1155 (_rows : NorthFast q) : hit1158 q → ¬ hit1155 q → False :=
  fun h1158 h1155 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1155 h1155)) (rowBound34 _rows)) rfl

theorem ban1157_n1155 (_rows : NorthFast q) : hit1157 q → ¬ hit1155 q → False :=
  fun h1157 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1155 h1155)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban1156_n1155 (_rows : NorthFast q) : hit1156 q → ¬ hit1155 q → False :=
  fun h1156 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1155 h1155)) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem ban1153_n1135 (_rows : NorthFast q) : hit1153 q → ¬ hit1135 q → False :=
  fun h1153 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1135 h1135)) (down1135 h1135)) (rowBound138 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1148_1345 (_rows : NorthFast q) : hit1148 q → hit1345 q → False :=
  fun h1148 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1345 h1345))) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban1147_1339_1345 (_rows : NorthFast q) : hit1147 q → hit1339 q → hit1345 q → False :=
  fun h1147 h1339 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1339 h1339))) (Strict.weak (up1345 h1345))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1147_1329 (_rows : NorthFast q) : hit1147 q → hit1329 q → False :=
  fun h1147 h1329 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1329 h1329))) (rowBound134 _rows)) rfl

theorem ban1147_1302_1337_1379 (_rows : NorthFast q) : hit1147 q → hit1302 q → hit1337 q → hit1379 q → False :=
  fun h1147 h1302 h1337 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1302 h1302))) (Strict.weak (up1337 h1337))) (Strict.weak (up1379 h1379))) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1147_1299_1337_1447 (_rows : NorthFast q) : hit1147 q → hit1299 q → hit1337 q → hit1447 q → False :=
  fun h1147 h1299 h1337 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1299 h1299))) (Strict.weak (up1337 h1337))) (Strict.weak (up1447 h1447))) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1147_1179 (_rows : NorthFast q) : hit1147 q → hit1179 q → False :=
  fun h1147 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1179 h1179))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1144_1328_1447 (_rows : NorthFast q) : hit1144 q → hit1328 q → hit1447 q → False :=
  fun h1144 h1328 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1328 h1328))) (Strict.weak (up1447 h1447))) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1144_1315_1376 (_rows : NorthFast q) : hit1144 q → hit1315 q → hit1376 q → False :=
  fun h1144 h1315 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1315 h1315))) (Strict.weak (up1376 h1376))) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1144_1314_1444 (_rows : NorthFast q) : hit1144 q → hit1314 q → hit1444 q → False :=
  fun h1144 h1314 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1314 h1314))) (Strict.weak (up1444 h1444))) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1144_1302_1310_1379 (_rows : NorthFast q) : hit1144 q → hit1302 q → hit1310 q → hit1379 q → False :=
  fun h1144 h1302 h1310 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1302 h1302))) (Strict.weak (up1310 h1310))) (Strict.weak (up1379 h1379))) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1144_1302_1310_1376 (_rows : NorthFast q) : hit1144 q → hit1302 q → hit1310 q → hit1376 q → False :=
  fun h1144 h1302 h1310 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1302 h1302))) (Strict.weak (up1310 h1310))) (Strict.weak (up1376 h1376))) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1144_1299_1447 (_rows : NorthFast q) : hit1144 q → hit1299 q → hit1447 q → False :=
  fun h1144 h1299 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1299 h1299))) (Strict.weak (up1447 h1447))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1144_1299_1310_1444 (_rows : NorthFast q) : hit1144 q → hit1299 q → hit1310 q → hit1444 q → False :=
  fun h1144 h1299 h1310 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1299 h1299))) (Strict.weak (up1310 h1310))) (Strict.weak (up1444 h1444))) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1144_1280 (_rows : NorthFast q) : hit1144 q → hit1280 q → False :=
  fun h1144 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1280 h1280))) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban1144_1274 (_rows : NorthFast q) : hit1144 q → hit1274 q → False :=
  fun h1144 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1144_1179 (_rows : NorthFast q) : hit1144 q → hit1179 q → False :=
  fun h1144 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1179 h1179))) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1132_1155 (_rows : NorthFast q) : hit1132 q → hit1155 q → False :=
  fun h1132 h1155 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1155 h1155))) (rowBound134 _rows)) rfl

theorem ban1132_n1139 (_rows : NorthFast q) : hit1132 q → ¬ hit1139 q → False :=
  fun h1132 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1139 h1139)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1132_n1341 (_rows : NorthFast q) : hit1132 q → ¬ hit1341 q → False :=
  fun h1132 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1341 h1341)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1131_1452 (_rows : NorthFast q) : hit1131 q → hit1452 q → False :=
  fun h1131 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1452 h1452))) (rowBound57 _rows)) (rowBound39 _rows)) rfl

theorem ban1131_1451 (_rows : NorthFast q) : hit1131 q → hit1451 q → False :=
  fun h1131 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1451 h1451))) (rowBound56 _rows)) (rowBound39 _rows)) rfl

theorem ban1131_1449 (_rows : NorthFast q) : hit1131 q → hit1449 q → False :=
  fun h1131 h1449 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1449 h1449))) (rowBound58 _rows)) rfl

theorem ban1131_1448 (_rows : NorthFast q) : hit1131 q → hit1448 q → False :=
  fun h1131 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1448 h1448))) (rowBound140 _rows)) (rowBound57 _rows)) (rowBound28 _rows)) rfl

theorem ban1131_1447 (_rows : NorthFast q) : hit1131 q → hit1447 q → False :=
  fun h1131 h1447 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1447 h1447))) (rowBound34 _rows)) rfl

theorem ban1131_1444 (_rows : NorthFast q) : hit1131 q → hit1444 q → False :=
  fun h1131 h1444 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1444 h1444))) (rowBound35 _rows)) rfl

theorem ban1131_1442 (_rows : NorthFast q) : hit1131 q → hit1442 q → False :=
  fun h1131 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound56 _rows)) (rowBound28 _rows)) rfl

theorem ban1127_1310_1365 (_rows : NorthFast q) : hit1127 q → hit1310 q → hit1365 q → False :=
  fun h1127 h1310 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1310 h1310))) (Strict.weak (up1365 h1365))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1125_1310_1365 (_rows : NorthFast q) : hit1125 q → hit1310 q → hit1365 q → False :=
  fun h1125 h1310 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1310 h1310))) (Strict.weak (up1365 h1365))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1122_1391 (_rows : NorthFast q) : hit1122 q → hit1391 q → False :=
  fun h1122 h1391 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1391 h1391))) (rowBound35 _rows)) rfl

theorem ban1122_1268_1365 (_rows : NorthFast q) : hit1122 q → hit1268 q → hit1365 q → False :=
  fun h1122 h1268 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1268 h1268))) (Strict.weak (up1365 h1365))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1122_1265_1310_1365_1394 (_rows : NorthFast q) : hit1122 q → hit1265 q → hit1310 q → hit1365 q → hit1394 q → False :=
  fun h1122 _h1265 _h1310 _h1365 h1394 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1394 h1394))) (rowBound34 _rows)) rfl

theorem ban1122_1265_1310_1365_1389 (_rows : NorthFast q) : hit1122 q → hit1265 q → hit1310 q → hit1365 q → hit1389 q → False :=
  fun h1122 h1265 h1310 h1365 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1265 h1265))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1365 h1365))) (Strict.weak (up1389 h1389))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1119_1442 (_rows : NorthFast q) : hit1119 q → hit1442 q → False :=
  fun h1119 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1442 h1442))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1119_1396 (_rows : NorthFast q) : hit1119 q → hit1396 q → False :=
  fun h1119 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1396 h1396))) (rowBound140 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1119_1393 (_rows : NorthFast q) : hit1119 q → hit1393 q → False :=
  fun h1119 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1393 h1393))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) rfl

theorem ban1119_1392 (_rows : NorthFast q) : hit1119 q → hit1392 q → False :=
  fun h1119 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1392 h1392))) (rowBound140 _rows)) (rowBound37 _rows)) rfl

theorem ban1119_1390 (_rows : NorthFast q) : hit1119 q → hit1390 q → False :=
  fun h1119 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1390 h1390))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem ban1119_1388 (_rows : NorthFast q) : hit1119 q → hit1388 q → False :=
  fun h1119 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1388 h1388))) (rowBound140 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1119_1385 (_rows : NorthFast q) : hit1119 q → hit1385 q → False :=
  fun h1119 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1385 h1385))) (rowBound140 _rows)) (rowBound31 _rows)) rfl

theorem ban1119_1383 (_rows : NorthFast q) : hit1119 q → hit1383 q → False :=
  fun h1119 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1383 h1383))) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1119_1382 (_rows : NorthFast q) : hit1119 q → hit1382 q → False :=
  fun h1119 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1382 h1382))) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1119_1381 (_rows : NorthFast q) : hit1119 q → hit1381 q → False :=
  fun h1119 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1381 h1381))) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1119_1379 (_rows : NorthFast q) : hit1119 q → hit1379 q → False :=
  fun h1119 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1379 h1379))) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1119_1374 (_rows : NorthFast q) : hit1119 q → hit1374 q → False :=
  fun h1119 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1374 h1374))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1119_1373 (_rows : NorthFast q) : hit1119 q → hit1373 q → False :=
  fun h1119 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1373 h1373))) (rowBound132 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1119_1357_1365 (_rows : NorthFast q) : hit1119 q → hit1357 q → hit1365 q → False :=
  fun h1119 h1357 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1365 h1365))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban1119_1354 (_rows : NorthFast q) : hit1119 q → hit1354 q → False :=
  fun h1119 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1354 h1354))) (rowBound134 _rows)) (rowBound28 _rows)) rfl

theorem ban1119_1353 (_rows : NorthFast q) : hit1119 q → hit1353 q → False :=
  fun h1119 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1119_1352 (_rows : NorthFast q) : hit1119 q → hit1352 q → False :=
  fun h1119 h1352 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1352 h1352))) (rowBound134 _rows)) rfl

theorem ban1119_1350 (_rows : NorthFast q) : hit1119 q → hit1350 q → False :=
  fun h1119 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1350 h1350))) (rowBound58 _rows)) (rowBound38 _rows)) rfl

theorem ban1119_1348 (_rows : NorthFast q) : hit1119 q → hit1348 q → False :=
  fun h1119 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1348 h1348))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban1119_1346 (_rows : NorthFast q) : hit1119 q → hit1346 q → False :=
  fun h1119 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1346 h1346))) (rowBound58 _rows)) (rowBound35 _rows)) rfl

theorem ban1119_1345 (_rows : NorthFast q) : hit1119 q → hit1345 q → False :=
  fun h1119 h1345 => Strict.close (Strict.combine (up1119 h1119) (Strict.weak (up1345 h1345))) rfl

theorem ban1119_1341 (_rows : NorthFast q) : hit1119 q → hit1341 q → False :=
  fun h1119 h1341 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1341 h1341))) (rowBound31 _rows)) rfl

theorem ban1116_1447 (_rows : NorthFast q) : hit1116 q → hit1447 q → False :=
  fun h1116 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1447 h1447))) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1116_1444 (_rows : NorthFast q) : hit1116 q → hit1444 q → False :=
  fun h1116 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1444 h1444))) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1116_1365 (_rows : NorthFast q) : hit1116 q → hit1365 q → False :=
  fun h1116 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1365 h1365))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound37 _rows)) rfl

theorem ban1116_1119 (_rows : NorthFast q) : hit1116 q → hit1119 q → False :=
  fun h1116 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1119 h1119))) (rowBound57 _rows)) (rowBound34 _rows)) rfl

theorem ban1114_1195_1326 (_rows : NorthFast q) : hit1114 q → hit1195 q → hit1326 q → False :=
  fun h1114 h1195 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1195 h1195))) (Strict.weak (up1326 h1326))) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1113_1153 (_rows : NorthFast q) : hit1113 q → hit1153 q → False :=
  fun h1113 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1153 h1153))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban1113_1152 (_rows : NorthFast q) : hit1113 q → hit1152 q → False :=
  fun h1113 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1152 h1152))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) rfl

theorem ban1113_1151 (_rows : NorthFast q) : hit1113 q → hit1151 q → False :=
  fun h1113 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1151 h1151))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) rfl

theorem ban1113_1149 (_rows : NorthFast q) : hit1113 q → hit1149 q → False :=
  fun h1113 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1149 h1149))) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1113_1147 (_rows : NorthFast q) : hit1113 q → hit1147 q → False :=
  fun h1113 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1147 h1147))) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1113_1144 (_rows : NorthFast q) : hit1113 q → hit1144 q → False :=
  fun h1113 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1144 h1144))) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1113_1119 (_rows : NorthFast q) : hit1113 q → hit1119 q → False :=
  fun h1113 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1119 h1119))) (rowBound58 _rows)) (rowBound34 _rows)) rfl

theorem ban1113_n1345 (_rows : NorthFast q) : hit1113 q → ¬ hit1345 q → False :=
  fun h1113 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1345 h1345)) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound37 _rows)) rfl

theorem ban1110_1119 (_rows : NorthFast q) : hit1110 q → hit1119 q → False :=
  fun h1110 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1119 h1119))) (rowBound57 _rows)) (rowBound35 _rows)) rfl

theorem ban1110_n1345 (_rows : NorthFast q) : hit1110 q → ¬ hit1345 q → False :=
  fun h1110 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1345 h1345)) (rowBound57 _rows)) (rowBound35 _rows)) rfl

theorem ban1107_1152 (_rows : NorthFast q) : hit1107 q → hit1152 q → False :=
  fun h1107 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1152 h1152))) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban1107_1151 (_rows : NorthFast q) : hit1107 q → hit1151 q → False :=
  fun h1107 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1151 h1151))) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban1107_1149 (_rows : NorthFast q) : hit1107 q → hit1149 q → False :=
  fun h1107 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1149 h1149))) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban1107_1144 (_rows : NorthFast q) : hit1107 q → hit1144 q → False :=
  fun h1107 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1144 h1144))) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban1102_1170 (_rows : NorthFast q) : hit1102 q → hit1170 q → False :=
  fun h1102 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1170 h1170))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1102_1168 (_rows : NorthFast q) : hit1102 q → hit1168 q → False :=
  fun h1102 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1168 h1168))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1102_1167 (_rows : NorthFast q) : hit1102 q → hit1167 q → False :=
  fun h1102 h1167 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1167 h1167))) (rowBound34 _rows)) rfl

theorem ban1102_1166 (_rows : NorthFast q) : hit1102 q → hit1166 q → False :=
  fun h1102 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1166 h1166))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban1102_1164 (_rows : NorthFast q) : hit1102 q → hit1164 q → False :=
  fun h1102 h1164 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1164 h1164))) (rowBound35 _rows)) rfl

theorem ban1102_1162 (_rows : NorthFast q) : hit1102 q → hit1162 q → False :=
  fun h1102 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1162 h1162))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound28 _rows)) rfl

theorem ban1102_1161 (_rows : NorthFast q) : hit1102 q → hit1161 q → False :=
  fun h1102 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1161 h1161))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1102_1139 (_rows : NorthFast q) : hit1102 q → hit1139 q → False :=
  fun h1102 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1139 h1139))) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1100_1359_1419 (_rows : NorthFast q) : hit1100 q → hit1359 q → hit1419 q → False :=
  fun h1100 h1359 _h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1359 h1359))) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban1100_1358 (_rows : NorthFast q) : hit1100 q → hit1358 q → False :=
  fun h1100 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1358 h1358))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1100_1357_1365 (_rows : NorthFast q) : hit1100 q → hit1357 q → hit1365 q → False :=
  fun h1100 h1357 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1365 h1365))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban1100_1354 (_rows : NorthFast q) : hit1100 q → hit1354 q → False :=
  fun h1100 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1354 h1354))) (rowBound132 _rows)) (rowBound28 _rows)) rfl

theorem ban1100_1352 (_rows : NorthFast q) : hit1100 q → hit1352 q → False :=
  fun h1100 h1352 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1352 h1352))) (rowBound132 _rows)) rfl

theorem ban1100_1351 (_rows : NorthFast q) : hit1100 q → hit1351 q → False :=
  fun h1100 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1351 h1351))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban1100_1160 (_rows : NorthFast q) : hit1100 q → hit1160 q → False :=
  fun h1100 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1160 h1160))) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban1100_1159 (_rows : NorthFast q) : hit1100 q → hit1159 q → False :=
  fun h1100 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1159 h1159))) (rowBound140 _rows)) (rowBound31 _rows)) rfl

theorem ban1100_1152 (_rows : NorthFast q) : hit1100 q → hit1152 q → False :=
  fun h1100 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1152 h1152))) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1100_1151 (_rows : NorthFast q) : hit1100 q → hit1151 q → False :=
  fun h1100 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1151 h1151))) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1100_1149 (_rows : NorthFast q) : hit1100 q → hit1149 q → False :=
  fun h1100 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1149 h1149))) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1100_1147 (_rows : NorthFast q) : hit1100 q → hit1147 q → False :=
  fun h1100 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1147 h1147))) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1100_1144 (_rows : NorthFast q) : hit1100 q → hit1144 q → False :=
  fun h1100 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1144 h1144))) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1100_1139 (_rows : NorthFast q) : hit1100 q → hit1139 q → False :=
  fun h1100 h1139 => Strict.close (Strict.combine (up1100 h1100) (Strict.weak (up1139 h1139))) rfl

theorem ban1100_1138 (_rows : NorthFast q) : hit1100 q → hit1138 q → False :=
  fun h1100 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1138 h1138))) (rowBound126 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1100_1137 (_rows : NorthFast q) : hit1100 q → hit1137 q → False :=
  fun h1100 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1137 h1137))) (rowBound128 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1100_1136 (_rows : NorthFast q) : hit1100 q → hit1136 q → False :=
  fun h1100 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1136 h1136))) (rowBound130 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1100_1135 (_rows : NorthFast q) : hit1100 q → hit1135 q → False :=
  fun h1100 h1135 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1135 h1135))) (rowBound31 _rows)) rfl

theorem ban1100_1119 (_rows : NorthFast q) : hit1100 q → hit1119 q → False :=
  fun h1100 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1119 h1119))) (rowBound58 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1100_1110 (_rows : NorthFast q) : hit1100 q → hit1110 q → False :=
  fun h1100 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1110 h1110))) (rowBound56 _rows)) (rowBound35 _rows)) rfl

theorem ban1100_n1345 (_rows : NorthFast q) : hit1100 q → ¬ hit1345 q → False :=
  fun h1100 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1345 h1345)) (rowBound58 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem bann1100_1442 (_rows : NorthFast q) : ¬ hit1100 q → hit1442 q → False :=
  fun h1100 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1100 h1100)) (rowBound136 _rows)) (rowBound43 _rows)) rfl

theorem bann1100_1431 (_rows : NorthFast q) : ¬ hit1100 q → hit1431 q → False :=
  fun h1100 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1100 h1100)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem bann1100_1373 (_rows : NorthFast q) : ¬ hit1100 q → hit1373 q → False :=
  fun h1100 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1100 h1100)) (rowBound132 _rows)) (rowBound43 _rows)) rfl

theorem bann1100_1298_1422 (_rows : NorthFast q) : ¬ hit1100 q → hit1298 q → hit1422 q → False :=
  fun h1100 h1298 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1100 h1100)) (Strict.weak (up1422 h1422))) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem bann1100_1298_1419 (_rows : NorthFast q) : ¬ hit1100 q → hit1298 q → hit1419 q → False :=
  fun h1100 h1298 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1100 h1100)) (Strict.weak (up1419 h1419))) (rowBound128 _rows)) (rowBound43 _rows)) rfl

theorem bann1100_1179 (_rows : NorthFast q) : ¬ hit1100 q → hit1179 q → False :=
  fun h1100 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1100 h1100)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem bann1100_1177 (_rows : NorthFast q) : ¬ hit1100 q → hit1177 q → False :=
  fun h1100 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1100 h1100)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem bann1100_1176 (_rows : NorthFast q) : ¬ hit1100 q → hit1176 q → False :=
  fun h1100 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1100 h1100)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann1100_1125 (_rows : NorthFast q) : ¬ hit1100 q → hit1125 q → False :=
  fun h1100 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1100 h1100)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann1100_1107_1147 (_rows : NorthFast q) : ¬ hit1100 q → hit1107 q → hit1147 q → False :=
  fun _h1100 h1107 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1147 h1147))) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem bann1100_1102 (_rows : NorthFast q) : ¬ hit1100 q → hit1102 q → False :=
  fun h1100 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1100 h1100)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann1119_1448 (_rows : NorthFast q) : ¬ hit1119 q → hit1448 q → False :=
  fun h1119 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1119 h1119)) (rowBound136 _rows)) (rowBound43 _rows)) rfl

theorem bann1119_1437 (_rows : NorthFast q) : ¬ hit1119 q → hit1437 q → False :=
  fun h1119 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1119 h1119)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem bann1119_1423 (_rows : NorthFast q) : ¬ hit1119 q → hit1423 q → False :=
  fun h1119 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1119 h1119)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem bann1119_1301_1422 (_rows : NorthFast q) : ¬ hit1119 q → hit1301 q → hit1422 q → False :=
  fun h1119 h1301 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1119 h1119)) (Strict.weak (up1422 h1422))) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem bann1119_1301_1419 (_rows : NorthFast q) : ¬ hit1119 q → hit1301 q → hit1419 q → False :=
  fun h1119 h1301 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1119 h1119)) (Strict.weak (up1419 h1419))) (rowBound128 _rows)) (rowBound43 _rows)) rfl

theorem bann1119_1269 (_rows : NorthFast q) : ¬ hit1119 q → hit1269 q → False :=
  fun h1119 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1119 h1119)) (rowBound140 _rows)) (rowBound43 _rows)) rfl

theorem bann1119_1195 (_rows : NorthFast q) : ¬ hit1119 q → hit1195 q → False :=
  fun h1119 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1119 h1119)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem bann1119_1148 (_rows : NorthFast q) : ¬ hit1119 q → hit1148 q → False :=
  fun h1119 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1119 h1119)) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem bann1119_1127 (_rows : NorthFast q) : ¬ hit1119 q → hit1127 q → False :=
  fun h1119 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1119 h1119)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann1119_1122 (_rows : NorthFast q) : ¬ hit1119 q → hit1122 q → False :=
  fun h1119 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1119 h1119)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann1131_1383 (_rows : NorthFast q) : ¬ hit1131 q → hit1383 q → False :=
  fun h1131 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1131 h1131)) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem bann1131_1360_1424 (_rows : NorthFast q) : ¬ hit1131 q → hit1360 q → hit1424 q → False :=
  fun h1131 h1360 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1131 h1131)) (Strict.weak (up1424 h1424))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem bann1131_1212 (_rows : NorthFast q) : ¬ hit1131 q → hit1212 q → False :=
  fun h1131 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1131 h1131)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann1131_1211 (_rows : NorthFast q) : ¬ hit1131 q → hit1211 q → False :=
  fun h1131 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1131 h1131)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann1131_1207 (_rows : NorthFast q) : ¬ hit1131 q → hit1207 q → False :=
  fun h1131 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1131 h1131)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem bann1131_1153 (_rows : NorthFast q) : ¬ hit1131 q → hit1153 q → False :=
  fun h1131 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1131 h1131)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem bann1131_1132 (_rows : NorthFast q) : ¬ hit1131 q → hit1132 q → False :=
  fun h1131 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1131 h1131)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem bann1131_1128 (_rows : NorthFast q) : ¬ hit1131 q → hit1128 q → False :=
  fun h1131 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1131 h1131)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem bann1131_1119_1360 (_rows : NorthFast q) : ¬ hit1131 q → hit1119 q → hit1360 q → False :=
  fun h1131 h1119 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1131 h1131)) (Strict.weak (up1360 h1360))) (rowBound134 _rows)) rfl

theorem bann1131_1116 (_rows : NorthFast q) : ¬ hit1131 q → hit1116 q → False :=
  fun h1131 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1131 h1131)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem bann1131_1110 (_rows : NorthFast q) : ¬ hit1131 q → hit1110 q → False :=
  fun h1131 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1131 h1131)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem bann1139_1116 (_rows : NorthFast q) : ¬ hit1139 q → hit1116 q → False :=
  fun h1139 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1139 h1139)) (rowBound56 _rows)) (rowBound34 _rows)) rfl

theorem bann1152_1153 (_rows : NorthFast q) : ¬ hit1152 q → hit1153 q → False :=
  fun h1152 h1153 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1152 h1152)) (rowBound130 _rows)) rfl

theorem bann1164_1163 (_rows : NorthFast q) : ¬ hit1164 q → hit1163 q → False :=
  fun h1164 h1163 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1164 h1164)) (rowBound146 _rows)) rfl

theorem bann1164_1144 (_rows : NorthFast q) : ¬ hit1164 q → hit1144 q → False :=
  fun h1164 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1164 h1164)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem bann1195_1206_1437 (_rows : NorthFast q) : ¬ hit1195 q → hit1206 q → hit1437 q → False :=
  fun h1195 h1206 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1195 h1195)) (Strict.weak (up1437 h1437))) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem bann1195_1205_1423 (_rows : NorthFast q) : ¬ hit1195 q → hit1205 q → hit1423 q → False :=
  fun h1195 h1205 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1195 h1195)) (Strict.weak (up1423 h1423))) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem bann1195_1199_1437 (_rows : NorthFast q) : ¬ hit1195 q → hit1199 q → hit1437 q → False :=
  fun h1195 h1199 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1195 h1195)) (Strict.weak (up1437 h1437))) (rowBound130 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem bann1195_1144_1296_1447 (_rows : NorthFast q) : ¬ hit1195 q → hit1144 q → hit1296 q → hit1447 q → False :=
  fun h1195 h1144 h1296 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1195 h1195)) (Strict.weak (up1296 h1296))) (Strict.weak (up1447 h1447))) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem bann1291_1300_1431 (_rows : NorthFast q) : ¬ hit1291 q → hit1300 q → hit1431 q → False :=
  fun h1291 h1300 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1291 h1291)) (Strict.weak (up1431 h1431))) (rowBound140 _rows)) rfl

theorem bann1291_1294_1431 (_rows : NorthFast q) : ¬ hit1291 q → hit1294 q → hit1431 q → False :=
  fun h1291 h1294 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1291 h1291)) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem bann1291_1293_1431 (_rows : NorthFast q) : ¬ hit1291 q → hit1293 q → hit1431 q → False :=
  fun h1291 h1293 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1291 h1291)) (Strict.weak (up1431 h1431))) (rowBound130 _rows)) rfl

theorem bann1293_1292 (_rows : NorthFast q) : ¬ hit1293 q → hit1292 q → False :=
  fun h1293 h1292 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1293 h1293)) (rowBound140 _rows)) rfl

theorem bann1294_1300_1437 (_rows : NorthFast q) : ¬ hit1294 q → hit1300 q → hit1437 q → False :=
  fun h1294 h1300 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1294 h1294)) (Strict.weak (up1437 h1437))) (rowBound140 _rows)) rfl

theorem bann1294_1293_1437 (_rows : NorthFast q) : ¬ hit1294 q → hit1293 q → hit1437 q → False :=
  fun h1294 h1293 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1294 h1294)) (Strict.weak (up1437 h1437))) (rowBound130 _rows)) rfl

theorem bann1296_1295 (_rows : NorthFast q) : ¬ hit1296 q → hit1295 q → False :=
  fun h1296 h1295 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1296 h1296)) (rowBound136 _rows)) rfl

theorem bann1296_1197 (_rows : NorthFast q) : ¬ hit1296 q → hit1197 q → False :=
  fun h1296 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1296 h1296)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann1302_1298 (_rows : NorthFast q) : ¬ hit1302 q → hit1298 q → False :=
  fun h1302 h1298 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1302 h1302)) (rowBound132 _rows)) rfl

theorem bann1310_1319 (_rows : NorthFast q) : ¬ hit1310 q → hit1319 q → False :=
  fun h1310 h1319 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1310 h1310)) (rowBound57 _rows)) rfl

theorem bann1310_1317 (_rows : NorthFast q) : ¬ hit1310 q → hit1317 q → False :=
  fun h1310 h1317 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1310 h1310)) (rowBound58 _rows)) rfl

theorem bann1310_1312 (_rows : NorthFast q) : ¬ hit1310 q → hit1312 q → False :=
  fun h1310 h1312 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1310 h1310)) (rowBound56 _rows)) rfl

theorem bann1326_1324 (_rows : NorthFast q) : ¬ hit1326 q → hit1324 q → False :=
  fun h1326 h1324 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1326 h1326)) (rowBound57 _rows)) rfl

theorem bann1326_1323 (_rows : NorthFast q) : ¬ hit1326 q → hit1323 q → False :=
  fun h1326 h1323 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1326 h1326)) (rowBound58 _rows)) rfl

theorem bann1329_1325 (_rows : NorthFast q) : ¬ hit1329 q → hit1325 q → False :=
  fun h1329 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1329 h1329)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem bann1341_1387 (_rows : NorthFast q) : ¬ hit1341 q → hit1387 q → False :=
  fun h1341 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1341 h1341)) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem bann1345_1379 (_rows : NorthFast q) : ¬ hit1345 q → hit1379 q → False :=
  fun h1345 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1345 h1345)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem bann1345_1376 (_rows : NorthFast q) : ¬ hit1345 q → hit1376 q → False :=
  fun h1345 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1345 h1345)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem bann1345_1349 (_rows : NorthFast q) : ¬ hit1345 q → hit1349 q → False :=
  fun h1345 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1345 h1345)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem bann1345_1347 (_rows : NorthFast q) : ¬ hit1345 q → hit1347 q → False :=
  fun h1345 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1345 h1345)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem bann1345_1344 (_rows : NorthFast q) : ¬ hit1345 q → hit1344 q → False :=
  fun h1345 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1345 h1345)) (rowBound126 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem bann1345_1343 (_rows : NorthFast q) : ¬ hit1345 q → hit1343 q → False :=
  fun h1345 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1345 h1345)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem bann1345_1342 (_rows : NorthFast q) : ¬ hit1345 q → hit1342 q → False :=
  fun h1345 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1345 h1345)) (rowBound130 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem bann1345_1341 (_rows : NorthFast q) : ¬ hit1345 q → hit1341 q → False :=
  fun h1345 h1341 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1345 h1345)) (rowBound31 _rows)) rfl

theorem bann1345_1107 (_rows : NorthFast q) : ¬ hit1345 q → hit1107 q → False :=
  fun h1345 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1345 h1345)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound37 _rows)) rfl

theorem bann1364_n1265_1365 (_rows : NorthFast q) : ¬ hit1364 q → ¬ hit1265 q → hit1365 q → False :=
  fun h1364 h1265 h1365 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1364 h1364)) (down1265 h1265)) rfl

theorem bann1364_n1296_1293 (_rows : NorthFast q) : ¬ hit1364 q → ¬ hit1296 q → hit1293 q → False :=
  fun h1364 h1296 h1293 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1364 h1364)) (down1296 h1296)) rfl

theorem bann1365_1368_1419 (_rows : NorthFast q) : ¬ hit1365 q → hit1368 q → hit1419 q → False :=
  fun h1365 h1368 h1419 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1365 h1365)) (Strict.weak (up1419 h1419))) rfl

theorem bann1365_1265_1364 (_rows : NorthFast q) : ¬ hit1365 q → hit1265 q → hit1364 q → False :=
  fun h1365 h1265 h1364 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1365 h1365)) (Strict.weak (up1364 h1364))) rfl

theorem bann1367_1368_1422 (_rows : NorthFast q) : ¬ hit1367 q → hit1368 q → hit1422 q → False :=
  fun h1367 h1368 h1422 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1367 h1367)) (Strict.weak (up1422 h1422))) rfl

theorem bann1367_1268_1364 (_rows : NorthFast q) : ¬ hit1367 q → hit1268 q → hit1364 q → False :=
  fun h1367 h1268 h1364 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1367 h1367)) (Strict.weak (up1364 h1364))) rfl

theorem bann1367_n1144_1147_1365 (_rows : NorthFast q) : ¬ hit1367 q → ¬ hit1144 q → hit1147 q → hit1365 q → False :=
  fun h1367 h1144 h1147 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1367 h1367)) (down1144 h1144)) (Strict.weak (up1365 h1365))) rfl

theorem bann1368_1329_1367 (_rows : NorthFast q) : ¬ hit1368 q → hit1329 q → hit1367 q → False :=
  fun h1368 h1329 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1368 h1368)) (Strict.weak (up1367 h1367))) (rowBound130 _rows)) rfl

theorem bann1368_n1296_1301_1345 (_rows : NorthFast q) : ¬ hit1368 q → ¬ hit1296 q → hit1301 q → hit1345 q → False :=
  fun h1368 h1296 h1301 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1368 h1368)) (down1296 h1296)) (Strict.weak (up1345 h1345))) (rowBound43 _rows)) rfl

theorem bann1368_n1296_n1100_1298 (_rows : NorthFast q) : ¬ hit1368 q → ¬ hit1296 q → ¬ hit1100 q → hit1298 q → False :=
  fun h1368 h1296 h1100 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1368 h1368)) (down1296 h1296)) (down1100 h1100)) (rowBound43 _rows)) rfl

theorem bann1376_n1367_1365_1379 (_rows : NorthFast q) : ¬ hit1376 q → ¬ hit1367 q → hit1365 q → hit1379 q → False :=
  fun h1376 h1367 h1365 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1376 h1376)) (down1367 h1367)) (Strict.weak (up1379 h1379))) rfl

theorem bann1379_n1144_1147_1376 (_rows : NorthFast q) : ¬ hit1379 q → ¬ hit1144 q → hit1147 q → hit1376 q → False :=
  fun h1379 h1144 h1147 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1379 h1379)) (down1144 h1144)) (Strict.weak (up1376 h1376))) rfl

theorem bann1416_1339_1379 (_rows : NorthFast q) : ¬ hit1416 q → hit1339 q → hit1379 q → False :=
  fun h1416 h1339 h1379 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1416 h1416)) (Strict.weak (up1379 h1379))) rfl

theorem bann1417_1426 (_rows : NorthFast q) : ¬ hit1417 q → hit1426 q → False :=
  fun h1417 h1426 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1417 h1417)) (rowBound134 _rows)) rfl

theorem bann1417_1416 (_rows : NorthFast q) : ¬ hit1417 q → hit1416 q → False :=
  fun h1417 h1416 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1417 h1417)) (rowBound136 _rows)) rfl

theorem bann1417_1328_1422 (_rows : NorthFast q) : ¬ hit1417 q → hit1328 q → hit1422 q → False :=
  fun h1417 h1328 h1422 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1417 h1417)) (Strict.weak (up1422 h1422))) rfl

theorem bann1419_1365_1425 (_rows : NorthFast q) : ¬ hit1419 q → hit1365 q → hit1425 q → False :=
  fun h1419 h1365 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1419 h1419)) (Strict.weak (up1425 h1425))) (rowBound134 _rows)) rfl

theorem bann1419_1365_1424 (_rows : NorthFast q) : ¬ hit1419 q → hit1365 q → hit1424 q → False :=
  fun h1419 h1365 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1419 h1419)) (Strict.weak (up1424 h1424))) (rowBound136 _rows)) rfl

theorem bann1419_1365_1417 (_rows : NorthFast q) : ¬ hit1419 q → hit1365 q → hit1417 q → False :=
  fun h1419 h1365 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1419 h1419)) (Strict.weak (up1417 h1417))) (rowBound132 _rows)) rfl

theorem bann1419_n1368_1365 (_rows : NorthFast q) : ¬ hit1419 q → ¬ hit1368 q → hit1365 q → False :=
  fun h1419 h1368 h1365 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1419 h1419)) (down1368 h1368)) rfl

theorem bann1423_1437 (_rows : NorthFast q) : ¬ hit1423 q → hit1437 q → False :=
  fun h1423 h1437 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1423 h1423)) (rowBound140 _rows)) rfl

theorem bann1423_1340_1447 (_rows : NorthFast q) : ¬ hit1423 q → hit1340 q → hit1447 q → False :=
  fun h1423 h1340 h1447 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1423 h1423)) (Strict.weak (up1447 h1447))) rfl

theorem bann1424_1431 (_rows : NorthFast q) : ¬ hit1424 q → hit1431 q → False :=
  fun h1424 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1424 h1424)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem bann1424_1423 (_rows : NorthFast q) : ¬ hit1424 q → hit1423 q → False :=
  fun h1424 h1423 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1424 h1424)) (rowBound134 _rows)) rfl

theorem bann1424_1332_1422 (_rows : NorthFast q) : ¬ hit1424 q → hit1332 q → hit1422 q → False :=
  fun h1424 h1332 h1422 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1424 h1424)) (Strict.weak (up1422 h1422))) rfl

theorem bann1431_1291_1436 (_rows : NorthFast q) : ¬ hit1431 q → hit1291 q → hit1436 q → False :=
  fun h1431 h1291 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1431 h1431)) (Strict.weak (up1436 h1436))) (rowBound126 _rows)) rfl

theorem bann1431_1291_1433 (_rows : NorthFast q) : ¬ hit1431 q → hit1291 q → hit1433 q → False :=
  fun h1431 h1291 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1431 h1431)) (Strict.weak (up1433 h1433))) (rowBound128 _rows)) rfl

theorem bann1437_1294_1436 (_rows : NorthFast q) : ¬ hit1437 q → hit1294 q → hit1436 q → False :=
  fun h1437 h1294 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1437 h1437)) (Strict.weak (up1436 h1436))) (rowBound126 _rows)) rfl

theorem bann1437_1294_1433 (_rows : NorthFast q) : ¬ hit1437 q → hit1294 q → hit1433 q → False :=
  fun h1437 h1294 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1437 h1437)) (Strict.weak (up1433 h1433))) (rowBound128 _rows)) rfl

theorem bann1444_1365_1419_1452 (_rows : NorthFast q) : ¬ hit1444 q → hit1365 q → hit1419 q → hit1452 q → False :=
  fun h1444 h1365 h1419 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1444 h1444)) (down1444 h1444)) (Strict.weak (up1419 h1419))) (Strict.weak (up1452 h1452))) (rowBound134 _rows)) rfl

theorem bann1444_1365_1419_1451 (_rows : NorthFast q) : ¬ hit1444 q → hit1365 q → hit1419 q → hit1451 q → False :=
  fun h1444 h1365 h1419 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1444 h1444)) (down1444 h1444)) (Strict.weak (up1419 h1419))) (Strict.weak (up1451 h1451))) (rowBound132 _rows)) rfl

theorem bann1444_1365_1419_1449 (_rows : NorthFast q) : ¬ hit1444 q → hit1365 q → hit1419 q → hit1449 q → False :=
  fun h1444 h1365 h1419 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1444 h1444)) (down1444 h1444)) (Strict.weak (up1419 h1419))) (Strict.weak (up1449 h1449))) (rowBound130 _rows)) rfl

theorem bann1444_1365_1419_1442 (_rows : NorthFast q) : ¬ hit1444 q → hit1365 q → hit1419 q → hit1442 q → False :=
  fun h1444 h1365 h1419 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1444 h1444)) (down1444 h1444)) (Strict.weak (up1419 h1419))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann1444_n1367_1365_1447 (_rows : NorthFast q) : ¬ hit1444 q → ¬ hit1367 q → hit1365 q → hit1447 q → False :=
  fun h1444 h1367 h1365 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1444 h1444)) (down1367 h1367)) (Strict.weak (up1447 h1447))) rfl

theorem bann1444_n1379_1376_1447 (_rows : NorthFast q) : ¬ hit1444 q → ¬ hit1379 q → hit1376 q → hit1447 q → False :=
  fun h1444 h1379 h1376 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1444 h1444)) (down1379 h1379)) (Strict.weak (up1447 h1447))) rfl

theorem bann1447_n1144_1147_1444 (_rows : NorthFast q) : ¬ hit1447 q → ¬ hit1144 q → hit1147 q → hit1444 q → False :=
  fun h1447 h1144 h1147 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1447 h1447)) (down1144 h1144)) (Strict.weak (up1444 h1444))) rfl

theorem bann1447_n1265_1268_1444 (_rows : NorthFast q) : ¬ hit1447 q → ¬ hit1265 q → hit1268 q → hit1444 q → False :=
  fun h1447 h1265 h1268 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1447 h1447)) (down1265 h1265)) (Strict.weak (up1444 h1444))) rfl

theorem bann1447_n1376_1379_1444 (_rows : NorthFast q) : ¬ hit1447 q → ¬ hit1376 q → hit1379 q → hit1444 q → False :=
  fun h1447 h1376 h1379 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1447 h1447)) (down1376 h1376)) (Strict.weak (up1444 h1444))) rfl

theorem bann1448_1294_1447 (_rows : NorthFast q) : ¬ hit1448 q → hit1294 q → hit1447 q → False :=
  fun h1448 h1294 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1448 h1448)) (Strict.weak (up1447 h1447))) (rowBound126 _rows)) rfl

theorem bann1448_1294_1444 (_rows : NorthFast q) : ¬ hit1448 q → hit1294 q → hit1444 q → False :=
  fun h1448 h1294 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1448 h1448)) (Strict.weak (up1444 h1444))) (rowBound128 _rows)) rfl

end Submission.Eleven.Solo.NorthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.NorthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : NorthFast q
  fail : ∀ (kind : Table.Rule), (kind = .lead 2 {0,1,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.NorthFastC

