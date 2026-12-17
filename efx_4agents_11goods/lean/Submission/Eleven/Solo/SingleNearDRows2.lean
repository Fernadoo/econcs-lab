import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearDRows1
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban599 (_rows : SingleNear q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem ban607 (_rows : SingleNear q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (up607 h607) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem ban619 (_rows : SingleNear q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (up619 h619) (rowBound112 _rows)) (rowBound18 _rows)) rfl

theorem ban629 (_rows : SingleNear q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (rowBound112 _rows)) (rowBound44 _rows)) rfl

theorem ban664 (_rows : SingleNear q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (up664 h664) (rowBound109 _rows)) rfl

theorem ban666 (_rows : SingleNear q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (up666 h666) (rowBound111 _rows)) rfl

theorem ban667 (_rows : SingleNear q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (up667 h667) (rowBound113 _rows)) rfl

theorem ban668 (_rows : SingleNear q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (up668 h668) (rowBound101 _rows)) rfl

theorem ban670 (_rows : SingleNear q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (up670 h670) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban671 (_rows : SingleNear q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (up671 h671) (rowBound93 _rows)) rfl

theorem ban672 (_rows : SingleNear q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (up672 h672) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban673 (_rows : SingleNear q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (up673 h673) (rowBound16 _rows)) rfl

theorem ban676 (_rows : SingleNear q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (up676 h676) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban679 (_rows : SingleNear q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (up679 h679) (rowBound95 _rows)) rfl

theorem ban685 (_rows : SingleNear q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (up685 h685) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban688 (_rows : SingleNear q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (up688 h688) (rowBound99 _rows)) rfl

theorem ban690 (_rows : SingleNear q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (up690 h690) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban691 (_rows : SingleNear q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (up691 h691) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban692 (_rows : SingleNear q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (up692 h692) (rowBound97 _rows)) rfl

theorem ban699 (_rows : SingleNear q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (up699 h699) (rowBound103 _rows)) rfl

theorem ban717 (_rows : SingleNear q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban739 (_rows : SingleNear q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban746 (_rows : SingleNear q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban753 (_rows : SingleNear q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban771 (_rows : SingleNear q) : hit771 q → False :=
  fun h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban778 (_rows : SingleNear q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban787 (_rows : SingleNear q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban820 (_rows : SingleNear q) : hit820 q → False :=
  fun h820 => Strict.close (Strict.combine (Strict.combine (up820 h820) (rowBound96 _rows)) (rowBound18 _rows)) rfl

theorem ban830 (_rows : SingleNear q) : hit830 q → False :=
  fun h830 => Strict.close (Strict.combine (Strict.combine (up830 h830) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban875 (_rows : SingleNear q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban883 (_rows : SingleNear q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (up883 h883) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban895 (_rows : SingleNear q) : hit895 q → False :=
  fun h895 => Strict.close (Strict.combine (Strict.combine (up895 h895) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban906 (_rows : SingleNear q) : hit906 q → False :=
  fun h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban940 (_rows : SingleNear q) : hit940 q → False :=
  fun h940 => Strict.close (Strict.combine (Strict.combine (up940 h940) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban960 (_rows : SingleNear q) : hit960 q → False :=
  fun h960 => Strict.close (Strict.combine (Strict.combine (up960 h960) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban972 (_rows : SingleNear q) : hit972 q → False :=
  fun h972 => Strict.close (Strict.combine (Strict.combine (up972 h972) (rowBound104 _rows)) (rowBound18 _rows)) rfl

theorem ban992 (_rows : SingleNear q) : hit992 q → False :=
  fun h992 => Strict.close (Strict.combine (Strict.combine (up992 h992) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban997 (_rows : SingleNear q) : hit997 q → False :=
  fun h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban1002 (_rows : SingleNear q) : hit1002 q → False :=
  fun h1002 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban1014 (_rows : SingleNear q) : hit1014 q → False :=
  fun h1014 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban1020_n1021 (_rows : SingleNear q) : hit1020 q → ¬ hit1021 q → False :=
  fun h1020 h1021 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1021 h1021)) (rowBound102 _rows)) rfl

theorem ban1018_n801 (_rows : SingleNear q) : hit1018 q → ¬ hit801 q → False :=
  fun h1018 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down801 h801)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban1006_n915 (_rows : SingleNear q) : hit1006 q → ¬ hit915 q → False :=
  fun h1006 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down915 h915)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban998_n682 (_rows : SingleNear q) : hit998 q → ¬ hit682 q → False :=
  fun h998 h682 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down682 h682)) (rowBound104 _rows)) rfl

theorem ban996_n976 (_rows : SingleNear q) : hit996 q → ¬ hit976 q → False :=
  fun h996 h976 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down976 h976)) (rowBound19 _rows)) rfl

theorem ban995_n665 (_rows : SingleNear q) : hit995 q → ¬ hit665 q → False :=
  fun h995 h665 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down665 h665)) (rowBound104 _rows)) rfl

theorem ban994_1024 (_rows : SingleNear q) : hit994 q → hit1024 q → False :=
  fun h994 h1024 => Strict.close (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1024 h1024))) (rowBound106 _rows)) rfl

theorem ban994_1017 (_rows : SingleNear q) : hit994 q → hit1017 q → False :=
  fun h994 h1017 => Strict.close (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1017 h1017))) (rowBound104 _rows)) rfl

theorem ban993_1005 (_rows : SingleNear q) : hit993 q → hit1005 q → False :=
  fun h993 h1005 => Strict.close (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1005 h1005))) (rowBound104 _rows)) rfl

theorem ban989_n990 (_rows : SingleNear q) : hit989 q → ¬ hit990 q → False :=
  fun h989 h990 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down990 h990)) (rowBound102 _rows)) rfl

theorem ban987_n975 (_rows : SingleNear q) : hit987 q → ¬ hit975 q → False :=
  fun h987 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down975 h975)) (down975 h975)) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban982_n651 (_rows : SingleNear q) : hit982 q → ¬ hit651 q → False :=
  fun h982 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down651 h651)) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem ban982_n768 (_rows : SingleNear q) : hit982 q → ¬ hit768 q → False :=
  fun h982 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down768 h768)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban982_n944 (_rows : SingleNear q) : hit982 q → ¬ hit944 q → False :=
  fun h982 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down944 h944)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban982_n975 (_rows : SingleNear q) : hit982 q → ¬ hit975 q → False :=
  fun h982 h975 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down975 h975)) (rowBound95 _rows)) rfl

theorem ban982_n984 (_rows : SingleNear q) : hit982 q → ¬ hit984 q → False :=
  fun h982 h984 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down984 h984)) (rowBound98 _rows)) rfl

theorem ban981_n978 (_rows : SingleNear q) : hit981 q → ¬ hit978 q → False :=
  fun h981 h978 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down978 h978)) (rowBound96 _rows)) rfl

theorem ban981_n980 (_rows : SingleNear q) : hit981 q → ¬ hit980 q → False :=
  fun h981 h980 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down980 h980)) (rowBound98 _rows)) rfl

theorem ban971_n994 (_rows : SingleNear q) : hit971 q → ¬ hit994 q → False :=
  fun h971 h994 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down994 h994)) (rowBound105 _rows)) rfl

theorem ban969_n993 (_rows : SingleNear q) : hit969 q → ¬ hit993 q → False :=
  fun h969 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (down993 h993)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban968_n944 (_rows : SingleNear q) : hit968 q → ¬ hit944 q → False :=
  fun h968 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down944 h944)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban967_n928 (_rows : SingleNear q) : hit967 q → ¬ hit928 q → False :=
  fun h967 h928 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down928 h928)) (rowBound100 _rows)) rfl

theorem ban963_n944 (_rows : SingleNear q) : hit963 q → ¬ hit944 q → False :=
  fun h963 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down944 h944)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban963_n968 (_rows : SingleNear q) : hit963 q → ¬ hit968 q → False :=
  fun h963 h968 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down968 h968)) (rowBound19 _rows)) rfl

theorem ban959_975_1005 (_rows : SingleNear q) : hit959 q → hit975 q → hit1005 q → False :=
  fun h959 h975 _h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up975 h975))) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban959_n656 (_rows : SingleNear q) : hit959 q → ¬ hit656 q → False :=
  fun h959 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down656 h656)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban959_n944 (_rows : SingleNear q) : hit959 q → ¬ hit944 q → False :=
  fun h959 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down944 h944)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban956_n958 (_rows : SingleNear q) : hit956 q → ¬ hit958 q → False :=
  fun h956 h958 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down958 h958)) (rowBound19 _rows)) rfl

theorem ban955_n957 (_rows : SingleNear q) : hit955 q → ¬ hit957 q → False :=
  fun h955 h957 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down957 h957)) (rowBound102 _rows)) rfl

theorem ban952_n639 (_rows : SingleNear q) : hit952 q → ¬ hit639 q → False :=
  fun h952 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down639 h639)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban951_n944 (_rows : SingleNear q) : hit951 q → ¬ hit944 q → False :=
  fun h951 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down944 h944)) (down944 h944)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban951_n948 (_rows : SingleNear q) : hit951 q → ¬ hit948 q → False :=
  fun h951 h948 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down948 h948)) (rowBound96 _rows)) rfl

theorem ban942_n943 (_rows : SingleNear q) : hit942 q → ¬ hit943 q → False :=
  fun h942 h943 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down943 h943)) (rowBound19 _rows)) rfl

theorem ban941_n957 (_rows : SingleNear q) : hit941 q → ¬ hit957 q → False :=
  fun h941 h957 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down957 h957)) (rowBound100 _rows)) rfl

theorem ban939_n944 (_rows : SingleNear q) : hit939 q → ¬ hit944 q → False :=
  fun h939 h944 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down944 h944)) (rowBound111 _rows)) rfl

theorem ban938_n944 (_rows : SingleNear q) : hit938 q → ¬ hit944 q → False :=
  fun h938 h944 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down944 h944)) (rowBound109 _rows)) rfl

theorem ban937_n933 (_rows : SingleNear q) : hit937 q → ¬ hit933 q → False :=
  fun h937 h933 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down933 h933)) (rowBound44 _rows)) rfl

theorem ban937_n975 (_rows : SingleNear q) : hit937 q → ¬ hit975 q → False :=
  fun h937 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down975 h975)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban936_n927 (_rows : SingleNear q) : hit936 q → ¬ hit927 q → False :=
  fun h936 h927 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down927 h927)) (rowBound104 _rows)) rfl

theorem ban935_n926 (_rows : SingleNear q) : hit935 q → ¬ hit926 q → False :=
  fun h935 h926 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down926 h926)) (rowBound104 _rows)) rfl

theorem ban932_n933 (_rows : SingleNear q) : hit932 q → ¬ hit933 q → False :=
  fun h932 h933 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down933 h933)) (rowBound18 _rows)) rfl

theorem ban932_n975 (_rows : SingleNear q) : hit932 q → ¬ hit975 q → False :=
  fun h932 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down975 h975)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban929_n944 (_rows : SingleNear q) : hit929 q → ¬ hit944 q → False :=
  fun h929 h944 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down944 h944)) (rowBound102 _rows)) rfl

theorem ban924_990 (_rows : SingleNear q) : hit924 q → hit990 q → False :=
  fun h924 h990 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up990 h990))) (rowBound104 _rows)) rfl

theorem ban920_n944 (_rows : SingleNear q) : hit920 q → ¬ hit944 q → False :=
  fun h920 h944 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down944 h944)) (rowBound110 _rows)) rfl

theorem ban913_n944 (_rows : SingleNear q) : hit913 q → ¬ hit944 q → False :=
  fun h913 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down944 h944)) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban912_1013 (_rows : SingleNear q) : hit912 q → hit1013 q → False :=
  fun h912 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1013 h1013))) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban908_958 (_rows : SingleNear q) : hit908 q → hit958 q → False :=
  fun h908 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up958 h958))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban908_949_984 (_rows : SingleNear q) : hit908 q → hit949 q → hit984 q → False :=
  fun h908 h949 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up949 h949))) (Strict.weak (up984 h984))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban903_n711 (_rows : SingleNear q) : hit903 q → ¬ hit711 q → False :=
  fun h903 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down711 h711)) (rowBound104 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban903_n759 (_rows : SingleNear q) : hit903 q → ¬ hit759 q → False :=
  fun h903 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down759 h759)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban903_n985 (_rows : SingleNear q) : hit903 q → ¬ hit985 q → False :=
  fun h903 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down985 h985)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban902_n983 (_rows : SingleNear q) : hit902 q → ¬ hit983 q → False :=
  fun h902 h983 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down983 h983)) (rowBound100 _rows)) rfl

theorem ban901_n759 (_rows : SingleNear q) : hit901 q → ¬ hit759 q → False :=
  fun h901 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down759 h759)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem ban901_n891 (_rows : SingleNear q) : hit901 q → ¬ hit891 q → False :=
  fun h901 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down891 h891)) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem ban901_n985 (_rows : SingleNear q) : hit901 q → ¬ hit985 q → False :=
  fun h901 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down985 h985)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban900_n889 (_rows : SingleNear q) : hit900 q → ¬ hit889 q → False :=
  fun h900 h889 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down889 h889)) (rowBound104 _rows)) rfl

theorem ban900_n981 (_rows : SingleNear q) : hit900 q → ¬ hit981 q → False :=
  fun h900 h981 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down981 h981)) (rowBound100 _rows)) rfl

theorem ban899_n822 (_rows : SingleNear q) : hit899 q → ¬ hit822 q → False :=
  fun h899 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down822 h822)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban899_n885 (_rows : SingleNear q) : hit899 q → ¬ hit885 q → False :=
  fun h899 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down885 h885)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban899_n975 (_rows : SingleNear q) : hit899 q → ¬ hit975 q → False :=
  fun h899 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down975 h975)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban898_n885 (_rows : SingleNear q) : hit898 q → ¬ hit885 q → False :=
  fun h898 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down885 h885)) (down885 h885)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban898_n975 (_rows : SingleNear q) : hit898 q → ¬ hit975 q → False :=
  fun h898 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down975 h975)) (down975 h975)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban897_n882 (_rows : SingleNear q) : hit897 q → ¬ hit882 q → False :=
  fun h897 h882 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down882 h882)) (rowBound104 _rows)) rfl

theorem ban894_986 (_rows : SingleNear q) : hit894 q → hit986 q → False :=
  fun h894 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up986 h986))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban894_975 (_rows : SingleNear q) : hit894 q → hit975 q → False :=
  fun h894 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up975 h975))) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban893_n711 (_rows : SingleNear q) : hit893 q → ¬ hit711 q → False :=
  fun h893 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down711 h711)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban893_n759 (_rows : SingleNear q) : hit893 q → ¬ hit759 q → False :=
  fun h893 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down759 h759)) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban892_959 (_rows : SingleNear q) : hit892 q → hit959 q → False :=
  fun h892 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up959 h959))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban892_955 (_rows : SingleNear q) : hit892 q → hit955 q → False :=
  fun h892 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up955 h955))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban892_941 (_rows : SingleNear q) : hit892 q → hit941 q → False :=
  fun h892 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up941 h941))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban892_939 (_rows : SingleNear q) : hit892 q → hit939 q → False :=
  fun h892 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up939 h939))) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban892_938 (_rows : SingleNear q) : hit892 q → hit938 q → False :=
  fun h892 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up938 h938))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban892_924 (_rows : SingleNear q) : hit892 q → hit924 q → False :=
  fun h892 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up924 h924))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban891_n759 (_rows : SingleNear q) : hit891 q → ¬ hit759 q → False :=
  fun h891 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down759 h759)) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban887_n885 (_rows : SingleNear q) : hit887 q → ¬ hit885 q → False :=
  fun h887 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down885 h885)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban887_n948 (_rows : SingleNear q) : hit887 q → ¬ hit948 q → False :=
  fun h887 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down948 h948)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban886_n887 (_rows : SingleNear q) : hit886 q → ¬ hit887 q → False :=
  fun h886 h887 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down887 h887)) (rowBound96 _rows)) rfl

theorem ban881_1012 (_rows : SingleNear q) : hit881 q → hit1012 q → False :=
  fun h881 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1012 h1012))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban881_1011 (_rows : SingleNear q) : hit881 q → hit1011 q → False :=
  fun h881 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1011 h1011))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban881_1010 (_rows : SingleNear q) : hit881 q → hit1010 q → False :=
  fun h881 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1010 h1010))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban881_1009 (_rows : SingleNear q) : hit881 q → hit1009 q → False :=
  fun h881 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1009 h1009))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban881_1008 (_rows : SingleNear q) : hit881 q → hit1008 q → False :=
  fun h881 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up1008 h1008))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban881_1007 (_rows : SingleNear q) : hit881 q → hit1007 q → False :=
  fun h881 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1007 h1007))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban881_1006 (_rows : SingleNear q) : hit881 q → hit1006 q → False :=
  fun h881 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1006 h1006))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban881_1005 (_rows : SingleNear q) : hit881 q → hit1005 q → False :=
  fun h881 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1005 h1005))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban881_1004 (_rows : SingleNear q) : hit881 q → hit1004 q → False :=
  fun h881 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1004 h1004))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban881_1003 (_rows : SingleNear q) : hit881 q → hit1003 q → False :=
  fun h881 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1003 h1003))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban881_1001 (_rows : SingleNear q) : hit881 q → hit1001 q → False :=
  fun h881 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1001 h1001))) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban880_975 (_rows : SingleNear q) : hit880 q → hit975 q → False :=
  fun h880 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up975 h975))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban879_949 (_rows : SingleNear q) : hit879 q → hit949 q → False :=
  fun h879 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up949 h949))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban879_n612 (_rows : SingleNear q) : hit879 q → ¬ hit612 q → False :=
  fun h879 h612 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down612 h612)) (rowBound100 _rows)) rfl

theorem ban879_n759 (_rows : SingleNear q) : hit879 q → ¬ hit759 q → False :=
  fun h879 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down759 h759)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban876_943 (_rows : SingleNear q) : hit876 q → hit943 q → False :=
  fun h876 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up943 h943))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban876_n608 (_rows : SingleNear q) : hit876 q → ¬ hit608 q → False :=
  fun h876 h608 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down608 h608)) (rowBound100 _rows)) rfl

theorem ban871_943_1005 (_rows : SingleNear q) : hit871 q → hit943 q → hit1005 q → False :=
  fun h871 h943 _h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up943 h943))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban871_928 (_rows : SingleNear q) : hit871 q → hit928 q → False :=
  fun h871 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up928 h928))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban871_927 (_rows : SingleNear q) : hit871 q → hit927 q → False :=
  fun h871 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up927 h927))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban868_994_1021 (_rows : SingleNear q) : hit868 q → hit994 q → hit1021 q → False :=
  fun h868 h994 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up994 h994))) (Strict.weak (up1021 h1021))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban868_994_1016 (_rows : SingleNear q) : hit868 q → hit994 q → hit1016 q → False :=
  fun h868 h994 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up994 h994))) (Strict.weak (up1016 h1016))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban868_994_1015 (_rows : SingleNear q) : hit868 q → hit994 q → hit1015 q → False :=
  fun h868 h994 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up994 h994))) (Strict.weak (up1015 h1015))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban868_988 (_rows : SingleNear q) : hit868 q → hit988 q → False :=
  fun h868 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up988 h988))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban868_986 (_rows : SingleNear q) : hit868 q → hit986 q → False :=
  fun h868 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up986 h986))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban868_973 (_rows : SingleNear q) : hit868 q → hit973 q → False :=
  fun h868 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up973 h973))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban868_957 (_rows : SingleNear q) : hit868 q → hit957 q → False :=
  fun h868 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up957 h957))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban868_894 (_rows : SingleNear q) : hit868 q → hit894 q → False :=
  fun h868 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up894 h894))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban868_884 (_rows : SingleNear q) : hit868 q → hit884 q → False :=
  fun h868 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up884 h884))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban865_1010 (_rows : SingleNear q) : hit865 q → hit1010 q → False :=
  fun h865 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1010 h1010))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban862_n759 (_rows : SingleNear q) : hit862 q → ¬ hit759 q → False :=
  fun h862 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down759 h759)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban859_975_1000 (_rows : SingleNear q) : hit859 q → hit975 q → hit1000 q → False :=
  fun h859 h975 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up975 h975))) (Strict.weak (up1000 h1000))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban856_1000 (_rows : SingleNear q) : hit856 q → hit1000 q → False :=
  fun h856 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1000 h1000))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban855_n885 (_rows : SingleNear q) : hit855 q → ¬ hit885 q → False :=
  fun h855 h885 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down885 h885)) (rowBound110 _rows)) rfl

theorem ban853_n711 (_rows : SingleNear q) : hit853 q → ¬ hit711 q → False :=
  fun h853 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down711 h711)) (rowBound110 _rows)) (rowBound16 _rows)) rfl

theorem ban853_n759 (_rows : SingleNear q) : hit853 q → ¬ hit759 q → False :=
  fun h853 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down759 h759)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban852_n759 (_rows : SingleNear q) : hit852 q → ¬ hit759 q → False :=
  fun h852 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down759 h759)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban850_975_999 (_rows : SingleNear q) : hit850 q → hit975 q → hit999 q → False :=
  fun h850 h975 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up975 h975))) (Strict.weak (up999 h999))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban848_n855 (_rows : SingleNear q) : hit848 q → ¬ hit855 q → False :=
  fun h848 h855 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down855 h855)) (rowBound19 _rows)) rfl

theorem ban847_1013 (_rows : SingleNear q) : hit847 q → hit1013 q → False :=
  fun h847 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1013 h1013))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban847_999 (_rows : SingleNear q) : hit847 q → hit999 q → False :=
  fun h847 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up999 h999))) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban845_891_908 (_rows : SingleNear q) : hit845 q → hit891 q → hit908 q → False :=
  fun h845 h891 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up891 h891))) (Strict.weak (up908 h908))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban844_908_984 (_rows : SingleNear q) : hit844 q → hit908 q → hit984 q → False :=
  fun h844 h908 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up908 h908))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban843_984 (_rows : SingleNear q) : hit843 q → hit984 q → False :=
  fun h843 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban843_891 (_rows : SingleNear q) : hit843 q → hit891 q → False :=
  fun h843 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up891 h891))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban838_n822 (_rows : SingleNear q) : hit838 q → ¬ hit822 q → False :=
  fun h838 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down822 h822)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban838_n885 (_rows : SingleNear q) : hit838 q → ¬ hit885 q → False :=
  fun h838 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down885 h885)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban835_n813 (_rows : SingleNear q) : hit835 q → ¬ hit813 q → False :=
  fun h835 h813 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down813 h813)) (rowBound100 _rows)) rfl

theorem ban833_n596 (_rows : SingleNear q) : hit833 q → ¬ hit596 q → False :=
  fun h833 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down596 h596)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban833_n822 (_rows : SingleNear q) : hit833 q → ¬ hit822 q → False :=
  fun h833 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down822 h822)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban833_n885 (_rows : SingleNear q) : hit833 q → ¬ hit885 q → False :=
  fun h833 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down885 h885)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban829_908 (_rows : SingleNear q) : hit829 q → hit908 q → False :=
  fun h829 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up908 h908))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban828_868 (_rows : SingleNear q) : hit828 q → hit868 q → False :=
  fun h828 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up868 h868))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban827_924 (_rows : SingleNear q) : hit827 q → hit924 q → False :=
  fun h827 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up924 h924))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban826_868 (_rows : SingleNear q) : hit826 q → hit868 q → False :=
  fun h826 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up868 h868))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban823_n639 (_rows : SingleNear q) : hit823 q → ¬ hit639 q → False :=
  fun h823 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down639 h639)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban823_n822 (_rows : SingleNear q) : hit823 q → ¬ hit822 q → False :=
  fun h823 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down822 h822)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban823_n824 (_rows : SingleNear q) : hit823 q → ¬ hit824 q → False :=
  fun h823 h824 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down824 h824)) (rowBound104 _rows)) rfl

theorem ban823_n825 (_rows : SingleNear q) : hit823 q → ¬ hit825 q → False :=
  fun h823 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (down825 h825)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban823_n944 (_rows : SingleNear q) : hit823 q → ¬ hit944 q → False :=
  fun h823 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down944 h944)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban823_n948 (_rows : SingleNear q) : hit823 q → ¬ hit948 q → False :=
  fun h823 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (down948 h948)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban822_1019 (_rows : SingleNear q) : hit822 q → hit1019 q → False :=
  fun h822 h1019 => Strict.close (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1019 h1019))) (rowBound112 _rows)) rfl

theorem ban822_982 (_rows : SingleNear q) : hit822 q → hit982 q → False :=
  fun h822 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up982 h982))) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban822_952 (_rows : SingleNear q) : hit822 q → hit952 q → False :=
  fun h822 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up952 h952))) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban822_921_1011 (_rows : SingleNear q) : hit822 q → hit921 q → hit1011 q → False :=
  fun h822 h921 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up921 h921))) (Strict.weak (up1011 h1011))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban822_890 (_rows : SingleNear q) : hit822 q → hit890 q → False :=
  fun h822 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up890 h890))) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban822_841_924_984 (_rows : SingleNear q) : hit822 q → hit841 q → hit924 q → hit984 q → False :=
  fun _h822 h841 h924 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban822_839_908_944_984_1005 (_rows : SingleNear q) : hit822 q → hit839 q → hit908 q → hit944 q → hit984 q → hit1005 q → False :=
  fun _h822 h839 _h908 _h944 h984 _h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up984 h984))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban821_924 (_rows : SingleNear q) : hit821 q → hit924 q → False :=
  fun h821 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up924 h924))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban818_1005 (_rows : SingleNear q) : hit818 q → hit1005 q → False :=
  fun h818 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1005 h1005))) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban817_n596 (_rows : SingleNear q) : hit817 q → ¬ hit596 q → False :=
  fun h817 h596 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down596 h596)) (rowBound96 _rows)) rfl

theorem ban816_983 (_rows : SingleNear q) : hit816 q → hit983 q → False :=
  fun h816 h983 => Strict.close (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up983 h983))) (rowBound106 _rows)) rfl

theorem ban812_983 (_rows : SingleNear q) : hit812 q → hit983 q → False :=
  fun h812 h983 => Strict.close (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up983 h983))) (rowBound104 _rows)) rfl

theorem ban811_n822 (_rows : SingleNear q) : hit811 q → ¬ hit822 q → False :=
  fun h811 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down822 h822)) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem ban807_866 (_rows : SingleNear q) : hit807 q → hit866 q → False :=
  fun h807 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up866 h866))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban806_922 (_rows : SingleNear q) : hit806 q → hit922 q → False :=
  fun h806 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up922 h922))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban805_870 (_rows : SingleNear q) : hit805 q → hit870 q → False :=
  fun h805 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up870 h870))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban805_866 (_rows : SingleNear q) : hit805 q → hit866 q → False :=
  fun h805 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up866 h866))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban804_870 (_rows : SingleNear q) : hit804 q → hit870 q → False :=
  fun h804 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up870 h870))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban804_866 (_rows : SingleNear q) : hit804 q → hit866 q → False :=
  fun h804 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up866 h866))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban803_870 (_rows : SingleNear q) : hit803 q → hit870 q → False :=
  fun h803 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up870 h870))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban803_866 (_rows : SingleNear q) : hit803 q → hit866 q → False :=
  fun h803 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up866 h866))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban801_952 (_rows : SingleNear q) : hit801 q → hit952 q → False :=
  fun h801 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up952 h952))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban801_939 (_rows : SingleNear q) : hit801 q → hit939 q → False :=
  fun h801 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up939 h939))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban801_890 (_rows : SingleNear q) : hit801 q → hit890 q → False :=
  fun h801 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up890 h890))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban801_882 (_rows : SingleNear q) : hit801 q → hit882 q → False :=
  fun h801 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up882 h882))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban801_839_891_1005 (_rows : SingleNear q) : hit801 q → hit839 q → hit891 q → hit1005 q → False :=
  fun h801 h839 h891 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up839 h839))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1005 h1005))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban801_819 (_rows : SingleNear q) : hit801 q → hit819 q → False :=
  fun h801 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up819 h819))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban800_870 (_rows : SingleNear q) : hit800 q → hit870 q → False :=
  fun h800 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up870 h870))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban800_866 (_rows : SingleNear q) : hit800 q → hit866 q → False :=
  fun h800 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up866 h866))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban799_866 (_rows : SingleNear q) : hit799 q → hit866 q → False :=
  fun h799 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up866 h866))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban794_976 (_rows : SingleNear q) : hit794 q → hit976 q → False :=
  fun h794 h976 => Strict.close (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up976 h976))) (rowBound104 _rows)) rfl

theorem ban794_945 (_rows : SingleNear q) : hit794 q → hit945 q → False :=
  fun h794 h945 => Strict.close (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up945 h945))) (rowBound98 _rows)) rfl

theorem ban794_888_949 (_rows : SingleNear q) : hit794 q → hit888 q → hit949 q → False :=
  fun h794 h888 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up888 h888))) (Strict.weak (up949 h949))) rfl

theorem ban794_886 (_rows : SingleNear q) : hit794 q → hit886 q → False :=
  fun h794 h886 => Strict.close (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up886 h886))) (rowBound100 _rows)) rfl

theorem ban794_876_893_949 (_rows : SingleNear q) : hit794 q → hit876 q → hit893 q → hit949 q → False :=
  fun h794 h876 h893 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up876 h876))) (Strict.weak (up893 h893))) (Strict.weak (up949 h949))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban794_813_983 (_rows : SingleNear q) : hit794 q → hit813 q → hit983 q → False :=
  fun h794 h813 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up813 h813))) (Strict.weak (up983 h983))) (rowBound104 _rows)) rfl

theorem ban793_869 (_rows : SingleNear q) : hit793 q → hit869 q → False :=
  fun h793 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up869 h869))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban792_824_868 (_rows : SingleNear q) : hit792 q → hit824 q → hit868 q → False :=
  fun h792 h824 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up868 h868))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban792_n784 (_rows : SingleNear q) : hit792 q → ¬ hit784 q → False :=
  fun h792 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down784 h784)) (down784 h784)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban791_824_868 (_rows : SingleNear q) : hit791 q → hit824 q → hit868 q → False :=
  fun h791 h824 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up868 h868))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban790_824_924 (_rows : SingleNear q) : hit790 q → hit824 q → hit924 q → False :=
  fun h790 h824 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up924 h924))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban789_n784 (_rows : SingleNear q) : hit789 q → ¬ hit784 q → False :=
  fun h789 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down784 h784)) (down784 h784)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban788_824 (_rows : SingleNear q) : hit788 q → hit824 q → False :=
  fun h788 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up824 h824))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban785_824 (_rows : SingleNear q) : hit785 q → hit824 q → False :=
  fun h785 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up824 h824))) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban784_789_794_824_868 (_rows : SingleNear q) : hit784 q → hit789 q → hit794 q → hit824 q → hit868 q → False :=
  fun _h784 h789 _h794 h824 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up824 h824))) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban783_n764 (_rows : SingleNear q) : hit783 q → ¬ hit764 q → False :=
  fun h783 h764 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down764 h764)) (rowBound17 _rows)) rfl

theorem ban781_836 (_rows : SingleNear q) : hit781 q → hit836 q → False :=
  fun h781 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up836 h836))) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban781_825_868 (_rows : SingleNear q) : hit781 q → hit825 q → hit868 q → False :=
  fun h781 h825 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up825 h825))) (Strict.weak (up868 h868))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban781_784_824_868 (_rows : SingleNear q) : hit781 q → hit784 q → hit824 q → hit868 q → False :=
  fun h781 _h784 h824 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up824 h824))) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban780_825_868 (_rows : SingleNear q) : hit780 q → hit825 q → hit868 q → False :=
  fun h780 h825 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up825 h825))) (Strict.weak (up868 h868))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban780_822_879_975 (_rows : SingleNear q) : hit780 q → hit822 q → hit879 q → hit975 q → False :=
  fun h780 h822 h879 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up822 h822))) (Strict.weak (up879 h879))) (Strict.weak (up975 h975))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban780_822_868_949 (_rows : SingleNear q) : hit780 q → hit822 q → hit868 q → hit949 q → False :=
  fun h780 h822 h868 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up822 h822))) (Strict.weak (up868 h868))) (Strict.weak (up949 h949))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban780_813_975 (_rows : SingleNear q) : hit780 q → hit813 q → hit975 q → False :=
  fun h780 h813 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up813 h813))) (Strict.weak (up975 h975))) (rowBound98 _rows)) rfl

theorem ban779_981 (_rows : SingleNear q) : hit779 q → hit981 q → False :=
  fun h779 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up981 h981))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban779_980 (_rows : SingleNear q) : hit779 q → hit980 q → False :=
  fun h779 h980 => Strict.close (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up980 h980))) (rowBound104 _rows)) rfl

theorem ban779_951 (_rows : SingleNear q) : hit779 q → hit951 q → False :=
  fun h779 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up951 h951))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban779_891_908_949 (_rows : SingleNear q) : hit779 q → hit891 q → hit908 q → hit949 q → False :=
  fun h779 h891 h908 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up891 h891))) (Strict.weak (up908 h908))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban779_889 (_rows : SingleNear q) : hit779 q → hit889 q → False :=
  fun h779 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up889 h889))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban779_825 (_rows : SingleNear q) : hit779 q → hit825 q → False :=
  fun h779 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up825 h825))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban779_824_975 (_rows : SingleNear q) : hit779 q → hit824 q → hit975 q → False :=
  fun h779 h824 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up824 h824))) (Strict.weak (up975 h975))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban779_822_887 (_rows : SingleNear q) : hit779 q → hit822 q → hit887 q → False :=
  fun h779 h822 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up822 h822))) (Strict.weak (up887 h887))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban777_n764 (_rows : SingleNear q) : hit777 q → ¬ hit764 q → False :=
  fun h777 h764 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down764 h764)) (rowBound111 _rows)) rfl

theorem ban776_980_1005 (_rows : SingleNear q) : hit776 q → hit980 q → hit1005 q → False :=
  fun h776 h980 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1005 h1005))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban776_n764 (_rows : SingleNear q) : hit776 q → ¬ hit764 q → False :=
  fun h776 h764 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down764 h764)) (rowBound109 _rows)) rfl

theorem ban772_n779 (_rows : SingleNear q) : hit772 q → ¬ hit779 q → False :=
  fun h772 h779 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down779 h779)) (rowBound104 _rows)) rfl

theorem ban770_n761 (_rows : SingleNear q) : hit770 q → ¬ hit761 q → False :=
  fun h770 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down761 h761)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban770_n786 (_rows : SingleNear q) : hit770 q → ¬ hit786 q → False :=
  fun h770 h786 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down786 h786)) (rowBound98 _rows)) rfl

theorem ban768_n944 (_rows : SingleNear q) : hit768 q → ¬ hit944 q → False :=
  fun h768 h944 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down944 h944)) (rowBound94 _rows)) rfl

theorem ban767_n759 (_rows : SingleNear q) : hit767 q → ¬ hit759 q → False :=
  fun h767 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down759 h759)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban765_n764 (_rows : SingleNear q) : hit765 q → ¬ hit764 q → False :=
  fun h765 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down764 h764)) (down764 h764)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban763_n759 (_rows : SingleNear q) : hit763 q → ¬ hit759 q → False :=
  fun h763 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down759 h759)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban762_n944 (_rows : SingleNear q) : hit762 q → ¬ hit944 q → False :=
  fun h762 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down944 h944)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban760_980_1005 (_rows : SingleNear q) : hit760 q → hit980 q → hit1005 q → False :=
  fun h760 h980 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up980 h980))) (Strict.weak (up1005 h1005))) (rowBound104 _rows)) rfl

theorem ban758_868_887 (_rows : SingleNear q) : hit758 q → hit868 q → hit887 q → False :=
  fun h758 h868 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up868 h868))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban757_968 (_rows : SingleNear q) : hit757 q → hit968 q → False :=
  fun h757 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up968 h968))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban757_891_924 (_rows : SingleNear q) : hit757 q → hit891 q → hit924 q → False :=
  fun h757 h891 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up891 h891))) (Strict.weak (up924 h924))) (rowBound94 _rows)) rfl

theorem ban757_889_924 (_rows : SingleNear q) : hit757 q → hit889 q → hit924 q → False :=
  fun h757 h889 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up889 h889))) (Strict.weak (up924 h924))) (rowBound96 _rows)) rfl

theorem ban757_868_953 (_rows : SingleNear q) : hit757 q → hit868 q → hit953 q → False :=
  fun h757 h868 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up868 h868))) (Strict.weak (up953 h953))) (rowBound94 _rows)) rfl

theorem ban757_868_950 (_rows : SingleNear q) : hit757 q → hit868 q → hit950 q → False :=
  fun h757 h868 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up868 h868))) (Strict.weak (up950 h950))) (rowBound96 _rows)) rfl

theorem ban757_868_948 (_rows : SingleNear q) : hit757 q → hit868 q → hit948 q → False :=
  fun h757 h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (rowBound104 _rows)) rfl

theorem ban757_868_947 (_rows : SingleNear q) : hit757 q → hit868 q → hit947 q → False :=
  fun h757 h868 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up868 h868))) (Strict.weak (up947 h947))) (rowBound105 _rows)) rfl

theorem ban756_949 (_rows : SingleNear q) : hit756 q → hit949 q → False :=
  fun h756 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up949 h949))) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban756_934 (_rows : SingleNear q) : hit756 q → hit934 q → False :=
  fun h756 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up934 h934))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban756_924_978 (_rows : SingleNear q) : hit756 q → hit924 q → hit978 q → False :=
  fun h756 h924 h978 => Strict.close (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up924 h924))) (Strict.weak (up978 h978))) rfl

theorem ban756_924_944_984 (_rows : SingleNear q) : hit756 q → hit924 q → hit944 q → hit984 q → False :=
  fun h756 h924 h944 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up924 h924))) (Strict.weak (up944 h944))) (Strict.weak (up984 h984))) (rowBound94 _rows)) rfl

theorem ban756_868_948 (_rows : SingleNear q) : hit756 q → hit868 q → hit948 q → False :=
  fun h756 h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (rowBound100 _rows)) rfl

theorem ban756_868_947_975 (_rows : SingleNear q) : hit756 q → hit868 q → hit947 q → hit975 q → False :=
  fun h756 h868 h947 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up868 h868))) (Strict.weak (up947 h947))) (Strict.weak (up975 h975))) (rowBound100 _rows)) rfl

theorem ban756_868_887 (_rows : SingleNear q) : hit756 q → hit868 q → hit887 q → False :=
  fun h756 h868 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up868 h868))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban756_790_868_950 (_rows : SingleNear q) : hit756 q → hit790 q → hit868 q → hit950 q → False :=
  fun h756 h790 h868 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up790 h790))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban756_780_868_889 (_rows : SingleNear q) : hit756 q → hit780 q → hit868 q → hit889 q → False :=
  fun h756 h780 h868 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up780 h780))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban755_868_891 (_rows : SingleNear q) : hit755 q → hit868 q → hit891 q → False :=
  fun h755 h868 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up868 h868))) (Strict.weak (up891 h891))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban754_891 (_rows : SingleNear q) : hit754 q → hit891 q → False :=
  fun h754 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up891 h891))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban754_889 (_rows : SingleNear q) : hit754 q → hit889 q → False :=
  fun h754 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up889 h889))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban754_887 (_rows : SingleNear q) : hit754 q → hit887 q → False :=
  fun h754 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up887 h887))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban751_917 (_rows : SingleNear q) : hit751 q → hit917 q → False :=
  fun h751 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up917 h917))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban750_n758 (_rows : SingleNear q) : hit750 q → ¬ hit758 q → False :=
  fun h750 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down758 h758)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban749_876_949_975 (_rows : SingleNear q) : hit749 q → hit876 q → hit949 q → hit975 q → False :=
  fun h749 h876 h949 _h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up876 h876))) (Strict.weak (up949 h949))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban749_n756 (_rows : SingleNear q) : hit749 q → ¬ hit756 q → False :=
  fun h749 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down756 h756)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban747_885_949 (_rows : SingleNear q) : hit747 q → hit885 q → hit949 q → False :=
  fun h747 h885 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up885 h885))) (Strict.weak (up949 h949))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban747_825 (_rows : SingleNear q) : hit747 q → hit825 q → False :=
  fun h747 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up825 h825))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban747_822_824 (_rows : SingleNear q) : hit747 q → hit822 q → hit824 q → False :=
  fun h747 _h822 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up824 h824))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban745_n752 (_rows : SingleNear q) : hit745 q → ¬ hit752 q → False :=
  fun h745 h752 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down752 h752)) (rowBound104 _rows)) rfl

theorem ban744_919 (_rows : SingleNear q) : hit744 q → hit919 q → False :=
  fun h744 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up919 h919))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban744_916 (_rows : SingleNear q) : hit744 q → hit916 q → False :=
  fun h744 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up916 h916))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban744_n751 (_rows : SingleNear q) : hit744 q → ¬ hit751 q → False :=
  fun h744 h751 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down751 h751)) (rowBound104 _rows)) rfl

theorem ban744_n785 (_rows : SingleNear q) : hit744 q → ¬ hit785 q → False :=
  fun h744 h785 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down785 h785)) (rowBound96 _rows)) rfl

theorem ban743_n726 (_rows : SingleNear q) : hit743 q → ¬ hit726 q → False :=
  fun h743 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down726 h726)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban742_n726 (_rows : SingleNear q) : hit742 q → ¬ hit726 q → False :=
  fun h742 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down726 h726)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban742_n757 (_rows : SingleNear q) : hit742 q → ¬ hit757 q → False :=
  fun h742 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down757 h757)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban742_n783 (_rows : SingleNear q) : hit742 q → ¬ hit783 q → False :=
  fun h742 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down783 h783)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban741_n754 (_rows : SingleNear q) : hit741 q → ¬ hit754 q → False :=
  fun h741 h754 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down754 h754)) (rowBound98 _rows)) rfl

theorem ban738_n726 (_rows : SingleNear q) : hit738 q → ¬ hit726 q → False :=
  fun h738 h726 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down726 h726)) (rowBound111 _rows)) rfl

theorem ban736_908_949 (_rows : SingleNear q) : hit736 q → hit908 q → hit949 q → False :=
  fun h736 h908 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up908 h908))) (Strict.weak (up949 h949))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban736_n822 (_rows : SingleNear q) : hit736 q → ¬ hit822 q → False :=
  fun h736 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down822 h822)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban736_n944 (_rows : SingleNear q) : hit736 q → ¬ hit944 q → False :=
  fun h736 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down944 h944)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban736_n975 (_rows : SingleNear q) : hit736 q → ¬ hit975 q → False :=
  fun h736 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down975 h975)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban735_n728 (_rows : SingleNear q) : hit735 q → ¬ hit728 q → False :=
  fun h735 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down728 h728)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban734_n728 (_rows : SingleNear q) : hit734 q → ¬ hit728 q → False :=
  fun h734 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down728 h728)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem ban733_888 (_rows : SingleNear q) : hit733 q → hit888 q → False :=
  fun h733 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up888 h888))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban733_n726 (_rows : SingleNear q) : hit733 q → ¬ hit726 q → False :=
  fun h733 h726 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down726 h726)) (rowBound104 _rows)) rfl

theorem ban732_n728 (_rows : SingleNear q) : hit732 q → ¬ hit728 q → False :=
  fun h732 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down728 h728)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban730_n760 (_rows : SingleNear q) : hit730 q → ¬ hit760 q → False :=
  fun h730 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down760 h760)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban729_908_984 (_rows : SingleNear q) : hit729 q → hit908 q → hit984 q → False :=
  fun h729 h908 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up908 h908))) (Strict.weak (up984 h984))) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban728_781_871 (_rows : SingleNear q) : hit728 q → hit781 q → hit871 q → False :=
  fun h728 h781 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up781 h781))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban726_887 (_rows : SingleNear q) : hit726 q → hit887 q → False :=
  fun h726 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up887 h887))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban724_n762 (_rows : SingleNear q) : hit724 q → ¬ hit762 q → False :=
  fun h724 h762 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down762 h762)) (rowBound96 _rows)) rfl

theorem ban724_n822 (_rows : SingleNear q) : hit724 q → ¬ hit822 q → False :=
  fun h724 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down822 h822)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban724_n944 (_rows : SingleNear q) : hit724 q → ¬ hit944 q → False :=
  fun h724 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down944 h944)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban723_n761 (_rows : SingleNear q) : hit723 q → ¬ hit761 q → False :=
  fun h723 h761 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down761 h761)) (rowBound96 _rows)) rfl

theorem ban722_n760 (_rows : SingleNear q) : hit722 q → ¬ hit760 q → False :=
  fun h722 h760 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down760 h760)) (rowBound96 _rows)) rfl

theorem ban719_n754 (_rows : SingleNear q) : hit719 q → ¬ hit754 q → False :=
  fun h719 h754 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down754 h754)) (rowBound100 _rows)) rfl

theorem ban718_n755 (_rows : SingleNear q) : hit718 q → ¬ hit755 q → False :=
  fun h718 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down755 h755)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban716_n752 (_rows : SingleNear q) : hit716 q → ¬ hit752 q → False :=
  fun h716 h752 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down752 h752)) (rowBound100 _rows)) rfl

theorem ban715_n751 (_rows : SingleNear q) : hit715 q → ¬ hit751 q → False :=
  fun h715 h751 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down751 h751)) (rowBound100 _rows)) rfl

theorem ban714_n759 (_rows : SingleNear q) : hit714 q → ¬ hit759 q → False :=
  fun h714 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (down759 h759)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound44 _rows)) rfl

theorem ban714_n822 (_rows : SingleNear q) : hit714 q → ¬ hit822 q → False :=
  fun h714 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down822 h822)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban713_n711 (_rows : SingleNear q) : hit713 q → ¬ hit711 q → False :=
  fun h713 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down711 h711)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban713_n759 (_rows : SingleNear q) : hit713 q → ¬ hit759 q → False :=
  fun h713 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down759 h759)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban712_n711 (_rows : SingleNear q) : hit712 q → ¬ hit711 q → False :=
  fun h712 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down711 h711)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban712_n759 (_rows : SingleNear q) : hit712 q → ¬ hit759 q → False :=
  fun h712 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down759 h759)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban710_n711 (_rows : SingleNear q) : hit710 q → ¬ hit711 q → False :=
  fun h710 h711 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down711 h711)) (rowBound105 _rows)) rfl

theorem ban710_n759 (_rows : SingleNear q) : hit710 q → ¬ hit759 q → False :=
  fun h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down759 h759)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban709_n711 (_rows : SingleNear q) : hit709 q → ¬ hit711 q → False :=
  fun h709 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down711 h711)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban709_n759 (_rows : SingleNear q) : hit709 q → ¬ hit759 q → False :=
  fun h709 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down759 h759)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban708_n759 (_rows : SingleNear q) : hit708 q → ¬ hit759 q → False :=
  fun h708 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down759 h759)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban708_n822 (_rows : SingleNear q) : hit708 q → ¬ hit822 q → False :=
  fun h708 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down822 h822)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban707_n711 (_rows : SingleNear q) : hit707 q → ¬ hit711 q → False :=
  fun h707 h711 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down711 h711)) (rowBound111 _rows)) rfl

theorem ban707_n759 (_rows : SingleNear q) : hit707 q → ¬ hit759 q → False :=
  fun h707 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down759 h759)) (rowBound111 _rows)) (rowBound96 _rows)) rfl

theorem ban706_n711 (_rows : SingleNear q) : hit706 q → ¬ hit711 q → False :=
  fun h706 h711 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down711 h711)) (rowBound109 _rows)) rfl

theorem ban706_n759 (_rows : SingleNear q) : hit706 q → ¬ hit759 q → False :=
  fun h706 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down759 h759)) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban705_n794 (_rows : SingleNear q) : hit705 q → ¬ hit794 q → False :=
  fun h705 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down794 h794)) (rowBound102 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban704_n794 (_rows : SingleNear q) : hit704 q → ¬ hit794 q → False :=
  fun h704 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down794 h794)) (rowBound104 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban703_945 (_rows : SingleNear q) : hit703 q → hit945 q → False :=
  fun h703 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up945 h945))) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban703_886 (_rows : SingleNear q) : hit703 q → hit886 q → False :=
  fun h703 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up886 h886))) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban702_n794 (_rows : SingleNear q) : hit702 q → ¬ hit794 q → False :=
  fun h702 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down794 h794)) (rowBound100 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban701_801_975 (_rows : SingleNear q) : hit701 q → hit801 q → hit975 q → False :=
  fun h701 h801 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up801 h801))) (Strict.weak (up975 h975))) (rowBound96 _rows)) rfl

theorem ban700_975_1005 (_rows : SingleNear q) : hit700 q → hit975 q → hit1005 q → False :=
  fun h700 h975 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1005 h1005))) (rowBound109 _rows)) rfl

theorem ban698_846 (_rows : SingleNear q) : hit698 q → hit846 q → False :=
  fun h698 h846 => Strict.close (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up846 h846))) (rowBound96 _rows)) rfl

theorem ban697_891_908 (_rows : SingleNear q) : hit697 q → hit891 q → hit908 q → False :=
  fun h697 h891 _h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up891 h891))) (rowBound94 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban697_889_908 (_rows : SingleNear q) : hit697 q → hit889 q → hit908 q → False :=
  fun h697 h889 _h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up889 h889))) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban697_868_944 (_rows : SingleNear q) : hit697 q → hit868 q → hit944 q → False :=
  fun h697 h868 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up868 h868))) (Strict.weak (up944 h944))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban697_843 (_rows : SingleNear q) : hit697 q → hit843 q → False :=
  fun h697 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up843 h843))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban697_824_868 (_rows : SingleNear q) : hit697 q → hit824 q → hit868 q → False :=
  fun h697 h824 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up824 h824))) (Strict.weak (up868 h868))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban697_759_868_949 (_rows : SingleNear q) : hit697 q → hit759 q → hit868 q → hit949 q → False :=
  fun h697 h759 h868 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up759 h759))) (Strict.weak (up868 h868))) (Strict.weak (up949 h949))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban697_n662 (_rows : SingleNear q) : hit697 q → ¬ hit662 q → False :=
  fun h697 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down662 h662)) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem ban696_924 (_rows : SingleNear q) : hit696 q → hit924 q → False :=
  fun h696 h924 => Strict.close (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up924 h924))) (rowBound105 _rows)) rfl

theorem ban695_924 (_rows : SingleNear q) : hit695 q → hit924 q → False :=
  fun h695 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up924 h924))) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem ban694_860 (_rows : SingleNear q) : hit694 q → hit860 q → False :=
  fun h694 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up860 h860))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban694_858_924_975 (_rows : SingleNear q) : hit694 q → hit858 q → hit924 q → hit975 q → False :=
  fun h694 h858 h924 _h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up858 h858))) (Strict.weak (up924 h924))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban694_801_944 (_rows : SingleNear q) : hit694 q → hit801 q → hit944 q → False :=
  fun h694 h801 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up801 h801))) (Strict.weak (up944 h944))) (rowBound96 _rows)) rfl

theorem ban694_801_891_924 (_rows : SingleNear q) : hit694 q → hit801 q → hit891 q → hit924 q → False :=
  fun h694 h801 h891 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up801 h801))) (Strict.weak (up891 h891))) (Strict.weak (up924 h924))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban694_759_801_949 (_rows : SingleNear q) : hit694 q → hit759 q → hit801 q → hit949 q → False :=
  fun h694 h759 h801 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up759 h759))) (Strict.weak (up801 h801))) (Strict.weak (up949 h949))) (rowBound96 _rows)) rfl

theorem ban693_944_1005 (_rows : SingleNear q) : hit693 q → hit944 q → hit1005 q → False :=
  fun h693 h944 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up944 h944))) (Strict.weak (up1005 h1005))) (rowBound105 _rows)) rfl

theorem ban693_919 (_rows : SingleNear q) : hit693 q → hit919 q → False :=
  fun h693 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up919 h919))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban693_918 (_rows : SingleNear q) : hit693 q → hit918 q → False :=
  fun h693 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up918 h918))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban693_917_1005 (_rows : SingleNear q) : hit693 q → hit917 q → hit1005 q → False :=
  fun h693 h917 _h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up917 h917))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban693_916_1005 (_rows : SingleNear q) : hit693 q → hit916 q → hit1005 q → False :=
  fun h693 h916 _h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up916 h916))) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban693_915 (_rows : SingleNear q) : hit693 q → hit915 q → False :=
  fun h693 h915 => Strict.close (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up915 h915))) (rowBound105 _rows)) rfl

theorem ban693_914 (_rows : SingleNear q) : hit693 q → hit914 q → False :=
  fun h693 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up914 h914))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban693_913 (_rows : SingleNear q) : hit693 q → hit913 q → False :=
  fun h693 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up913 h913))) (rowBound106 _rows)) (rowBound19 _rows)) rfl

theorem ban693_912 (_rows : SingleNear q) : hit693 q → hit912 q → False :=
  fun h693 h912 => Strict.close (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up912 h912))) (rowBound111 _rows)) rfl

theorem ban693_868_943_1005 (_rows : SingleNear q) : hit693 q → hit868 q → hit943 q → hit1005 q → False :=
  fun h693 h868 h943 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1005 h1005))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban693_846_920_1005 (_rows : SingleNear q) : hit693 q → hit846 q → hit920 q → hit1005 q → False :=
  fun h693 h846 h920 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up846 h846))) (Strict.weak (up920 h920))) (Strict.weak (up1005 h1005))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban693_824_975_1005 (_rows : SingleNear q) : hit693 q → hit824 q → hit975 q → hit1005 q → False :=
  fun h693 h824 h975 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up824 h824))) (Strict.weak (up975 h975))) (Strict.weak (up1005 h1005))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban693_759_949_1005 (_rows : SingleNear q) : hit693 q → hit759 q → hit949 q → hit1005 q → False :=
  fun h693 h759 h949 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up759 h759))) (Strict.weak (up949 h949))) (Strict.weak (up1005 h1005))) (rowBound105 _rows)) rfl

theorem ban693_711_949_1005 (_rows : SingleNear q) : hit693 q → hit711 q → hit949 q → hit1005 q → False :=
  fun h693 h711 h949 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up711 h711))) (Strict.weak (up949 h949))) (Strict.weak (up1005 h1005))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban689_n656 (_rows : SingleNear q) : hit689 q → ¬ hit656 q → False :=
  fun h689 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down656 h656)) (rowBound104 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban689_n975 (_rows : SingleNear q) : hit689 q → ¬ hit975 q → False :=
  fun h689 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down975 h975)) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban687_846 (_rows : SingleNear q) : hit687 q → hit846 q → False :=
  fun h687 h846 => Strict.close (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up846 h846))) (rowBound98 _rows)) rfl

theorem ban686_846 (_rows : SingleNear q) : hit686 q → hit846 q → False :=
  fun h686 h846 => Strict.close (Strict.combine (up686 h686) (Strict.weak (up846 h846))) rfl

theorem ban684_889 (_rows : SingleNear q) : hit684 q → hit889 q → False :=
  fun h684 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up889 h889))) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban684_843 (_rows : SingleNear q) : hit684 q → hit843 q → False :=
  fun h684 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up843 h843))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban684_822_908 (_rows : SingleNear q) : hit684 q → hit822 q → hit908 q → False :=
  fun h684 h822 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up908 h908))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban684_822_868 (_rows : SingleNear q) : hit684 q → hit822 q → hit868 q → False :=
  fun h684 h822 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up822 h822))) (Strict.weak (up868 h868))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban684_801_887 (_rows : SingleNear q) : hit684 q → hit801 q → hit887 q → False :=
  fun h684 h801 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up801 h801))) (Strict.weak (up887 h887))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban684_794_824 (_rows : SingleNear q) : hit684 q → hit794 q → hit824 q → False :=
  fun h684 h794 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up794 h794))) (Strict.weak (up824 h824))) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban684_711 (_rows : SingleNear q) : hit684 q → hit711 q → False :=
  fun h684 h711 => Strict.close (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up711 h711))) (rowBound94 _rows)) rfl

theorem ban684_n636 (_rows : SingleNear q) : hit684 q → ¬ hit636 q → False :=
  fun h684 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down636 h636)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban683_925 (_rows : SingleNear q) : hit683 q → hit925 q → False :=
  fun h683 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up925 h925))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban683_837_846_868 (_rows : SingleNear q) : hit683 q → hit837 q → hit846 q → hit868 q → False :=
  fun h683 h837 h846 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up837 h837))) (Strict.weak (up846 h846))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban683_836_846_868 (_rows : SingleNear q) : hit683 q → hit836 q → hit846 q → hit868 q → False :=
  fun h683 h836 h846 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up836 h836))) (Strict.weak (up846 h846))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban683_835 (_rows : SingleNear q) : hit683 q → hit835 q → False :=
  fun h683 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up835 h835))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban683_834 (_rows : SingleNear q) : hit683 q → hit834 q → False :=
  fun h683 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up834 h834))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban683_831_1005 (_rows : SingleNear q) : hit683 q → hit831 q → hit1005 q → False :=
  fun h683 h831 _h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up831 h831))) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban683_822_868 (_rows : SingleNear q) : hit683 q → hit822 q → hit868 q → False :=
  fun h683 h822 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up822 h822))) (Strict.weak (up868 h868))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban683_814_868_1015 (_rows : SingleNear q) : hit683 q → hit814 q → hit868 q → hit1015 q → False :=
  fun h683 h814 h868 _h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up814 h814))) (Strict.weak (up868 h868))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban683_813_868_975 (_rows : SingleNear q) : hit683 q → hit813 q → hit868 q → hit975 q → False :=
  fun h683 h813 h868 _h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up813 h813))) (Strict.weak (up868 h868))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban683_812 (_rows : SingleNear q) : hit683 q → hit812 q → False :=
  fun h683 h812 => Strict.close (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up812 h812))) (rowBound105 _rows)) rfl

theorem ban683_801_838 (_rows : SingleNear q) : hit683 q → hit801 q → hit838 q → False :=
  fun h683 h801 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up801 h801))) (Strict.weak (up838 h838))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban683_801_832_868 (_rows : SingleNear q) : hit683 q → hit801 q → hit832 q → hit868 q → False :=
  fun h683 h801 h832 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up801 h801))) (Strict.weak (up832 h832))) (Strict.weak (up868 h868))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban683_801_816_868 (_rows : SingleNear q) : hit683 q → hit801 q → hit816 q → hit868 q → False :=
  fun h683 h801 h816 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up801 h801))) (Strict.weak (up816 h816))) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban683_801_811 (_rows : SingleNear q) : hit683 q → hit801 q → hit811 q → False :=
  fun h683 h801 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up801 h801))) (Strict.weak (up811 h811))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban683_783_815_868 (_rows : SingleNear q) : hit683 q → hit783 q → hit815 q → hit868 q → False :=
  fun h683 _h783 h815 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up815 h815))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban683_783_813_868 (_rows : SingleNear q) : hit683 q → hit783 q → hit813 q → hit868 q → False :=
  fun h683 _h783 h813 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up813 h813))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban683_694_801_924 (_rows : SingleNear q) : hit683 q → hit694 q → hit801 q → hit924 q → False :=
  fun h683 h694 h801 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up694 h694))) (Strict.weak (up801 h801))) (Strict.weak (up924 h924))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban683_n763 (_rows : SingleNear q) : hit683 q → ¬ hit763 q → False :=
  fun h683 h763 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down763 h763)) (rowBound16 _rows)) rfl

theorem ban683_n784 (_rows : SingleNear q) : hit683 q → ¬ hit784 q → False :=
  fun h683 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down784 h784)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban682_801 (_rows : SingleNear q) : hit682 q → hit801 q → False :=
  fun h682 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up801 h801))) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban681_801 (_rows : SingleNear q) : hit681 q → hit801 q → False :=
  fun h681 h801 => Strict.close (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up801 h801))) (rowBound105 _rows)) rfl

theorem ban680_853 (_rows : SingleNear q) : hit680 q → hit853 q → False :=
  fun h680 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up853 h853))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban680_822_1005 (_rows : SingleNear q) : hit680 q → hit822 q → hit1005 q → False :=
  fun h680 h822 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1005 h1005))) (rowBound109 _rows)) rfl

theorem ban680_817_944_1005 (_rows : SingleNear q) : hit680 q → hit817 q → hit944 q → hit1005 q → False :=
  fun h680 h817 _h944 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up817 h817))) (Strict.weak (up1005 h1005))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban680_815_944_1005 (_rows : SingleNear q) : hit680 q → hit815 q → hit944 q → hit1005 q → False :=
  fun h680 h815 h944 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up815 h815))) (Strict.weak (up944 h944))) (Strict.weak (up1005 h1005))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban680_814_850 (_rows : SingleNear q) : hit680 q → hit814 q → hit850 q → False :=
  fun h680 h814 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up814 h814))) (Strict.weak (up850 h850))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban680_756_814_846_891_1005 (_rows : SingleNear q) : hit680 q → hit756 q → hit814 q → hit846 q → hit891 q → hit1005 q → False :=
  fun h680 h756 h814 h846 h891 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up756 h756))) (Strict.weak (up814 h814))) (Strict.weak (up846 h846))) (Strict.weak (up891 h891))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban680_756_812_846_891_1005 (_rows : SingleNear q) : hit680 q → hit756 q → hit812 q → hit846 q → hit891 q → hit1005 q → False :=
  fun h680 h756 h812 h846 h891 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up756 h756))) (Strict.weak (up812 h812))) (Strict.weak (up846 h846))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1005 h1005))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban680_711_949_1005 (_rows : SingleNear q) : hit680 q → hit711 q → hit949 q → hit1005 q → False :=
  fun h680 h711 h949 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up711 h711))) (Strict.weak (up949 h949))) (Strict.weak (up1005 h1005))) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban680_n760 (_rows : SingleNear q) : hit680 q → ¬ hit760 q → False :=
  fun h680 h760 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down760 h760)) (rowBound16 _rows)) rfl

theorem ban678_794_975 (_rows : SingleNear q) : hit678 q → hit794 q → hit975 q → False :=
  fun h678 h794 h975 => Strict.close (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up794 h794))) (Strict.weak (up975 h975))) rfl

theorem ban678_790_868 (_rows : SingleNear q) : hit678 q → hit790 q → hit868 q → False :=
  fun h678 h790 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up790 h790))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban678_786_801 (_rows : SingleNear q) : hit678 q → hit786 q → hit801 q → False :=
  fun h678 h786 _h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up786 h786))) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban678_785_1005 (_rows : SingleNear q) : hit678 q → hit785 q → hit1005 q → False :=
  fun h678 h785 _h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up785 h785))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban678_784 (_rows : SingleNear q) : hit678 q → hit784 q → False :=
  fun h678 h784 => Strict.close (Strict.combine (up678 h678) (Strict.weak (up784 h784))) rfl

theorem ban678_759_791_846 (_rows : SingleNear q) : hit678 q → hit759 q → hit791 q → hit846 q → False :=
  fun h678 h759 h791 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up846 h846))) (rowBound105 _rows)) rfl

theorem ban678_733 (_rows : SingleNear q) : hit678 q → hit733 q → False :=
  fun h678 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up733 h733))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban678_684_759_846 (_rows : SingleNear q) : hit678 q → hit684 q → hit759 q → hit846 q → False :=
  fun h678 h684 h759 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up684 h684))) (Strict.weak (up759 h759))) (Strict.weak (up846 h846))) (rowBound98 _rows)) rfl

theorem ban678_n638 (_rows : SingleNear q) : hit678 q → ¬ hit638 q → False :=
  fun h678 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down638 h638)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban678_n642 (_rows : SingleNear q) : hit678 q → ¬ hit642 q → False :=
  fun h678 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down642 h642)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban677_924_984 (_rows : SingleNear q) : hit677 q → hit924 q → hit984 q → False :=
  fun h677 h924 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem ban677_781_822 (_rows : SingleNear q) : hit677 q → hit781 q → hit822 q → False :=
  fun h677 h781 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up781 h781))) (Strict.weak (up822 h822))) (rowBound17 _rows)) rfl

theorem ban677_780_868_975 (_rows : SingleNear q) : hit677 q → hit780 q → hit868 q → hit975 q → False :=
  fun h677 h780 h868 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up780 h780))) (Strict.weak (up868 h868))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban677_779_975 (_rows : SingleNear q) : hit677 q → hit779 q → hit975 q → False :=
  fun h677 h779 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up779 h779))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban677_764_975 (_rows : SingleNear q) : hit677 q → hit764 q → hit975 q → False :=
  fun h677 h764 h975 => Strict.close (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up764 h764))) (Strict.weak (up975 h975))) rfl

theorem ban677_744_914 (_rows : SingleNear q) : hit677 q → hit744 q → hit914 q → False :=
  fun h677 h744 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up744 h744))) (Strict.weak (up914 h914))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban677_733 (_rows : SingleNear q) : hit677 q → hit733 q → False :=
  fun h677 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up733 h733))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban677_728_868 (_rows : SingleNear q) : hit677 q → hit728 q → hit868 q → False :=
  fun h677 h728 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up728 h728))) (Strict.weak (up868 h868))) (rowBound96 _rows)) rfl

theorem ban675_861 (_rows : SingleNear q) : hit675 q → hit861 q → False :=
  fun h675 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up861 h861))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban675_822_908_924_984 (_rows : SingleNear q) : hit675 q → hit822 q → hit908 q → hit924 q → hit984 q → False :=
  fun h675 h822 h908 _h924 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up822 h822))) (Strict.weak (up908 h908))) (Strict.weak (up984 h984))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban675_794_900 (_rows : SingleNear q) : hit675 q → hit794 q → hit900 q → False :=
  fun h675 h794 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up900 h900))) (rowBound104 _rows)) rfl

theorem ban675_794_889 (_rows : SingleNear q) : hit675 q → hit794 q → hit889 q → False :=
  fun h675 h794 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up889 h889))) rfl

theorem ban675_794_888 (_rows : SingleNear q) : hit675 q → hit794 q → hit888 q → False :=
  fun h675 h794 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up794 h794))) (Strict.weak (up888 h888))) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban675_794_887 (_rows : SingleNear q) : hit675 q → hit794 q → hit887 q → False :=
  fun h675 h794 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up794 h794))) (Strict.weak (up887 h887))) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban675_794_885 (_rows : SingleNear q) : hit675 q → hit794 q → hit885 q → False :=
  fun h675 h794 h885 => Strict.close (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up794 h794))) (Strict.weak (up885 h885))) rfl

theorem ban675_794_876_974_975 (_rows : SingleNear q) : hit675 q → hit794 q → hit876 q → hit974 q → hit975 q → False :=
  fun h675 h794 h876 h974 _h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up794 h794))) (Strict.weak (up876 h876))) (Strict.weak (up974 h974))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem ban675_794_864 (_rows : SingleNear q) : hit675 q → hit794 q → hit864 q → False :=
  fun h675 h794 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up794 h794))) (Strict.weak (up864 h864))) (rowBound112 _rows)) rfl

theorem ban675_794_863_975 (_rows : SingleNear q) : hit675 q → hit794 q → hit863 q → hit975 q → False :=
  fun h675 h794 h863 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up794 h794))) (Strict.weak (up863 h863))) (Strict.weak (up975 h975))) (rowBound112 _rows)) rfl

theorem ban675_794_857 (_rows : SingleNear q) : hit675 q → hit794 q → hit857 q → False :=
  fun h675 h794 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up794 h794))) (Strict.weak (up857 h857))) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban675_794_822_887 (_rows : SingleNear q) : hit675 q → hit794 q → hit822 q → hit887 q → False :=
  fun h675 h794 _h822 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up794 h794))) (Strict.weak (up887 h887))) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban675_768_908_975 (_rows : SingleNear q) : hit675 q → hit768 q → hit908 q → hit975 q → False :=
  fun h675 h768 h908 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up768 h768))) (Strict.weak (up908 h908))) (Strict.weak (up975 h975))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban675_767_908_975 (_rows : SingleNear q) : hit675 q → hit767 q → hit908 q → hit975 q → False :=
  fun h675 h767 _h908 _h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up767 h767))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban675_763_876_975 (_rows : SingleNear q) : hit675 q → hit763 q → hit876 q → hit975 q → False :=
  fun h675 h763 _h876 _h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up763 h763))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban675_762_908_975 (_rows : SingleNear q) : hit675 q → hit762 q → hit908 q → hit975 q → False :=
  fun h675 h762 h908 _h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up762 h762))) (Strict.weak (up908 h908))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban675_759 (_rows : SingleNear q) : hit675 q → hit759 q → False :=
  fun h675 h759 => Strict.close (Strict.combine (up675 h675) (Strict.weak (up759 h759))) rfl

theorem ban675_747_854 (_rows : SingleNear q) : hit675 q → hit747 q → hit854 q → False :=
  fun h675 h747 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up747 h747))) (Strict.weak (up854 h854))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban675_694_859 (_rows : SingleNear q) : hit675 q → hit694 q → hit859 q → False :=
  fun h675 h694 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up694 h694))) (Strict.weak (up859 h859))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban674_801_984 (_rows : SingleNear q) : hit674 q → hit801 q → hit984 q → False :=
  fun h674 h801 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up801 h801))) (Strict.weak (up984 h984))) (rowBound112 _rows)) (rowBound16 _rows)) rfl

theorem ban674_756_868_975 (_rows : SingleNear q) : hit674 q → hit756 q → hit868 q → hit975 q → False :=
  fun h674 h756 h868 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up756 h756))) (Strict.weak (up868 h868))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban674_756_846_868_891 (_rows : SingleNear q) : hit674 q → hit756 q → hit846 q → hit868 q → hit891 q → False :=
  fun h674 h756 h846 h868 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up756 h756))) (Strict.weak (up846 h846))) (Strict.weak (up868 h868))) (Strict.weak (up891 h891))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban674_752_975 (_rows : SingleNear q) : hit674 q → hit752 q → hit975 q → False :=
  fun h674 h752 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up752 h752))) (Strict.weak (up975 h975))) (rowBound111 _rows)) rfl

theorem ban674_747 (_rows : SingleNear q) : hit674 q → hit747 q → False :=
  fun h674 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up747 h747))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban674_733 (_rows : SingleNear q) : hit674 q → hit733 q → False :=
  fun h674 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up733 h733))) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban669_868 (_rows : SingleNear q) : hit669 q → hit868 q → False :=
  fun h669 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up868 h868))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban663_908 (_rows : SingleNear q) : hit663 q → hit908 q → False :=
  fun h663 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up908 h908))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban660_845_846 (_rows : SingleNear q) : hit660 q → hit845 q → hit846 q → False :=
  fun h660 h845 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up845 h845))) (Strict.weak (up846 h846))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban660_844_868 (_rows : SingleNear q) : hit660 q → hit844 q → hit868 q → False :=
  fun h660 h844 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up844 h844))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban660_843 (_rows : SingleNear q) : hit660 q → hit843 q → False :=
  fun h660 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up843 h843))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban660_841_924 (_rows : SingleNear q) : hit660 q → hit841 q → hit924 q → False :=
  fun h660 h841 _h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up841 h841))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban660_839 (_rows : SingleNear q) : hit660 q → hit839 q → False :=
  fun h660 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up839 h839))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban660_n662 (_rows : SingleNear q) : hit660 q → ¬ hit662 q → False :=
  fun h660 h662 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down662 h662)) (rowBound104 _rows)) rfl

theorem ban659_933 (_rows : SingleNear q) : hit659 q → hit933 q → False :=
  fun h659 h933 => Strict.close (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up933 h933))) (rowBound114 _rows)) rfl

theorem ban659_756_868_935_944 (_rows : SingleNear q) : hit659 q → hit756 q → hit868 q → hit935 q → hit944 q → False :=
  fun h659 h756 h868 h935 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up756 h756))) (Strict.weak (up868 h868))) (Strict.weak (up935 h935))) (Strict.weak (up944 h944))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban658_924 (_rows : SingleNear q) : hit658 q → hit924 q → False :=
  fun h658 h924 => Strict.close (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up924 h924))) (rowBound114 _rows)) rfl

theorem ban657_908 (_rows : SingleNear q) : hit657 q → hit908 q → False :=
  fun h657 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up908 h908))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban656_908 (_rows : SingleNear q) : hit656 q → hit908 q → False :=
  fun h656 h908 => Strict.close (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up908 h908))) (rowBound114 _rows)) rfl

theorem ban655_868 (_rows : SingleNear q) : hit655 q → hit868 q → False :=
  fun h655 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up868 h868))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban654_879_924 (_rows : SingleNear q) : hit654 q → hit879 q → hit924 q → False :=
  fun h654 h879 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up879 h879))) (Strict.weak (up924 h924))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban654_876 (_rows : SingleNear q) : hit654 q → hit876 q → False :=
  fun h654 h876 => Strict.close (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up876 h876))) (rowBound114 _rows)) rfl

theorem ban653_868 (_rows : SingleNear q) : hit653 q → hit868 q → False :=
  fun h653 h868 => Strict.close (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up868 h868))) (rowBound114 _rows)) rfl

theorem ban652_n653 (_rows : SingleNear q) : hit652 q → ¬ hit653 q → False :=
  fun h652 h653 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down653 h653)) (rowBound104 _rows)) rfl

theorem ban651_754 (_rows : SingleNear q) : hit651 q → hit754 q → False :=
  fun h651 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up754 h754))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban651_674_756_846_868 (_rows : SingleNear q) : hit651 q → hit674 q → hit756 q → hit846 q → hit868 q → False :=
  fun h651 h674 h756 h846 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up674 h674))) (Strict.weak (up756 h756))) (Strict.weak (up846 h846))) (Strict.weak (up868 h868))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban650_747 (_rows : SingleNear q) : hit650 q → hit747 q → False :=
  fun h650 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up747 h747))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban650_744_850 (_rows : SingleNear q) : hit650 q → hit744 q → hit850 q → False :=
  fun h650 h744 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up744 h744))) (Strict.weak (up850 h850))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban649_777_801 (_rows : SingleNear q) : hit649 q → hit777 q → hit801 q → False :=
  fun h649 h777 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up777 h777))) (Strict.weak (up801 h801))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban649_741 (_rows : SingleNear q) : hit649 q → hit741 q → False :=
  fun h649 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up741 h741))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban648_908_949 (_rows : SingleNear q) : hit648 q → hit908 q → hit949 q → False :=
  fun h648 h908 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up908 h908))) (Strict.weak (up949 h949))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban648_843_975 (_rows : SingleNear q) : hit648 q → hit843 q → hit975 q → False :=
  fun h648 h843 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up843 h843))) (Strict.weak (up975 h975))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban648_841 (_rows : SingleNear q) : hit648 q → hit841 q → False :=
  fun h648 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up841 h841))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban648_839_846_975_1005 (_rows : SingleNear q) : hit648 q → hit839 q → hit846 q → hit975 q → hit1005 q → False :=
  fun h648 h839 h846 h975 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up839 h839))) (Strict.weak (up846 h846))) (Strict.weak (up975 h975))) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban648_801_944_970_1005 (_rows : SingleNear q) : hit648 q → hit801 q → hit944 q → hit970 q → hit1005 q → False :=
  fun h648 h801 h944 h970 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up801 h801))) (Strict.weak (up944 h944))) (Strict.weak (up970 h970))) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) rfl

theorem ban648_784_844 (_rows : SingleNear q) : hit648 q → hit784 q → hit844 q → False :=
  fun h648 h784 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up784 h784))) (Strict.weak (up844 h844))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban648_779_845_975 (_rows : SingleNear q) : hit648 q → hit779 q → hit845 q → hit975 q → False :=
  fun h648 _h779 h845 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up845 h845))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban648_779_801_840_975 (_rows : SingleNear q) : hit648 q → hit779 q → hit801 q → hit840 q → hit975 q → False :=
  fun h648 h779 h801 h840 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up779 h779))) (Strict.weak (up801 h801))) (Strict.weak (up840 h840))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban648_754_814_868_944_975_983 (_rows : SingleNear q) : hit648 q → hit754 q → hit814 q → hit868 q → hit944 q → hit975 q → hit983 q → False :=
  fun _h648 h754 h814 _h868 _h944 _h975 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up814 h814))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem ban648_733 (_rows : SingleNear q) : hit648 q → hit733 q → False :=
  fun h648 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up733 h733))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban648_726_984 (_rows : SingleNear q) : hit648 q → hit726 q → hit984 q → False :=
  fun h648 h726 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up984 h984))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban647_843 (_rows : SingleNear q) : hit647 q → hit843 q → False :=
  fun h647 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up843 h843))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban646_726 (_rows : SingleNear q) : hit646 q → hit726 q → False :=
  fun h646 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up726 h726))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban645_779 (_rows : SingleNear q) : hit645 q → hit779 q → False :=
  fun h645 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up779 h779))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban644_747 (_rows : SingleNear q) : hit644 q → hit747 q → False :=
  fun h644 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up747 h747))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban643_779 (_rows : SingleNear q) : hit643 q → hit779 q → False :=
  fun h643 h779 => Strict.close (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up779 h779))) (rowBound114 _rows)) rfl

theorem ban643_776_975_1005 (_rows : SingleNear q) : hit643 q → hit776 q → hit975 q → hit1005 q → False :=
  fun h643 h776 _h975 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban643_742_868 (_rows : SingleNear q) : hit643 q → hit742 q → hit868 q → False :=
  fun h643 h742 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up742 h742))) (Strict.weak (up868 h868))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban643_741 (_rows : SingleNear q) : hit643 q → hit741 q → False :=
  fun h643 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up741 h741))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban643_740_868 (_rows : SingleNear q) : hit643 q → hit740 q → hit868 q → False :=
  fun h643 h740 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up740 h740))) (Strict.weak (up868 h868))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban642_781_822_868 (_rows : SingleNear q) : hit642 q → hit781 q → hit822 q → hit868 q → False :=
  fun h642 h781 h822 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up781 h781))) (Strict.weak (up822 h822))) (Strict.weak (up868 h868))) (rowBound114 _rows)) rfl

theorem ban642_779_975 (_rows : SingleNear q) : hit642 q → hit779 q → hit975 q → False :=
  fun h642 h779 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up779 h779))) (Strict.weak (up975 h975))) (rowBound114 _rows)) rfl

theorem ban642_747_944 (_rows : SingleNear q) : hit642 q → hit747 q → hit944 q → False :=
  fun h642 h747 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up747 h747))) (Strict.weak (up944 h944))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban642_747_766_843_975 (_rows : SingleNear q) : hit642 q → hit747 q → hit766 q → hit843 q → hit975 q → False :=
  fun h642 h747 h766 h843 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up747 h747))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up843 h843))) (Strict.weak (up975 h975))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban642_747_764_860_980_1000 (_rows : SingleNear q) : hit642 q → hit747 q → hit764 q → hit860 q → hit980 q → hit1000 q → False :=
  fun h642 h747 h764 h860 h980 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up747 h747))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up860 h860))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1000 h1000))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban642_747_764_858_876_949_980_1000 (_rows : SingleNear q) : hit642 q → hit747 q → hit764 q → hit858 q → hit876 q → hit949 q → hit980 q → hit1000 q → False :=
  fun h642 _h747 h764 h858 _h876 _h949 _h980 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up858 h858))) (Strict.weak (up1000 h1000))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban642_747_764_843_975_987 (_rows : SingleNear q) : hit642 q → hit747 q → hit764 q → hit843 q → hit975 q → hit987 q → False :=
  fun h642 h747 h764 h843 _h975 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up747 h747))) (Strict.weak (up764 h764))) (Strict.weak (up843 h843))) (Strict.weak (up987 h987))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban642_747_764_843_949_975_985 (_rows : SingleNear q) : hit642 q → hit747 q → hit764 q → hit843 q → hit949 q → hit975 q → hit985 q → False :=
  fun h642 h747 h764 h843 h949 h975 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up843 h843))) (Strict.weak (up949 h949))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up985 h985))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban642_744_915 (_rows : SingleNear q) : hit642 q → hit744 q → hit915 q → False :=
  fun h642 h744 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up744 h744))) (Strict.weak (up915 h915))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban642_733 (_rows : SingleNear q) : hit642 q → hit733 q → False :=
  fun h642 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up733 h733))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban642_732_868 (_rows : SingleNear q) : hit642 q → hit732 q → hit868 q → False :=
  fun h642 h732 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up732 h732))) (Strict.weak (up868 h868))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban642_731_801 (_rows : SingleNear q) : hit642 q → hit731 q → hit801 q → False :=
  fun h642 h731 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up731 h731))) (Strict.weak (up801 h801))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban642_730_1005 (_rows : SingleNear q) : hit642 q → hit730 q → hit1005 q → False :=
  fun h642 h730 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up730 h730))) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban642_654_675_747_764_858_868_1000 (_rows : SingleNear q) : hit642 q → hit654 q → hit675 q → hit747 q → hit764 q → hit858 q → hit868 q → hit1000 q → False :=
  fun h642 h654 h675 h747 h764 h858 h868 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up675 h675))) (Strict.weak (up747 h747))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up858 h858))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1000 h1000))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban641_779_885 (_rows : SingleNear q) : hit641 q → hit779 q → hit885 q → False :=
  fun h641 h779 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up779 h779))) (Strict.weak (up885 h885))) (rowBound114 _rows)) rfl

theorem ban641_756_780_868_944 (_rows : SingleNear q) : hit641 q → hit756 q → hit780 q → hit868 q → hit944 q → False :=
  fun h641 h756 h780 h868 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up756 h756))) (Strict.weak (up780 h780))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban640_779 (_rows : SingleNear q) : hit640 q → hit779 q → False :=
  fun h640 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up779 h779))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban639_777_801 (_rows : SingleNear q) : hit639 q → hit777 q → hit801 q → False :=
  fun h639 h777 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up777 h777))) (Strict.weak (up801 h801))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban639_756_933 (_rows : SingleNear q) : hit639 q → hit756 q → hit933 q → False :=
  fun h639 h756 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up756 h756))) (Strict.weak (up933 h933))) (rowBound114 _rows)) rfl

theorem ban639_754 (_rows : SingleNear q) : hit639 q → hit754 q → False :=
  fun h639 h754 => Strict.close (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up754 h754))) (rowBound114 _rows)) rfl

theorem ban639_747 (_rows : SingleNear q) : hit639 q → hit747 q → False :=
  fun h639 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up747 h747))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban639_741 (_rows : SingleNear q) : hit639 q → hit741 q → False :=
  fun h639 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up741 h741))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban639_737_1005 (_rows : SingleNear q) : hit639 q → hit737 q → hit1005 q → False :=
  fun h639 h737 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban639_693_1005 (_rows : SingleNear q) : hit639 q → hit693 q → hit1005 q → False :=
  fun h639 h693 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up693 h693))) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem ban638_758_908_944_975 (_rows : SingleNear q) : hit638 q → hit758 q → hit908 q → hit944 q → hit975 q → False :=
  fun h638 h758 h908 h944 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up758 h758))) (Strict.weak (up908 h908))) (Strict.weak (up944 h944))) (Strict.weak (up975 h975))) (rowBound114 _rows)) rfl

theorem ban638_757_868_944 (_rows : SingleNear q) : hit638 q → hit757 q → hit868 q → hit944 q → False :=
  fun h638 h757 h868 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up757 h757))) (Strict.weak (up868 h868))) (Strict.weak (up944 h944))) (rowBound114 _rows)) rfl

theorem ban638_756_936 (_rows : SingleNear q) : hit638 q → hit756 q → hit936 q → False :=
  fun h638 h756 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up756 h756))) (Strict.weak (up936 h936))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban638_756_933_975 (_rows : SingleNear q) : hit638 q → hit756 q → hit933 q → hit975 q → False :=
  fun h638 h756 h933 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up756 h756))) (Strict.weak (up933 h933))) (Strict.weak (up975 h975))) (rowBound114 _rows)) rfl

theorem ban638_754_975 (_rows : SingleNear q) : hit638 q → hit754 q → hit975 q → False :=
  fun h638 h754 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up754 h754))) (Strict.weak (up975 h975))) (rowBound114 _rows)) rfl

theorem ban638_750_868 (_rows : SingleNear q) : hit638 q → hit750 q → hit868 q → False :=
  fun h638 h750 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up750 h750))) (Strict.weak (up868 h868))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem ban638_747 (_rows : SingleNear q) : hit638 q → hit747 q → False :=
  fun h638 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up747 h747))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban638_745 (_rows : SingleNear q) : hit638 q → hit745 q → False :=
  fun h638 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up745 h745))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban638_744_1005 (_rows : SingleNear q) : hit638 q → hit744 q → hit1005 q → False :=
  fun h638 h744 _h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up744 h744))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban638_733 (_rows : SingleNear q) : hit638 q → hit733 q → False :=
  fun h638 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up733 h733))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban638_680_756_816_846_924_975_1005 (_rows : SingleNear q) : hit638 q → hit680 q → hit756 q → hit816 q → hit846 q → hit924 q → hit975 q → hit1005 q → False :=
  fun h638 h680 h756 h816 _h846 h924 h975 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up816 h816))) (Strict.weak (up924 h924))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban638_680_756_812_944_975_1005 (_rows : SingleNear q) : hit638 q → hit680 q → hit756 q → hit812 q → hit944 q → hit975 q → hit1005 q → False :=
  fun h638 h680 h756 h812 h944 h975 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up680 h680))) (Strict.weak (up756 h756))) (Strict.weak (up812 h812))) (Strict.weak (up944 h944))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) rfl

theorem ban637_781_822_876 (_rows : SingleNear q) : hit637 q → hit781 q → hit822 q → hit876 q → False :=
  fun h637 h781 h822 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up781 h781))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up876 h876))) (rowBound114 _rows)) rfl

theorem ban637_780_815_846 (_rows : SingleNear q) : hit637 q → hit780 q → hit815 q → hit846 q → False :=
  fun h637 h780 h815 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up780 h780))) (Strict.weak (up815 h815))) (Strict.weak (up846 h846))) (rowBound114 _rows)) rfl

theorem ban637_779_822 (_rows : SingleNear q) : hit637 q → hit779 q → hit822 q → False :=
  fun h637 h779 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up779 h779))) (Strict.weak (up822 h822))) (rowBound114 _rows)) rfl

theorem ban637_777_801 (_rows : SingleNear q) : hit637 q → hit777 q → hit801 q → False :=
  fun h637 h777 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up777 h777))) (Strict.weak (up801 h801))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban637_761_801 (_rows : SingleNear q) : hit637 q → hit761 q → hit801 q → False :=
  fun h637 h761 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up761 h761))) (Strict.weak (up801 h801))) (rowBound114 _rows)) rfl

theorem ban637_758_908_944 (_rows : SingleNear q) : hit637 q → hit758 q → hit908 q → hit944 q → False :=
  fun h637 h758 h908 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up758 h758))) (Strict.weak (up908 h908))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound114 _rows)) rfl

theorem ban637_757_944_964 (_rows : SingleNear q) : hit637 q → hit757 q → hit944 q → hit964 q → False :=
  fun h637 h757 h944 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up757 h757))) (Strict.weak (up944 h944))) (Strict.weak (up964 h964))) (rowBound114 _rows)) rfl

theorem ban637_757_876_944 (_rows : SingleNear q) : hit637 q → hit757 q → hit876 q → hit944 q → False :=
  fun h637 h757 h876 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up757 h757))) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound114 _rows)) rfl

theorem ban637_757_781_822_868_965 (_rows : SingleNear q) : hit637 q → hit757 q → hit781 q → hit822 q → hit868 q → hit965 q → False :=
  fun h637 h757 h781 h822 h868 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up965 h965))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban637_757_781_822_843_868_924_967 (_rows : SingleNear q) : hit637 q → hit757 q → hit781 q → hit822 q → hit843 q → hit868 q → hit924 q → hit967 q → False :=
  fun h637 h757 h781 h822 h843 h868 h924 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban637_757_781_801_822_868_962 (_rows : SingleNear q) : hit637 q → hit757 q → hit781 q → hit801 q → hit822 q → hit868 q → hit962 q → False :=
  fun h637 h757 h781 h801 h822 h868 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban637_756_933_944 (_rows : SingleNear q) : hit637 q → hit756 q → hit933 q → hit944 q → False :=
  fun h637 h756 h933 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up756 h756))) (Strict.weak (up933 h933))) (Strict.weak (up944 h944))) (rowBound114 _rows)) rfl

theorem ban637_756_868_930_944_1005 (_rows : SingleNear q) : hit637 q → hit756 q → hit868 q → hit930 q → hit944 q → hit1005 q → False :=
  fun h637 h756 h868 h930 h944 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up868 h868))) (Strict.weak (up930 h930))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban637_756_843_868_953_975 (_rows : SingleNear q) : hit637 q → hit756 q → hit843 q → hit868 q → hit953 q → hit975 q → False :=
  fun h637 h756 h843 h868 h953 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up756 h756))) (Strict.weak (up843 h843))) (Strict.weak (up868 h868))) (Strict.weak (up953 h953))) (Strict.weak (up975 h975))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban637_756_780_791_843_868_950_975 (_rows : SingleNear q) : hit637 q → hit756 q → hit780 q → hit791 q → hit843 q → hit868 q → hit950 q → hit975 q → False :=
  fun h637 h756 h780 h791 h843 h868 h950 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up780 h780))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban637_756_780_789_868_950_975 (_rows : SingleNear q) : hit637 q → hit756 q → hit780 q → hit789 q → hit868 q → hit950 q → hit975 q → False :=
  fun h637 h756 h780 h789 h868 h950 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up780 h780))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban637_756_780_788_868_950_975 (_rows : SingleNear q) : hit637 q → hit756 q → hit780 q → hit788 q → hit868 q → hit950 q → hit975 q → False :=
  fun h637 h756 _h780 h788 h868 h950 _h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up868 h868))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban637_756_779_868_950_975 (_rows : SingleNear q) : hit637 q → hit756 q → hit779 q → hit868 q → hit950 q → hit975 q → False :=
  fun h637 h756 h779 h868 h950 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up756 h756))) (Strict.weak (up779 h779))) (Strict.weak (up868 h868))) (Strict.weak (up950 h950))) (Strict.weak (up975 h975))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban637_756_779_816_846_891 (_rows : SingleNear q) : hit637 q → hit756 q → hit779 q → hit816 q → hit846 q → hit891 q → False :=
  fun h637 h756 h779 h816 h846 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up816 h816))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up891 h891))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban637_756_779_814_846_868_944 (_rows : SingleNear q) : hit637 q → hit756 q → hit779 q → hit814 q → hit846 q → hit868 q → hit944 q → False :=
  fun h637 h756 h779 h814 h846 h868 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up814 h814))) (Strict.weak (up846 h846))) (Strict.weak (up868 h868))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban637_756_773_816_843_868_944 (_rows : SingleNear q) : hit637 q → hit756 q → hit773 q → hit816 q → hit843 q → hit868 q → hit944 q → False :=
  fun h637 h756 h773 h816 _h843 h868 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up773 h773))) (Strict.weak (up816 h816))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban637_756_773_813_868_924_944 (_rows : SingleNear q) : hit637 q → hit756 q → hit773 q → hit813 q → hit868 q → hit924 q → hit944 q → False :=
  fun h637 h756 h773 h813 h868 h924 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up773 h773))) (Strict.weak (up813 h813))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up924 h924))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban637_756_773_812_944 (_rows : SingleNear q) : hit637 q → hit756 q → hit773 q → hit812 q → hit944 q → False :=
  fun h637 h756 h773 h812 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up773 h773))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban637_756_773_809_868_944_1005 (_rows : SingleNear q) : hit637 q → hit756 q → hit773 q → hit809 q → hit868 q → hit944 q → hit1005 q → False :=
  fun h637 h756 h773 h809 h868 h944 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up773 h773))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban637_756_772_812_944 (_rows : SingleNear q) : hit637 q → hit756 q → hit772 q → hit812 q → hit944 q → False :=
  fun h637 h756 h772 h812 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up772 h772))) (Strict.weak (up812 h812))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban637_756_769_812_868_944_1005 (_rows : SingleNear q) : hit637 q → hit756 q → hit769 q → hit812 q → hit868 q → hit944 q → hit1005 q → False :=
  fun h637 h756 h769 h812 _h868 h944 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban637_754_944 (_rows : SingleNear q) : hit637 q → hit754 q → hit944 q → False :=
  fun h637 h754 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up754 h754))) (Strict.weak (up944 h944))) (rowBound114 _rows)) rfl

theorem ban637_752_801_944 (_rows : SingleNear q) : hit637 q → hit752 q → hit801 q → hit944 q → False :=
  fun h637 h752 h801 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up752 h752))) (Strict.weak (up801 h801))) (Strict.weak (up944 h944))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban637_747_766_843 (_rows : SingleNear q) : hit637 q → hit747 q → hit766 q → hit843 q → False :=
  fun h637 h747 h766 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up747 h747))) (Strict.weak (up766 h766))) (Strict.weak (up843 h843))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban637_747_765_843_949 (_rows : SingleNear q) : hit637 q → hit747 q → hit765 q → hit843 q → hit949 q → False :=
  fun h637 h747 h765 h843 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up765 h765))) (Strict.weak (up843 h843))) (Strict.weak (up949 h949))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban637_747_764_822_860_1000 (_rows : SingleNear q) : hit637 q → hit747 q → hit764 q → hit822 q → hit860 q → hit1000 q → False :=
  fun h637 h747 h764 h822 h860 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up747 h747))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up860 h860))) (Strict.weak (up1000 h1000))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban637_741 (_rows : SingleNear q) : hit637 q → hit741 q → False :=
  fun h637 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up741 h741))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban637_740 (_rows : SingleNear q) : hit637 q → hit740 q → False :=
  fun h637 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up740 h740))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban637_738_1017 (_rows : SingleNear q) : hit637 q → hit738 q → hit1017 q → False :=
  fun h637 h738 _h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up738 h738))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban637_737_1005 (_rows : SingleNear q) : hit637 q → hit737 q → hit1005 q → False :=
  fun h637 h737 _h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up737 h737))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban637_733 (_rows : SingleNear q) : hit637 q → hit733 q → False :=
  fun h637 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up733 h733))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban637_729_908 (_rows : SingleNear q) : hit637 q → hit729 q → hit908 q → False :=
  fun h637 h729 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up729 h729))) (Strict.weak (up908 h908))) (rowBound114 _rows)) rfl

theorem ban637_728_876 (_rows : SingleNear q) : hit637 q → hit728 q → hit876 q → False :=
  fun h637 h728 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up728 h728))) (Strict.weak (up876 h876))) (rowBound114 _rows)) rfl

theorem ban637_728_779_816_868 (_rows : SingleNear q) : hit637 q → hit728 q → hit779 q → hit816 q → hit868 q → False :=
  fun h637 h728 h779 h816 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up779 h779))) (Strict.weak (up816 h816))) (Strict.weak (up868 h868))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban637_728_757_964 (_rows : SingleNear q) : hit637 q → hit728 q → hit757 q → hit964 q → False :=
  fun h637 h728 h757 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up757 h757))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban637_728_757_843_868_924_966 (_rows : SingleNear q) : hit637 q → hit728 q → hit757 q → hit843 q → hit868 q → hit924 q → hit966 q → False :=
  fun h637 h728 h757 h843 h868 h924 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban637_728_747_781_837_843_868_924 (_rows : SingleNear q) : hit637 q → hit728 q → hit747 q → hit781 q → hit837 q → hit843 q → hit868 q → hit924 q → False :=
  fun h637 h728 h747 _h781 h837 h843 h868 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up837 h837))) (Strict.weak (up843 h843))) (Strict.weak (up868 h868))) (Strict.weak (up924 h924))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban637_726 (_rows : SingleNear q) : hit637 q → hit726 q → False :=
  fun h637 h726 => Strict.close (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up726 h726))) (rowBound114 _rows)) rfl

theorem ban637_725_843_936 (_rows : SingleNear q) : hit637 q → hit725 q → hit843 q → hit936 q → False :=
  fun h637 h725 h843 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up725 h725))) (Strict.weak (up843 h843))) (Strict.weak (up936 h936))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban637_724 (_rows : SingleNear q) : hit637 q → hit724 q → False :=
  fun h637 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up724 h724))) (rowBound105 _rows)) (rowBound44 _rows)) rfl

theorem ban637_721_728_779_868_924 (_rows : SingleNear q) : hit637 q → hit721 q → hit728 q → hit779 q → hit868 q → hit924 q → False :=
  fun h637 h721 h728 h779 h868 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up721 h721))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up779 h779))) (Strict.weak (up868 h868))) (Strict.weak (up924 h924))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban637_720_728_924 (_rows : SingleNear q) : hit637 q → hit720 q → hit728 q → hit924 q → False :=
  fun h637 h720 h728 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up720 h720))) (Strict.weak (up728 h728))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban637_719_728_924 (_rows : SingleNear q) : hit637 q → hit719 q → hit728 q → hit924 q → False :=
  fun h637 h719 h728 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up719 h719))) (Strict.weak (up728 h728))) (Strict.weak (up924 h924))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban637_718_728_747_924 (_rows : SingleNear q) : hit637 q → hit718 q → hit728 q → hit747 q → hit924 q → False :=
  fun h637 h718 h728 h747 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up747 h747))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban637_680_728_812_854_868_908_1005 (_rows : SingleNear q) : hit637 q → hit680 q → hit728 q → hit812 q → hit854 q → hit868 q → hit908 q → hit1005 q → False :=
  fun h637 h680 h728 h812 h854 h868 _h908 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up854 h854))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban637_680_728_812_852_908 (_rows : SingleNear q) : hit637 q → hit680 q → hit728 q → hit812 q → hit852 q → hit908 q → False :=
  fun h637 h680 h728 h812 h852 _h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up680 h680))) (Strict.weak (up728 h728))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up852 h852))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban637_680_728_812_850 (_rows : SingleNear q) : hit637 q → hit680 q → hit728 q → hit812 q → hit850 q → False :=
  fun h637 h680 h728 h812 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up680 h680))) (Strict.weak (up728 h728))) (Strict.weak (up812 h812))) (Strict.weak (up850 h850))) (rowBound114 _rows)) rfl

theorem ban637_680_728_812_849_868_1005 (_rows : SingleNear q) : hit637 q → hit680 q → hit728 q → hit812 q → hit849 q → hit868 q → hit1005 q → False :=
  fun h637 h680 h728 h812 h849 _h868 _h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up728 h728))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up849 h849))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban637_680_728_747_812_851_868_1005 (_rows : SingleNear q) : hit637 q → hit680 q → hit728 q → hit747 q → hit812 q → hit851 q → hit868 q → hit1005 q → False :=
  fun h637 h680 h728 h747 h812 h851 _h868 _h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up728 h728))) (Strict.weak (up747 h747))) (Strict.weak (up812 h812))) (Strict.weak (up851 h851))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban637_680_725_812_975_1005 (_rows : SingleNear q) : hit637 q → hit680 q → hit725 q → hit812 q → hit975 q → hit1005 q → False :=
  fun h637 h680 h725 h812 h975 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up680 h680))) (Strict.weak (up725 h725))) (Strict.weak (up812 h812))) (Strict.weak (up975 h975))) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) rfl

theorem ban637_675_747_868_983 (_rows : SingleNear q) : hit637 q → hit675 q → hit747 q → hit868 q → hit983 q → False :=
  fun h637 h675 h747 h868 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up675 h675))) (Strict.weak (up747 h747))) (Strict.weak (up868 h868))) (Strict.weak (up983 h983))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban637_675_747_763_868 (_rows : SingleNear q) : hit637 q → hit675 q → hit747 q → hit763 q → hit868 q → False :=
  fun h637 h675 h747 h763 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up675 h675))) (Strict.weak (up747 h747))) (Strict.weak (up763 h763))) (Strict.weak (up868 h868))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban637_675_728_747_764_858_868_1000 (_rows : SingleNear q) : hit637 q → hit675 q → hit728 q → hit747 q → hit764 q → hit858 q → hit868 q → hit1000 q → False :=
  fun h637 h675 h728 h747 h764 h858 h868 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up675 h675))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up747 h747))) (Strict.weak (up764 h764))) (Strict.weak (up858 h858))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1000 h1000))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban636_756_868_944 (_rows : SingleNear q) : hit636 q → hit756 q → hit868 q → hit944 q → False :=
  fun h636 h756 h868 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up756 h756))) (Strict.weak (up868 h868))) (Strict.weak (up944 h944))) (rowBound114 _rows)) rfl

theorem ban635_756_868 (_rows : SingleNear q) : hit635 q → hit756 q → hit868 q → False :=
  fun h635 h756 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up756 h756))) (Strict.weak (up868 h868))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban635_754 (_rows : SingleNear q) : hit635 q → hit754 q → False :=
  fun h635 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up754 h754))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban635_733 (_rows : SingleNear q) : hit635 q → hit733 q → False :=
  fun h635 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up733 h733))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban633_694_924_975_1017 (_rows : SingleNear q) : hit633 q → hit694 q → hit924 q → hit975 q → hit1017 q → False :=
  fun h633 h694 h924 h975 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up694 h694))) (Strict.weak (up924 h924))) (Strict.weak (up975 h975))) (Strict.weak (up1017 h1017))) (rowBound114 _rows)) rfl

theorem ban633_693_924_975_1005 (_rows : SingleNear q) : hit633 q → hit693 q → hit924 q → hit975 q → hit1005 q → False :=
  fun h633 h693 h924 h975 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up693 h693))) (Strict.weak (up924 h924))) (Strict.weak (up975 h975))) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) rfl

theorem ban633_675_794_868 (_rows : SingleNear q) : hit633 q → hit675 q → hit794 q → hit868 q → False :=
  fun h633 h675 h794 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up675 h675))) (Strict.weak (up794 h794))) (Strict.weak (up868 h868))) (rowBound114 _rows)) rfl

theorem ban633_637_747_924 (_rows : SingleNear q) : hit633 q → hit637 q → hit747 q → hit924 q → False :=
  fun h633 h637 h747 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up637 h637))) (Strict.weak (up747 h747))) (Strict.weak (up924 h924))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban632_868 (_rows : SingleNear q) : hit632 q → hit868 q → False :=
  fun h632 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up868 h868))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban631_801 (_rows : SingleNear q) : hit631 q → hit801 q → False :=
  fun h631 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up801 h801))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban630_1005 (_rows : SingleNear q) : hit630 q → hit1005 q → False :=
  fun h630 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban628_n626 (_rows : SingleNear q) : hit628 q → ¬ hit626 q → False :=
  fun h628 h626 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down626 h626)) (rowBound100 _rows)) rfl

end Submission.Eleven.Solo.SingleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban627_n801 (_rows : SingleNear q) : hit627 q → ¬ hit801 q → False :=
  fun h627 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down801 h801)) (rowBound94 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban626_882 (_rows : SingleNear q) : hit626 q → hit882 q → False :=
  fun h626 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up882 h882))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban625_882 (_rows : SingleNear q) : hit625 q → hit882 q → False :=
  fun h625 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up882 h882))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban624_882 (_rows : SingleNear q) : hit624 q → hit882 q → False :=
  fun h624 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up882 h882))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban623_822 (_rows : SingleNear q) : hit623 q → hit822 q → False :=
  fun h623 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up822 h822))) (rowBound112 _rows)) (rowBound44 _rows)) rfl

theorem ban621_882 (_rows : SingleNear q) : hit621 q → hit882 q → False :=
  fun h621 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up882 h882))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban618_n1013 (_rows : SingleNear q) : hit618 q → ¬ hit1013 q → False :=
  fun h618 h1013 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down1013 h1013)) (rowBound44 _rows)) rfl

theorem ban615_969 (_rows : SingleNear q) : hit615 q → hit969 q → False :=
  fun h615 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up969 h969))) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban615_938 (_rows : SingleNear q) : hit615 q → hit938 q → False :=
  fun h615 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up938 h938))) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban615_881 (_rows : SingleNear q) : hit615 q → hit881 q → False :=
  fun h615 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up881 h881))) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban615_618 (_rows : SingleNear q) : hit615 q → hit618 q → False :=
  fun h615 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up618 h618))) (rowBound112 _rows)) (rowBound44 _rows)) rfl

theorem ban613_975 (_rows : SingleNear q) : hit613 q → hit975 q → False :=
  fun h613 h975 => Strict.close (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up975 h975))) (rowBound102 _rows)) rfl

theorem ban613_634_654_868_1005 (_rows : SingleNear q) : hit613 q → hit634 q → hit654 q → hit868 q → hit1005 q → False :=
  fun h613 h634 _h654 h868 _h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up868 h868))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban612_983 (_rows : SingleNear q) : hit612 q → hit983 q → False :=
  fun h612 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up983 h983))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban612_944 (_rows : SingleNear q) : hit612 q → hit944 q → False :=
  fun h612 h944 => Strict.close (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up944 h944))) (rowBound102 _rows)) rfl

theorem ban612_634_924 (_rows : SingleNear q) : hit612 q → hit634 q → hit924 q → False :=
  fun h612 h634 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up924 h924))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound44 _rows)) rfl

theorem ban611_885 (_rows : SingleNear q) : hit611 q → hit885 q → False :=
  fun h611 h885 => Strict.close (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up885 h885))) (rowBound102 _rows)) rfl

theorem ban611_822_868_983 (_rows : SingleNear q) : hit611 q → hit822 q → hit868 q → hit983 q → False :=
  fun h611 h822 h868 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up822 h822))) (Strict.weak (up868 h868))) (Strict.weak (up983 h983))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban611_801_891 (_rows : SingleNear q) : hit611 q → hit801 q → hit891 q → False :=
  fun h611 h801 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up801 h801))) (Strict.weak (up891 h891))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban611_634_868 (_rows : SingleNear q) : hit611 q → hit634 q → hit868 q → False :=
  fun h611 h634 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up868 h868))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban610_822 (_rows : SingleNear q) : hit610 q → hit822 q → False :=
  fun h610 h822 => Strict.close (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up822 h822))) (rowBound102 _rows)) rfl

theorem ban610_634_801 (_rows : SingleNear q) : hit610 q → hit634 q → hit801 q → False :=
  fun h610 h634 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up634 h634))) (Strict.weak (up801 h801))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban609_983 (_rows : SingleNear q) : hit609 q → hit983 q → False :=
  fun h609 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up983 h983))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban609_634_794 (_rows : SingleNear q) : hit609 q → hit634 q → hit794 q → False :=
  fun h609 h634 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up634 h634))) (Strict.weak (up794 h794))) (rowBound114 _rows)) rfl

theorem ban608_943 (_rows : SingleNear q) : hit608 q → hit943 q → False :=
  fun h608 h943 => Strict.close (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up943 h943))) (rowBound98 _rows)) rfl

theorem ban608_822_983 (_rows : SingleNear q) : hit608 q → hit822 q → hit983 q → False :=
  fun h608 h822 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up822 h822))) (Strict.weak (up983 h983))) (rowBound104 _rows)) rfl

theorem ban608_634 (_rows : SingleNear q) : hit608 q → hit634 q → False :=
  fun h608 h634 => Strict.close (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up634 h634))) (rowBound114 _rows)) rfl

theorem ban606_801_822_924_983 (_rows : SingleNear q) : hit606 q → hit801 q → hit822 q → hit924 q → hit983 q → False :=
  fun h606 h801 h822 _h924 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up801 h801))) (Strict.weak (up822 h822))) (Strict.weak (up983 h983))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban605_822_983_1005 (_rows : SingleNear q) : hit605 q → hit822 q → hit983 q → hit1005 q → False :=
  fun h605 h822 h983 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1005 h1005))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban605_756_846_891_1005 (_rows : SingleNear q) : hit605 q → hit756 q → hit846 q → hit891 q → hit1005 q → False :=
  fun h605 h756 h846 h891 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up756 h756))) (Strict.weak (up846 h846))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1005 h1005))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban605_634_654_868_1005 (_rows : SingleNear q) : hit605 q → hit634 q → hit654 q → hit868 q → hit1005 q → False :=
  fun h605 h634 _h654 _h868 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up634 h634))) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban604_756_944 (_rows : SingleNear q) : hit604 q → hit756 q → hit944 q → False :=
  fun h604 _h756 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up944 h944))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban604_633_908_924 (_rows : SingleNear q) : hit604 q → hit633 q → hit908 q → hit924 q → False :=
  fun h604 h633 h908 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up908 h908))) (Strict.weak (up924 h924))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban604_n612 (_rows : SingleNear q) : hit604 q → ¬ hit612 q → False :=
  fun h604 h612 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down612 h612)) (rowBound104 _rows)) rfl

theorem ban603_637_756_868_944_1005 (_rows : SingleNear q) : hit603 q → hit637 q → hit756 q → hit868 q → hit944 q → hit1005 q → False :=
  fun h603 h637 h756 h868 h944 _h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up868 h868))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban603_633_876_908_975 (_rows : SingleNear q) : hit603 q → hit633 q → hit876 q → hit908 q → hit975 q → False :=
  fun h603 h633 h876 _h908 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up975 h975))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban603_n611 (_rows : SingleNear q) : hit603 q → ¬ hit611 q → False :=
  fun h603 h611 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down611 h611)) (rowBound104 _rows)) rfl

theorem ban602_822 (_rows : SingleNear q) : hit602 q → hit822 q → False :=
  fun h602 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up822 h822))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban602_633_801 (_rows : SingleNear q) : hit602 q → hit633 q → hit801 q → False :=
  fun h602 h633 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up633 h633))) (Strict.weak (up801 h801))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban602_n933 (_rows : SingleNear q) : hit602 q → ¬ hit933 q → False :=
  fun h602 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down933 h933)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban601_633_779_868 (_rows : SingleNear q) : hit601 q → hit633 q → hit779 q → hit868 q → False :=
  fun h601 h633 h779 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up779 h779))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban601_n812 (_rows : SingleNear q) : hit601 q → ¬ hit812 q → False :=
  fun h601 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down812 h812)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban601_n933 (_rows : SingleNear q) : hit601 q → ¬ hit933 q → False :=
  fun h601 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down933 h933)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban600_633 (_rows : SingleNear q) : hit600 q → hit633 q → False :=
  fun h600 h633 => Strict.close (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up633 h633))) (rowBound114 _rows)) rfl

theorem ban598_633_801 (_rows : SingleNear q) : hit598 q → hit633 q → hit801 q → False :=
  fun h598 h633 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up633 h633))) (Strict.weak (up801 h801))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban597_633_868_1005 (_rows : SingleNear q) : hit597 q → hit633 q → hit868 q → hit1005 q → False :=
  fun h597 h633 _h868 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up633 h633))) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban597_n605 (_rows : SingleNear q) : hit597 q → ¬ hit605 q → False :=
  fun h597 h605 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down605 h605)) (rowBound104 _rows)) rfl

theorem ban596_973 (_rows : SingleNear q) : hit596 q → hit973 q → False :=
  fun h596 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up973 h973))) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban596_941 (_rows : SingleNear q) : hit596 q → hit941 q → False :=
  fun h596 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up941 h941))) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban596_884 (_rows : SingleNear q) : hit596 q → hit884 q → False :=
  fun h596 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up884 h884))) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban596_683_801 (_rows : SingleNear q) : hit596 q → hit683 q → hit801 q → False :=
  fun h596 h683 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up683 h683))) (Strict.weak (up801 h801))) (rowBound112 _rows)) rfl

theorem ban595_1013 (_rows : SingleNear q) : hit595 q → hit1013 q → False :=
  fun h595 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1013 h1013))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban594_970 (_rows : SingleNear q) : hit594 q → hit970 q → False :=
  fun h594 h970 => Strict.close (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up970 h970))) (rowBound106 _rows)) rfl

theorem ban594_744 (_rows : SingleNear q) : hit594 q → hit744 q → False :=
  fun h594 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up744 h744))) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban589_744 (_rows : SingleNear q) : hit589 q → hit744 q → False :=
  fun h589 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up744 h744))) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban588_794_970 (_rows : SingleNear q) : hit588 q → hit794 q → hit970 q → False :=
  fun h588 h794 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up794 h794))) (Strict.weak (up970 h970))) (rowBound104 _rows)) rfl

theorem ban588_744 (_rows : SingleNear q) : hit588 q → hit744 q → False :=
  fun h588 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up744 h744))) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban587_938_1005 (_rows : SingleNear q) : hit587 q → hit938 q → hit1005 q → False :=
  fun h587 h938 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1005 h1005))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban587_786_824 (_rows : SingleNear q) : hit587 q → hit786 q → hit824 q → False :=
  fun h587 h786 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up786 h786))) (Strict.weak (up824 h824))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban587_694_730 (_rows : SingleNear q) : hit587 q → hit694 q → hit730 q → False :=
  fun h587 h694 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up694 h694))) (Strict.weak (up730 h730))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban587_694_700_846 (_rows : SingleNear q) : hit587 q → hit694 q → hit700 q → hit846 q → False :=
  fun h587 h694 h700 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up694 h694))) (Strict.weak (up700 h700))) (Strict.weak (up846 h846))) (rowBound96 _rows)) rfl

theorem ban587_693_694_732_924 (_rows : SingleNear q) : hit587 q → hit693 q → hit694 q → hit732 q → hit924 q → False :=
  fun h587 h693 h694 h732 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up693 h693))) (Strict.weak (up694 h694))) (Strict.weak (up732 h732))) (Strict.weak (up924 h924))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban587_680_694 (_rows : SingleNear q) : hit587 q → hit680 q → hit694 q → False :=
  fun h587 h680 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up680 h680))) (Strict.weak (up694 h694))) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban587_665 (_rows : SingleNear q) : hit587 q → hit665 q → False :=
  fun h587 h665 => Strict.close (Strict.combine (up587 h587) (Strict.weak (up665 h665))) rfl

theorem ban586_970 (_rows : SingleNear q) : hit586 q → hit970 q → False :=
  fun h586 h970 => Strict.close (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up970 h970))) (rowBound104 _rows)) rfl

theorem ban586_650_744 (_rows : SingleNear q) : hit586 q → hit650 q → hit744 q → False :=
  fun h586 h650 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up650 h650))) (Strict.weak (up744 h744))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban585_650_744_868 (_rows : SingleNear q) : hit585 q → hit650 q → hit744 q → hit868 q → False :=
  fun h585 h650 h744 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up650 h650))) (Strict.weak (up744 h744))) (Strict.weak (up868 h868))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban584_868_970 (_rows : SingleNear q) : hit584 q → hit868 q → hit970 q → False :=
  fun h584 h868 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up868 h868))) (Strict.weak (up970 h970))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban584_n585 (_rows : SingleNear q) : hit584 q → ¬ hit585 q → False :=
  fun h584 h585 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down585 h585)) (rowBound104 _rows)) rfl

theorem ban583_970 (_rows : SingleNear q) : hit583 q → hit970 q → False :=
  fun h583 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up970 h970))) (rowBound104 _rows)) (rowBound18 _rows)) rfl

theorem ban583_n615 (_rows : SingleNear q) : hit583 q → ¬ hit615 q → False :=
  fun h583 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down615 h615)) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem bann586_595 (_rows : SingleNear q) : ¬ hit586 q → hit595 q → False :=
  fun h586 h595 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down586 h586)) (rowBound44 _rows)) rfl

theorem bann586_593_924 (_rows : SingleNear q) : ¬ hit586 q → hit593 q → hit924 q → False :=
  fun h586 h593 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down586 h586)) (Strict.weak (up924 h924))) (rowBound102 _rows)) rfl

theorem bann586_590_868 (_rows : SingleNear q) : ¬ hit586 q → hit590 q → hit868 q → False :=
  fun h586 h590 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down586 h586)) (Strict.weak (up868 h868))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann586_589_822 (_rows : SingleNear q) : ¬ hit586 q → hit589 q → hit822 q → False :=
  fun h586 h589 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down586 h586)) (Strict.weak (up822 h822))) (rowBound44 _rows)) rfl

theorem bann587_592 (_rows : SingleNear q) : ¬ hit587 q → hit592 q → False :=
  fun h587 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down587 h587)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann587_591 (_rows : SingleNear q) : ¬ hit587 q → hit591 q → False :=
  fun h587 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down587 h587)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann587_585 (_rows : SingleNear q) : ¬ hit587 q → hit585 q → False :=
  fun h587 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down587 h587)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann596_929 (_rows : SingleNear q) : ¬ hit596 q → hit929 q → False :=
  fun h596 h929 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down596 h596)) (rowBound98 _rows)) rfl

theorem bann601_675_876_975 (_rows : SingleNear q) : ¬ hit601 q → hit675 q → hit876 q → hit975 q → False :=
  fun h601 h675 h876 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down601 h601)) (Strict.weak (up876 h876))) (Strict.weak (up975 h975))) rfl

theorem bann615_617 (_rows : SingleNear q) : ¬ hit615 q → hit617 q → False :=
  fun h615 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down615 h615)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann615_616 (_rows : SingleNear q) : ¬ hit615 q → hit616 q → False :=
  fun h615 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down615 h615)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann615_614 (_rows : SingleNear q) : ¬ hit615 q → hit614 q → False :=
  fun h615 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down615 h615)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann621_620 (_rows : SingleNear q) : ¬ hit621 q → hit620 q → False :=
  fun h621 h620 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down621 h621)) (rowBound104 _rows)) rfl

theorem bann630_659_930 (_rows : SingleNear q) : ¬ hit630 q → hit659 q → hit930 q → False :=
  fun h630 h659 h930 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down630 h630)) (Strict.weak (up930 h930))) rfl

theorem bann630_646_722 (_rows : SingleNear q) : ¬ hit630 q → hit646 q → hit722 q → False :=
  fun h630 h646 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down630 h630)) (Strict.weak (up722 h722))) (rowBound94 _rows)) rfl

theorem bann630_637_728_757_961 (_rows : SingleNear q) : ¬ hit630 q → hit637 q → hit728 q → hit757 q → hit961 q → False :=
  fun h630 h637 h728 h757 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down630 h630)) (down630 h630)) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up757 h757))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) rfl

theorem bann630_637_722 (_rows : SingleNear q) : ¬ hit630 q → hit637 q → hit722 q → False :=
  fun h630 h637 h722 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down630 h630)) (Strict.weak (up722 h722))) rfl

theorem bann630_637_715_728_924 (_rows : SingleNear q) : ¬ hit630 q → hit637 q → hit715 q → hit728 q → hit924 q → False :=
  fun h630 h637 h715 h728 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down630 h630)) (Strict.weak (up637 h637))) (Strict.weak (up715 h715))) (Strict.weak (up728 h728))) (Strict.weak (up924 h924))) (rowBound114 _rows)) rfl

theorem bann630_635_693 (_rows : SingleNear q) : ¬ hit630 q → hit635 q → hit693 q → False :=
  fun h630 h635 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down630 h630)) (Strict.weak (up693 h693))) (rowBound16 _rows)) rfl

theorem bann631_659_931 (_rows : SingleNear q) : ¬ hit631 q → hit659 q → hit931 q → False :=
  fun h631 h659 h931 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down631 h631)) (Strict.weak (up931 h931))) rfl

theorem bann631_654_874 (_rows : SingleNear q) : ¬ hit631 q → hit654 q → hit874 q → False :=
  fun h631 h654 h874 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down631 h631)) (Strict.weak (up874 h874))) rfl

theorem bann631_646_723 (_rows : SingleNear q) : ¬ hit631 q → hit646 q → hit723 q → False :=
  fun h631 h646 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down631 h631)) (Strict.weak (up723 h723))) (rowBound94 _rows)) rfl

theorem bann631_637_723 (_rows : SingleNear q) : ¬ hit631 q → hit637 q → hit723 q → False :=
  fun h631 h637 h723 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down631 h631)) (Strict.weak (up723 h723))) rfl

theorem bann631_637_716_728_924 (_rows : SingleNear q) : ¬ hit631 q → hit637 q → hit716 q → hit728 q → hit924 q → False :=
  fun h631 h637 h716 h728 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down631 h631)) (Strict.weak (up637 h637))) (Strict.weak (up716 h716))) (Strict.weak (up728 h728))) (Strict.weak (up924 h924))) (rowBound114 _rows)) rfl

theorem bann631_606_634 (_rows : SingleNear q) : ¬ hit631 q → hit606 q → hit634 q → False :=
  fun h631 h606 h634 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down631 h631)) (Strict.weak (up634 h634))) rfl

theorem bann633_659_944 (_rows : SingleNear q) : ¬ hit633 q → hit659 q → hit944 q → False :=
  fun h633 h659 h944 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down633 h633)) (Strict.weak (up944 h944))) rfl

theorem bann633_648_801_943 (_rows : SingleNear q) : ¬ hit633 q → hit648 q → hit801 q → hit943 q → False :=
  fun h633 h648 h801 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down633 h633)) (Strict.weak (up801 h801))) (Strict.weak (up943 h943))) (rowBound112 _rows)) rfl

theorem bann633_637_756_944 (_rows : SingleNear q) : ¬ hit633 q → hit637 q → hit756 q → hit944 q → False :=
  fun h633 h637 h756 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down633 h633)) (Strict.weak (up756 h756))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) rfl

theorem bann633_637_725 (_rows : SingleNear q) : ¬ hit633 q → hit637 q → hit725 q → False :=
  fun h633 h637 h725 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down633 h633)) (Strict.weak (up725 h725))) rfl

theorem bann635_637_725_843_935 (_rows : SingleNear q) : ¬ hit635 q → hit637 q → hit725 q → hit843 q → hit935 q → False :=
  fun h635 h637 h725 h843 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down635 h635)) (down635 h635)) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up843 h843))) (Strict.weak (up935 h935))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem bann635_602_633 (_rows : SingleNear q) : ¬ hit635 q → hit602 q → hit633 q → False :=
  fun h635 h602 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down635 h635)) (Strict.weak (up633 h633))) (rowBound94 _rows)) rfl

theorem bann637_646 (_rows : SingleNear q) : ¬ hit637 q → hit646 q → False :=
  fun h637 h646 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down637 h637)) (rowBound94 _rows)) rfl

theorem bann637_642_891_908 (_rows : SingleNear q) : ¬ hit637 q → hit642 q → hit891 q → hit908 q → False :=
  fun h637 h642 h891 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down637 h637)) (Strict.weak (up891 h891))) (Strict.weak (up908 h908))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann637_642_789_868_944 (_rows : SingleNear q) : ¬ hit637 q → hit642 q → hit789 q → hit868 q → hit944 q → False :=
  fun h637 h642 h789 h868 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down637 h637)) (Strict.weak (up642 h642))) (Strict.weak (up789 h789))) (Strict.weak (up868 h868))) (Strict.weak (up944 h944))) (rowBound114 _rows)) rfl

theorem bann637_642_764_977 (_rows : SingleNear q) : ¬ hit637 q → hit642 q → hit764 q → hit977 q → False :=
  fun h637 h642 h764 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down637 h637)) (Strict.weak (up764 h764))) (Strict.weak (up977 h977))) rfl

theorem bann637_640 (_rows : SingleNear q) : ¬ hit637 q → hit640 q → False :=
  fun h637 h640 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down637 h637)) (rowBound96 _rows)) rfl

theorem bann637_639_756_868_930_1005 (_rows : SingleNear q) : ¬ hit637 q → hit639 q → hit756 q → hit868 q → hit930 q → hit1005 q → False :=
  fun h637 h639 h756 h868 h930 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down637 h637)) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up868 h868))) (Strict.weak (up930 h930))) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem bann637_639_756_843_868_935 (_rows : SingleNear q) : ¬ hit637 q → hit639 q → hit756 q → hit843 q → hit868 q → hit935 q → False :=
  fun h637 h639 h756 h843 h868 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down637 h637)) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up843 h843))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up935 h935))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann637_636_638_756_868_975 (_rows : SingleNear q) : ¬ hit637 q → hit636 q → hit638 q → hit756 q → hit868 q → hit975 q → False :=
  fun h637 h636 h638 h756 h868 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down637 h637)) (Strict.weak (up638 h638))) (Strict.weak (up756 h756))) (Strict.weak (up868 h868))) (Strict.weak (up975 h975))) (rowBound114 _rows)) rfl

theorem bann637_635 (_rows : SingleNear q) : ¬ hit637 q → hit635 q → False :=
  fun h637 h635 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down637 h637)) (rowBound98 _rows)) rfl

theorem bann637_n633_639_756 (_rows : SingleNear q) : ¬ hit637 q → ¬ hit633 q → hit639 q → hit756 q → False :=
  fun h637 h633 h639 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down637 h637)) (down633 h633)) (Strict.weak (up639 h639))) (Strict.weak (up756 h756))) rfl

theorem bann638_674 (_rows : SingleNear q) : ¬ hit638 q → hit674 q → False :=
  fun h638 h674 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down638 h638)) (rowBound19 _rows)) rfl

theorem bann638_635 (_rows : SingleNear q) : ¬ hit638 q → hit635 q → False :=
  fun h638 h635 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down638 h638)) (rowBound104 _rows)) rfl

theorem bann639_887 (_rows : SingleNear q) : ¬ hit639 q → hit887 q → False :=
  fun h639 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down639 h639)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem bann639_651 (_rows : SingleNear q) : ¬ hit639 q → hit651 q → False :=
  fun h639 h651 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down639 h639)) (rowBound94 _rows)) rfl

theorem bann639_649_925 (_rows : SingleNear q) : ¬ hit639 q → hit649 q → hit925 q → False :=
  fun h639 h649 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down639 h639)) (Strict.weak (up925 h925))) (rowBound102 _rows)) rfl

theorem bann639_643_926 (_rows : SingleNear q) : ¬ hit639 q → hit643 q → hit926 q → False :=
  fun h639 h643 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down639 h639)) (Strict.weak (up926 h926))) (rowBound102 _rows)) rfl

theorem bann639_638_975 (_rows : SingleNear q) : ¬ hit639 q → hit638 q → hit975 q → False :=
  fun h639 h638 h975 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down639 h639)) (Strict.weak (up975 h975))) rfl

theorem bann639_637_944 (_rows : SingleNear q) : ¬ hit639 q → hit637 q → hit944 q → False :=
  fun h639 h637 h944 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down639 h639)) (Strict.weak (up944 h944))) rfl

theorem bann639_636_885 (_rows : SingleNear q) : ¬ hit639 q → hit636 q → hit885 q → False :=
  fun h639 h636 h885 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down639 h639)) (Strict.weak (up885 h885))) rfl

theorem bann639_635 (_rows : SingleNear q) : ¬ hit639 q → hit635 q → False :=
  fun h639 h635 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down639 h639)) (rowBound105 _rows)) rfl

theorem bann640_642_747_978 (_rows : SingleNear q) : ¬ hit640 q → hit642 q → hit747 q → hit978 q → False :=
  fun h640 h642 h747 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down640 h640)) (Strict.weak (up747 h747))) (Strict.weak (up978 h978))) (rowBound104 _rows)) rfl

theorem bann640_642_747_766_843_975 (_rows : SingleNear q) : ¬ hit640 q → hit642 q → hit747 q → hit766 q → hit843 q → hit975 q → False :=
  fun h640 h642 h747 h766 h843 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down640 h640)) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up747 h747))) (Strict.weak (up766 h766))) (Strict.weak (up843 h843))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann640_642_675_728_747_868_974 (_rows : SingleNear q) : ¬ hit640 q → hit642 q → hit675 q → hit728 q → hit747 q → hit868 q → hit974 q → False :=
  fun h640 h642 h675 h728 h747 h868 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down640 h640)) (down640 h640)) (down640 h640)) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up675 h675))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up747 h747))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up974 h974))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann640_637_728_831_1005 (_rows : SingleNear q) : ¬ hit640 q → hit637 q → hit728 q → hit831 q → hit1005 q → False :=
  fun h640 h637 h728 h831 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down640 h640)) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up831 h831))) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) rfl

theorem bann640_637_675_747_868_902 (_rows : SingleNear q) : ¬ hit640 q → hit637 q → hit675 q → hit747 q → hit868 q → hit902 q → False :=
  fun h640 h637 h675 h747 h868 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down640 h640)) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up868 h868))) (Strict.weak (up902 h902))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem bann640_637_675_747_868_898 (_rows : SingleNear q) : ¬ hit640 q → hit637 q → hit675 q → hit747 q → hit868 q → hit898 q → False :=
  fun h640 h637 h675 h747 h868 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down640 h640)) (down640 h640)) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up868 h868))) (Strict.weak (up898 h898))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem bann642_677 (_rows : SingleNear q) : ¬ hit642 q → hit677 q → False :=
  fun h642 h677 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down642 h642)) (rowBound19 _rows)) rfl

theorem bann642_638_756_868_932_975 (_rows : SingleNear q) : ¬ hit642 q → hit638 q → hit756 q → hit868 q → hit932 q → hit975 q → False :=
  fun _h642 h638 h756 h868 h932 _h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up756 h756))) (Strict.weak (up868 h868))) (Strict.weak (up932 h932))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann642_638_641_756_822_868 (_rows : SingleNear q) : ¬ hit642 q → hit638 q → hit641 q → hit756 q → hit822 q → hit868 q → False :=
  fun h642 h638 h641 h756 h822 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down642 h642)) (down642 h642)) (Strict.weak (up638 h638))) (Strict.weak (up641 h641))) (Strict.weak (up756 h756))) (Strict.weak (up822 h822))) (Strict.weak (up868 h868))) (rowBound114 _rows)) rfl

theorem bann643_642_975 (_rows : SingleNear q) : ¬ hit643 q → hit642 q → hit975 q → False :=
  fun h643 h642 h975 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down643 h643)) (Strict.weak (up975 h975))) rfl

theorem bann643_637_822 (_rows : SingleNear q) : ¬ hit643 q → hit637 q → hit822 q → False :=
  fun h643 h637 h822 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down643 h643)) (Strict.weak (up822 h822))) rfl

theorem bann643_637_747_764_860_980_1000 (_rows : SingleNear q) : ¬ hit643 q → hit637 q → hit747 q → hit764 q → hit860 q → hit980 q → hit1000 q → False :=
  fun h643 h637 h747 h764 h860 h980 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down643 h643)) (Strict.weak (up747 h747))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up860 h860))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1000 h1000))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann646_648_747_815_846_924_983 (_rows : SingleNear q) : ¬ hit646 q → hit648 q → hit747 q → hit815 q → hit846 q → hit924 q → hit983 q → False :=
  fun h646 h648 h747 h815 h846 h924 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down646 h646)) (down646 h646)) (down646 h646)) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up747 h747))) (Strict.weak (up815 h815))) (Strict.weak (up846 h846))) (Strict.weak (up924 h924))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem bann646_648_747_814_846_868_983 (_rows : SingleNear q) : ¬ hit646 q → hit648 q → hit747 q → hit814 q → hit846 q → hit868 q → hit983 q → False :=
  fun h646 h648 h747 h814 _h846 _h868 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down646 h646)) (down646 h646)) (down646 h646)) (down646 h646)) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up747 h747))) (Strict.weak (up814 h814))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem bann646_648_722_846_984_1005 (_rows : SingleNear q) : ¬ hit646 q → hit648 q → hit722 q → hit846 q → hit984 q → hit1005 q → False :=
  fun h646 h648 h722 h846 h984 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down646 h646)) (down646 h646)) (down646 h646)) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up722 h722))) (Strict.weak (up846 h846))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1005 h1005))) (rowBound94 _rows)) rfl

theorem bann646_648_680_747_855_975 (_rows : SingleNear q) : ¬ hit646 q → hit648 q → hit680 q → hit747 q → hit855 q → hit975 q → False :=
  fun h646 h648 h680 h747 h855 _h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down646 h646)) (Strict.weak (up680 h680))) (Strict.weak (up747 h747))) (Strict.weak (up855 h855))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem bann646_648_680_747_854_975 (_rows : SingleNear q) : ¬ hit646 q → hit648 q → hit680 q → hit747 q → hit854 q → hit975 q → False :=
  fun h646 h648 h680 h747 h854 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down646 h646)) (Strict.weak (up680 h680))) (Strict.weak (up747 h747))) (Strict.weak (up854 h854))) (Strict.weak (up975 h975))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem bann646_648_680_747_851_975 (_rows : SingleNear q) : ¬ hit646 q → hit648 q → hit680 q → hit747 q → hit851 q → hit975 q → False :=
  fun _h646 _h648 h680 _h747 h851 _h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up851 h851))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann646_648_680_723_801_846_984_1005 (_rows : SingleNear q) : ¬ hit646 q → hit648 q → hit680 q → hit723 q → hit801 q → hit846 q → hit984 q → hit1005 q → False :=
  fun h646 h648 h680 h723 h801 h846 h984 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down646 h646)) (down646 h646)) (down646 h646)) (down646 h646)) (down646 h646)) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up680 h680))) (Strict.weak (up723 h723))) (Strict.weak (up801 h801))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1005 h1005))) (rowBound94 _rows)) rfl

theorem bann646_587_589_648_801_970_1005 (_rows : SingleNear q) : ¬ hit646 q → hit587 q → hit589 q → hit648 q → hit801 q → hit970 q → hit1005 q → False :=
  fun h646 h587 h589 h648 h801 h970 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down646 h646)) (down646 h646)) (down646 h646)) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1005 h1005))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann648_646 (_rows : SingleNear q) : ¬ hit648 q → hit646 q → False :=
  fun h648 h646 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down648 h648)) (rowBound104 _rows)) rfl

theorem bann648_638_756_868_891 (_rows : SingleNear q) : ¬ hit648 q → hit638 q → hit756 q → hit868 q → hit891 q → False :=
  fun h648 h638 h756 h868 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down648 h648)) (Strict.weak (up756 h756))) (Strict.weak (up868 h868))) (Strict.weak (up891 h891))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann648_637_756_891_924 (_rows : SingleNear q) : ¬ hit648 q → hit637 q → hit756 q → hit891 q → hit924 q → False :=
  fun h648 h637 h756 h891 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down648 h648)) (Strict.weak (up756 h756))) (Strict.weak (up891 h891))) (Strict.weak (up924 h924))) (rowBound100 _rows)) rfl

theorem bann653_649_740 (_rows : SingleNear q) : ¬ hit653 q → hit649 q → hit740 q → False :=
  fun h653 h649 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down653 h653)) (Strict.weak (up740 h740))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem bann653_648_727_868_984 (_rows : SingleNear q) : ¬ hit653 q → hit648 q → hit727 q → hit868 q → hit984 q → False :=
  fun _h653 h648 h727 h868 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up984 h984))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann653_648_675 (_rows : SingleNear q) : ¬ hit653 q → hit648 q → hit675 q → False :=
  fun h653 h648 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down653 h653)) (Strict.weak (up675 h675))) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem bann653_646_727 (_rows : SingleNear q) : ¬ hit653 q → hit646 q → hit727 q → False :=
  fun h653 h646 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down653 h653)) (Strict.weak (up727 h727))) (rowBound94 _rows)) rfl

theorem bann653_639_740 (_rows : SingleNear q) : ¬ hit653 q → hit639 q → hit740 q → False :=
  fun h653 h639 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down653 h653)) (Strict.weak (up740 h740))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann653_638_697 (_rows : SingleNear q) : ¬ hit653 q → hit638 q → hit697 q → False :=
  fun h653 h638 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down653 h653)) (Strict.weak (up697 h697))) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem bann653_637_756_924_942 (_rows : SingleNear q) : ¬ hit653 q → hit637 q → hit756 q → hit924 q → hit942 q → False :=
  fun h653 h637 h756 h924 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down653 h653)) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up924 h924))) (Strict.weak (up942 h942))) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem bann653_637_727 (_rows : SingleNear q) : ¬ hit653 q → hit637 q → hit727 q → False :=
  fun h653 h637 h727 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down653 h653)) (Strict.weak (up727 h727))) rfl

theorem bann653_635_757 (_rows : SingleNear q) : ¬ hit653 q → hit635 q → hit757 q → False :=
  fun h653 h635 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down653 h653)) (Strict.weak (up635 h635))) (Strict.weak (up757 h757))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem bann653_603_633_779 (_rows : SingleNear q) : ¬ hit653 q → hit603 q → hit633 q → hit779 q → False :=
  fun h653 h603 h633 _h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down653 h653)) (Strict.weak (up633 h633))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann654_661_944 (_rows : SingleNear q) : ¬ hit654 q → hit661 q → hit944 q → False :=
  fun h654 h661 h944 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down654 h654)) (Strict.weak (up944 h944))) rfl

theorem bann654_646_728 (_rows : SingleNear q) : ¬ hit654 q → hit646 q → hit728 q → False :=
  fun h654 h646 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down654 h654)) (Strict.weak (up728 h728))) (rowBound94 _rows)) rfl

theorem bann654_634 (_rows : SingleNear q) : ¬ hit654 q → hit634 q → False :=
  fun h654 h634 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down654 h654)) (rowBound100 _rows)) rfl

theorem bann654_n637_639_757 (_rows : SingleNear q) : ¬ hit654 q → ¬ hit637 q → hit639 q → hit757 q → False :=
  fun h654 h637 h639 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down654 h654)) (down637 h637)) (Strict.weak (up639 h639))) (Strict.weak (up757 h757))) rfl

theorem bann656_662_944 (_rows : SingleNear q) : ¬ hit656 q → hit662 q → hit944 q → False :=
  fun h656 h662 h944 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down656 h656)) (Strict.weak (up944 h944))) rfl

theorem bann656_646_729 (_rows : SingleNear q) : ¬ hit656 q → hit646 q → hit729 q → False :=
  fun h656 h646 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down656 h656)) (Strict.weak (up729 h729))) (rowBound94 _rows)) rfl

theorem bann656_637_782_822 (_rows : SingleNear q) : ¬ hit656 q → hit637 q → hit782 q → hit822 q → False :=
  fun h656 h637 h782 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down656 h656)) (Strict.weak (up782 h782))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) rfl

theorem bann656_637_729 (_rows : SingleNear q) : ¬ hit656 q → hit637 q → hit729 q → False :=
  fun h656 h637 h729 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down656 h656)) (Strict.weak (up729 h729))) rfl

theorem bann659_647_680_756_814_868_944_953_975_1005 (_rows : SingleNear q) : ¬ hit659 q → hit647 q → hit680 q → hit756 q → hit814 q → hit868 q → hit944 q → hit953 q → hit975 q → hit1005 q → False :=
  fun _h659 _h647 h680 h756 h814 h868 _h944 h953 h975 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up814 h814))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1005 h1005))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann659_638_756_975 (_rows : SingleNear q) : ¬ hit659 q → hit638 q → hit756 q → hit975 q → False :=
  fun h659 h638 h756 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down659 h659)) (Strict.weak (up756 h756))) (Strict.weak (up975 h975))) rfl

theorem bann659_637_756_944 (_rows : SingleNear q) : ¬ hit659 q → hit637 q → hit756 q → hit944 q → False :=
  fun h659 h637 h756 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down659 h659)) (Strict.weak (up756 h756))) (Strict.weak (up944 h944))) rfl

theorem bann659_n638_642_780_975 (_rows : SingleNear q) : ¬ hit659 q → ¬ hit638 q → hit642 q → hit780 q → hit975 q → False :=
  fun h659 h638 h642 h780 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down659 h659)) (down638 h638)) (Strict.weak (up642 h642))) (Strict.weak (up780 h780))) (Strict.weak (up975 h975))) rfl

theorem bann661_697 (_rows : SingleNear q) : ¬ hit661 q → hit697 q → False :=
  fun h661 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down661 h661)) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem bann661_639_757 (_rows : SingleNear q) : ¬ hit661 q → hit639 q → hit757 q → False :=
  fun h661 h639 h757 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down661 h661)) (Strict.weak (up757 h757))) rfl

theorem bann674_637_680_756_816_846_868_944_1005 (_rows : SingleNear q) : ¬ hit674 q → hit637 q → hit680 q → hit756 q → hit816 q → hit846 q → hit868 q → hit944 q → hit1005 q → False :=
  fun h674 h637 h680 h756 h816 h846 h868 h944 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down674 h674)) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up816 h816))) (Strict.weak (up846 h846))) (Strict.weak (up868 h868))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem bann675_n639_637_949 (_rows : SingleNear q) : ¬ hit675 q → ¬ hit639 q → hit637 q → hit949 q → False :=
  fun h675 h639 h637 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down675 h675)) (down639 h639)) (Strict.weak (up949 h949))) rfl

theorem bann677_638_694_801 (_rows : SingleNear q) : ¬ hit677 q → hit638 q → hit694 q → hit801 q → False :=
  fun h677 h638 h694 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down677 h677)) (Strict.weak (up694 h694))) (Strict.weak (up801 h801))) (rowBound114 _rows)) rfl

theorem bann678_677_785_944_1005 (_rows : SingleNear q) : ¬ hit678 q → hit677 q → hit785 q → hit944 q → hit1005 q → False :=
  fun h678 h677 h785 h944 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down678 h678)) (down678 h678)) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1005 h1005))) (rowBound109 _rows)) rfl

theorem bann683_637_756_774_843_868_944 (_rows : SingleNear q) : ¬ hit683 q → hit637 q → hit756 q → hit774 q → hit843 q → hit868 q → hit944 q → False :=
  fun h683 h637 h756 h774 h843 _h868 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down683 h683)) (down683 h683)) (down683 h683)) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem bann693_694_856 (_rows : SingleNear q) : ¬ hit693 q → hit694 q → hit856 q → False :=
  fun h693 h694 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down693 h693)) (Strict.weak (up856 h856))) (rowBound100 _rows)) rfl

theorem bann693_637_744 (_rows : SingleNear q) : ¬ hit693 q → hit637 q → hit744 q → False :=
  fun h693 h637 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down693 h693)) (Strict.weak (up744 h744))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann693_n674_677_680 (_rows : SingleNear q) : ¬ hit693 q → ¬ hit674 q → hit677 q → hit680 q → False :=
  fun h693 h674 h677 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down693 h693)) (down674 h674)) (Strict.weak (up680 h680))) rfl

theorem bann698_587_693_701 (_rows : SingleNear q) : ¬ hit698 q → hit587 q → hit693 q → hit701 q → False :=
  fun h698 h587 h693 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down698 h698)) (Strict.weak (up693 h693))) (Strict.weak (up701 h701))) rfl

theorem bann701_642_738 (_rows : SingleNear q) : ¬ hit701 q → hit642 q → hit738 q → False :=
  fun h701 h642 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down701 h701)) (Strict.weak (up738 h738))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem bann703_892 (_rows : SingleNear q) : ¬ hit703 q → hit892 q → False :=
  fun h703 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down703 h703)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem bann711_862 (_rows : SingleNear q) : ¬ hit711 q → hit862 q → False :=
  fun h711 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down711 h711)) (rowBound112 _rows)) (rowBound16 _rows)) rfl

theorem bann711_756_868_944 (_rows : SingleNear q) : ¬ hit711 q → hit756 q → hit868 q → hit944 q → False :=
  fun h711 h756 h868 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down711 h711)) (Strict.weak (up868 h868))) (Strict.weak (up944 h944))) (rowBound105 _rows)) rfl

theorem bann711_n635_637_725_868 (_rows : SingleNear q) : ¬ hit711 q → ¬ hit635 q → hit637 q → hit725 q → hit868 q → False :=
  fun h711 h635 h637 h725 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down711 h711)) (down635 h635)) (Strict.weak (up725 h725))) (Strict.weak (up868 h868))) rfl

theorem bann725_780_822 (_rows : SingleNear q) : ¬ hit725 q → hit780 q → hit822 q → False :=
  fun h725 h780 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down725 h725)) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) rfl

theorem bann725_756_944 (_rows : SingleNear q) : ¬ hit725 q → hit756 q → hit944 q → False :=
  fun h725 h756 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down725 h725)) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) rfl

theorem bann726_754_944 (_rows : SingleNear q) : ¬ hit726 q → hit754 q → hit944 q → False :=
  fun h726 h754 h944 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down726 h726)) (Strict.weak (up944 h944))) rfl

theorem bann728_781_822 (_rows : SingleNear q) : ¬ hit728 q → hit781 q → hit822 q → False :=
  fun h728 h781 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down728 h728)) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) rfl

theorem bann728_757_944 (_rows : SingleNear q) : ¬ hit728 q → hit757 q → hit944 q → False :=
  fun h728 h757 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down728 h728)) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) rfl

theorem bann728_642_675_747_764_974_975 (_rows : SingleNear q) : ¬ hit728 q → hit642 q → hit675 q → hit747 q → hit764 q → hit974 q → hit975 q → False :=
  fun h728 h642 h675 h747 h764 h974 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down728 h728)) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up675 h675))) (Strict.weak (up747 h747))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up974 h974))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann728_n637_654 (_rows : SingleNear q) : ¬ hit728 q → ¬ hit637 q → hit654 q → False :=
  fun h728 h637 h654 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down728 h728)) (down637 h637)) rfl

theorem bann730_605_732 (_rows : SingleNear q) : ¬ hit730 q → hit605 q → hit732 q → False :=
  fun h730 h605 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down730 h730)) (Strict.weak (up732 h732))) (rowBound19 _rows)) rfl

theorem bann731_770_822 (_rows : SingleNear q) : ¬ hit731 q → hit770 q → hit822 q → False :=
  fun h731 h770 h822 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down731 h731)) (Strict.weak (up822 h822))) rfl

theorem bann733_773_814_843 (_rows : SingleNear q) : ¬ hit733 q → hit773 q → hit814 q → hit843 q → False :=
  fun h733 h773 h814 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down733 h733)) (Strict.weak (up814 h814))) (Strict.weak (up843 h843))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem bann733_772_822 (_rows : SingleNear q) : ¬ hit733 q → hit772 q → hit822 q → False :=
  fun h733 h772 h822 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down733 h733)) (Strict.weak (up822 h822))) rfl

theorem bann733_769_822_1005 (_rows : SingleNear q) : ¬ hit733 q → hit769 q → hit822 q → hit1005 q → False :=
  fun h733 h769 h822 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down733 h733)) (down733 h733)) (Strict.weak (up769 h769))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1005 h1005))) (rowBound109 _rows)) rfl

theorem bann733_757_868_924_942 (_rows : SingleNear q) : ¬ hit733 q → hit757 q → hit868 q → hit924 q → hit942 q → False :=
  fun h733 h757 h868 h924 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down733 h733)) (Strict.weak (up868 h868))) (Strict.weak (up924 h924))) (Strict.weak (up942 h942))) (rowBound19 _rows)) rfl

theorem bann733_757_868_887_924_944 (_rows : SingleNear q) : ¬ hit733 q → hit757 q → hit868 q → hit887 q → hit924 q → hit944 q → False :=
  fun h733 h757 h868 h887 h924 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down733 h733)) (Strict.weak (up757 h757))) (Strict.weak (up868 h868))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up924 h924))) (Strict.weak (up944 h944))) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem bann733_754_944_984 (_rows : SingleNear q) : ¬ hit733 q → hit754 q → hit944 q → hit984 q → False :=
  fun h733 h754 h944 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down733 h733)) (Strict.weak (up754 h754))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up984 h984))) (rowBound94 _rows)) rfl

theorem bann733_751_944_975_1005 (_rows : SingleNear q) : ¬ hit733 q → hit751 q → hit944 q → hit975 q → hit1005 q → False :=
  fun h733 h751 h944 h975 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down733 h733)) (Strict.weak (up944 h944))) (Strict.weak (up975 h975))) (Strict.weak (up1005 h1005))) rfl

theorem bann733_747_944 (_rows : SingleNear q) : ¬ hit733 q → hit747 q → hit944 q → False :=
  fun h733 h747 h944 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down733 h733)) (Strict.weak (up944 h944))) rfl

theorem bann733_747_759_949 (_rows : SingleNear q) : ¬ hit733 q → hit747 q → hit759 q → hit949 q → False :=
  fun h733 h747 h759 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down733 h733)) (Strict.weak (up759 h759))) (Strict.weak (up949 h949))) rfl

theorem bann733_743_868_975 (_rows : SingleNear q) : ¬ hit733 q → hit743 q → hit868 q → hit975 q → False :=
  fun h733 h743 h868 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down733 h733)) (Strict.weak (up868 h868))) (Strict.weak (up975 h975))) (rowBound102 _rows)) rfl

theorem bann733_742 (_rows : SingleNear q) : ¬ hit733 q → hit742 q → False :=
  fun h733 h742 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down733 h733)) (rowBound17 _rows)) rfl

theorem bann733_741_975 (_rows : SingleNear q) : ¬ hit733 q → hit741 q → hit975 q → False :=
  fun h733 h741 h975 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down733 h733)) (Strict.weak (up975 h975))) rfl

theorem bann733_736 (_rows : SingleNear q) : ¬ hit733 q → hit736 q → False :=
  fun h733 h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down733 h733)) (rowBound44 _rows)) rfl

theorem bann733_735_868 (_rows : SingleNear q) : ¬ hit733 q → hit735 q → hit868 q → False :=
  fun h733 h735 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down733 h733)) (Strict.weak (up868 h868))) (rowBound104 _rows)) rfl

theorem bann733_734_908 (_rows : SingleNear q) : ¬ hit733 q → hit734 q → hit908 q → False :=
  fun h733 h734 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down733 h733)) (Strict.weak (up908 h908))) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem bann733_731_801 (_rows : SingleNear q) : ¬ hit733 q → hit731 q → hit801 q → False :=
  fun h733 h731 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down733 h733)) (Strict.weak (up801 h801))) (rowBound96 _rows)) rfl

theorem bann733_730_1005 (_rows : SingleNear q) : ¬ hit733 q → hit730 q → hit1005 q → False :=
  fun h733 h730 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down733 h733)) (Strict.weak (up1005 h1005))) (rowBound105 _rows)) rfl

theorem bann733_674_757_868_944 (_rows : SingleNear q) : ¬ hit733 q → hit674 q → hit757 q → hit868 q → hit944 q → False :=
  fun _h733 h674 h757 h868 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up757 h757))) (Strict.weak (up868 h868))) (Strict.weak (up944 h944))) (rowBound105 _rows)) rfl

theorem bann733_611_732_908_924 (_rows : SingleNear q) : ¬ hit733 q → hit611 q → hit732 q → hit908 q → hit924 q → False :=
  fun h733 h611 h732 h908 _h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down733 h733)) (down733 h733)) (down733 h733)) (Strict.weak (up611 h611))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up908 h908))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem bann733_610_732_801 (_rows : SingleNear q) : ¬ hit733 q → hit610 q → hit732 q → hit801 q → False :=
  fun _h733 h610 h732 _h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up732 h732))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem bann733_609_732_794 (_rows : SingleNear q) : ¬ hit733 q → hit609 q → hit732 q → hit794 q → False :=
  fun _h733 h609 h732 _h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up732 h732))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem bann733_608_732 (_rows : SingleNear q) : ¬ hit733 q → hit608 q → hit732 q → False :=
  fun h733 h608 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down733 h733)) (Strict.weak (up732 h732))) (rowBound19 _rows)) rfl

theorem bann733_606_732_801 (_rows : SingleNear q) : ¬ hit733 q → hit606 q → hit732 q → hit801 q → False :=
  fun h733 h606 h732 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down733 h733)) (Strict.weak (up732 h732))) (Strict.weak (up801 h801))) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem bann733_n675_744_949_1005 (_rows : SingleNear q) : ¬ hit733 q → ¬ hit675 q → hit744 q → hit949 q → hit1005 q → False :=
  fun h733 h675 h744 h949 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down733 h733)) (down733 h733)) (down675 h675)) (down675 h675)) (Strict.weak (up744 h744))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1005 h1005))) (rowBound109 _rows)) rfl

theorem bann733_n700_737 (_rows : SingleNear q) : ¬ hit733 q → ¬ hit700 q → hit737 q → False :=
  fun h733 h700 h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down733 h733)) (down700 h700)) rfl

theorem bann741_743_868 (_rows : SingleNear q) : ¬ hit741 q → hit743 q → hit868 q → False :=
  fun h741 h743 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down741 h741)) (Strict.weak (up868 h868))) (rowBound102 _rows)) rfl

theorem bann747_786_801 (_rows : SingleNear q) : ¬ hit747 q → hit786 q → hit801 q → False :=
  fun h747 h786 h801 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down747 h747)) (Strict.weak (up801 h801))) rfl

theorem bann747_785_822_1005 (_rows : SingleNear q) : ¬ hit747 q → hit785 q → hit822 q → hit1005 q → False :=
  fun h747 h785 h822 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down747 h747)) (Strict.weak (up822 h822))) (Strict.weak (up1005 h1005))) rfl

theorem bann747_751_975_1005 (_rows : SingleNear q) : ¬ hit747 q → hit751 q → hit975 q → hit1005 q → False :=
  fun h747 h751 h975 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down747 h747)) (Strict.weak (up975 h975))) (Strict.weak (up1005 h1005))) rfl

theorem bann747_750_908_944 (_rows : SingleNear q) : ¬ hit747 q → hit750 q → hit908 q → hit944 q → False :=
  fun h747 h750 h908 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down747 h747)) (Strict.weak (up908 h908))) (Strict.weak (up944 h944))) (rowBound104 _rows)) rfl

theorem bann747_750_843_868 (_rows : SingleNear q) : ¬ hit747 q → hit750 q → hit843 q → hit868 q → False :=
  fun h747 h750 h843 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down747 h747)) (Strict.weak (up843 h843))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem bann747_750_779_885 (_rows : SingleNear q) : ¬ hit747 q → hit750 q → hit779 q → hit885 q → False :=
  fun h747 h750 h779 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down747 h747)) (Strict.weak (up779 h779))) (Strict.weak (up885 h885))) (rowBound94 _rows)) rfl

theorem bann747_749_924 (_rows : SingleNear q) : ¬ hit747 q → hit749 q → hit924 q → False :=
  fun h747 h749 h924 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down747 h747)) (Strict.weak (up924 h924))) rfl

theorem bann747_748_868 (_rows : SingleNear q) : ¬ hit747 q → hit748 q → hit868 q → False :=
  fun h747 h748 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down747 h747)) (Strict.weak (up868 h868))) (rowBound104 _rows)) rfl

theorem bann747_745_801 (_rows : SingleNear q) : ¬ hit747 q → hit745 q → hit801 q → False :=
  fun h747 h745 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down747 h747)) (Strict.weak (up801 h801))) (rowBound96 _rows)) rfl

theorem bann747_744_822_1005 (_rows : SingleNear q) : ¬ hit747 q → hit744 q → hit822 q → hit1005 q → False :=
  fun h747 h744 _h822 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down747 h747)) (Strict.weak (up1005 h1005))) (rowBound105 _rows)) rfl

theorem bann747_697_908 (_rows : SingleNear q) : ¬ hit747 q → hit697 q → hit908 q → False :=
  fun h747 h697 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down747 h747)) (Strict.weak (up908 h908))) (rowBound16 _rows)) rfl

theorem bann747_684_756_846_868 (_rows : SingleNear q) : ¬ hit747 q → hit684 q → hit756 q → hit846 q → hit868 q → False :=
  fun h747 h684 h756 h846 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down747 h747)) (Strict.weak (up756 h756))) (Strict.weak (up846 h846))) (Strict.weak (up868 h868))) rfl

theorem bann747_680_728_750_854_868_908_1005 (_rows : SingleNear q) : ¬ hit747 q → hit680 q → hit728 q → hit750 q → hit854 q → hit868 q → hit908 q → hit1005 q → False :=
  fun h747 h680 h728 h750 h854 h868 h908 _h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down747 h747)) (down747 h747)) (Strict.weak (up680 h680))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up854 h854))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up908 h908))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann747_680_728_750_852_868_908 (_rows : SingleNear q) : ¬ hit747 q → hit680 q → hit728 q → hit750 q → hit852 q → hit868 q → hit908 q → False :=
  fun h747 h680 h728 h750 h852 h868 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down747 h747)) (down747 h747)) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up852 h852))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up908 h908))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann747_680_728_750_851_868_908_1005 (_rows : SingleNear q) : ¬ hit747 q → hit680 q → hit728 q → hit750 q → hit851 q → hit868 q → hit908 q → hit1005 q → False :=
  fun _h747 h680 _h728 _h750 h851 _h868 _h908 _h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up851 h851))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann747_680_728_750_850_868 (_rows : SingleNear q) : ¬ hit747 q → hit680 q → hit728 q → hit750 q → hit850 q → hit868 q → False :=
  fun h747 h680 _h728 h750 h850 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down747 h747)) (Strict.weak (up750 h750))) (Strict.weak (up850 h850))) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann747_680_728_750_849_868_908_1005 (_rows : SingleNear q) : ¬ hit747 q → hit680 q → hit728 q → hit750 q → hit849 q → hit868 q → hit908 q → hit1005 q → False :=
  fun h747 h680 _h728 h750 h849 h868 _h908 _h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down747 h747)) (Strict.weak (up750 h750))) (Strict.weak (up849 h849))) (Strict.weak (up868 h868))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann747_633_750_779_868 (_rows : SingleNear q) : ¬ hit747 q → hit633 q → hit750 q → hit779 q → hit868 q → False :=
  fun h747 h633 h750 h779 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down747 h747)) (Strict.weak (up750 h750))) (Strict.weak (up779 h779))) (Strict.weak (up868 h868))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem bann747_n618_587_744_1005 (_rows : SingleNear q) : ¬ hit747 q → ¬ hit618 q → hit587 q → hit744 q → hit1005 q → False :=
  fun h747 h618 h587 h744 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down747 h747)) (down747 h747)) (down747 h747)) (down618 h618)) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up1005 h1005))) rfl

theorem bann747_n637_648_680_756_816_846_975_1005 (_rows : SingleNear q) : ¬ hit747 q → ¬ hit637 q → hit648 q → hit680 q → hit756 q → hit816 q → hit846 q → hit975 q → hit1005 q → False :=
  fun h747 _h637 _h648 h680 h756 h816 h846 h975 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down747 h747)) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up756 h756))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up846 h846))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann747_n646_648_680_750_846_852_908 (_rows : SingleNear q) : ¬ hit747 q → ¬ hit646 q → hit648 q → hit680 q → hit750 q → hit846 q → hit852 q → hit908 q → False :=
  fun h747 h646 h648 h680 h750 h846 h852 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down747 h747)) (down747 h747)) (down646 h646)) (down646 h646)) (down646 h646)) (down646 h646)) (down646 h646)) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up908 h908))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem bann747_n646_648_680_750_846_850 (_rows : SingleNear q) : ¬ hit747 q → ¬ hit646 q → hit648 q → hit680 q → hit750 q → hit846 q → hit850 q → False :=
  fun h747 h646 h648 h680 h750 h846 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down747 h747)) (down646 h646)) (Strict.weak (up680 h680))) (Strict.weak (up750 h750))) (Strict.weak (up846 h846))) (Strict.weak (up850 h850))) rfl

theorem bann747_n646_n637_648_680_750_846_855_908_1005 (_rows : SingleNear q) : ¬ hit747 q → ¬ hit646 q → ¬ hit637 q → hit648 q → hit680 q → hit750 q → hit846 q → hit855 q → hit908 q → hit1005 q → False :=
  fun h747 h646 h637 h648 h680 h750 h846 h855 h908 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down747 h747)) (down747 h747)) (down747 h747)) (down747 h747)) (down646 h646)) (down646 h646)) (down646 h646)) (down646 h646)) (down646 h646)) (down637 h637)) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1005 h1005))) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem bann747_n646_n637_648_680_750_846_854_908_1005 (_rows : SingleNear q) : ¬ hit747 q → ¬ hit646 q → ¬ hit637 q → hit648 q → hit680 q → hit750 q → hit846 q → hit854 q → hit908 q → hit1005 q → False :=
  fun h747 h646 h637 h648 h680 h750 h846 h854 h908 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down747 h747)) (down747 h747)) (down747 h747)) (down747 h747)) (down747 h747)) (down747 h747)) (down646 h646)) (down646 h646)) (down646 h646)) (down637 h637)) (down637 h637)) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem bann747_n646_n637_648_680_750_846_849_868_908_1005 (_rows : SingleNear q) : ¬ hit747 q → ¬ hit646 q → ¬ hit637 q → hit648 q → hit680 q → hit750 q → hit846 q → hit849 q → hit868 q → hit908 q → hit1005 q → False :=
  fun h747 h646 h637 h648 h680 h750 h846 h849 h868 h908 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down747 h747)) (down747 h747)) (down747 h747)) (down747 h747)) (down747 h747)) (down646 h646)) (down646 h646)) (down646 h646)) (down646 h646)) (down637 h637)) (down637 h637)) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up908 h908))) (Strict.weak (up1005 h1005))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem bann747_n646_n637_648_680_750_846_848_908_1005 (_rows : SingleNear q) : ¬ hit747 q → ¬ hit646 q → ¬ hit637 q → hit648 q → hit680 q → hit750 q → hit846 q → hit848 q → hit908 q → hit1005 q → False :=
  fun h747 h646 h637 h648 h680 h750 h846 h848 h908 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down747 h747)) (down747 h747)) (down747 h747)) (down646 h646)) (down646 h646)) (down646 h646)) (down646 h646)) (down637 h637)) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up908 h908))) (Strict.weak (up1005 h1005))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound44 _rows)) rfl

theorem bann754_758_908_944 (_rows : SingleNear q) : ¬ hit754 q → hit758 q → hit908 q → hit944 q → False :=
  fun h754 h758 h908 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down754 h754)) (Strict.weak (up908 h908))) (Strict.weak (up944 h944))) rfl

theorem bann754_755_868 (_rows : SingleNear q) : ¬ hit754 q → hit755 q → hit868 q → False :=
  fun h754 h755 h868 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down754 h754)) (Strict.weak (up868 h868))) rfl

theorem bann754_752_801 (_rows : SingleNear q) : ¬ hit754 q → hit752 q → hit801 q → False :=
  fun h754 h752 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down754 h754)) (Strict.weak (up801 h801))) (rowBound96 _rows)) rfl

theorem bann754_751_1005 (_rows : SingleNear q) : ¬ hit754 q → hit751 q → hit1005 q → False :=
  fun h754 h751 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down754 h754)) (Strict.weak (up1005 h1005))) (rowBound105 _rows)) rfl

theorem bann754_747 (_rows : SingleNear q) : ¬ hit754 q → hit747 q → False :=
  fun h754 h747 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down754 h754)) (rowBound104 _rows)) rfl

theorem bann756_659_754 (_rows : SingleNear q) : ¬ hit756 q → hit659 q → hit754 q → False :=
  fun h756 h659 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down756 h756)) (Strict.weak (up754 h754))) (rowBound114 _rows)) rfl

theorem bann756_642_757_780_868_944 (_rows : SingleNear q) : ¬ hit756 q → hit642 q → hit757 q → hit780 q → hit868 q → hit944 q → False :=
  fun h756 h642 h757 h780 h868 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down756 h756)) (Strict.weak (up642 h642))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up780 h780))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann756_633_757_876 (_rows : SingleNear q) : ¬ hit756 q → hit633 q → hit757 q → hit876 q → False :=
  fun h756 h633 h757 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down756 h756)) (Strict.weak (up757 h757))) (Strict.weak (up876 h876))) (rowBound114 _rows)) rfl

theorem bann757_750 (_rows : SingleNear q) : ¬ hit757 q → hit750 q → False :=
  fun h757 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down757 h757)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann757_748 (_rows : SingleNear q) : ¬ hit757 q → hit748 q → False :=
  fun h757 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down757 h757)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem bann759_794_885 (_rows : SingleNear q) : ¬ hit759 q → hit794 q → hit885 q → False :=
  fun h759 h794 h885 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down759 h759)) (Strict.weak (up885 h885))) rfl

theorem bann759_711 (_rows : SingleNear q) : ¬ hit759 q → hit711 q → False :=
  fun h759 h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down759 h759)) (rowBound96 _rows)) rfl

theorem bann759_683 (_rows : SingleNear q) : ¬ hit759 q → hit683 q → False :=
  fun h759 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down759 h759)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem bann764_781_868 (_rows : SingleNear q) : ¬ hit764 q → hit781 q → hit868 q → False :=
  fun h764 h781 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down764 h764)) (down764 h764)) (Strict.weak (up868 h868))) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem bann764_779 (_rows : SingleNear q) : ¬ hit764 q → hit779 q → False :=
  fun h764 h779 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down764 h764)) (rowBound105 _rows)) rfl

theorem bann764_761_801 (_rows : SingleNear q) : ¬ hit764 q → hit761 q → hit801 q → False :=
  fun h764 h761 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down764 h764)) (Strict.weak (up801 h801))) (rowBound96 _rows)) rfl

theorem bann773_637_756_775_868_924_944 (_rows : SingleNear q) : ¬ hit773 q → hit637 q → hit756 q → hit775 q → hit868 q → hit924 q → hit944 q → False :=
  fun h773 h637 h756 h775 h868 _h924 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down773 h773)) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann773_637_756_774_843_868_944 (_rows : SingleNear q) : ¬ hit773 q → hit637 q → hit756 q → hit774 q → hit843 q → hit868 q → hit944 q → False :=
  fun h773 h637 h756 h774 _h843 h868 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down773 h773)) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann773_637_756_772_944 (_rows : SingleNear q) : ¬ hit773 q → hit637 q → hit756 q → hit772 q → hit944 q → False :=
  fun h773 h637 h756 h772 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down773 h773)) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann773_637_756_769_868_944_1005 (_rows : SingleNear q) : ¬ hit773 q → hit637 q → hit756 q → hit769 q → hit868 q → hit944 q → hit1005 q → False :=
  fun h773 h637 h756 h769 h868 h944 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down773 h773)) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann777_781_832 (_rows : SingleNear q) : ¬ hit777 q → hit781 q → hit832 q → False :=
  fun h777 h781 h832 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down777 h777)) (Strict.weak (up832 h832))) rfl

theorem bann777_738 (_rows : SingleNear q) : ¬ hit777 q → hit738 q → False :=
  fun h777 h738 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down777 h777)) (rowBound96 _rows)) rfl

theorem bann779_783_868 (_rows : SingleNear q) : ¬ hit779 q → hit783 q → hit868 q → False :=
  fun h779 h783 h868 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down779 h779)) (Strict.weak (up868 h868))) rfl

theorem bann779_782_822_908 (_rows : SingleNear q) : ¬ hit779 q → hit782 q → hit822 q → hit908 q → False :=
  fun h779 h782 h822 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down779 h779)) (Strict.weak (up822 h822))) (Strict.weak (up908 h908))) rfl

theorem bann779_781_834 (_rows : SingleNear q) : ¬ hit779 q → hit781 q → hit834 q → False :=
  fun h779 h781 h834 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down779 h779)) (Strict.weak (up834 h834))) rfl

theorem bann779_781_822_876 (_rows : SingleNear q) : ¬ hit779 q → hit781 q → hit822 q → hit876 q → False :=
  fun h779 h781 h822 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down779 h779)) (Strict.weak (up822 h822))) (Strict.weak (up876 h876))) rfl

theorem bann779_781_822_831_868_1005 (_rows : SingleNear q) : ¬ hit779 q → hit781 q → hit822 q → hit831 q → hit868 q → hit1005 q → False :=
  fun h779 h781 h822 h831 h868 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down779 h779)) (down779 h779)) (Strict.weak (up781 h781))) (Strict.weak (up822 h822))) (Strict.weak (up831 h831))) (Strict.weak (up868 h868))) (Strict.weak (up1005 h1005))) (rowBound104 _rows)) rfl

theorem bann779_777_801 (_rows : SingleNear q) : ¬ hit779 q → hit777 q → hit801 q → False :=
  fun h779 h777 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down779 h779)) (Strict.weak (up801 h801))) (rowBound96 _rows)) rfl

theorem bann779_776_1005 (_rows : SingleNear q) : ¬ hit779 q → hit776 q → hit1005 q → False :=
  fun h779 h776 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down779 h779)) (Strict.weak (up1005 h1005))) (rowBound105 _rows)) rfl

theorem bann779_760_1005 (_rows : SingleNear q) : ¬ hit779 q → hit760 q → hit1005 q → False :=
  fun h779 h760 h1005 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down779 h779)) (Strict.weak (up1005 h1005))) rfl

theorem bann779_749_780_924 (_rows : SingleNear q) : ¬ hit779 q → hit749 q → hit780 q → hit924 q → False :=
  fun h779 h749 h780 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down779 h779)) (down779 h779)) (Strict.weak (up780 h780))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) rfl

theorem bann779_747_781_822_837_868_908_924 (_rows : SingleNear q) : ¬ hit779 q → hit747 q → hit781 q → hit822 q → hit837 q → hit868 q → hit908 q → hit924 q → False :=
  fun h779 h747 h781 _h822 h837 _h868 _h908 _h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down779 h779)) (down779 h779)) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up837 h837))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem bann779_747_780_924 (_rows : SingleNear q) : ¬ hit779 q → hit747 q → hit780 q → hit924 q → False :=
  fun h779 h747 h780 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down779 h779)) (down779 h779)) (Strict.weak (up780 h780))) (Strict.weak (up924 h924))) rfl

theorem bann779_737_1005 (_rows : SingleNear q) : ¬ hit779 q → hit737 q → hit1005 q → False :=
  fun h779 h737 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down779 h779)) (down779 h779)) (Strict.weak (up737 h737))) (Strict.weak (up1005 h1005))) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann779_721_781_846_908_924 (_rows : SingleNear q) : ¬ hit779 q → hit721 q → hit781 q → hit846 q → hit908 q → hit924 q → False :=
  fun h779 h721 h781 h846 h908 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down779 h779)) (down779 h779)) (down779 h779)) (down779 h779)) (down779 h779)) (Strict.weak (up721 h721))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up846 h846))) (Strict.weak (up908 h908))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) rfl

theorem bann779_694_780_801_924_975 (_rows : SingleNear q) : ¬ hit779 q → hit694 q → hit780 q → hit801 q → hit924 q → hit975 q → False :=
  fun h779 h694 h780 h801 h924 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down779 h779)) (Strict.weak (up780 h780))) (Strict.weak (up801 h801))) (Strict.weak (up924 h924))) (Strict.weak (up975 h975))) rfl

theorem bann779_684_908 (_rows : SingleNear q) : ¬ hit779 q → hit684 q → hit908 q → False :=
  fun h779 h684 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down779 h779)) (Strict.weak (up908 h908))) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem bann779_680_1005 (_rows : SingleNear q) : ¬ hit779 q → hit680 q → hit1005 q → False :=
  fun h779 h680 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down779 h779)) (Strict.weak (up1005 h1005))) (rowBound16 _rows)) rfl

theorem bann779_604_780_822_868 (_rows : SingleNear q) : ¬ hit779 q → hit604 q → hit780 q → hit822 q → hit868 q → False :=
  fun h779 h604 h780 _h822 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down779 h779)) (Strict.weak (up780 h780))) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann779_603_780_822_876_908_975 (_rows : SingleNear q) : ¬ hit779 q → hit603 q → hit780 q → hit822 q → hit876 q → hit908 q → hit975 q → False :=
  fun h779 h603 h780 h822 h876 h908 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down779 h779)) (down779 h779)) (down779 h779)) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up908 h908))) (Strict.weak (up975 h975))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann779_601_780_822_868 (_rows : SingleNear q) : ¬ hit779 q → hit601 q → hit780 q → hit822 q → hit868 q → False :=
  fun _h779 h601 h780 h822 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up780 h780))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann779_600_780_822 (_rows : SingleNear q) : ¬ hit779 q → hit600 q → hit780 q → hit822 q → False :=
  fun h779 h600 h780 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down779 h779)) (Strict.weak (up780 h780))) (Strict.weak (up822 h822))) rfl

theorem bann779_598_780_801_868 (_rows : SingleNear q) : ¬ hit779 q → hit598 q → hit780 q → hit801 q → hit868 q → False :=
  fun h779 h598 h780 h801 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down779 h779)) (down779 h779)) (down779 h779)) (Strict.weak (up598 h598))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem bann779_598_780_801_822_868 (_rows : SingleNear q) : ¬ hit779 q → hit598 q → hit780 q → hit801 q → hit822 q → hit868 q → False :=
  fun h779 h598 h780 h801 _h822 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down779 h779)) (Strict.weak (up780 h780))) (Strict.weak (up801 h801))) (rowBound105 _rows)) rfl

theorem bann779_597_780_822_868_1005 (_rows : SingleNear q) : ¬ hit779 q → hit597 q → hit780 q → hit822 q → hit868 q → hit1005 q → False :=
  fun h779 h597 h780 h822 _h868 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down779 h779)) (down779 h779)) (Strict.weak (up597 h597))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1005 h1005))) (rowBound109 _rows)) rfl

theorem bann779_596_780_792_843_924 (_rows : SingleNear q) : ¬ hit779 q → hit596 q → hit780 q → hit792 q → hit843 q → hit924 q → False :=
  fun h779 h596 h780 h792 h843 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down779 h779)) (down779 h779)) (down779 h779)) (down779 h779)) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up924 h924))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann779_596_780_791_822_843_868 (_rows : SingleNear q) : ¬ hit779 q → hit596 q → hit780 q → hit791 q → hit822 q → hit843 q → hit868 q → False :=
  fun h779 h596 h780 h791 _h822 h843 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down779 h779)) (down779 h779)) (Strict.weak (up596 h596))) (Strict.weak (up780 h780))) (Strict.weak (up791 h791))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann779_596_780_790_843 (_rows : SingleNear q) : ¬ hit779 q → hit596 q → hit780 q → hit790 q → hit843 q → False :=
  fun h779 h596 h780 h790 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down779 h779)) (down779 h779)) (Strict.weak (up596 h596))) (Strict.weak (up780 h780))) (Strict.weak (up790 h790))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann779_596_780_788_843 (_rows : SingleNear q) : ¬ hit779 q → hit596 q → hit780 q → hit788 q → hit843 q → False :=
  fun h779 h596 h780 h788 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down779 h779)) (down779 h779)) (Strict.weak (up780 h780))) (Strict.weak (up788 h788))) (Strict.weak (up843 h843))) (rowBound100 _rows)) rfl

theorem bann779_n637_642_781_868 (_rows : SingleNear q) : ¬ hit779 q → ¬ hit637 q → hit642 q → hit781 q → hit868 q → False :=
  fun h779 h637 h642 h781 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down779 h779)) (down637 h637)) (Strict.weak (up781 h781))) (Strict.weak (up868 h868))) rfl

theorem bann779_n756_754_780 (_rows : SingleNear q) : ¬ hit779 q → ¬ hit756 q → hit754 q → hit780 q → False :=
  fun h779 h756 h754 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down779 h779)) (down779 h779)) (down756 h756)) (Strict.weak (up754 h754))) (Strict.weak (up780 h780))) rfl

theorem bann779_n764_782_908 (_rows : SingleNear q) : ¬ hit779 q → ¬ hit764 q → hit782 q → hit908 q → False :=
  fun h779 h764 h782 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down779 h779)) (down764 h764)) (Strict.weak (up908 h908))) (rowBound16 _rows)) rfl

theorem bann779_n776_744_780_924 (_rows : SingleNear q) : ¬ hit779 q → ¬ hit776 q → hit744 q → hit780 q → hit924 q → False :=
  fun h779 h776 h744 h780 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down779 h779)) (down776 h776)) (Strict.weak (up780 h780))) (Strict.weak (up924 h924))) rfl

theorem bann780_740 (_rows : SingleNear q) : ¬ hit780 q → hit740 q → False :=
  fun h780 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down780 h780)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann780_n757_756_781 (_rows : SingleNear q) : ¬ hit780 q → ¬ hit757 q → hit756 q → hit781 q → False :=
  fun h780 h757 h756 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down780 h780)) (down757 h757)) (Strict.weak (up781 h781))) rfl

theorem bann780_n779_756_781_868_889_924 (_rows : SingleNear q) : ¬ hit780 q → ¬ hit779 q → hit756 q → hit781 q → hit868 q → hit889 q → hit924 q → False :=
  fun h780 h779 h756 h781 h868 h889 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down780 h780)) (down779 h779)) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up868 h868))) (Strict.weak (up889 h889))) (Strict.weak (up924 h924))) (rowBound104 _rows)) rfl

theorem bann781_683_868 (_rows : SingleNear q) : ¬ hit781 q → hit683 q → hit868 q → False :=
  fun h781 h683 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down781 h781)) (Strict.weak (up683 h683))) (Strict.weak (up868 h868))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem bann781_n756_757_780 (_rows : SingleNear q) : ¬ hit781 q → ¬ hit756 q → hit757 q → hit780 q → False :=
  fun h781 h756 h757 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down781 h781)) (down756 h756)) (Strict.weak (up780 h780))) rfl

theorem bann781_n779_750_780_846_868_924 (_rows : SingleNear q) : ¬ hit781 q → ¬ hit779 q → hit750 q → hit780 q → hit846 q → hit868 q → hit924 q → False :=
  fun h781 h779 h750 h780 h846 h868 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down781 h781)) (down779 h779)) (down779 h779)) (down779 h779)) (down779 h779)) (Strict.weak (up750 h750))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up846 h846))) (Strict.weak (up868 h868))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound94 _rows)) rfl

theorem bann784_794_975 (_rows : SingleNear q) : ¬ hit784 q → hit794 q → hit975 q → False :=
  fun h784 h794 h975 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down784 h784)) (Strict.weak (up975 h975))) rfl

theorem bann784_788 (_rows : SingleNear q) : ¬ hit784 q → hit788 q → False :=
  fun h784 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down784 h784)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann784_587_693_694_846 (_rows : SingleNear q) : ¬ hit784 q → hit587 q → hit693 q → hit694 q → hit846 q → False :=
  fun h784 h587 h693 h694 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down784 h784)) (Strict.weak (up693 h693))) (Strict.weak (up694 h694))) (Strict.weak (up846 h846))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem bann788_747 (_rows : SingleNear q) : ¬ hit788 q → hit747 q → False :=
  fun h788 h747 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down788 h788)) (rowBound96 _rows)) rfl

theorem bann790_n779_780_792_868 (_rows : SingleNear q) : ¬ hit790 q → ¬ hit779 q → hit780 q → hit792 q → hit868 q → False :=
  fun h790 h779 h780 h792 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down790 h790)) (down779 h779)) (Strict.weak (up792 h792))) (Strict.weak (up868 h868))) rfl

theorem bann794_796 (_rows : SingleNear q) : ¬ hit794 q → hit796 q → False :=
  fun h794 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down794 h794)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann794_795 (_rows : SingleNear q) : ¬ hit794 q → hit795 q → False :=
  fun h794 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down794 h794)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann794_793 (_rows : SingleNear q) : ¬ hit794 q → hit793 q → False :=
  fun h794 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down794 h794)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann794_703 (_rows : SingleNear q) : ¬ hit794 q → hit703 q → False :=
  fun h794 h703 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down794 h794)) (rowBound44 _rows)) rfl

theorem bann797_822_1013 (_rows : SingleNear q) : ¬ hit797 q → hit822 q → hit1013 q → False :=
  fun h797 h822 h1013 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down797 h797)) (Strict.weak (up1013 h1013))) rfl

theorem bann800_822_1024 (_rows : SingleNear q) : ¬ hit800 q → hit822 q → hit1024 q → False :=
  fun h800 h822 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down800 h800)) (Strict.weak (up1024 h1024))) (rowBound102 _rows)) rfl

theorem bann800_807 (_rows : SingleNear q) : ¬ hit800 q → hit807 q → False :=
  fun h800 h807 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down800 h800)) (rowBound102 _rows)) rfl

theorem bann800_799 (_rows : SingleNear q) : ¬ hit800 q → hit799 q → False :=
  fun h800 h799 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down800 h800)) (rowBound104 _rows)) rfl

theorem bann801_1023 (_rows : SingleNear q) : ¬ hit801 q → hit1023 q → False :=
  fun h801 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down801 h801)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann801_822_1017 (_rows : SingleNear q) : ¬ hit801 q → hit822 q → hit1017 q → False :=
  fun h801 h822 h1017 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down801 h801)) (Strict.weak (up1017 h1017))) rfl

theorem bann801_822_868_1021 (_rows : SingleNear q) : ¬ hit801 q → hit822 q → hit868 q → hit1021 q → False :=
  fun h801 h822 h868 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down801 h801)) (Strict.weak (up868 h868))) (Strict.weak (up1021 h1021))) (rowBound104 _rows)) rfl

theorem bann801_822_868_1015 (_rows : SingleNear q) : ¬ hit801 q → hit822 q → hit868 q → hit1015 q → False :=
  fun h801 h822 h868 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down801 h801)) (Strict.weak (up868 h868))) (Strict.weak (up1015 h1015))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann801_808 (_rows : SingleNear q) : ¬ hit801 q → hit808 q → False :=
  fun h801 h808 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down801 h801)) (rowBound44 _rows)) rfl

theorem bann801_805_868 (_rows : SingleNear q) : ¬ hit801 q → hit805 q → hit868 q → False :=
  fun h801 h805 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down801 h801)) (Strict.weak (up868 h868))) (rowBound102 _rows)) rfl

theorem bann801_804_868 (_rows : SingleNear q) : ¬ hit801 q → hit804 q → hit868 q → False :=
  fun h801 h804 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down801 h801)) (Strict.weak (up868 h868))) (rowBound104 _rows)) rfl

theorem bann801_803_868 (_rows : SingleNear q) : ¬ hit801 q → hit803 q → hit868 q → False :=
  fun h801 h803 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down801 h801)) (Strict.weak (up868 h868))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann801_800_868 (_rows : SingleNear q) : ¬ hit801 q → hit800 q → hit868 q → False :=
  fun h801 h800 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down801 h801)) (Strict.weak (up868 h868))) (rowBound100 _rows)) rfl

theorem bann801_798 (_rows : SingleNear q) : ¬ hit801 q → hit798 q → False :=
  fun h801 h798 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down801 h801)) (rowBound18 _rows)) rfl

theorem bann801_797_1005 (_rows : SingleNear q) : ¬ hit801 q → hit797 q → hit1005 q → False :=
  fun h801 h797 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down801 h801)) (Strict.weak (up1005 h1005))) (rowBound105 _rows)) rfl

theorem bann801_797_846_1007 (_rows : SingleNear q) : ¬ hit801 q → hit797 q → hit846 q → hit1007 q → False :=
  fun h801 h797 _h846 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down801 h801)) (Strict.weak (up797 h797))) (Strict.weak (up1007 h1007))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem bann801_794_802 (_rows : SingleNear q) : ¬ hit801 q → hit794 q → hit802 q → False :=
  fun h801 h794 h802 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down801 h801)) (Strict.weak (up802 h802))) rfl

theorem bann801_622 (_rows : SingleNear q) : ¬ hit801 q → hit622 q → False :=
  fun h801 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down801 h801)) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem bann801_587_797_822_1001 (_rows : SingleNear q) : ¬ hit801 q → hit587 q → hit797 q → hit822 q → hit1001 q → False :=
  fun h801 h587 h797 h822 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down801 h801)) (down801 h801)) (down801 h801)) (down801 h801)) (Strict.weak (up587 h587))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up822 h822))) (Strict.weak (up1001 h1001))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann805_822_1022 (_rows : SingleNear q) : ¬ hit805 q → hit822 q → hit1022 q → False :=
  fun h805 h822 h1022 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down805 h805)) (Strict.weak (up1022 h1022))) rfl

theorem bann809_680_813 (_rows : SingleNear q) : ¬ hit809 q → hit680 q → hit813 q → False :=
  fun h809 h680 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down809 h809)) (Strict.weak (up813 h813))) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann812_809_1005 (_rows : SingleNear q) : ¬ hit812 q → hit809 q → hit1005 q → False :=
  fun h812 h809 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down812 h812)) (Strict.weak (up1005 h1005))) (rowBound105 _rows)) rfl

theorem bann812_809_975_1005 (_rows : SingleNear q) : ¬ hit812 q → hit809 q → hit975 q → hit1005 q → False :=
  fun h812 h809 _h975 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down812 h812)) (Strict.weak (up1005 h1005))) (rowBound105 _rows)) rfl

theorem bann812_801_810 (_rows : SingleNear q) : ¬ hit812 q → hit801 q → hit810 q → False :=
  fun h812 h801 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down812 h812)) (Strict.weak (up810 h810))) (rowBound96 _rows)) rfl

theorem bann812_637_728_814_868_908 (_rows : SingleNear q) : ¬ hit812 q → hit637 q → hit728 q → hit814 q → hit868 q → hit908 q → False :=
  fun h812 _h637 _h728 h814 h868 _h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down812 h812)) (Strict.weak (up868 h868))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann812_637_680_728_815_868_1005 (_rows : SingleNear q) : ¬ hit812 q → hit637 q → hit680 q → hit728 q → hit815 q → hit868 q → hit1005 q → False :=
  fun h812 _h637 h680 h728 h815 h868 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down812 h812)) (down812 h812)) (down812 h812)) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1005 h1005))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann822_888 (_rows : SingleNear q) : ¬ hit822 q → hit888 q → False :=
  fun h822 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down822 h822)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem bann822_825 (_rows : SingleNear q) : ¬ hit822 q → hit825 q → False :=
  fun h822 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down822 h822)) (down822 h822)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann822_817 (_rows : SingleNear q) : ¬ hit822 q → hit817 q → False :=
  fun h822 h817 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down822 h822)) (rowBound102 _rows)) rfl

theorem bann822_784_824 (_rows : SingleNear q) : ¬ hit822 q → hit784 q → hit824 q → False :=
  fun h822 h784 h824 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down822 h822)) (Strict.weak (up824 h824))) rfl

theorem bann822_758_846_891 (_rows : SingleNear q) : ¬ hit822 q → hit758 q → hit846 q → hit891 q → False :=
  fun h822 h758 h846 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down822 h822)) (Strict.weak (up846 h846))) (Strict.weak (up891 h891))) (rowBound94 _rows)) rfl

theorem bann822_756_868_950_975 (_rows : SingleNear q) : ¬ hit822 q → hit756 q → hit868 q → hit950 q → hit975 q → False :=
  fun h822 h756 h868 h950 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down822 h822)) (Strict.weak (up868 h868))) (Strict.weak (up950 h950))) (Strict.weak (up975 h975))) (rowBound100 _rows)) rfl

theorem bann822_711_949 (_rows : SingleNear q) : ¬ hit822 q → hit711 q → hit949 q → False :=
  fun h822 h711 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down822 h822)) (Strict.weak (up949 h949))) (rowBound98 _rows)) rfl

theorem bann822_694_801_887 (_rows : SingleNear q) : ¬ hit822 q → hit694 q → hit801 q → hit887 q → False :=
  fun h822 h694 h801 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down822 h822)) (Strict.weak (up801 h801))) (Strict.weak (up887 h887))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem bann822_677_975 (_rows : SingleNear q) : ¬ hit822 q → hit677 q → hit975 q → False :=
  fun h822 h677 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down822 h822)) (Strict.weak (up975 h975))) (rowBound16 _rows)) rfl

theorem bann822_643_747_764_860_1000 (_rows : SingleNear q) : ¬ hit822 q → hit643 q → hit747 q → hit764 q → hit860 q → hit1000 q → False :=
  fun h822 h643 h747 h764 h860 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down822 h822)) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up747 h747))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up860 h860))) (Strict.weak (up1000 h1000))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann822_641_756_868_944 (_rows : SingleNear q) : ¬ hit822 q → hit641 q → hit756 q → hit868 q → hit944 q → False :=
  fun h822 h641 h756 h868 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down822 h822)) (Strict.weak (up756 h756))) (Strict.weak (up868 h868))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound114 _rows)) rfl

theorem bann822_640 (_rows : SingleNear q) : ¬ hit822 q → hit640 q → False :=
  fun h822 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down822 h822)) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem bann822_639_694_801 (_rows : SingleNear q) : ¬ hit822 q → hit639 q → hit694 q → hit801 q → False :=
  fun h822 h639 h694 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down822 h822)) (Strict.weak (up694 h694))) (Strict.weak (up801 h801))) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem bann822_637_757_868_944_965 (_rows : SingleNear q) : ¬ hit822 q → hit637 q → hit757 q → hit868 q → hit944 q → hit965 q → False :=
  fun h822 h637 h757 h868 h944 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down822 h822)) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up965 h965))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann822_637_757_843_868_924_944_967 (_rows : SingleNear q) : ¬ hit822 q → hit637 q → hit757 q → hit843 q → hit868 q → hit924 q → hit944 q → hit967 q → False :=
  fun h822 h637 h757 h843 h868 h924 h944 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down822 h822)) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up843 h843))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up924 h924))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up967 h967))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann822_637_757_801_868_944_962 (_rows : SingleNear q) : ¬ hit822 q → hit637 q → hit757 q → hit801 q → hit868 q → hit944 q → hit962 q → False :=
  fun h822 h637 h757 h801 h868 h944 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down822 h822)) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up801 h801))) (Strict.weak (up868 h868))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up962 h962))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann822_601_633 (_rows : SingleNear q) : ¬ hit822 q → hit601 q → hit633 q → False :=
  fun h822 h601 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down822 h822)) (Strict.weak (up633 h633))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann822_587_816_970 (_rows : SingleNear q) : ¬ hit822 q → hit587 q → hit816 q → hit970 q → False :=
  fun h822 h587 h816 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down822 h822)) (Strict.weak (up816 h816))) (Strict.weak (up970 h970))) (rowBound102 _rows)) rfl

theorem bann822_n635_645 (_rows : SingleNear q) : ¬ hit822 q → ¬ hit635 q → hit645 q → False :=
  fun h822 h635 h645 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down822 h822)) (down635 h635)) rfl

theorem bann822_n637_643 (_rows : SingleNear q) : ¬ hit822 q → ¬ hit637 q → hit643 q → False :=
  fun h822 h637 h643 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down822 h822)) (down637 h637)) rfl

theorem bann822_n637_642_975 (_rows : SingleNear q) : ¬ hit822 q → ¬ hit637 q → hit642 q → hit975 q → False :=
  fun h822 h637 h642 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down822 h822)) (down637 h637)) (Strict.weak (up975 h975))) rfl

theorem bann822_n637_639_756_801_868_931 (_rows : SingleNear q) : ¬ hit822 q → ¬ hit637 q → hit639 q → hit756 q → hit801 q → hit868 q → hit931 q → False :=
  fun h822 h637 h639 h756 h801 h868 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down822 h822)) (down637 h637)) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up801 h801))) (Strict.weak (up868 h868))) (Strict.weak (up931 h931))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem bann822_n638_650_675_843 (_rows : SingleNear q) : ¬ hit822 q → ¬ hit638 q → hit650 q → hit675 q → hit843 q → False :=
  fun _h822 h638 h650 h675 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down638 h638)) (down638 h638)) (Strict.weak (up650 h650))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up843 h843))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem bann822_n638_644 (_rows : SingleNear q) : ¬ hit822 q → ¬ hit638 q → hit644 q → False :=
  fun h822 h638 h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down822 h822)) (down638 h638)) rfl

theorem bann822_n638_642_944 (_rows : SingleNear q) : ¬ hit822 q → ¬ hit638 q → hit642 q → hit944 q → False :=
  fun h822 h638 h642 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down822 h822)) (down638 h638)) (Strict.weak (up944 h944))) rfl

theorem bann822_n674_677_944 (_rows : SingleNear q) : ¬ hit822 q → ¬ hit674 q → hit677 q → hit944 q → False :=
  fun h822 h674 h677 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down822 h822)) (down674 h674)) (Strict.weak (up944 h944))) rfl

theorem bann822_n678_824 (_rows : SingleNear q) : ¬ hit822 q → ¬ hit678 q → hit824 q → False :=
  fun h822 h678 h824 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down822 h822)) (down678 h678)) rfl

theorem bann822_n779_754_944 (_rows : SingleNear q) : ¬ hit822 q → ¬ hit779 q → hit754 q → hit944 q → False :=
  fun h822 h779 h754 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down822 h822)) (down779 h779)) (Strict.weak (up944 h944))) rfl

theorem bann822_n779_726 (_rows : SingleNear q) : ¬ hit822 q → ¬ hit779 q → hit726 q → False :=
  fun h822 h779 h726 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down822 h822)) (down779 h779)) rfl

theorem bann822_n780_756_944 (_rows : SingleNear q) : ¬ hit822 q → ¬ hit780 q → hit756 q → hit944 q → False :=
  fun h822 h780 h756 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down822 h822)) (down822 h822)) (down780 h780)) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) rfl

theorem bann822_n780_725 (_rows : SingleNear q) : ¬ hit822 q → ¬ hit780 q → hit725 q → False :=
  fun h822 h780 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down822 h822)) (down822 h822)) (down780 h780)) rfl

theorem bann822_n781_728 (_rows : SingleNear q) : ¬ hit822 q → ¬ hit781 q → hit728 q → False :=
  fun h822 h781 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down822 h822)) (down822 h822)) (down781 h781)) rfl

theorem bann822_n801_806 (_rows : SingleNear q) : ¬ hit822 q → ¬ hit801 q → hit806 q → False :=
  fun h822 h801 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down822 h822)) (down801 h801)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann822_n801_587_797_1001 (_rows : SingleNear q) : ¬ hit822 q → ¬ hit801 q → hit587 q → hit797 q → hit1001 q → False :=
  fun _h822 h801 h587 h797 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down801 h801)) (down801 h801)) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1001 h1001))) (rowBound105 _rows)) (rowBound44 _rows)) rfl

theorem bann825_824_975 (_rows : SingleNear q) : ¬ hit825 q → hit824 q → hit975 q → False :=
  fun h825 h824 h975 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down825 h825)) (Strict.weak (up975 h975))) rfl

theorem bann834_794_835 (_rows : SingleNear q) : ¬ hit834 q → hit794 q → hit835 q → False :=
  fun h834 h794 h835 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down834 h834)) (Strict.weak (up835 h835))) rfl

theorem bann842_659_841_924 (_rows : SingleNear q) : ¬ hit842 q → hit659 q → hit841 q → hit924 q → False :=
  fun h842 h659 h841 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down842 h842)) (Strict.weak (up841 h841))) (Strict.weak (up924 h924))) rfl

theorem bann842_638_756_841_924_975 (_rows : SingleNear q) : ¬ hit842 q → hit638 q → hit756 q → hit841 q → hit924 q → hit975 q → False :=
  fun h842 h638 h756 h841 h924 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down842 h842)) (down842 h842)) (down842 h842)) (Strict.weak (up638 h638))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up975 h975))) (rowBound19 _rows)) rfl

theorem bann843_845_908 (_rows : SingleNear q) : ¬ hit843 q → hit845 q → hit908 q → False :=
  fun h843 h845 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down843 h843)) (Strict.weak (up908 h908))) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem bann843_842_868 (_rows : SingleNear q) : ¬ hit843 q → hit842 q → hit868 q → False :=
  fun h843 h842 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down843 h843)) (Strict.weak (up868 h868))) (rowBound100 _rows)) rfl

theorem bann843_839_1005 (_rows : SingleNear q) : ¬ hit843 q → hit839 q → hit1005 q → False :=
  fun h843 h839 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down843 h843)) (Strict.weak (up1005 h1005))) (rowBound105 _rows)) rfl

theorem bann843_801_840 (_rows : SingleNear q) : ¬ hit843 q → hit801 q → hit840 q → False :=
  fun h843 h801 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down843 h843)) (Strict.weak (up840 h840))) (rowBound96 _rows)) rfl

theorem bann843_794_844 (_rows : SingleNear q) : ¬ hit843 q → hit794 q → hit844 q → False :=
  fun h843 h794 h844 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down843 h843)) (Strict.weak (up844 h844))) rfl

theorem bann843_661_841_868_924 (_rows : SingleNear q) : ¬ hit843 q → hit661 q → hit841 q → hit868 q → hit924 q → False :=
  fun h843 h661 h841 h868 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down843 h843)) (Strict.weak (up841 h841))) (Strict.weak (up868 h868))) (Strict.weak (up924 h924))) (rowBound104 _rows)) rfl

theorem bann843_637_757_841_868_924 (_rows : SingleNear q) : ¬ hit843 q → hit637 q → hit757 q → hit841 q → hit868 q → hit924 q → False :=
  fun h843 h637 h757 h841 h868 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down843 h843)) (down843 h843)) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up868 h868))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem bann843_n822_844 (_rows : SingleNear q) : ¬ hit843 q → ¬ hit822 q → hit844 q → False :=
  fun h843 h822 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down843 h843)) (down822 h822)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann850_885_1005 (_rows : SingleNear q) : ¬ hit850 q → hit885 q → hit1005 q → False :=
  fun h850 h885 h1005 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down850 h850)) (Strict.weak (up1005 h1005))) rfl

theorem bann850_764_851 (_rows : SingleNear q) : ¬ hit850 q → hit764 q → hit851 q → False :=
  fun h850 h764 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down850 h850)) (Strict.weak (up851 h851))) (rowBound98 _rows)) rfl

theorem bann850_642_747_764_849_868_949_980 (_rows : SingleNear q) : ¬ hit850 q → hit642 q → hit747 q → hit764 q → hit849 q → hit868 q → hit949 q → hit980 q → False :=
  fun h850 h642 _h747 h764 h849 h868 _h949 _h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down850 h850)) (Strict.weak (up764 h764))) (Strict.weak (up849 h849))) (Strict.weak (up868 h868))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem bann850_642_654_675_747_764_849 (_rows : SingleNear q) : ¬ hit850 q → hit642 q → hit654 q → hit675 q → hit747 q → hit764 q → hit849 q → False :=
  fun h850 h642 _h654 h675 h747 h764 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down850 h850)) (down850 h850)) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up675 h675))) (Strict.weak (up747 h747))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann850_n635_637_849_924 (_rows : SingleNear q) : ¬ hit850 q → ¬ hit635 q → hit637 q → hit849 q → hit924 q → False :=
  fun h850 h635 h637 h849 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down850 h850)) (down635 h635)) (Strict.weak (up849 h849))) (Strict.weak (up924 h924))) rfl

theorem bann859_747_822_860 (_rows : SingleNear q) : ¬ hit859 q → hit747 q → hit822 q → hit860 q → False :=
  fun h859 h747 _h822 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down859 h859)) (Strict.weak (up860 h860))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem bann859_642_747_764_858_868_949_980 (_rows : SingleNear q) : ¬ hit859 q → hit642 q → hit747 q → hit764 q → hit858 q → hit868 q → hit949 q → hit980 q → False :=
  fun h859 h642 _h747 h764 h858 h868 _h949 _h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down859 h859)) (Strict.weak (up764 h764))) (Strict.weak (up858 h858))) (Strict.weak (up868 h868))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem bann860_637_747_858_949 (_rows : SingleNear q) : ¬ hit860 q → hit637 q → hit747 q → hit858 q → hit949 q → False :=
  fun h860 h637 h747 h858 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down860 h860)) (Strict.weak (up747 h747))) (Strict.weak (up858 h858))) (Strict.weak (up949 h949))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann865_871_921 (_rows : SingleNear q) : ¬ hit865 q → hit871 q → hit921 q → False :=
  fun h865 h871 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down865 h865)) (Strict.weak (up921 h921))) (rowBound102 _rows)) rfl

theorem bann865_797_870 (_rows : SingleNear q) : ¬ hit865 q → hit797 q → hit870 q → False :=
  fun h865 h797 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down865 h865)) (Strict.weak (up870 h870))) (rowBound112 _rows)) rfl

theorem bann865_n801_797_868 (_rows : SingleNear q) : ¬ hit865 q → ¬ hit801 q → hit797 q → hit868 q → False :=
  fun h865 h801 h797 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down865 h865)) (down801 h801)) (Strict.weak (up868 h868))) rfl

theorem bann866_871_922 (_rows : SingleNear q) : ¬ hit866 q → hit871 q → hit922 q → False :=
  fun h866 h871 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down866 h866)) (Strict.weak (up922 h922))) (rowBound102 _rows)) rfl

theorem bann868_872 (_rows : SingleNear q) : ¬ hit868 q → hit872 q → False :=
  fun h868 h872 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down868 h868)) (rowBound44 _rows)) rfl

theorem bann868_871_929 (_rows : SingleNear q) : ¬ hit868 q → hit871 q → hit929 q → False :=
  fun h868 h871 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down868 h868)) (Strict.weak (up929 h929))) (rowBound102 _rows)) (rowBound44 _rows)) rfl

theorem bann868_871_925 (_rows : SingleNear q) : ¬ hit868 q → hit871 q → hit925 q → False :=
  fun h868 h871 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down868 h868)) (down868 h868)) (Strict.weak (up871 h871))) (Strict.weak (up925 h925))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem bann868_871_924 (_rows : SingleNear q) : ¬ hit868 q → hit871 q → hit924 q → False :=
  fun h868 h871 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down868 h868)) (Strict.weak (up924 h924))) (rowBound102 _rows)) rfl

theorem bann868_867 (_rows : SingleNear q) : ¬ hit868 q → hit867 q → False :=
  fun h868 h867 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down868 h868)) (rowBound18 _rows)) rfl

theorem bann868_865_1011 (_rows : SingleNear q) : ¬ hit868 q → hit865 q → hit1011 q → False :=
  fun h868 h865 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down868 h868)) (Strict.weak (up1011 h1011))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann868_865_1007 (_rows : SingleNear q) : ¬ hit868 q → hit865 q → hit1007 q → False :=
  fun h868 h865 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down868 h868)) (Strict.weak (up1007 h1007))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann868_846_871_926 (_rows : SingleNear q) : ¬ hit868 q → hit846 q → hit871 q → hit926 q → False :=
  fun h868 h846 h871 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down868 h868)) (down868 h868)) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up926 h926))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound44 _rows)) rfl

theorem bann868_806_870 (_rows : SingleNear q) : ¬ hit868 q → hit806 q → hit870 q → False :=
  fun h868 h806 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down868 h868)) (down868 h868)) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem bann868_801_870 (_rows : SingleNear q) : ¬ hit868 q → hit801 q → hit870 q → False :=
  fun h868 h801 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down868 h868)) (Strict.weak (up870 h870))) (rowBound112 _rows)) rfl

theorem bann868_801_866 (_rows : SingleNear q) : ¬ hit868 q → hit801 q → hit866 q → False :=
  fun h868 h801 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down868 h868)) (Strict.weak (up866 h866))) (rowBound96 _rows)) rfl

theorem bann868_794_869 (_rows : SingleNear q) : ¬ hit868 q → hit794 q → hit869 q → False :=
  fun h868 h794 h869 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down868 h868)) (Strict.weak (up869 h869))) rfl

theorem bann868_794_865_1006 (_rows : SingleNear q) : ¬ hit868 q → hit794 q → hit865 q → hit1006 q → False :=
  fun h868 h794 h865 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down868 h868)) (down868 h868)) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1006 h1006))) (rowBound109 _rows)) rfl

theorem bann868_587_865_1009 (_rows : SingleNear q) : ¬ hit868 q → hit587 q → hit865 q → hit1009 q → False :=
  fun h868 h587 h865 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down868 h868)) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1009 h1009))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann868_587_865_1008 (_rows : SingleNear q) : ¬ hit868 q → hit587 q → hit865 q → hit1008 q → False :=
  fun h868 h587 h865 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down868 h868)) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1008 h1008))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann868_587_865_1005 (_rows : SingleNear q) : ¬ hit868 q → hit587 q → hit865 q → hit1005 q → False :=
  fun h868 h587 h865 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down868 h868)) (down868 h868)) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1005 h1005))) (rowBound112 _rows)) rfl

theorem bann868_587_865_1001 (_rows : SingleNear q) : ¬ hit868 q → hit587 q → hit865 q → hit1001 q → False :=
  fun h868 h587 h865 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down868 h868)) (down868 h868)) (down868 h868)) (Strict.weak (up587 h587))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1001 h1001))) (rowBound112 _rows)) (rowBound44 _rows)) rfl

theorem bann868_587_797_866 (_rows : SingleNear q) : ¬ hit868 q → hit587 q → hit797 q → hit866 q → False :=
  fun h868 h587 h797 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down868 h868)) (down868 h868)) (Strict.weak (up797 h797))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem bann871_879_975 (_rows : SingleNear q) : ¬ hit871 q → hit879 q → hit975 q → False :=
  fun h871 h879 h975 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down871 h871)) (Strict.weak (up975 h975))) rfl

theorem bann871_806_866 (_rows : SingleNear q) : ¬ hit871 q → hit806 q → hit866 q → False :=
  fun h871 h806 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down871 h871)) (Strict.weak (up866 h866))) (rowBound96 _rows)) rfl

theorem bann874_n822_832 (_rows : SingleNear q) : ¬ hit874 q → ¬ hit822 q → hit832 q → False :=
  fun h874 h822 h832 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down874 h874)) (down822 h822)) rfl

theorem bann876_873_1005 (_rows : SingleNear q) : ¬ hit876 q → hit873 q → hit1005 q → False :=
  fun h876 h873 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down876 h876)) (Strict.weak (up1005 h1005))) (rowBound105 _rows)) rfl

theorem bann876_801_878 (_rows : SingleNear q) : ¬ hit876 q → hit801 q → hit878 q → False :=
  fun h876 h801 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down876 h876)) (Strict.weak (up878 h878))) (rowBound112 _rows)) rfl

theorem bann876_801_874 (_rows : SingleNear q) : ¬ hit876 q → hit801 q → hit874 q → False :=
  fun h876 h801 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down876 h876)) (Strict.weak (up874 h874))) (rowBound96 _rows)) rfl

theorem bann876_794_877 (_rows : SingleNear q) : ¬ hit876 q → hit794 q → hit877 q → False :=
  fun h876 h794 h877 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down876 h876)) (Strict.weak (up877 h877))) rfl

theorem bann876_n822_879 (_rows : SingleNear q) : ¬ hit876 q → ¬ hit822 q → hit879 q → False :=
  fun h876 h822 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down876 h876)) (down822 h822)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann876_n822_834 (_rows : SingleNear q) : ¬ hit876 q → ¬ hit822 q → hit834 q → False :=
  fun h876 h822 h834 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down876 h876)) (down822 h822)) rfl

theorem bann881_896 (_rows : SingleNear q) : ¬ hit881 q → hit896 q → False :=
  fun h881 h896 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down881 h881)) (rowBound104 _rows)) rfl

theorem bann881_n801_822_865_1024 (_rows : SingleNear q) : ¬ hit881 q → ¬ hit801 q → hit822 q → hit865 q → hit1024 q → False :=
  fun h881 h801 h822 h865 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down881 h881)) (down801 h801)) (Strict.weak (up865 h865))) (Strict.weak (up1024 h1024))) (rowBound102 _rows)) rfl

theorem bann881_n868_587_865_1012 (_rows : SingleNear q) : ¬ hit881 q → ¬ hit868 q → hit587 q → hit865 q → hit1012 q → False :=
  fun h881 h868 h587 h865 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down881 h881)) (down868 h868)) (down868 h868)) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1012 h1012))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann881_n868_587_865_1004 (_rows : SingleNear q) : ¬ hit881 q → ¬ hit868 q → hit587 q → hit865 q → hit1004 q → False :=
  fun h881 h868 h587 h865 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down881 h881)) (down868 h868)) (down868 h868)) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1004 h1004))) (rowBound112 _rows)) rfl

theorem bann881_n868_587_865_1003 (_rows : SingleNear q) : ¬ hit881 q → ¬ hit868 q → hit587 q → hit865 q → hit1003 q → False :=
  fun h881 h868 h587 h865 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down881 h881)) (down868 h868)) (down868 h868)) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1003 h1003))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann885_848 (_rows : SingleNear q) : ¬ hit885 q → hit848 q → False :=
  fun h885 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down885 h885)) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem bann885_801_891 (_rows : SingleNear q) : ¬ hit885 q → hit801 q → hit891 q → False :=
  fun h885 h801 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down885 h885)) (Strict.weak (up891 h891))) (rowBound112 _rows)) rfl

theorem bann885_633_868 (_rows : SingleNear q) : ¬ hit885 q → hit633 q → hit868 q → False :=
  fun h885 h633 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down885 h885)) (Strict.weak (up868 h868))) (rowBound114 _rows)) rfl

theorem bann885_n783_683_728_868 (_rows : SingleNear q) : ¬ hit885 q → ¬ hit783 q → hit683 q → hit728 q → hit868 q → False :=
  fun h885 h783 h683 h728 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down885 h885)) (down783 h783)) (Strict.weak (up728 h728))) (Strict.weak (up868 h868))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann887_876_891_949 (_rows : SingleNear q) : ¬ hit887 q → hit876 q → hit891 q → hit949 q → False :=
  fun h887 h876 h891 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down887 h887)) (Strict.weak (up891 h891))) (Strict.weak (up949 h949))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann887_n822_889 (_rows : SingleNear q) : ¬ hit887 q → ¬ hit822 q → hit889 q → False :=
  fun h887 h822 h889 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down887 h887)) (down822 h822)) rfl

theorem bann889_822_887 (_rows : SingleNear q) : ¬ hit889 q → hit822 q → hit887 q → False :=
  fun h889 h822 h887 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down889 h889)) (Strict.weak (up887 h887))) rfl

theorem bann908_911_924 (_rows : SingleNear q) : ¬ hit908 q → hit911 q → hit924 q → False :=
  fun h908 h911 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down908 h908)) (Strict.weak (up924 h924))) (rowBound102 _rows)) rfl

theorem bann908_904_1005 (_rows : SingleNear q) : ¬ hit908 q → hit904 q → hit1005 q → False :=
  fun h908 h904 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down908 h908)) (Strict.weak (up1005 h1005))) (rowBound105 _rows)) rfl

theorem bann908_868_907 (_rows : SingleNear q) : ¬ hit908 q → hit868 q → hit907 q → False :=
  fun h908 h868 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down908 h908)) (Strict.weak (up907 h907))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann908_801_910 (_rows : SingleNear q) : ¬ hit908 q → hit801 q → hit910 q → False :=
  fun h908 h801 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down908 h908)) (Strict.weak (up910 h910))) (rowBound112 _rows)) rfl

theorem bann908_801_905 (_rows : SingleNear q) : ¬ hit908 q → hit801 q → hit905 q → False :=
  fun h908 h801 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down908 h908)) (Strict.weak (up905 h905))) (rowBound96 _rows)) rfl

theorem bann908_794_909 (_rows : SingleNear q) : ¬ hit908 q → hit794 q → hit909 q → False :=
  fun h908 h794 h909 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down908 h908)) (Strict.weak (up909 h909))) rfl

theorem bann908_683_801_868 (_rows : SingleNear q) : ¬ hit908 q → hit683 q → hit801 q → hit868 q → False :=
  fun h908 h683 h801 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down908 h908)) (Strict.weak (up801 h801))) (Strict.weak (up868 h868))) (rowBound112 _rows)) rfl

theorem bann924_929 (_rows : SingleNear q) : ¬ hit924 q → hit929 q → False :=
  fun h924 h929 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down924 h924)) (rowBound44 _rows)) rfl

theorem bann924_923 (_rows : SingleNear q) : ¬ hit924 q → hit923 q → False :=
  fun h924 h923 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down924 h924)) (rowBound18 _rows)) rfl

theorem bann924_921_1005 (_rows : SingleNear q) : ¬ hit924 q → hit921 q → hit1005 q → False :=
  fun h924 h921 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down924 h924)) (Strict.weak (up1005 h1005))) (rowBound105 _rows)) rfl

theorem bann924_868_927 (_rows : SingleNear q) : ¬ hit924 q → hit868 q → hit927 q → False :=
  fun h924 h868 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down924 h924)) (Strict.weak (up927 h927))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann924_846_868_928_1005 (_rows : SingleNear q) : ¬ hit924 q → hit846 q → hit868 q → hit928 q → hit1005 q → False :=
  fun h924 _h846 h868 h928 _h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down924 h924)) (Strict.weak (up928 h928))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann924_801_926 (_rows : SingleNear q) : ¬ hit924 q → hit801 q → hit926 q → False :=
  fun h924 h801 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down924 h924)) (Strict.weak (up926 h926))) (rowBound112 _rows)) rfl

theorem bann924_801_922 (_rows : SingleNear q) : ¬ hit924 q → hit801 q → hit922 q → False :=
  fun h924 h801 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down924 h924)) (Strict.weak (up922 h922))) (rowBound96 _rows)) rfl

theorem bann924_794_925 (_rows : SingleNear q) : ¬ hit924 q → hit794 q → hit925 q → False :=
  fun h924 h794 h925 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down924 h924)) (Strict.weak (up925 h925))) rfl

theorem bann925_876_951 (_rows : SingleNear q) : ¬ hit925 q → hit876 q → hit951 q → False :=
  fun h925 h876 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down925 h925)) (Strict.weak (up951 h951))) (rowBound100 _rows)) rfl

theorem bann925_868_949 (_rows : SingleNear q) : ¬ hit925 q → hit868 q → hit949 q → False :=
  fun h925 h868 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down925 h925)) (Strict.weak (up949 h949))) (rowBound104 _rows)) rfl

theorem bann929_n781_780_927_975 (_rows : SingleNear q) : ¬ hit929 q → ¬ hit781 q → hit780 q → hit927 q → hit975 q → False :=
  fun h929 h781 h780 h927 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down929 h929)) (down781 h781)) (Strict.weak (up927 h927))) (Strict.weak (up975 h975))) rfl

theorem bann944_954 (_rows : SingleNear q) : ¬ hit944 q → hit954 q → False :=
  fun h944 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down944 h944)) (down944 h944)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann944_946 (_rows : SingleNear q) : ¬ hit944 q → hit946 q → False :=
  fun h944 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down944 h944)) (down944 h944)) (rowBound105 _rows)) (rowBound16 _rows)) rfl

theorem bann944_928_975 (_rows : SingleNear q) : ¬ hit944 q → hit928 q → hit975 q → False :=
  fun h944 h928 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down944 h944)) (Strict.weak (up975 h975))) (rowBound102 _rows)) rfl

theorem bann944_887 (_rows : SingleNear q) : ¬ hit944 q → hit887 q → False :=
  fun h944 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down944 h944)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem bann944_759_949 (_rows : SingleNear q) : ¬ hit944 q → hit759 q → hit949 q → False :=
  fun h944 h759 h949 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down944 h944)) (Strict.weak (up949 h949))) rfl

theorem bann944_680_756_815_846_891_924_1005 (_rows : SingleNear q) : ¬ hit944 q → hit680 q → hit756 q → hit815 q → hit846 q → hit891 q → hit924 q → hit1005 q → False :=
  fun h944 h680 h756 h815 h846 h891 h924 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down944 h944)) (Strict.weak (up680 h680))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up815 h815))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann944_674_975 (_rows : SingleNear q) : ¬ hit944 q → hit674 q → hit975 q → False :=
  fun h944 h674 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down944 h944)) (Strict.weak (up975 h975))) (rowBound16 _rows)) rfl

theorem bann944_637_728_781_885_924_965 (_rows : SingleNear q) : ¬ hit944 q → hit637 q → hit728 q → hit781 q → hit885 q → hit924 q → hit965 q → False :=
  fun h944 h637 h728 _h781 h885 h924 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down944 h944)) (down944 h944)) (down944 h944)) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up885 h885))) (Strict.weak (up924 h924))) (Strict.weak (up965 h965))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem bann944_637_728_781_843_893_924 (_rows : SingleNear q) : ¬ hit944 q → hit637 q → hit728 q → hit781 q → hit843 q → hit893 q → hit924 q → False :=
  fun h944 h637 h728 h781 h843 h893 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down944 h944)) (down944 h944)) (down944 h944)) (down944 h944)) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up781 h781))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann944_637_728_781_801_885_924_962 (_rows : SingleNear q) : ¬ hit944 q → hit637 q → hit728 q → hit781 q → hit801 q → hit885 q → hit924 q → hit962 q → False :=
  fun h944 h637 h728 h781 h801 h885 _h924 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down944 h944)) (down944 h944)) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up781 h781))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann944_635 (_rows : SingleNear q) : ¬ hit944 q → hit635 q → False :=
  fun h944 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down944 h944)) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem bann944_634_924 (_rows : SingleNear q) : ¬ hit944 q → hit634 q → hit924 q → False :=
  fun h944 h634 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down944 h944)) (Strict.weak (up924 h924))) (rowBound114 _rows)) rfl

theorem bann944_608_725_978 (_rows : SingleNear q) : ¬ hit944 q → hit608 q → hit725 q → hit978 q → False :=
  fun h944 h608 h725 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down944 h944)) (Strict.weak (up725 h725))) (Strict.weak (up978 h978))) rfl

theorem bann944_587_589_843_970 (_rows : SingleNear q) : ¬ hit944 q → hit587 q → hit589 q → hit843 q → hit970 q → False :=
  fun _h944 _h587 h589 h843 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up843 h843))) (Strict.weak (up970 h970))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann944_n608_924 (_rows : SingleNear q) : ¬ hit944 q → ¬ hit608 q → hit924 q → False :=
  fun h944 h608 h924 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down944 h944)) (down608 h608)) rfl

theorem bann944_n630_637_728_961 (_rows : SingleNear q) : ¬ hit944 q → ¬ hit630 q → hit637 q → hit728 q → hit961 q → False :=
  fun h944 h630 h637 h728 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down944 h944)) (down630 h630)) (Strict.weak (up728 h728))) (Strict.weak (up961 h961))) rfl

theorem bann944_n637_639 (_rows : SingleNear q) : ¬ hit944 q → ¬ hit637 q → hit639 q → False :=
  fun h944 h637 h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down944 h944)) (down637 h637)) rfl

theorem bann944_n659_637_725 (_rows : SingleNear q) : ¬ hit944 q → ¬ hit659 q → hit637 q → hit725 q → False :=
  fun h944 h659 h637 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down944 h944)) (down659 h659)) (Strict.weak (up725 h725))) rfl

theorem bann944_n675_949 (_rows : SingleNear q) : ¬ hit944 q → ¬ hit675 q → hit949 q → False :=
  fun h944 h675 h949 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down944 h944)) (down675 h675)) rfl

theorem bann944_n733_782_822_843_975 (_rows : SingleNear q) : ¬ hit944 q → ¬ hit733 q → hit782 q → hit822 q → hit843 q → hit975 q → False :=
  fun h944 h733 h782 h822 h843 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down944 h944)) (down733 h733)) (Strict.weak (up822 h822))) (Strict.weak (up843 h843))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) rfl

theorem bann944_n733_608_781_822_868_889 (_rows : SingleNear q) : ¬ hit944 q → ¬ hit733 q → hit608 q → hit781 q → hit822 q → hit868 q → hit889 q → False :=
  fun h944 h733 h608 h781 h822 h868 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down944 h944)) (down733 h733)) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up868 h868))) (Strict.weak (up889 h889))) rfl

theorem bann944_n747_733 (_rows : SingleNear q) : ¬ hit944 q → ¬ hit747 q → hit733 q → False :=
  fun h944 h747 h733 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down944 h944)) (down747 h747)) rfl

theorem bann944_n756_780_822 (_rows : SingleNear q) : ¬ hit944 q → ¬ hit756 q → hit780 q → hit822 q → False :=
  fun h944 h756 h780 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down944 h944)) (down944 h944)) (down756 h756)) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) rfl

theorem bann944_n756_725 (_rows : SingleNear q) : ¬ hit944 q → ¬ hit756 q → hit725 q → False :=
  fun h944 h756 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down944 h944)) (down944 h944)) (down756 h756)) rfl

theorem bann944_n757_781_822 (_rows : SingleNear q) : ¬ hit944 q → ¬ hit757 q → hit781 q → hit822 q → False :=
  fun h944 h757 h781 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down944 h944)) (down944 h944)) (down757 h757)) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) rfl

theorem bann944_n757_728 (_rows : SingleNear q) : ¬ hit944 q → ¬ hit757 q → hit728 q → False :=
  fun h944 h757 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down944 h944)) (down944 h944)) (down757 h757)) rfl

theorem bann944_n843_841_924 (_rows : SingleNear q) : ¬ hit944 q → ¬ hit843 q → hit841 q → hit924 q → False :=
  fun h944 h843 h841 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down944 h944)) (down843 h843)) (Strict.weak (up924 h924))) (rowBound19 _rows)) rfl

theorem bann944_n888_889 (_rows : SingleNear q) : ¬ hit944 q → ¬ hit888 q → hit889 q → False :=
  fun h944 h888 h889 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down944 h944)) (down888 h888)) rfl

theorem bann949_675_944 (_rows : SingleNear q) : ¬ hit949 q → hit675 q → hit944 q → False :=
  fun h949 h675 h944 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down949 h949)) (Strict.weak (up944 h944))) rfl

theorem bann951_885_949 (_rows : SingleNear q) : ¬ hit951 q → hit885 q → hit949 q → False :=
  fun h951 h885 h949 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down951 h951)) (Strict.weak (up949 h949))) rfl

theorem bann970_971 (_rows : SingleNear q) : ¬ hit970 q → hit971 q → False :=
  fun h970 h971 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down970 h970)) (rowBound110 _rows)) rfl

theorem bann975_989 (_rows : SingleNear q) : ¬ hit975 q → hit989 q → False :=
  fun h975 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down975 h975)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann975_984 (_rows : SingleNear q) : ¬ hit975 q → hit984 q → False :=
  fun h975 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down975 h975)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann975_979 (_rows : SingleNear q) : ¬ hit975 q → hit979 q → False :=
  fun h975 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down975 h975)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem bann975_977 (_rows : SingleNear q) : ¬ hit975 q → hit977 q → False :=
  fun h975 h977 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down975 h975)) (rowBound16 _rows)) rfl

theorem bann975_976 (_rows : SingleNear q) : ¬ hit975 q → hit976 q → False :=
  fun h975 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down975 h975)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem bann975_974 (_rows : SingleNear q) : ¬ hit975 q → hit974 q → False :=
  fun h975 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down975 h975)) (down975 h975)) (rowBound100 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann975_971 (_rows : SingleNear q) : ¬ hit975 q → hit971 q → False :=
  fun h975 h971 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down975 h975)) (rowBound111 _rows)) rfl

theorem bann975_924_991 (_rows : SingleNear q) : ¬ hit975 q → hit924 q → hit991 q → False :=
  fun h975 h924 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down975 h975)) (Strict.weak (up991 h991))) (rowBound102 _rows)) rfl

theorem bann975_868_943 (_rows : SingleNear q) : ¬ hit975 q → hit868 q → hit943 q → False :=
  fun h975 h868 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down975 h975)) (Strict.weak (up943 h943))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann975_846_985 (_rows : SingleNear q) : ¬ hit975 q → hit846 q → hit985 q → False :=
  fun h975 h846 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down975 h975)) (down975 h975)) (Strict.weak (up985 h985))) rfl

theorem bann975_822_891_908 (_rows : SingleNear q) : ¬ hit975 q → hit822 q → hit891 q → hit908 q → False :=
  fun h975 h822 h891 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down975 h975)) (Strict.weak (up891 h891))) (Strict.weak (up908 h908))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann975_801_994 (_rows : SingleNear q) : ¬ hit975 q → hit801 q → hit994 q → False :=
  fun h975 h801 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down975 h975)) (Strict.weak (up994 h994))) (rowBound96 _rows)) rfl

theorem bann975_784_981 (_rows : SingleNear q) : ¬ hit975 q → hit784 q → hit981 q → False :=
  fun h975 h784 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down975 h975)) (down975 h975)) (Strict.weak (up981 h981))) rfl

theorem bann975_782_822_868_980 (_rows : SingleNear q) : ¬ hit975 q → hit782 q → hit822 q → hit868 q → hit980 q → False :=
  fun h975 h782 h822 h868 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down975 h975)) (Strict.weak (up822 h822))) (Strict.weak (up868 h868))) (Strict.weak (up980 h980))) (rowBound102 _rows)) rfl

theorem bann975_780_822_868_980 (_rows : SingleNear q) : ¬ hit975 q → hit780 q → hit822 q → hit868 q → hit980 q → False :=
  fun h975 h780 h822 h868 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down975 h975)) (Strict.weak (up822 h822))) (Strict.weak (up868 h868))) (Strict.weak (up980 h980))) (rowBound100 _rows)) rfl

theorem bann975_764_980 (_rows : SingleNear q) : ¬ hit975 q → hit764 q → hit980 q → False :=
  fun h975 h764 h980 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down975 h975)) (Strict.weak (up980 h980))) rfl

theorem bann975_761_801_980 (_rows : SingleNear q) : ¬ hit975 q → hit761 q → hit801 q → hit980 q → False :=
  fun h975 h761 h801 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down975 h975)) (Strict.weak (up801 h801))) (Strict.weak (up980 h980))) (rowBound96 _rows)) rfl

theorem bann975_756_841_868_891 (_rows : SingleNear q) : ¬ hit975 q → hit756 q → hit841 q → hit868 q → hit891 q → False :=
  fun h975 h756 h841 h868 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down975 h975)) (Strict.weak (up841 h841))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem bann975_756_816_846_891_908 (_rows : SingleNear q) : ¬ hit975 q → hit756 q → hit816 q → hit846 q → hit891 q → hit908 q → False :=
  fun _h975 _h756 h816 _h846 h891 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up891 h891))) (Strict.weak (up908 h908))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann975_754_978 (_rows : SingleNear q) : ¬ hit975 q → hit754 q → hit978 q → False :=
  fun h975 h754 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down975 h975)) (down975 h975)) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann975_747_978 (_rows : SingleNear q) : ¬ hit975 q → hit747 q → hit978 q → False :=
  fun h975 h747 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down975 h975)) (down975 h975)) (down975 h975)) (down975 h975)) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem bann975_747_766_822_843_980 (_rows : SingleNear q) : ¬ hit975 q → hit747 q → hit766 q → hit822 q → hit843 q → hit980 q → False :=
  fun h975 _h747 h766 _h822 _h843 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down975 h975)) (down975 h975)) (Strict.weak (up980 h980))) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann975_733_978 (_rows : SingleNear q) : ¬ hit975 q → hit733 q → hit978 q → False :=
  fun h975 h733 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down975 h975)) (down975 h975)) (Strict.weak (up978 h978))) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem bann975_732_756_868_891 (_rows : SingleNear q) : ¬ hit975 q → hit732 q → hit756 q → hit868 q → hit891 q → False :=
  fun h975 h732 _h756 h868 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down975 h975)) (down975 h975)) (Strict.weak (up868 h868))) (Strict.weak (up891 h891))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem bann975_726_980 (_rows : SingleNear q) : ¬ hit975 q → hit726 q → hit980 q → False :=
  fun h975 h726 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down975 h975)) (Strict.weak (up980 h980))) (rowBound96 _rows)) rfl

theorem bann975_684_846_891 (_rows : SingleNear q) : ¬ hit975 q → hit684 q → hit846 q → hit891 q → False :=
  fun h975 h684 h846 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down975 h975)) (down975 h975)) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up891 h891))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann975_677_756_846_868_891_908 (_rows : SingleNear q) : ¬ hit975 q → hit677 q → hit756 q → hit846 q → hit868 q → hit891 q → hit908 q → False :=
  fun h975 h677 h756 h846 h868 h891 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down975 h975)) (down975 h975)) (Strict.weak (up756 h756))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up868 h868))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up908 h908))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann975_654_868 (_rows : SingleNear q) : ¬ hit975 q → hit654 q → hit868 q → False :=
  fun h975 h654 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down975 h975)) (Strict.weak (up868 h868))) (rowBound114 _rows)) rfl

theorem bann975_649_737_846_1005 (_rows : SingleNear q) : ¬ hit975 q → hit649 q → hit737 q → hit846 q → hit1005 q → False :=
  fun h975 h649 h737 h846 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down975 h975)) (Strict.weak (up649 h649))) (Strict.weak (up737 h737))) (Strict.weak (up846 h846))) (Strict.weak (up1005 h1005))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem bann975_646_846 (_rows : SingleNear q) : ¬ hit975 q → hit646 q → hit846 q → False :=
  fun h975 h646 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down975 h975)) (Strict.weak (up846 h846))) (rowBound114 _rows)) rfl

theorem bann975_643_733 (_rows : SingleNear q) : ¬ hit975 q → hit643 q → hit733 q → False :=
  fun h975 h643 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down975 h975)) (Strict.weak (up733 h733))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem bann975_639_733 (_rows : SingleNear q) : ¬ hit975 q → hit639 q → hit733 q → False :=
  fun h975 h639 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down975 h975)) (Strict.weak (up733 h733))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem bann975_634_868 (_rows : SingleNear q) : ¬ hit975 q → hit634 q → hit868 q → False :=
  fun h975 h634 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down975 h975)) (Strict.weak (up868 h868))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem bann975_587_970 (_rows : SingleNear q) : ¬ hit975 q → hit587 q → hit970 q → False :=
  fun h975 h587 h970 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down975 h975)) (Strict.weak (up970 h970))) rfl

theorem bann975_n638_639 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit638 q → hit639 q → False :=
  fun h975 h638 h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down975 h975)) (down638 h638)) rfl

theorem bann975_n639_978 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit639 q → hit978 q → False :=
  fun h975 h639 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down975 h975)) (down639 h639)) (rowBound19 _rows)) rfl

theorem bann975_n648_651 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit648 q → hit651 q → False :=
  fun h975 h648 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down975 h975)) (down648 h648)) (rowBound98 _rows)) rfl

theorem bann975_n674_978 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit674 q → hit978 q → False :=
  fun h975 h674 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down975 h975)) (down975 h975)) (down674 h674)) rfl

theorem bann975_n677_980 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit677 q → hit980 q → False :=
  fun h975 h677 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down975 h975)) (down975 h975)) (down677 h677)) rfl

theorem bann975_n683_983 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit683 q → hit983 q → False :=
  fun h975 h683 h983 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down975 h975)) (down683 h683)) rfl

theorem bann975_n733_775_822_868 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit733 q → hit775 q → hit822 q → hit868 q → False :=
  fun h975 h733 h775 h822 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down975 h975)) (down733 h733)) (Strict.weak (up822 h822))) (rowBound17 _rows)) rfl

theorem bann975_n733_774_822_908 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit733 q → hit774 q → hit822 q → hit908 q → False :=
  fun h975 h733 h774 h822 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down975 h975)) (down975 h975)) (down733 h733)) (down733 h733)) (Strict.weak (up774 h774))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up908 h908))) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann975_n733_773_822_868 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit733 q → hit773 q → hit822 q → hit868 q → False :=
  fun h975 h733 h773 h822 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down975 h975)) (down733 h733)) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up868 h868))) (rowBound100 _rows)) rfl

theorem bann975_n733_732_868 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit733 q → hit732 q → hit868 q → False :=
  fun h975 h733 h732 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down975 h975)) (down733 h733)) (Strict.weak (up868 h868))) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem bann975_n741_733 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit741 q → hit733 q → False :=
  fun h975 h741 h733 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down975 h975)) (down741 h741)) rfl

theorem bann975_n747_n662_750 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit747 q → ¬ hit662 q → hit750 q → False :=
  fun h975 h747 h662 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down975 h975)) (down747 h747)) (down662 h662)) (rowBound19 _rows)) rfl

theorem bann975_n754_750_868 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit754 q → hit750 q → hit868 q → False :=
  fun h975 h754 h750 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down975 h975)) (down975 h975)) (down754 h754)) (down754 h754)) (Strict.weak (up868 h868))) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem bann975_n779_781_822_868 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit779 q → hit781 q → hit822 q → hit868 q → False :=
  fun h975 h779 h781 h822 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down975 h975)) (down779 h779)) (Strict.weak (up822 h822))) (Strict.weak (up868 h868))) rfl

theorem bann975_n779_769 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit779 q → hit769 q → False :=
  fun h975 h779 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down975 h975)) (down779 h779)) (rowBound109 _rows)) rfl

theorem bann975_n779_733 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit779 q → hit733 q → False :=
  fun h975 h779 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down975 h975)) (down779 h779)) (rowBound96 _rows)) rfl

theorem bann975_n779_603_780_822_868_908 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit779 q → hit603 q → hit780 q → hit822 q → hit868 q → hit908 q → False :=
  fun h975 h779 h603 h780 _h822 h868 _h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down975 h975)) (down779 h779)) (down779 h779)) (Strict.weak (up780 h780))) (Strict.weak (up868 h868))) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem bann975_n779_n693_744 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit779 q → ¬ hit693 q → hit744 q → False :=
  fun h975 h779 h693 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down975 h975)) (down779 h779)) (down693 h693)) (rowBound96 _rows)) rfl

theorem bann975_n779_n694_786 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit779 q → ¬ hit694 q → hit786 q → False :=
  fun h975 h779 h694 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down975 h975)) (down779 h779)) (down694 h694)) rfl

theorem bann975_n783_683 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit783 q → hit683 q → False :=
  fun h975 h783 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down975 h975)) (down783 h783)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem bann975_n822_981 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit822 q → hit981 q → False :=
  fun h975 h822 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down975 h975)) (down822 h822)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann975_n822_980 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit822 q → hit980 q → False :=
  fun h975 h822 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down975 h975)) (down822 h822)) (rowBound16 _rows)) rfl

theorem bann975_n822_n779_757_868_944 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit822 q → ¬ hit779 q → hit757 q → hit868 q → hit944 q → False :=
  fun h975 h822 h779 h757 h868 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down975 h975)) (down822 h822)) (down779 h779)) (Strict.weak (up868 h868))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) rfl

theorem bann975_n824_825 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit824 q → hit825 q → False :=
  fun h975 h824 h825 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down975 h975)) (down824 h824)) rfl

theorem bann975_n843_841_868 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit843 q → hit841 q → hit868 q → False :=
  fun h975 h843 h841 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down975 h975)) (down843 h843)) (Strict.weak (up868 h868))) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem bann975_n876_868 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit876 q → hit868 q → False :=
  fun h975 h876 h868 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down975 h975)) (down876 h876)) rfl

theorem bann975_n944_978 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit944 q → hit978 q → False :=
  fun h975 h944 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down975 h975)) (down944 h944)) (rowBound16 _rows)) rfl

theorem bann975_n944_846_891 (_rows : SingleNear q) : ¬ hit975 q → ¬ hit944 q → hit846 q → hit891 q → False :=
  fun h975 h944 h846 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down975 h975)) (down944 h944)) (Strict.weak (up891 h891))) (rowBound100 _rows)) rfl

theorem bann978_982 (_rows : SingleNear q) : ¬ hit978 q → hit982 q → False :=
  fun h978 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down978 h978)) (Strict.weak (up982 h982))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann978_801_844_891_908 (_rows : SingleNear q) : ¬ hit978 q → hit801 q → hit844 q → hit891 q → hit908 q → False :=
  fun h978 _h801 h844 h891 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down978 h978)) (Strict.weak (up844 h844))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up908 h908))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem bann978_725_924_984 (_rows : SingleNear q) : ¬ hit978 q → hit725 q → hit924 q → hit984 q → False :=
  fun h978 h725 h924 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down978 h978)) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann978_677_846_891_908 (_rows : SingleNear q) : ¬ hit978 q → hit677 q → hit846 q → hit891 q → hit908 q → False :=
  fun h978 h677 h846 h891 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down978 h978)) (Strict.weak (up846 h846))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up908 h908))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann978_n674_887 (_rows : SingleNear q) : ¬ hit978 q → ¬ hit674 q → hit887 q → False :=
  fun h978 h674 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down978 h978)) (down674 h674)) (Strict.weak (up887 h887))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann979_694_801_978 (_rows : SingleNear q) : ¬ hit979 q → hit694 q → hit801 q → hit978 q → False :=
  fun h979 h694 h801 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down979 h979)) (Strict.weak (up801 h801))) (Strict.weak (up978 h978))) rfl

theorem bann980_677_975 (_rows : SingleNear q) : ¬ hit980 q → hit677 q → hit975 q → False :=
  fun h980 h677 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down980 h980)) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) rfl

theorem bann980_n859_637_747_860 (_rows : SingleNear q) : ¬ hit980 q → ¬ hit859 q → hit637 q → hit747 q → hit860 q → False :=
  fun h980 h859 h637 h747 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down980 h980)) (down859 h859)) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up747 h747))) (Strict.weak (up860 h860))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem bann983_683_975 (_rows : SingleNear q) : ¬ hit983 q → hit683 q → hit975 q → False :=
  fun h983 h683 h975 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down983 h983)) (Strict.weak (up975 h975))) rfl

theorem bann983_680_728_850_984 (_rows : SingleNear q) : ¬ hit983 q → hit680 q → hit728 q → hit850 q → hit984 q → False :=
  fun h983 h680 h728 h850 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down983 h983)) (Strict.weak (up728 h728))) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (rowBound94 _rows)) rfl

theorem bann983_n646_648_680_728_849_868_984_1005 (_rows : SingleNear q) : ¬ hit983 q → ¬ hit646 q → hit648 q → hit680 q → hit728 q → hit849 q → hit868 q → hit984 q → hit1005 q → False :=
  fun h983 _h646 _h648 h680 _h728 h849 _h868 h984 _h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down983 h983)) (Strict.weak (up849 h849))) (Strict.weak (up984 h984))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann983_n646_648_680_728_747_852_868_984 (_rows : SingleNear q) : ¬ hit983 q → ¬ hit646 q → hit648 q → hit680 q → hit728 q → hit747 q → hit852 q → hit868 q → hit984 q → False :=
  fun h983 h646 h648 h680 h728 h747 h852 h868 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down983 h983)) (down646 h646)) (down646 h646)) (down646 h646)) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up680 h680))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up747 h747))) (Strict.weak (up852 h852))) (Strict.weak (up868 h868))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1005_926_1011 (_rows : SingleNear q) : ¬ hit1005 q → hit926 q → hit1011 q → False :=
  fun h1005 h926 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1005 h1005)) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann1005_924_1011 (_rows : SingleNear q) : ¬ hit1005 q → hit924 q → hit1011 q → False :=
  fun h1005 h924 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1005 h1005)) (Strict.weak (up1011 h1011))) (rowBound102 _rows)) rfl

theorem bann1005_923_1011 (_rows : SingleNear q) : ¬ hit1005 q → hit923 q → hit1011 q → False :=
  fun h1005 h923 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1005 h1005)) (Strict.weak (up1011 h1011))) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem bann1005_868_1012 (_rows : SingleNear q) : ¬ hit1005 q → hit868 q → hit1012 q → False :=
  fun h1005 h868 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1005 h1005)) (Strict.weak (up1012 h1012))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann1005_868_1010 (_rows : SingleNear q) : ¬ hit1005 q → hit868 q → hit1010 q → False :=
  fun h1005 h868 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1005 h1005)) (Strict.weak (up1010 h1010))) (rowBound102 _rows)) rfl

theorem bann1005_868_1009 (_rows : SingleNear q) : ¬ hit1005 q → hit868 q → hit1009 q → False :=
  fun h1005 h868 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1005 h1005)) (Strict.weak (up1009 h1009))) (rowBound104 _rows)) rfl

theorem bann1005_868_1008 (_rows : SingleNear q) : ¬ hit1005 q → hit868 q → hit1008 q → False :=
  fun h1005 h868 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1005 h1005)) (Strict.weak (up1008 h1008))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1005_868_1004 (_rows : SingleNear q) : ¬ hit1005 q → hit868 q → hit1004 q → False :=
  fun h1005 h868 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1005 h1005)) (Strict.weak (up1004 h1004))) (rowBound100 _rows)) rfl

theorem bann1005_868_1003 (_rows : SingleNear q) : ¬ hit1005 q → hit868 q → hit1003 q → False :=
  fun h1005 h868 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1005 h1005)) (Strict.weak (up1003 h1003))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1005_801_1007 (_rows : SingleNear q) : ¬ hit1005 q → hit801 q → hit1007 q → False :=
  fun h1005 h801 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1005 h1005)) (Strict.weak (up1007 h1007))) (rowBound112 _rows)) rfl

theorem bann1005_801_1001 (_rows : SingleNear q) : ¬ hit1005 q → hit801 q → hit1001 q → False :=
  fun h1005 h801 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1005 h1005)) (Strict.weak (up1001 h1001))) (rowBound96 _rows)) rfl

theorem bann1005_801_922_1011 (_rows : SingleNear q) : ¬ hit1005 q → hit801 q → hit922 q → hit1011 q → False :=
  fun h1005 h801 h922 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1005 h1005)) (Strict.weak (up922 h922))) (Strict.weak (up1011 h1011))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1005_794_1006 (_rows : SingleNear q) : ¬ hit1005 q → hit794 q → hit1006 q → False :=
  fun h1005 h794 h1006 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down1005 h1005)) (Strict.weak (up1006 h1006))) rfl

theorem bann1005_794_925_1011 (_rows : SingleNear q) : ¬ hit1005 q → hit794 q → hit925 q → hit1011 q → False :=
  fun h1005 h794 h925 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down1005 h1005)) (Strict.weak (up925 h925))) (Strict.weak (up1011 h1011))) (rowBound102 _rows)) rfl

theorem bann1005_n801_1011_1013 (_rows : SingleNear q) : ¬ hit1005 q → ¬ hit801 q → hit1011 q → hit1013 q → False :=
  fun h1005 h801 h1011 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1005 h1005)) (down801 h801)) (Strict.weak (up1011 h1011))) (Strict.weak (up1013 h1013))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem bann1005_n822_846_1011 (_rows : SingleNear q) : ¬ hit1005 q → ¬ hit822 q → hit846 q → hit1011 q → False :=
  fun h1005 h822 h846 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1005 h1005)) (down822 h822)) (Strict.weak (up1011 h1011))) (rowBound104 _rows)) rfl

theorem bann1005_n871_868_1011 (_rows : SingleNear q) : ¬ hit1005 q → ¬ hit871 q → hit868 q → hit1011 q → False :=
  fun h1005 h871 h868 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1005 h1005)) (down871 h871)) (Strict.weak (up1011 h1011))) rfl

theorem bann1006_677_868_918 (_rows : SingleNear q) : ¬ hit1006 q → hit677 q → hit868 q → hit918 q → False :=
  fun h1006 h677 h868 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down1006 h1006)) (Strict.weak (up868 h868))) (Strict.weak (up918 h918))) (rowBound102 _rows)) rfl

theorem bann1013_680_801 (_rows : SingleNear q) : ¬ hit1013 q → hit680 q → hit801 q → False :=
  fun h1013 h680 h801 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down1013 h1013)) (Strict.weak (up801 h801))) rfl

theorem bann1015_683_801 (_rows : SingleNear q) : ¬ hit1015 q → hit683 q → hit801 q → False :=
  fun h1015 h683 h801 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down1015 h1015)) (Strict.weak (up801 h801))) rfl

theorem bann1017_924_1023 (_rows : SingleNear q) : ¬ hit1017 q → hit924 q → hit1023 q → False :=
  fun h1017 h924 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1017 h1017)) (Strict.weak (up1023 h1023))) (rowBound102 _rows)) rfl

theorem bann1017_868_1022 (_rows : SingleNear q) : ¬ hit1017 q → hit868 q → hit1022 q → False :=
  fun h1017 h868 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1017 h1017)) (Strict.weak (up1022 h1022))) (rowBound102 _rows)) rfl

theorem bann1017_868_1020 (_rows : SingleNear q) : ¬ hit1017 q → hit868 q → hit1020 q → False :=
  fun h1017 h868 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1017 h1017)) (Strict.weak (up1020 h1020))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1017_868_1016 (_rows : SingleNear q) : ¬ hit1017 q → hit868 q → hit1016 q → False :=
  fun h1017 h868 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1017 h1017)) (Strict.weak (up1016 h1016))) (rowBound100 _rows)) rfl

theorem bann1017_822_1005_1013 (_rows : SingleNear q) : ¬ hit1017 q → hit822 q → hit1005 q → hit1013 q → False :=
  fun h1017 _h822 h1005 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1017 h1017)) (Strict.weak (up1013 h1013))) (rowBound105 _rows)) rfl

theorem bann1017_794_1018 (_rows : SingleNear q) : ¬ hit1017 q → hit794 q → hit1018 q → False :=
  fun h1017 h794 h1018 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down1017 h1017)) (Strict.weak (up1018 h1018))) rfl

theorem bann1017_n822_801 (_rows : SingleNear q) : ¬ hit1017 q → ¬ hit822 q → hit801 q → False :=
  fun h1017 h822 h801 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down1017 h1017)) (down822 h822)) rfl

end Submission.Eleven.Solo.SingleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1025 (_rows : SingleNear q) : hit1025 q → False :=
  fun h1025 => Strict.close (Strict.combine (up1025 h1025) (rowBound135 _rows)) rfl

theorem ban1026 (_rows : SingleNear q) : hit1026 q → False :=
  fun h1026 => Strict.close (Strict.combine (up1026 h1026) (rowBound24 _rows)) rfl

theorem ban1027 (_rows : SingleNear q) : hit1027 q → False :=
  fun h1027 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban1030 (_rows : SingleNear q) : hit1030 q → False :=
  fun h1030 => Strict.close (Strict.combine (up1030 h1030) (rowBound127 _rows)) rfl

theorem ban1031 (_rows : SingleNear q) : hit1031 q → False :=
  fun h1031 => Strict.close (Strict.combine (up1031 h1031) (rowBound115 _rows)) rfl

theorem ban1032 (_rows : SingleNear q) : hit1032 q → False :=
  fun h1032 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1034 (_rows : SingleNear q) : hit1034 q → False :=
  fun h1034 => Strict.close (Strict.combine (up1034 h1034) (rowBound20 _rows)) rfl

theorem ban1037 (_rows : SingleNear q) : hit1037 q → False :=
  fun h1037 => Strict.close (Strict.combine (up1037 h1037) (rowBound25 _rows)) rfl

theorem ban1039 (_rows : SingleNear q) : hit1039 q → False :=
  fun h1039 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1043 (_rows : SingleNear q) : hit1043 q → False :=
  fun h1043 => Strict.close (Strict.combine (up1043 h1043) (rowBound26 _rows)) rfl

theorem ban1046 (_rows : SingleNear q) : hit1046 q → False :=
  fun h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1047 (_rows : SingleNear q) : hit1047 q → False :=
  fun h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1049 (_rows : SingleNear q) : hit1049 q → False :=
  fun h1049 => Strict.close (Strict.combine (up1049 h1049) (rowBound27 _rows)) rfl

theorem ban1053 (_rows : SingleNear q) : hit1053 q → False :=
  fun h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (rowBound131 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1054 (_rows : SingleNear q) : hit1054 q → False :=
  fun h1054 => Strict.close (Strict.combine (up1054 h1054) (rowBound34 _rows)) rfl

theorem ban1055 (_rows : SingleNear q) : hit1055 q → False :=
  fun h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1056 (_rows : SingleNear q) : hit1056 q → False :=
  fun h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1060 (_rows : SingleNear q) : hit1060 q → False :=
  fun h1060 => Strict.close (Strict.combine (up1060 h1060) (rowBound41 _rows)) rfl

theorem ban1061 (_rows : SingleNear q) : hit1061 q → False :=
  fun h1061 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (rowBound126 _rows)) (rowBound21 _rows)) rfl

theorem ban1062 (_rows : SingleNear q) : hit1062 q → False :=
  fun h1062 => Strict.close (Strict.combine (up1062 h1062) (rowBound21 _rows)) rfl

theorem ban1065 (_rows : SingleNear q) : hit1065 q → False :=
  fun h1065 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (rowBound124 _rows)) (rowBound21 _rows)) rfl

theorem ban1068 (_rows : SingleNear q) : hit1068 q → False :=
  fun h1068 => Strict.close (Strict.combine (up1068 h1068) (rowBound119 _rows)) rfl

theorem ban1069 (_rows : SingleNear q) : hit1069 q → False :=
  fun h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1071 (_rows : SingleNear q) : hit1071 q → False :=
  fun h1071 => Strict.close (Strict.combine (up1071 h1071) (rowBound29 _rows)) rfl

theorem ban1075 (_rows : SingleNear q) : hit1075 q → False :=
  fun h1075 => Strict.close (Strict.combine (up1075 h1075) (rowBound30 _rows)) rfl

theorem ban1078 (_rows : SingleNear q) : hit1078 q → False :=
  fun h1078 => Strict.close (Strict.combine (up1078 h1078) (rowBound125 _rows)) rfl

theorem ban1079 (_rows : SingleNear q) : hit1079 q → False :=
  fun h1079 => Strict.close (Strict.combine (up1079 h1079) (rowBound43 _rows)) rfl

theorem ban1082 (_rows : SingleNear q) : hit1082 q → False :=
  fun h1082 => Strict.close (Strict.combine (up1082 h1082) (rowBound129 _rows)) rfl

theorem ban1087 (_rows : SingleNear q) : hit1087 q → False :=
  fun h1087 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban1088 (_rows : SingleNear q) : hit1088 q → False :=
  fun h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1089 (_rows : SingleNear q) : hit1089 q → False :=
  fun h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1090 (_rows : SingleNear q) : hit1090 q → False :=
  fun h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1091 (_rows : SingleNear q) : hit1091 q → False :=
  fun h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (rowBound131 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1092 (_rows : SingleNear q) : hit1092 q → False :=
  fun h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1093 (_rows : SingleNear q) : hit1093 q → False :=
  fun h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1094 (_rows : SingleNear q) : hit1094 q → False :=
  fun h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1095 (_rows : SingleNear q) : hit1095 q → False :=
  fun h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1096 (_rows : SingleNear q) : hit1096 q → False :=
  fun h1096 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1097 (_rows : SingleNear q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1098 (_rows : SingleNear q) : hit1098 q → False :=
  fun h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1099 (_rows : SingleNear q) : hit1099 q → False :=
  fun h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (rowBound131 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1100 (_rows : SingleNear q) : hit1100 q → False :=
  fun h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1101 (_rows : SingleNear q) : hit1101 q → False :=
  fun h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1102 (_rows : SingleNear q) : hit1102 q → False :=
  fun h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1103 (_rows : SingleNear q) : hit1103 q → False :=
  fun h1103 => Strict.close (Strict.combine (up1103 h1103) (rowBound33 _rows)) rfl

theorem ban1104 (_rows : SingleNear q) : hit1104 q → False :=
  fun h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban1106 (_rows : SingleNear q) : hit1106 q → False :=
  fun h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1107 (_rows : SingleNear q) : hit1107 q → False :=
  fun h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1108 (_rows : SingleNear q) : hit1108 q → False :=
  fun h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (rowBound131 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1109 (_rows : SingleNear q) : hit1109 q → False :=
  fun h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1110 (_rows : SingleNear q) : hit1110 q → False :=
  fun h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban1111 (_rows : SingleNear q) : hit1111 q → False :=
  fun h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban1113 (_rows : SingleNear q) : hit1113 q → False :=
  fun h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1114 (_rows : SingleNear q) : hit1114 q → False :=
  fun h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1115 (_rows : SingleNear q) : hit1115 q → False :=
  fun h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1116 (_rows : SingleNear q) : hit1116 q → False :=
  fun h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban1117 (_rows : SingleNear q) : hit1117 q → False :=
  fun h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban1132 (_rows : SingleNear q) : hit1132 q → False :=
  fun h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1133 (_rows : SingleNear q) : hit1133 q → False :=
  fun h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1135_n1120 (_rows : SingleNear q) : hit1135 q → ¬ hit1120 q → False :=
  fun h1135 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1120 h1120)) (rowBound122 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban1120_n1119 (_rows : SingleNear q) : hit1120 q → ¬ hit1119 q → False :=
  fun h1120 h1119 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1119 h1119)) (rowBound45 _rows)) rfl

theorem ban1119_n1045 (_rows : SingleNear q) : hit1119 q → ¬ hit1045 q → False :=
  fun h1119 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1045 h1045)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1118_n1081 (_rows : SingleNear q) : hit1118 q → ¬ hit1081 q → False :=
  fun h1118 h1081 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1081 h1081)) (rowBound33 _rows)) rfl

theorem ban1112_n1067 (_rows : SingleNear q) : hit1112 q → ¬ hit1067 q → False :=
  fun h1112 h1067 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1067 h1067)) (rowBound33 _rows)) rfl

theorem ban1105_n1045 (_rows : SingleNear q) : hit1105 q → ¬ hit1045 q → False :=
  fun h1105 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1045 h1045)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1086_n1083 (_rows : SingleNear q) : hit1086 q → ¬ hit1083 q → False :=
  fun h1086 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1083 h1083)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1083_1130 (_rows : SingleNear q) : hit1083 q → hit1130 q → False :=
  fun h1083 h1130 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1130 h1130))) (rowBound122 _rows)) rfl

theorem ban1081_n1045 (_rows : SingleNear q) : hit1081 q → ¬ hit1045 q → False :=
  fun h1081 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1045 h1045)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1076_1127 (_rows : SingleNear q) : hit1076 q → hit1127 q → False :=
  fun h1076 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1127 h1127))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1074_1127 (_rows : SingleNear q) : hit1074 q → hit1127 q → False :=
  fun h1074 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1127 h1127))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1074_1125_1129 (_rows : SingleNear q) : hit1074 q → hit1125 q → hit1129 q → False :=
  fun h1074 h1125 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1125 h1125))) (Strict.weak (up1129 h1129))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1074_1124 (_rows : SingleNear q) : hit1074 q → hit1124 q → False :=
  fun h1074 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1124 h1124))) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1073_1126 (_rows : SingleNear q) : hit1073 q → hit1126 q → False :=
  fun h1073 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1126 h1126))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1073_1125 (_rows : SingleNear q) : hit1073 q → hit1125 q → False :=
  fun h1073 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1125 h1125))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1072_1125 (_rows : SingleNear q) : hit1072 q → hit1125 q → False :=
  fun h1072 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1125 h1125))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1070_1126 (_rows : SingleNear q) : hit1070 q → hit1126 q → False :=
  fun h1070 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1126 h1126))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1067_n1045 (_rows : SingleNear q) : hit1067 q → ¬ hit1045 q → False :=
  fun h1067 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1045 h1045)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1066_1128 (_rows : SingleNear q) : hit1066 q → hit1128 q → False :=
  fun h1066 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1128 h1128))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1066_1124_1126 (_rows : SingleNear q) : hit1066 q → hit1124 q → hit1126 q → False :=
  fun h1066 h1124 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1124 h1124))) (Strict.weak (up1126 h1126))) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1066_1122_1124 (_rows : SingleNear q) : hit1066 q → hit1122 q → hit1124 q → False :=
  fun h1066 _h1122 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1124 h1124))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1066_n1044 (_rows : SingleNear q) : hit1066 q → ¬ hit1044 q → False :=
  fun h1066 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1044 h1044)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1064_1136 (_rows : SingleNear q) : hit1064 q → hit1136 q → False :=
  fun h1064 h1136 => Strict.close (Strict.combine (up1064 h1064) (Strict.weak (up1136 h1136))) rfl

theorem ban1063_1129_1131 (_rows : SingleNear q) : hit1063 q → hit1129 q → hit1131 q → False :=
  fun h1063 h1129 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1129 h1129))) (Strict.weak (up1131 h1131))) (rowBound24 _rows)) rfl

theorem ban1063_1124 (_rows : SingleNear q) : hit1063 q → hit1124 q → False :=
  fun h1063 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1124 h1124))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1059_n1057 (_rows : SingleNear q) : hit1059 q → ¬ hit1057 q → False :=
  fun h1059 h1057 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1057 h1057)) (rowBound120 _rows)) rfl

theorem ban1058_1122_1129 (_rows : SingleNear q) : hit1058 q → hit1122 q → hit1129 q → False :=
  fun h1058 h1122 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1122 h1122))) (Strict.weak (up1129 h1129))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1058_n1044 (_rows : SingleNear q) : hit1058 q → ¬ hit1044 q → False :=
  fun h1058 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1044 h1044)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1057_n1045 (_rows : SingleNear q) : hit1057 q → ¬ hit1045 q → False :=
  fun h1057 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1045 h1045)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1052_1123 (_rows : SingleNear q) : hit1052 q → hit1123 q → False :=
  fun h1052 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1123 h1123))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1052_1122_1124 (_rows : SingleNear q) : hit1052 q → hit1122 q → hit1124 q → False :=
  fun h1052 h1122 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1122 h1122))) (Strict.weak (up1124 h1124))) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1052_1121_1129 (_rows : SingleNear q) : hit1052 q → hit1121 q → hit1129 q → False :=
  fun h1052 h1121 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1121 h1121))) (Strict.weak (up1129 h1129))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1051_1122 (_rows : SingleNear q) : hit1051 q → hit1122 q → False :=
  fun h1051 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1122 h1122))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1051_1121 (_rows : SingleNear q) : hit1051 q → hit1121 q → False :=
  fun h1051 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1121 h1121))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1050_1131 (_rows : SingleNear q) : hit1050 q → hit1131 q → False :=
  fun h1050 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1131 h1131))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1050_1123_1130 (_rows : SingleNear q) : hit1050 q → hit1123 q → hit1130 q → False :=
  fun h1050 h1123 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1123 h1123))) (Strict.weak (up1130 h1130))) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1050_1122_1134 (_rows : SingleNear q) : hit1050 q → hit1122 q → hit1134 q → False :=
  fun h1050 h1122 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1122 h1122))) (Strict.weak (up1134 h1134))) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1050_1121 (_rows : SingleNear q) : hit1050 q → hit1121 q → False :=
  fun h1050 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1121 h1121))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1050_1080_1122_1136 (_rows : SingleNear q) : hit1050 q → hit1080 q → hit1122 q → hit1136 q → False :=
  fun h1050 h1080 h1122 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1080 h1080))) (Strict.weak (up1122 h1122))) (Strict.weak (up1136 h1136))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1050_n1126 (_rows : SingleNear q) : hit1050 q → ¬ hit1126 q → False :=
  fun h1050 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1126 h1126)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1048_1122 (_rows : SingleNear q) : hit1048 q → hit1122 q → False :=
  fun h1048 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1122 h1122))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1045_1129 (_rows : SingleNear q) : hit1045 q → hit1129 q → False :=
  fun h1045 h1129 => Strict.close (Strict.combine (up1045 h1045) (Strict.weak (up1129 h1129))) rfl

theorem ban1044_1128 (_rows : SingleNear q) : hit1044 q → hit1128 q → False :=
  fun h1044 h1128 => Strict.close (Strict.combine (up1044 h1044) (Strict.weak (up1128 h1128))) rfl

theorem ban1044_1072_1127 (_rows : SingleNear q) : hit1044 q → hit1072 q → hit1127 q → False :=
  fun h1044 h1072 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1072 h1072))) (Strict.weak (up1127 h1127))) (rowBound21 _rows)) rfl

theorem ban1044_1050_1123 (_rows : SingleNear q) : hit1044 q → hit1050 q → hit1123 q → False :=
  fun h1044 h1050 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1050 h1050))) (Strict.weak (up1123 h1123))) (rowBound21 _rows)) rfl

theorem ban1044_1050_1122_1124 (_rows : SingleNear q) : hit1044 q → hit1050 q → hit1122 q → hit1124 q → False :=
  fun h1044 h1050 h1122 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1050 h1050))) (Strict.weak (up1122 h1122))) (Strict.weak (up1124 h1124))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1042_1127 (_rows : SingleNear q) : hit1042 q → hit1127 q → False :=
  fun h1042 h1127 => Strict.close (Strict.combine (up1042 h1042) (Strict.weak (up1127 h1127))) rfl

theorem ban1041_1126 (_rows : SingleNear q) : hit1041 q → hit1126 q → False :=
  fun h1041 h1126 => Strict.close (Strict.combine (up1041 h1041) (Strict.weak (up1126 h1126))) rfl

theorem ban1040_1125 (_rows : SingleNear q) : hit1040 q → hit1125 q → False :=
  fun h1040 h1125 => Strict.close (Strict.combine (up1040 h1040) (Strict.weak (up1125 h1125))) rfl

theorem ban1038_1124 (_rows : SingleNear q) : hit1038 q → hit1124 q → False :=
  fun h1038 h1124 => Strict.close (Strict.combine (up1038 h1038) (Strict.weak (up1124 h1124))) rfl

theorem ban1036_1123 (_rows : SingleNear q) : hit1036 q → hit1123 q → False :=
  fun h1036 h1123 => Strict.close (Strict.combine (up1036 h1036) (Strict.weak (up1123 h1123))) rfl

theorem ban1036_1072_1124 (_rows : SingleNear q) : hit1036 q → hit1072 q → hit1124 q → False :=
  fun h1036 h1072 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1072 h1072))) (Strict.weak (up1124 h1124))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1035_1122 (_rows : SingleNear q) : hit1035 q → hit1122 q → False :=
  fun h1035 h1122 => Strict.close (Strict.combine (up1035 h1035) (Strict.weak (up1122 h1122))) rfl

theorem ban1033_1121 (_rows : SingleNear q) : hit1033 q → hit1121 q → False :=
  fun h1033 h1121 => Strict.close (Strict.combine (up1033 h1033) (Strict.weak (up1121 h1121))) rfl

theorem ban1029_1129 (_rows : SingleNear q) : hit1029 q → hit1129 q → False :=
  fun h1029 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1129 h1129))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1028_1128 (_rows : SingleNear q) : hit1028 q → hit1128 q → False :=
  fun h1028 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1128 h1128))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1028_1072_1124_1126 (_rows : SingleNear q) : hit1028 q → hit1072 q → hit1124 q → hit1126 q → False :=
  fun h1028 h1072 h1124 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1072 h1072))) (Strict.weak (up1124 h1124))) (Strict.weak (up1126 h1126))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem bann1028_1063_1134 (_rows : SingleNear q) : ¬ hit1028 q → hit1063 q → hit1134 q → False :=
  fun h1028 h1063 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1028 h1028)) (Strict.weak (up1134 h1134))) (rowBound127 _rows)) rfl

theorem bann1044_1028 (_rows : SingleNear q) : ¬ hit1044 q → hit1028 q → False :=
  fun h1044 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1044 h1044)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem bann1045_1077 (_rows : SingleNear q) : ¬ hit1045 q → hit1077 q → False :=
  fun h1045 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1045 h1045)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem bann1083_1085 (_rows : SingleNear q) : ¬ hit1083 q → hit1085 q → False :=
  fun h1083 h1085 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1083 h1083)) (rowBound25 _rows)) rfl

theorem bann1083_1084_1122 (_rows : SingleNear q) : ¬ hit1083 q → hit1084 q → hit1122 q → False :=
  fun h1083 h1084 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1083 h1083)) (Strict.weak (up1122 h1122))) (rowBound126 _rows)) rfl

end Submission.Eleven.Solo.SingleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SingleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SingleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SingleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SingleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.SingleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : SingleNear q
  fail : ∀ (kind : Table.Rule), (kind = .lead 3 {0,1,2} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.SingleNearD

