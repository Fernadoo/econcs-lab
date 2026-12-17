import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View42331ALRows4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42331AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1028_n1030 (_rows : Prices q) : hit1028 q → ¬ hit1030 q → False :=
  fun h1028 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1030 h1030)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem ban1027_n1030 (_rows : Prices q) : hit1027 q → ¬ hit1030 q → False :=
  fun h1027 h1030 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1030 h1030)) (rowBound65 _rows)) rfl

theorem ban1025_1508 (_rows : Prices q) : hit1025 q → hit1508 q → False :=
  fun h1025 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1508 h1508))) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban1025_n1030 (_rows : Prices q) : hit1025 q → ¬ hit1030 q → False :=
  fun h1025 h1030 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1030 h1030)) (rowBound59 _rows)) rfl

theorem ban1024_n1052 (_rows : Prices q) : hit1024 q → ¬ hit1052 q → False :=
  fun h1024 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1052 h1052)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban1024_n1964 (_rows : Prices q) : hit1024 q → ¬ hit1964 q → False :=
  fun h1024 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1964 h1964)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1021_n1860 (_rows : Prices q) : hit1021 q → ¬ hit1860 q → False :=
  fun h1021 h1860 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1860 h1860)) (rowBound45 _rows)) rfl

theorem ban1019_1249_1508 (_rows : Prices q) : hit1019 q → hit1249 q → hit1508 q → False :=
  fun h1019 h1249 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1249 h1249))) (Strict.weak (up1508 h1508))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1018_n1030 (_rows : Prices q) : hit1018 q → ¬ hit1030 q → False :=
  fun h1018 h1030 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1030 h1030)) (rowBound50 _rows)) rfl

theorem ban1014_n779 (_rows : Prices q) : hit1014 q → ¬ hit779 q → False :=
  fun h1014 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down779 h779)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1013_n1017 (_rows : Prices q) : hit1013 q → ¬ hit1017 q → False :=
  fun h1013 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1017 h1017)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_n1091 (_rows : Prices q) : hit1012 q → ¬ hit1091 q → False :=
  fun h1012 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1091 h1091)) (rowBound166 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1011_n1083 (_rows : Prices q) : hit1011 q → ¬ hit1083 q → False :=
  fun h1011 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1083 h1083)) (rowBound166 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1005_n1931 (_rows : Prices q) : hit1005 q → ¬ hit1931 q → False :=
  fun h1005 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1931 h1931)) (rowBound166 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1004_1596_1744 (_rows : Prices q) : hit1004 q → hit1596 q → hit1744 q → False :=
  fun h1004 h1596 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1596 h1596))) (Strict.weak (up1744 h1744))) (rowBound77 _rows)) rfl

theorem ban1003_n1984 (_rows : Prices q) : hit1003 q → ¬ hit1984 q → False :=
  fun h1003 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1984 h1984)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban996_1954 (_rows : Prices q) : hit996 q → hit1954 q → False :=
  fun h996 h1954 => Strict.close (Strict.combine (up996 h996) (Strict.weak (up1954 h1954))) rfl

theorem ban995_n996 (_rows : Prices q) : hit995 q → ¬ hit996 q → False :=
  fun h995 h996 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down996 h996)) (rowBound71 _rows)) rfl

theorem ban994_n996 (_rows : Prices q) : hit994 q → ¬ hit996 q → False :=
  fun h994 h996 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down996 h996)) (rowBound65 _rows)) rfl

theorem ban993_n996 (_rows : Prices q) : hit993 q → ¬ hit996 q → False :=
  fun h993 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down996 h996)) (rowBound167 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban992_n996 (_rows : Prices q) : hit992 q → ¬ hit996 q → False :=
  fun h992 h996 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down996 h996)) (rowBound62 _rows)) rfl

theorem ban991_n996 (_rows : Prices q) : hit991 q → ¬ hit996 q → False :=
  fun h991 h996 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down996 h996)) (rowBound59 _rows)) rfl

theorem ban990_n996 (_rows : Prices q) : hit990 q → ¬ hit996 q → False :=
  fun h990 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down996 h996)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban989_n996 (_rows : Prices q) : hit989 q → ¬ hit996 q → False :=
  fun h989 h996 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down996 h996)) (rowBound50 _rows)) rfl

theorem ban988_1605 (_rows : Prices q) : hit988 q → hit1605 q → False :=
  fun h988 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1605 h1605))) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban987_n780 (_rows : Prices q) : hit987 q → ¬ hit780 q → False :=
  fun h987 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down780 h780)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban985_n983 (_rows : Prices q) : hit985 q → ¬ hit983 q → False :=
  fun h985 h983 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down983 h983)) (rowBound63 _rows)) rfl

theorem ban984_1605 (_rows : Prices q) : hit984 q → hit1605 q → False :=
  fun h984 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1605 h1605))) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban983_1605 (_rows : Prices q) : hit983 q → hit1605 q → False :=
  fun h983 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1605 h1605))) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban982_n778 (_rows : Prices q) : hit982 q → ¬ hit778 q → False :=
  fun h982 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down778 h778)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban979_n1984 (_rows : Prices q) : hit979 q → ¬ hit1984 q → False :=
  fun h979 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1984 h1984)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban978_n913 (_rows : Prices q) : hit978 q → ¬ hit913 q → False :=
  fun h978 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down913 h913)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban978_n923 (_rows : Prices q) : hit978 q → ¬ hit923 q → False :=
  fun h978 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down923 h923)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban977_1952 (_rows : Prices q) : hit977 q → hit1952 q → False :=
  fun h977 h1952 => Strict.close (Strict.combine (up977 h977) (Strict.weak (up1952 h1952))) rfl

theorem ban976_1944_1950 (_rows : Prices q) : hit976 q → hit1944 q → hit1950 q → False :=
  fun h976 h1944 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1944 h1944))) (Strict.weak (up1950 h1950))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound63 _rows)) rfl

theorem ban975_1944_1952 (_rows : Prices q) : hit975 q → hit1944 q → hit1952 q → False :=
  fun h975 h1944 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1944 h1944))) (Strict.weak (up1952 h1952))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) rfl

theorem ban974_1952 (_rows : Prices q) : hit974 q → hit1952 q → False :=
  fun h974 h1952 => Strict.close (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1952 h1952))) (rowBound65 _rows)) rfl

theorem ban974_n1908 (_rows : Prices q) : hit974 q → ¬ hit1908 q → False :=
  fun h974 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1908 h1908)) (down1908 h1908)) (rowBound191 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban973_1952 (_rows : Prices q) : hit973 q → hit1952 q → False :=
  fun h973 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1952 h1952))) (rowBound191 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) rfl

theorem ban973_n828 (_rows : Prices q) : hit973 q → ¬ hit828 q → False :=
  fun h973 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down828 h828)) (rowBound191 _rows)) (rowBound85 _rows)) rfl

theorem ban973_n908 (_rows : Prices q) : hit973 q → ¬ hit908 q → False :=
  fun h973 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down908 h908)) (rowBound191 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban973_n1751 (_rows : Prices q) : hit973 q → ¬ hit1751 q → False :=
  fun h973 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1751 h1751)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban972_n1097 (_rows : Prices q) : hit972 q → ¬ hit1097 q → False :=
  fun h972 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1097 h1097)) (down1097 h1097)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban970_1952 (_rows : Prices q) : hit970 q → hit1952 q → False :=
  fun h970 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound195 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban970_n908 (_rows : Prices q) : hit970 q → ¬ hit908 q → False :=
  fun h970 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down908 h908)) (rowBound191 _rows)) (rowBound51 _rows)) rfl

theorem ban970_n1751 (_rows : Prices q) : hit970 q → ¬ hit1751 q → False :=
  fun h970 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1751 h1751)) (rowBound168 _rows)) (rowBound85 _rows)) rfl

theorem ban969_1950 (_rows : Prices q) : hit969 q → hit1950 q → False :=
  fun h969 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1950 h1950))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) rfl

theorem ban969_1330_1952 (_rows : Prices q) : hit969 q → hit1330 q → hit1952 q → False :=
  fun h969 _h1330 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1952 h1952))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) rfl

theorem ban969_n1908 (_rows : Prices q) : hit969 q → ¬ hit1908 q → False :=
  fun h969 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (down1908 h1908)) (down1908 h1908)) (rowBound191 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban968_1944_1952 (_rows : Prices q) : hit968 q → hit1944 q → hit1952 q → False :=
  fun h968 h1944 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1944 h1944))) (Strict.weak (up1952 h1952))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound63 _rows)) rfl

theorem ban967_1330_1554_1952 (_rows : Prices q) : hit967 q → hit1330 q → hit1554 q → hit1952 q → False :=
  fun h967 _h1330 _h1554 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban966_1952 (_rows : Prices q) : hit966 q → hit1952 q → False :=
  fun h966 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban966_1554_2015 (_rows : Prices q) : hit966 q → hit1554 q → hit2015 q → False :=
  fun h966 _h1554 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban966_n828 (_rows : Prices q) : hit966 q → ¬ hit828 q → False :=
  fun h966 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down828 h828)) (rowBound165 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban966_n908 (_rows : Prices q) : hit966 q → ¬ hit908 q → False :=
  fun h966 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down908 h908)) (rowBound165 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban966_n1621 (_rows : Prices q) : hit966 q → ¬ hit1621 q → False :=
  fun h966 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1621 h1621)) (rowBound168 _rows)) (rowBound69 _rows)) rfl

theorem ban965_n977 (_rows : Prices q) : hit965 q → ¬ hit977 q → False :=
  fun h965 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down977 h977)) (down977 h977)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban964_n977 (_rows : Prices q) : hit964 q → ¬ hit977 q → False :=
  fun h964 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down977 h977)) (down977 h977)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban963_1952 (_rows : Prices q) : hit963 q → hit1952 q → False :=
  fun h963 h1952 => Strict.close (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1952 h1952))) (rowBound191 _rows)) rfl

theorem ban962_1952 (_rows : Prices q) : hit962 q → hit1952 q → False :=
  fun h962 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban962_n1084 (_rows : Prices q) : hit962 q → ¬ hit1084 q → False :=
  fun h962 h1084 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down1084 h1084)) (rowBound51 _rows)) rfl

theorem ban961_1957 (_rows : Prices q) : hit961 q → hit1957 q → False :=
  fun h961 h1957 => Strict.close (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1957 h1957))) (rowBound51 _rows)) rfl

theorem ban961_1191 (_rows : Prices q) : hit961 q → hit1191 q → False :=
  fun h961 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1191 h1191))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban960_n961 (_rows : Prices q) : hit960 q → ¬ hit961 q → False :=
  fun h960 h961 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down961 h961)) (rowBound71 _rows)) rfl

theorem ban959_n961 (_rows : Prices q) : hit959 q → ¬ hit961 q → False :=
  fun h959 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down961 h961)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem ban958_n955 (_rows : Prices q) : hit958 q → ¬ hit955 q → False :=
  fun h958 h955 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down955 h955)) (rowBound58 _rows)) rfl

theorem ban957_n955 (_rows : Prices q) : hit957 q → ¬ hit955 q → False :=
  fun h957 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down955 h955)) (rowBound85 _rows)) (rowBound66 _rows)) rfl

theorem ban955_1957 (_rows : Prices q) : hit955 q → hit1957 q → False :=
  fun h955 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban955_1850 (_rows : Prices q) : hit955 q → hit1850 q → False :=
  fun h955 h1850 => Strict.close (Strict.combine (up955 h955) (Strict.weak (up1850 h1850))) rfl

theorem ban954_n955 (_rows : Prices q) : hit954 q → ¬ hit955 q → False :=
  fun h954 h955 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down955 h955)) (rowBound66 _rows)) rfl

theorem ban950_n955 (_rows : Prices q) : hit950 q → ¬ hit955 q → False :=
  fun h950 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down955 h955)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban950_n1621 (_rows : Prices q) : hit950 q → ¬ hit1621 q → False :=
  fun h950 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1621 h1621)) (rowBound168 _rows)) (rowBound63 _rows)) rfl

theorem ban949_1957 (_rows : Prices q) : hit949 q → hit1957 q → False :=
  fun h949 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1957 h1957))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban949_n948 (_rows : Prices q) : hit949 q → ¬ hit948 q → False :=
  fun h949 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down948 h948)) (rowBound191 _rows)) (rowBound63 _rows)) rfl

theorem ban949_n1802 (_rows : Prices q) : hit949 q → ¬ hit1802 q → False :=
  fun h949 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1802 h1802)) (rowBound191 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban948_1952_2003 (_rows : Prices q) : hit948 q → hit1952 q → hit2003 q → False :=
  fun h948 h1952 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1952 h1952))) (Strict.weak (up2003 h2003))) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem ban948_1774_1952 (_rows : Prices q) : hit948 q → hit1774 q → hit1952 q → False :=
  fun h948 h1774 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1774 h1774))) (Strict.weak (up1952 h1952))) (rowBound73 _rows)) rfl

theorem ban948_1554_1645_1810 (_rows : Prices q) : hit948 q → hit1554 q → hit1645 q → hit1810 q → False :=
  fun h948 h1554 h1645 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1554 h1554))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1810 h1810))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban948_1205 (_rows : Prices q) : hit948 q → hit1205 q → False :=
  fun h948 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1205 h1205))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban948_1204_1577 (_rows : Prices q) : hit948 q → hit1204 q → hit1577 q → False :=
  fun h948 h1204 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1204 h1204))) (Strict.weak (up1577 h1577))) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban948_1203_1554 (_rows : Prices q) : hit948 q → hit1203 q → hit1554 q → False :=
  fun h948 h1203 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1203 h1203))) (Strict.weak (up1554 h1554))) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban948_1202_1543 (_rows : Prices q) : hit948 q → hit1202 q → hit1543 q → False :=
  fun h948 h1202 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1202 h1202))) (Strict.weak (up1543 h1543))) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban948_1201 (_rows : Prices q) : hit948 q → hit1201 q → False :=
  fun h948 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1201 h1201))) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban948_1200 (_rows : Prices q) : hit948 q → hit1200 q → False :=
  fun h948 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1200 h1200))) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban948_1199 (_rows : Prices q) : hit948 q → hit1199 q → False :=
  fun h948 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1199 h1199))) (rowBound168 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban948_1145 (_rows : Prices q) : hit948 q → hit1145 q → False :=
  fun h948 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1145 h1145))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban947_1284 (_rows : Prices q) : hit947 q → hit1284 q → False :=
  fun h947 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1284 h1284))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban947_n948 (_rows : Prices q) : hit947 q → ¬ hit948 q → False :=
  fun h947 h948 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down948 h948)) (rowBound71 _rows)) rfl

theorem ban947_n1627 (_rows : Prices q) : hit947 q → ¬ hit1627 q → False :=
  fun h947 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1627 h1627)) (rowBound168 _rows)) (rowBound85 _rows)) rfl

theorem ban947_n1869 (_rows : Prices q) : hit947 q → ¬ hit1869 q → False :=
  fun h947 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1869 h1869)) (rowBound166 _rows)) (rowBound63 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban947_n1948 (_rows : Prices q) : hit947 q → ¬ hit1948 q → False :=
  fun h947 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1948 h1948)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban945_n779 (_rows : Prices q) : hit945 q → ¬ hit779 q → False :=
  fun h945 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down779 h779)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban945_n1415 (_rows : Prices q) : hit945 q → ¬ hit1415 q → False :=
  fun h945 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1415 h1415)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound45 _rows)) rfl

theorem ban945_n1947 (_rows : Prices q) : hit945 q → ¬ hit1947 q → False :=
  fun h945 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1947 h1947)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban945_n1976 (_rows : Prices q) : hit945 q → ¬ hit1976 q → False :=
  fun h945 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1976 h1976)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban936_n961 (_rows : Prices q) : hit936 q → ¬ hit961 q → False :=
  fun h936 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down961 h961)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban931_1275 (_rows : Prices q) : hit931 q → hit1275 q → False :=
  fun h931 h1275 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1275 h1275))) (rowBound51 _rows)) rfl

theorem ban928_n948 (_rows : Prices q) : hit928 q → ¬ hit948 q → False :=
  fun h928 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down948 h948)) (rowBound191 _rows)) (rowBound167 _rows)) (rowBound73 _rows)) rfl

theorem ban923_1605 (_rows : Prices q) : hit923 q → hit1605 q → False :=
  fun h923 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1605 h1605))) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban922_n1594 (_rows : Prices q) : hit922 q → ¬ hit1594 q → False :=
  fun h922 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1594 h1594)) (rowBound168 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban922_n1970 (_rows : Prices q) : hit922 q → ¬ hit1970 q → False :=
  fun h922 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1970 h1970)) (rowBound168 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban921_1337 (_rows : Prices q) : hit921 q → hit1337 q → False :=
  fun h921 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1337 h1337))) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban921_n913 (_rows : Prices q) : hit921 q → ¬ hit913 q → False :=
  fun h921 h913 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down913 h913)) (rowBound78 _rows)) rfl

theorem ban921_n961 (_rows : Prices q) : hit921 q → ¬ hit961 q → False :=
  fun h921 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down961 h961)) (rowBound166 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban920_n1969 (_rows : Prices q) : hit920 q → ¬ hit1969 q → False :=
  fun h920 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1969 h1969)) (rowBound168 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban920_n1976 (_rows : Prices q) : hit920 q → ¬ hit1976 q → False :=
  fun h920 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1976 h1976)) (rowBound168 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban919_1337 (_rows : Prices q) : hit919 q → hit1337 q → False :=
  fun h919 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1337 h1337))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban919_n1071 (_rows : Prices q) : hit919 q → ¬ hit1071 q → False :=
  fun h919 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1071 h1071)) (rowBound166 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban918_1605 (_rows : Prices q) : hit918 q → hit1605 q → False :=
  fun h918 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1605 h1605))) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban918_1337_1543 (_rows : Prices q) : hit918 q → hit1337 q → hit1543 q → False :=
  fun h918 h1337 _h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1337 h1337))) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban918_n1908 (_rows : Prices q) : hit918 q → ¬ hit1908 q → False :=
  fun h918 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1908 h1908)) (rowBound191 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban917_1337 (_rows : Prices q) : hit917 q → hit1337 q → False :=
  fun h917 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1337 h1337))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban917_n913 (_rows : Prices q) : hit917 q → ¬ hit913 q → False :=
  fun h917 h913 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down913 h913)) (rowBound64 _rows)) rfl

theorem ban917_n1625 (_rows : Prices q) : hit917 q → ¬ hit1625 q → False :=
  fun h917 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1625 h1625)) (rowBound168 _rows)) (rowBound54 _rows)) rfl

theorem ban915_1741 (_rows : Prices q) : hit915 q → hit1741 q → False :=
  fun h915 h1741 => Strict.close (Strict.combine (up915 h915) (Strict.weak (up1741 h1741))) rfl

theorem ban914_1710 (_rows : Prices q) : hit914 q → hit1710 q → False :=
  fun h914 h1710 => Strict.close (Strict.combine (up914 h914) (Strict.weak (up1710 h1710))) rfl

theorem ban914_1071_1172 (_rows : Prices q) : hit914 q → hit1071 q → hit1172 q → False :=
  fun h914 h1071 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1071 h1071))) (Strict.weak (up1172 h1172))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban913_1605 (_rows : Prices q) : hit913 q → hit1605 q → False :=
  fun h913 h1605 => Strict.close (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1605 h1605))) (rowBound51 _rows)) rfl

theorem ban913_1337 (_rows : Prices q) : hit913 q → hit1337 q → False :=
  fun h913 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1337 h1337))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban912_1337 (_rows : Prices q) : hit912 q → hit1337 q → False :=
  fun h912 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban912_n913 (_rows : Prices q) : hit912 q → ¬ hit913 q → False :=
  fun h912 h913 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down913 h913)) (rowBound58 _rows)) rfl

theorem ban912_n948 (_rows : Prices q) : hit912 q → ¬ hit948 q → False :=
  fun h912 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down948 h948)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban911_n913 (_rows : Prices q) : hit911 q → ¬ hit913 q → False :=
  fun h911 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down913 h913)) (down913 h913)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban910_n913 (_rows : Prices q) : hit910 q → ¬ hit913 q → False :=
  fun h910 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down913 h913)) (down913 h913)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban909_1337 (_rows : Prices q) : hit909 q → hit1337 q → False :=
  fun h909 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban909_n913 (_rows : Prices q) : hit909 q → ¬ hit913 q → False :=
  fun h909 h913 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down913 h913)) (rowBound49 _rows)) rfl

theorem ban909_n948 (_rows : Prices q) : hit909 q → ¬ hit948 q → False :=
  fun h909 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down948 h948)) (rowBound191 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban908_1977 (_rows : Prices q) : hit908 q → hit1977 q → False :=
  fun h908 h1977 => Strict.close (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1977 h1977))) (rowBound45 _rows)) rfl

theorem ban908_1959 (_rows : Prices q) : hit908 q → hit1959 q → False :=
  fun h908 h1959 => Strict.close (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1959 h1959))) (rowBound48 _rows)) rfl

theorem ban908_1948 (_rows : Prices q) : hit908 q → hit1948 q → False :=
  fun h908 h1948 => Strict.close (Strict.combine (up908 h908) (Strict.weak (up1948 h1948))) rfl

theorem ban908_1627 (_rows : Prices q) : hit908 q → hit1627 q → False :=
  fun h908 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1627 h1627))) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban908_1610 (_rows : Prices q) : hit908 q → hit1610 q → False :=
  fun h908 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1610 h1610))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban908_1599 (_rows : Prices q) : hit908 q → hit1599 q → False :=
  fun h908 h1599 => Strict.close (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1599 h1599))) (rowBound73 _rows)) rfl

theorem ban908_1504 (_rows : Prices q) : hit908 q → hit1504 q → False :=
  fun h908 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1504 h1504))) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban908_1477 (_rows : Prices q) : hit908 q → hit1477 q → False :=
  fun h908 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1477 h1477))) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban908_1397_2015 (_rows : Prices q) : hit908 q → hit1397 q → hit2015 q → False :=
  fun h908 h1397 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1397 h1397))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound66 _rows)) rfl

theorem ban908_1387_2015 (_rows : Prices q) : hit908 q → hit1387 q → hit2015 q → False :=
  fun h908 h1387 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1387 h1387))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban908_1377_2015 (_rows : Prices q) : hit908 q → hit1377 q → hit2015 q → False :=
  fun h908 h1377 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1377 h1377))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban908_1375_2015 (_rows : Prices q) : hit908 q → hit1375 q → hit2015 q → False :=
  fun h908 h1375 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1375 h1375))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1374_2015 (_rows : Prices q) : hit908 q → hit1374 q → hit2015 q → False :=
  fun h908 h1374 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1374 h1374))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban908_1272_1394_2015 (_rows : Prices q) : hit908 q → hit1272 q → hit1394 q → hit2015 q → False :=
  fun h908 h1272 h1394 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1272 h1272))) (Strict.weak (up1394 h1394))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban908_1083_1393_2015 (_rows : Prices q) : hit908 q → hit1083 q → hit1393 q → hit2015 q → False :=
  fun h908 h1083 h1393 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1083 h1083))) (Strict.weak (up1393 h1393))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban908_1077_1393_1577_2015 (_rows : Prices q) : hit908 q → hit1077 q → hit1393 q → hit1577 q → hit2015 q → False :=
  fun _h908 h1077 h1393 _h1577 _h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1393 h1393))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound73 _rows)) rfl

theorem ban908_1075_1393_1577_2015 (_rows : Prices q) : hit908 q → hit1075 q → hit1393 q → hit1577 q → hit2015 q → False :=
  fun h908 h1075 h1393 h1577 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1075 h1075))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1577 h1577))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban908_1074_1393_1577_2015 (_rows : Prices q) : hit908 q → hit1074 q → hit1393 q → hit1577 q → hit2015 q → False :=
  fun h908 h1074 h1393 h1577 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1074 h1074))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1577 h1577))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban908_969_1330_1507_1944 (_rows : Prices q) : hit908 q → hit969 q → hit1330 q → hit1507 q → hit1944 q → False :=
  fun h908 h969 h1330 h1507 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up969 h969))) (Strict.weak (up1330 h1330))) (Strict.weak (up1507 h1507))) (Strict.weak (up1944 h1944))) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban907_1948 (_rows : Prices q) : hit907 q → hit1948 q → False :=
  fun h907 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban907_n1908 (_rows : Prices q) : hit907 q → ¬ hit1908 q → False :=
  fun h907 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1908 h1908)) (down1908 h1908)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban906_1948 (_rows : Prices q) : hit906 q → hit1948 q → False :=
  fun h906 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1948 h1948))) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem ban905_n898 (_rows : Prices q) : hit905 q → ¬ hit898 q → False :=
  fun h905 h898 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down898 h898)) (rowBound54 _rows)) rfl

theorem ban905_n1908 (_rows : Prices q) : hit905 q → ¬ hit1908 q → False :=
  fun h905 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1908 h1908)) (down1908 h1908)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban904_1330_1944 (_rows : Prices q) : hit904 q → hit1330 q → hit1944 q → False :=
  fun h904 _h1330 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1944 h1944))) (rowBound195 _rows)) (rowBound85 _rows)) rfl

theorem ban904_n828 (_rows : Prices q) : hit904 q → ¬ hit828 q → False :=
  fun h904 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down828 h828)) (rowBound195 _rows)) (rowBound85 _rows)) rfl

theorem ban903_1848 (_rows : Prices q) : hit903 q → hit1848 q → False :=
  fun h903 h1848 => Strict.close (Strict.combine (up903 h903) (Strict.weak (up1848 h1848))) rfl

theorem ban902_1787 (_rows : Prices q) : hit902 q → hit1787 q → False :=
  fun h902 h1787 => Strict.close (Strict.combine (up902 h902) (Strict.weak (up1787 h1787))) rfl

theorem ban901_1944 (_rows : Prices q) : hit901 q → hit1944 q → False :=
  fun h901 h1944 => Strict.close (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1944 h1944))) (rowBound195 _rows)) rfl

theorem ban900_1946 (_rows : Prices q) : hit900 q → hit1946 q → False :=
  fun h900 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1946 h1946))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) rfl

theorem ban900_1330_2015 (_rows : Prices q) : hit900 q → hit1330 q → hit2015 q → False :=
  fun h900 h1330 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1330 h1330))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban900_n908 (_rows : Prices q) : hit900 q → ¬ hit908 q → False :=
  fun h900 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down908 h908)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) rfl

theorem ban899_1948 (_rows : Prices q) : hit899 q → hit1948 q → False :=
  fun h899 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban898_1948 (_rows : Prices q) : hit898 q → hit1948 q → False :=
  fun h898 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban896_n828 (_rows : Prices q) : hit896 q → ¬ hit828 q → False :=
  fun h896 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down828 h828)) (rowBound165 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban896_n868 (_rows : Prices q) : hit896 q → ¬ hit868 q → False :=
  fun h896 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down868 h868)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban896_n898 (_rows : Prices q) : hit896 q → ¬ hit898 q → False :=
  fun h896 h898 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down898 h898)) (rowBound63 _rows)) rfl

theorem ban896_n1736 (_rows : Prices q) : hit896 q → ¬ hit1736 q → False :=
  fun h896 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1736 h1736)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban895_n908 (_rows : Prices q) : hit895 q → ¬ hit908 q → False :=
  fun h895 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down908 h908)) (down908 h908)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban893_n868 (_rows : Prices q) : hit893 q → ¬ hit868 q → False :=
  fun h893 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down868 h868)) (rowBound195 _rows)) (rowBound69 _rows)) rfl

theorem ban893_n908 (_rows : Prices q) : hit893 q → ¬ hit908 q → False :=
  fun h893 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down908 h908)) (rowBound195 _rows)) (rowBound58 _rows)) rfl

theorem ban893_n1908 (_rows : Prices q) : hit893 q → ¬ hit1908 q → False :=
  fun h893 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1908 h1908)) (rowBound195 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban892_1947 (_rows : Prices q) : hit892 q → hit1947 q → False :=
  fun h892 h1947 => Strict.close (Strict.combine (up892 h892) (Strict.weak (up1947 h1947))) rfl

theorem ban892_1143_1976 (_rows : Prices q) : hit892 q → hit1143 q → hit1976 q → False :=
  fun h892 h1143 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1143 h1143))) (Strict.weak (up1976 h1976))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban892_n1261 (_rows : Prices q) : hit892 q → ¬ hit1261 q → False :=
  fun h892 h1261 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down1261 h1261)) (rowBound45 _rows)) rfl

theorem ban891_1947 (_rows : Prices q) : hit891 q → hit1947 q → False :=
  fun h891 h1947 => Strict.close (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1947 h1947))) (rowBound71 _rows)) rfl

theorem ban890_1554_1947 (_rows : Prices q) : hit890 q → hit1554 q → hit1947 q → False :=
  fun h890 _h1554 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1947 h1947))) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem ban890_n892 (_rows : Prices q) : hit890 q → ¬ hit892 q → False :=
  fun h890 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down892 h892)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem ban888_n807 (_rows : Prices q) : hit888 q → ¬ hit807 q → False :=
  fun h888 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down807 h807)) (rowBound195 _rows)) (rowBound73 _rows)) rfl

theorem ban886_n892 (_rows : Prices q) : hit886 q → ¬ hit892 q → False :=
  fun h886 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down892 h892)) (rowBound195 _rows)) (rowBound51 _rows)) rfl

theorem ban885_n892 (_rows : Prices q) : hit885 q → ¬ hit892 q → False :=
  fun h885 h892 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down892 h892)) (rowBound59 _rows)) rfl

theorem ban884_1577_1947 (_rows : Prices q) : hit884 q → hit1577 q → hit1947 q → False :=
  fun h884 _h1577 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban884_n892 (_rows : Prices q) : hit884 q → ¬ hit892 q → False :=
  fun h884 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down892 h892)) (down892 h892)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban883_n892 (_rows : Prices q) : hit883 q → ¬ hit892 q → False :=
  fun h883 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down892 h892)) (down892 h892)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban882_n892 (_rows : Prices q) : hit882 q → ¬ hit892 q → False :=
  fun h882 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down892 h892)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) rfl

theorem ban881_1947 (_rows : Prices q) : hit881 q → hit1947 q → False :=
  fun h881 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1947 h1947))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban881_n800 (_rows : Prices q) : hit881 q → ¬ hit800 q → False :=
  fun h881 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down800 h800)) (rowBound195 _rows)) (rowBound73 _rows)) rfl

theorem ban881_n868 (_rows : Prices q) : hit881 q → ¬ hit868 q → False :=
  fun h881 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down868 h868)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban880_n868 (_rows : Prices q) : hit880 q → ¬ hit868 q → False :=
  fun h880 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down868 h868)) (rowBound195 _rows)) (rowBound66 _rows)) rfl

theorem ban880_n1251 (_rows : Prices q) : hit880 q → ¬ hit1251 q → False :=
  fun h880 h1251 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down1251 h1251)) (rowBound45 _rows)) rfl

theorem ban879_1365 (_rows : Prices q) : hit879 q → hit1365 q → False :=
  fun h879 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1365 h1365))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban879_1341 (_rows : Prices q) : hit879 q → hit1341 q → False :=
  fun h879 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1341 h1341))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban878_n1802 (_rows : Prices q) : hit878 q → ¬ hit1802 q → False :=
  fun h878 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1802 h1802)) (down1802 h1802)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban877_n1802 (_rows : Prices q) : hit877 q → ¬ hit1802 q → False :=
  fun h877 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1802 h1802)) (down1802 h1802)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban876_n1702 (_rows : Prices q) : hit876 q → ¬ hit1702 q → False :=
  fun h876 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1702 h1702)) (rowBound167 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban875_1847 (_rows : Prices q) : hit875 q → hit1847 q → False :=
  fun h875 h1847 => Strict.close (Strict.combine (up875 h875) (Strict.weak (up1847 h1847))) rfl

theorem ban875_1444_1645 (_rows : Prices q) : hit875 q → hit1444 q → hit1645 q → False :=
  fun h875 h1444 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1444 h1444))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban874_n1702 (_rows : Prices q) : hit874 q → ¬ hit1702 q → False :=
  fun h874 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down1702 h1702)) (down1702 h1702)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban873_n879 (_rows : Prices q) : hit873 q → ¬ hit879 q → False :=
  fun h873 h879 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down879 h879)) (rowBound59 _rows)) rfl

theorem ban873_n1802 (_rows : Prices q) : hit873 q → ¬ hit1802 q → False :=
  fun h873 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (down1802 h1802)) (down1802 h1802)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban872_n879 (_rows : Prices q) : hit872 q → ¬ hit879 q → False :=
  fun h872 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down879 h879)) (down879 h879)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban870_n868 (_rows : Prices q) : hit870 q → ¬ hit868 q → False :=
  fun h870 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down868 h868)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban870_n1702 (_rows : Prices q) : hit870 q → ¬ hit1702 q → False :=
  fun h870 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1702 h1702)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban869_n868 (_rows : Prices q) : hit869 q → ¬ hit868 q → False :=
  fun h869 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down868 h868)) (rowBound195 _rows)) (rowBound63 _rows)) rfl

theorem ban869_n1802 (_rows : Prices q) : hit869 q → ¬ hit1802 q → False :=
  fun h869 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1802 h1802)) (rowBound195 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban868_1774_1948 (_rows : Prices q) : hit868 q → hit1774 q → hit1948 q → False :=
  fun h868 h1774 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1774 h1774))) (Strict.weak (up1948 h1948))) (rowBound73 _rows)) rfl

theorem ban868_1737_1959 (_rows : Prices q) : hit868 q → hit1737 q → hit1959 q → False :=
  fun h868 h1737 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1737 h1737))) (Strict.weak (up1959 h1959))) (rowBound82 _rows)) rfl

theorem ban868_1735 (_rows : Prices q) : hit868 q → hit1735 q → False :=
  fun h868 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1735 h1735))) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1704 (_rows : Prices q) : hit868 q → hit1704 q → False :=
  fun h868 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1704 h1704))) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban868_1645_1791 (_rows : Prices q) : hit868 q → hit1645 q → hit1791 q → False :=
  fun h868 h1645 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1791 h1791))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1582_1959 (_rows : Prices q) : hit868 q → hit1582 q → hit1959 q → False :=
  fun h868 h1582 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1582 h1582))) (Strict.weak (up1959 h1959))) (rowBound54 _rows)) rfl

theorem ban868_1554_1957_1971 (_rows : Prices q) : hit868 q → hit1554 q → hit1957 q → hit1971 q → False :=
  fun h868 h1554 h1957 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1554 h1554))) (Strict.weak (up1957 h1957))) (Strict.weak (up1971 h1971))) (rowBound85 _rows)) rfl

theorem ban868_1554_1786_2003 (_rows : Prices q) : hit868 q → hit1554 q → hit1786 q → hit2003 q → False :=
  fun h868 h1554 h1786 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1554 h1554))) (Strict.weak (up1786 h1786))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) rfl

theorem ban868_1554_1645_1808 (_rows : Prices q) : hit868 q → hit1554 q → hit1645 q → hit1808 q → False :=
  fun h868 h1554 h1645 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1554 h1554))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1808 h1808))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban868_1514_1824 (_rows : Prices q) : hit868 q → hit1514 q → hit1824 q → False :=
  fun h868 h1514 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1514 h1514))) (Strict.weak (up1824 h1824))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1455_1957_1967 (_rows : Prices q) : hit868 q → hit1455 q → hit1957 q → hit1967 q → False :=
  fun h868 h1455 h1957 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1455 h1455))) (Strict.weak (up1957 h1957))) (Strict.weak (up1967 h1967))) (rowBound85 _rows)) rfl

theorem ban868_1452_2003 (_rows : Prices q) : hit868 q → hit1452 q → hit2003 q → False :=
  fun h868 h1452 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1452 h1452))) (Strict.weak (up2003 h2003))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban868_1446_2003 (_rows : Prices q) : hit868 q → hit1446 q → hit2003 q → False :=
  fun h868 h1446 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1446 h1446))) (Strict.weak (up2003 h2003))) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban868_1442_2003 (_rows : Prices q) : hit868 q → hit1442 q → hit2003 q → False :=
  fun h868 h1442 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1442 h1442))) (Strict.weak (up2003 h2003))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban868_1434_2003 (_rows : Prices q) : hit868 q → hit1434 q → hit2003 q → False :=
  fun h868 h1434 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1434 h1434))) (Strict.weak (up2003 h2003))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban868_1417_1554_2003 (_rows : Prices q) : hit868 q → hit1417 q → hit1554 q → hit2003 q → False :=
  fun h868 h1417 _h1554 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1417 h1417))) (Strict.weak (up2003 h2003))) (rowBound168 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1413_2003 (_rows : Prices q) : hit868 q → hit1413 q → hit2003 q → False :=
  fun h868 h1413 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1413 h1413))) (Strict.weak (up2003 h2003))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban868_1402_1543_2003 (_rows : Prices q) : hit868 q → hit1402 q → hit1543 q → hit2003 q → False :=
  fun h868 h1402 h1543 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1402 h1402))) (Strict.weak (up1543 h1543))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1400_2003 (_rows : Prices q) : hit868 q → hit1400 q → hit2003 q → False :=
  fun h868 h1400 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1400 h1400))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban868_1390 (_rows : Prices q) : hit868 q → hit1390 q → False :=
  fun h868 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1390 h1390))) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1389 (_rows : Prices q) : hit868 q → hit1389 q → False :=
  fun h868 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1389 h1389))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban868_1387 (_rows : Prices q) : hit868 q → hit1387 q → False :=
  fun h868 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1387 h1387))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1386 (_rows : Prices q) : hit868 q → hit1386 q → False :=
  fun h868 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1386 h1386))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1385_1554 (_rows : Prices q) : hit868 q → hit1385 q → hit1554 q → False :=
  fun h868 h1385 _h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1385 h1385))) (rowBound168 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1383_1577 (_rows : Prices q) : hit868 q → hit1383 q → hit1577 q → False :=
  fun h868 h1383 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1383 h1383))) (Strict.weak (up1577 h1577))) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1382_1566 (_rows : Prices q) : hit868 q → hit1382 q → hit1566 q → False :=
  fun h868 h1382 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1382 h1382))) (Strict.weak (up1566 h1566))) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1381_1554 (_rows : Prices q) : hit868 q → hit1381 q → hit1554 q → False :=
  fun h868 h1381 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1381 h1381))) (Strict.weak (up1554 h1554))) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1380_1543 (_rows : Prices q) : hit868 q → hit1380 q → hit1543 q → False :=
  fun h868 h1380 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1380 h1380))) (Strict.weak (up1543 h1543))) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1379_1554 (_rows : Prices q) : hit868 q → hit1379 q → hit1554 q → False :=
  fun h868 h1379 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1379 h1379))) (Strict.weak (up1554 h1554))) (rowBound168 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1377 (_rows : Prices q) : hit868 q → hit1377 q → False :=
  fun h868 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1377 h1377))) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban868_1375 (_rows : Prices q) : hit868 q → hit1375 q → False :=
  fun h868 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1375 h1375))) (rowBound168 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1374 (_rows : Prices q) : hit868 q → hit1374 q → False :=
  fun h868 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1374 h1374))) (rowBound168 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1365_1823 (_rows : Prices q) : hit868 q → hit1365 q → hit1823 q → False :=
  fun h868 h1365 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1365 h1365))) (Strict.weak (up1823 h1823))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1350_1557 (_rows : Prices q) : hit868 q → hit1350 q → hit1557 q → False :=
  fun h868 h1350 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1350 h1350))) (Strict.weak (up1557 h1557))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1345_1752 (_rows : Prices q) : hit868 q → hit1345 q → hit1752 q → False :=
  fun h868 h1345 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1345 h1345))) (Strict.weak (up1752 h1752))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1345_1739 (_rows : Prices q) : hit868 q → hit1345 q → hit1739 q → False :=
  fun h868 h1345 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1345 h1345))) (Strict.weak (up1739 h1739))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1345_1554_1622 (_rows : Prices q) : hit868 q → hit1345 q → hit1554 q → hit1622 q → False :=
  fun h868 h1345 h1554 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1345 h1345))) (Strict.weak (up1554 h1554))) (Strict.weak (up1622 h1622))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1345_1554_1614 (_rows : Prices q) : hit868 q → hit1345 q → hit1554 q → hit1614 q → False :=
  fun h868 h1345 h1554 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1345 h1345))) (Strict.weak (up1554 h1554))) (Strict.weak (up1614 h1614))) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1330_1645_1816 (_rows : Prices q) : hit868 q → hit1330 q → hit1645 q → hit1816 q → False :=
  fun h868 h1330 h1645 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1330 h1330))) (Strict.weak (up1645 h1645))) (Strict.weak (up1816 h1816))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban868_1315_1957_1963 (_rows : Prices q) : hit868 q → hit1315 q → hit1957 q → hit1963 q → False :=
  fun h868 h1315 h1957 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1315 h1315))) (Strict.weak (up1957 h1957))) (Strict.weak (up1963 h1963))) (rowBound85 _rows)) rfl

theorem ban868_1315_1444_1645_1834 (_rows : Prices q) : hit868 q → hit1315 q → hit1444 q → hit1645 q → hit1834 q → False :=
  fun _h868 h1315 h1444 h1645 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1444 h1444))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1834 h1834))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban868_1253_1330_1976 (_rows : Prices q) : hit868 q → hit1253 q → hit1330 q → hit1976 q → False :=
  fun _h868 h1253 _h1330 h1976 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1976 h1976))) (rowBound59 _rows)) rfl

theorem ban868_1250_1330_1869_1976 (_rows : Prices q) : hit868 q → hit1250 q → hit1330 q → hit1869 q → hit1976 q → False :=
  fun _h868 h1250 _h1330 _h1869 h1976 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1976 h1976))) (rowBound47 _rows)) rfl

theorem ban868_1228_1330_1577_1970 (_rows : Prices q) : hit868 q → hit1228 q → hit1330 q → hit1577 q → hit1970 q → False :=
  fun h868 h1228 h1330 _h1577 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1228 h1228))) (Strict.weak (up1330 h1330))) (Strict.weak (up1970 h1970))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1143_1531_1577_1969 (_rows : Prices q) : hit868 q → hit1143 q → hit1531 q → hit1577 q → hit1969 q → False :=
  fun h868 h1143 h1531 h1577 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1531 h1531))) (Strict.weak (up1577 h1577))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1143_1437_2003 (_rows : Prices q) : hit868 q → hit1143 q → hit1437 q → hit2003 q → False :=
  fun h868 h1143 h1437 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1143 h1143))) (Strict.weak (up1437 h1437))) (Strict.weak (up2003 h2003))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban868_1143_1415_1528_1969 (_rows : Prices q) : hit868 q → hit1143 q → hit1415 q → hit1528 q → hit1969 q → False :=
  fun h868 _h1143 h1415 h1528 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1415 h1415))) (Strict.weak (up1528 h1528))) (Strict.weak (up1969 h1969))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban868_1143_1406_1543_2003 (_rows : Prices q) : hit868 q → hit1143 q → hit1406 q → hit1543 q → hit2003 q → False :=
  fun h868 h1143 h1406 h1543 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1143 h1143))) (Strict.weak (up1406 h1406))) (Strict.weak (up1543 h1543))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1143_1350_1532 (_rows : Prices q) : hit868 q → hit1143 q → hit1350 q → hit1532 q → False :=
  fun h868 h1143 h1350 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1143 h1143))) (Strict.weak (up1350 h1350))) (Strict.weak (up1532 h1532))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1143_1350_1525_1566 (_rows : Prices q) : hit868 q → hit1143 q → hit1350 q → hit1525 q → hit1566 q → False :=
  fun h868 h1143 h1350 h1525 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1525 h1525))) (Strict.weak (up1566 h1566))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1143_1350_1523 (_rows : Prices q) : hit868 q → hit1143 q → hit1350 q → hit1523 q → False :=
  fun h868 h1143 h1350 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1350 h1350))) (Strict.weak (up1523 h1523))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1143_1350_1521_1566 (_rows : Prices q) : hit868 q → hit1143 q → hit1350 q → hit1521 q → hit1566 q → False :=
  fun h868 _h1143 h1350 h1521 _h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1350 h1350))) (Strict.weak (up1521 h1521))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1143_1330_1376 (_rows : Prices q) : hit868 q → hit1143 q → hit1330 q → hit1376 q → False :=
  fun h868 h1143 h1330 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1143 h1143))) (Strict.weak (up1330 h1330))) (Strict.weak (up1376 h1376))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1143_1277_1330_1554_1977 (_rows : Prices q) : hit868 q → hit1143 q → hit1277 q → hit1330 q → hit1554 q → hit1977 q → False :=
  fun h868 h1143 h1277 _h1330 _h1554 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1143 h1143))) (Strict.weak (up1277 h1277))) (Strict.weak (up1977 h1977))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1143_1259_1330_1976 (_rows : Prices q) : hit868 q → hit1143 q → hit1259 q → hit1330 q → hit1976 q → False :=
  fun h868 h1143 h1259 _h1330 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1143 h1143))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban868_1143_1258_1330_1976 (_rows : Prices q) : hit868 q → hit1143 q → hit1258 q → hit1330 q → hit1976 q → False :=
  fun _h868 _h1143 h1258 _h1330 h1976 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1976 h1976))) (rowBound65 _rows)) rfl

theorem ban868_1143_1255_1976 (_rows : Prices q) : hit868 q → hit1143 q → hit1255 q → hit1976 q → False :=
  fun h868 _h1143 h1255 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1255 h1255))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound45 _rows)) rfl

theorem ban868_1143_1237_1330_1577_1970 (_rows : Prices q) : hit868 q → hit1143 q → hit1237 q → hit1330 q → hit1577 q → hit1970 q → False :=
  fun h868 _h1143 h1237 h1330 h1577 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1237 h1237))) (Strict.weak (up1330 h1330))) (Strict.weak (up1577 h1577))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban868_1143_1231_1554_1970 (_rows : Prices q) : hit868 q → hit1143 q → hit1231 q → hit1554 q → hit1970 q → False :=
  fun h868 h1143 h1231 h1554 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1143 h1143))) (Strict.weak (up1231 h1231))) (Strict.weak (up1554 h1554))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1109_1621 (_rows : Prices q) : hit868 q → hit1109 q → hit1621 q → False :=
  fun h868 h1109 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1109 h1109))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1109_1348 (_rows : Prices q) : hit868 q → hit1109 q → hit1348 q → False :=
  fun h868 h1109 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1109 h1109))) (Strict.weak (up1348 h1348))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1107_1348 (_rows : Prices q) : hit868 q → hit1107 q → hit1348 q → False :=
  fun h868 h1107 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1107 h1107))) (Strict.weak (up1348 h1348))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1104_1143_1348_1543 (_rows : Prices q) : hit868 q → hit1104 q → hit1143 q → hit1348 q → hit1543 q → False :=
  fun h868 h1104 _h1143 h1348 _h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1104 h1104))) (Strict.weak (up1348 h1348))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1100_1543_1621 (_rows : Prices q) : hit868 q → hit1100 q → hit1543 q → hit1621 q → False :=
  fun h868 h1100 h1543 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1100 h1100))) (Strict.weak (up1543 h1543))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1083_1298_1948_1954 (_rows : Prices q) : hit868 q → hit1083 q → hit1298 q → hit1948 q → hit1954 q → False :=
  fun h868 h1083 h1298 h1948 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1298 h1298))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban868_1048_1330_1957 (_rows : Prices q) : hit868 q → hit1048 q → hit1330 q → hit1957 q → False :=
  fun h868 h1048 h1330 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1048 h1048))) (Strict.weak (up1330 h1330))) (Strict.weak (up1957 h1957))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban868_1036_1330_1955 (_rows : Prices q) : hit868 q → hit1036 q → hit1330 q → hit1955 q → False :=
  fun h868 h1036 h1330 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1036 h1036))) (Strict.weak (up1330 h1330))) (Strict.weak (up1955 h1955))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1031_1955 (_rows : Prices q) : hit868 q → hit1031 q → hit1955 q → False :=
  fun h868 h1031 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1031 h1031))) (Strict.weak (up1955 h1955))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban868_1010_1345_1744_2015 (_rows : Prices q) : hit868 q → hit1010 q → hit1345 q → hit1744 q → hit2015 q → False :=
  fun h868 h1010 h1345 h1744 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1010 h1010))) (Strict.weak (up1345 h1345))) (Strict.weak (up1744 h1744))) (Strict.weak (up2015 h2015))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban868_1002_1345_1744 (_rows : Prices q) : hit868 q → hit1002 q → hit1345 q → hit1744 q → False :=
  fun h868 h1002 h1345 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1002 h1002))) (Strict.weak (up1345 h1345))) (Strict.weak (up1744 h1744))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_982_1554_1605 (_rows : Prices q) : hit868 q → hit982 q → hit1554 q → hit1605 q → False :=
  fun _h868 h982 h1554 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1554 h1554))) (Strict.weak (up1605 h1605))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban868_977_1959 (_rows : Prices q) : hit868 q → hit977 q → hit1959 q → False :=
  fun _h868 h977 h1959 => Strict.close (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1959 h1959))) (rowBound51 _rows)) rfl

theorem ban868_948_1345_1554_1630 (_rows : Prices q) : hit868 q → hit948 q → hit1345 q → hit1554 q → hit1630 q → False :=
  fun h868 h948 h1345 h1554 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up948 h948))) (Strict.weak (up1345 h1345))) (Strict.weak (up1554 h1554))) (Strict.weak (up1630 h1630))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_948_1180_1345_1589 (_rows : Prices q) : hit868 q → hit948 q → hit1180 q → hit1345 q → hit1589 q → False :=
  fun _h868 h948 h1180 h1345 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1345 h1345))) (Strict.weak (up1589 h1589))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_948_1040_1330_1577_1955 (_rows : Prices q) : hit868 q → hit948 q → hit1040 q → hit1330 q → hit1577 q → hit1955 q → False :=
  fun h868 _h948 h1040 h1330 h1577 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1040 h1040))) (Strict.weak (up1330 h1330))) (Strict.weak (up1577 h1577))) (Strict.weak (up1955 h1955))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_948_1034_1554_1955 (_rows : Prices q) : hit868 q → hit948 q → hit1034 q → hit1554 q → hit1955 q → False :=
  fun h868 h948 h1034 h1554 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up948 h948))) (Strict.weak (up1034 h1034))) (Strict.weak (up1554 h1554))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban868_948_1017_1345_1744 (_rows : Prices q) : hit868 q → hit948 q → hit1017 q → hit1345 q → hit1744 q → False :=
  fun h868 h948 h1017 h1345 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up1017 h1017))) (Strict.weak (up1345 h1345))) (Strict.weak (up1744 h1744))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_948_1016_1744 (_rows : Prices q) : hit868 q → hit948 q → hit1016 q → hit1744 q → False :=
  fun h868 h948 h1016 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up948 h948))) (Strict.weak (up1016 h1016))) (Strict.weak (up1744 h1744))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban868_948_1015_1345_1577_1744 (_rows : Prices q) : hit868 q → hit948 q → hit1015 q → hit1345 q → hit1577 q → hit1744 q → False :=
  fun h868 _h948 h1015 h1345 _h1577 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1345 h1345))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound168 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban868_948_1009_1345_1744 (_rows : Prices q) : hit868 q → hit948 q → hit1009 q → hit1345 q → hit1744 q → False :=
  fun h868 h948 h1009 h1345 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1009 h1009))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_948_1008_1345_1577_1744 (_rows : Prices q) : hit868 q → hit948 q → hit1008 q → hit1345 q → hit1577 q → hit1744 q → False :=
  fun h868 h948 h1008 h1345 h1577 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up1008 h1008))) (Strict.weak (up1345 h1345))) (Strict.weak (up1577 h1577))) (Strict.weak (up1744 h1744))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_948_1001_1345_1744 (_rows : Prices q) : hit868 q → hit948 q → hit1001 q → hit1345 q → hit1744 q → False :=
  fun h868 h948 h1001 h1345 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1001 h1001))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_948_998_1345_1554_1744 (_rows : Prices q) : hit868 q → hit948 q → hit998 q → hit1345 q → hit1554 q → hit1744 q → False :=
  fun h868 _h948 h998 h1345 _h1554 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up998 h998))) (Strict.weak (up1345 h1345))) (Strict.weak (up1744 h1744))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban868_948_997_1345_1744 (_rows : Prices q) : hit868 q → hit948 q → hit997 q → hit1345 q → hit1744 q → False :=
  fun h868 h948 h997 h1345 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up997 h997))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban867_n1989 (_rows : Prices q) : hit867 q → ¬ hit1989 q → False :=
  fun h867 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1989 h1989)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban865_n1988 (_rows : Prices q) : hit865 q → ¬ hit1988 q → False :=
  fun h865 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1988 h1988)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban861_1315 (_rows : Prices q) : hit861 q → hit1315 q → False :=
  fun h861 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1315 h1315))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban858_1330 (_rows : Prices q) : hit858 q → hit1330 q → False :=
  fun h858 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1330 h1330))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban857_n1982 (_rows : Prices q) : hit857 q → ¬ hit1982 q → False :=
  fun h857 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1982 h1982)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban856_n879 (_rows : Prices q) : hit856 q → ¬ hit879 q → False :=
  fun h856 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down879 h879)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban851_n868 (_rows : Prices q) : hit851 q → ¬ hit868 q → False :=
  fun h851 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (down868 h868)) (down868 h868)) (down868 h868)) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) rfl

theorem ban850_1337 (_rows : Prices q) : hit850 q → hit1337 q → False :=
  fun h850 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1337 h1337))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban849_n858 (_rows : Prices q) : hit849 q → ¬ hit858 q → False :=
  fun h849 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down858 h858)) (rowBound195 _rows)) (rowBound73 _rows)) rfl

theorem ban848_1946 (_rows : Prices q) : hit848 q → hit1946 q → False :=
  fun h848 h1946 => Strict.close (Strict.combine (up848 h848) (Strict.weak (up1946 h1946))) rfl

theorem ban847_n846 (_rows : Prices q) : hit847 q → ¬ hit846 q → False :=
  fun h847 h846 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down846 h846)) (rowBound63 _rows)) rfl

theorem ban846_1946 (_rows : Prices q) : hit846 q → hit1946 q → False :=
  fun h846 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1946 h1946))) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem ban846_1172_1543_1775 (_rows : Prices q) : hit846 q → hit1172 q → hit1543 q → hit1775 q → False :=
  fun h846 h1172 h1543 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1543 h1543))) (Strict.weak (up1775 h1775))) (rowBound185 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban845_1946 (_rows : Prices q) : hit845 q → hit1946 q → False :=
  fun h845 h1946 => Strict.close (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1946 h1946))) (rowBound65 _rows)) rfl

theorem ban844_1946 (_rows : Prices q) : hit844 q → hit1946 q → False :=
  fun h844 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1946 h1946))) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban843_n749 (_rows : Prices q) : hit843 q → ¬ hit749 q → False :=
  fun h843 h749 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down749 h749)) (rowBound195 _rows)) rfl

theorem ban842_1946 (_rows : Prices q) : hit842 q → hit1946 q → False :=
  fun h842 h1946 => Strict.close (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1946 h1946))) (rowBound59 _rows)) rfl

theorem ban841_n848 (_rows : Prices q) : hit841 q → ¬ hit848 q → False :=
  fun h841 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down848 h848)) (down848 h848)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound63 _rows)) rfl

theorem ban840_n848 (_rows : Prices q) : hit840 q → ¬ hit848 q → False :=
  fun h840 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down848 h848)) (down848 h848)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound66 _rows)) rfl

theorem ban839_n842 (_rows : Prices q) : hit839 q → ¬ hit842 q → False :=
  fun h839 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down842 h842)) (rowBound195 _rows)) (rowBound73 _rows)) rfl

theorem ban838_n832 (_rows : Prices q) : hit838 q → ¬ hit832 q → False :=
  fun h838 h832 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down832 h832)) (rowBound78 _rows)) rfl

theorem ban838_n1802 (_rows : Prices q) : hit838 q → ¬ hit1802 q → False :=
  fun h838 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1802 h1802)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban837_n832 (_rows : Prices q) : hit837 q → ¬ hit832 q → False :=
  fun h837 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down832 h832)) (rowBound166 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban837_n892 (_rows : Prices q) : hit837 q → ¬ hit892 q → False :=
  fun h837 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down892 h892)) (rowBound166 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban836_1444 (_rows : Prices q) : hit836 q → hit1444 q → False :=
  fun h836 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1444 h1444))) (rowBound168 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban836_n1908 (_rows : Prices q) : hit836 q → ¬ hit1908 q → False :=
  fun h836 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1908 h1908)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban835_1284_1348 (_rows : Prices q) : hit835 q → hit1284 q → hit1348 q → False :=
  fun h835 h1284 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1284 h1284))) (Strict.weak (up1348 h1348))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban833_1708 (_rows : Prices q) : hit833 q → hit1708 q → False :=
  fun h833 h1708 => Strict.close (Strict.combine (up833 h833) (Strict.weak (up1708 h1708))) rfl

theorem ban832_1621 (_rows : Prices q) : hit832 q → hit1621 q → False :=
  fun h832 h1621 => Strict.close (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1621 h1621))) (rowBound45 _rows)) rfl

theorem ban832_1605 (_rows : Prices q) : hit832 q → hit1605 q → False :=
  fun h832 h1605 => Strict.close (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1605 h1605))) (rowBound48 _rows)) rfl

theorem ban832_1337 (_rows : Prices q) : hit832 q → hit1337 q → False :=
  fun h832 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up1337 h1337))) (rowBound168 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban831_n833 (_rows : Prices q) : hit831 q → ¬ hit833 q → False :=
  fun h831 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down833 h833)) (rowBound195 _rows)) (rowBound73 _rows)) rfl

theorem ban830_n832 (_rows : Prices q) : hit830 q → ¬ hit832 q → False :=
  fun h830 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down832 h832)) (rowBound195 _rows)) (rowBound73 _rows)) rfl

theorem ban829_n832 (_rows : Prices q) : hit829 q → ¬ hit832 q → False :=
  fun h829 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down832 h832)) (down832 h832)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban828_1952 (_rows : Prices q) : hit828 q → hit1952 q → False :=
  fun h828 h1952 => Strict.close (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1952 h1952))) (rowBound48 _rows)) rfl

theorem ban828_1944 (_rows : Prices q) : hit828 q → hit1944 q → False :=
  fun h828 h1944 => Strict.close (Strict.combine (up828 h828) (Strict.weak (up1944 h1944))) rfl

theorem ban828_1856_1958 (_rows : Prices q) : hit828 q → hit1856 q → hit1958 q → False :=
  fun h828 h1856 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1856 h1856))) (Strict.weak (up1958 h1958))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban828_1818 (_rows : Prices q) : hit828 q → hit1818 q → False :=
  fun h828 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1818 h1818))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban828_1700 (_rows : Prices q) : hit828 q → hit1700 q → False :=
  fun h828 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1700 h1700))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban828_1657 (_rows : Prices q) : hit828 q → hit1657 q → False :=
  fun h828 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1657 h1657))) (rowBound168 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban828_1656 (_rows : Prices q) : hit828 q → hit1656 q → False :=
  fun h828 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1656 h1656))) (rowBound168 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban828_1655 (_rows : Prices q) : hit828 q → hit1655 q → False :=
  fun h828 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1655 h1655))) (rowBound168 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban828_1594 (_rows : Prices q) : hit828 q → hit1594 q → False :=
  fun h828 h1594 => Strict.close (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1594 h1594))) (rowBound73 _rows)) rfl

theorem ban828_1510 (_rows : Prices q) : hit828 q → hit1510 q → False :=
  fun h828 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1510 h1510))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban828_1507 (_rows : Prices q) : hit828 q → hit1507 q → False :=
  fun h828 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1507 h1507))) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban828_1504 (_rows : Prices q) : hit828 q → hit1504 q → False :=
  fun h828 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1504 h1504))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban828_1336 (_rows : Prices q) : hit828 q → hit1336 q → False :=
  fun h828 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1336 h1336))) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban828_1031_1577_1950_1958 (_rows : Prices q) : hit828 q → hit1031 q → hit1577 q → hit1950 q → hit1958 q → False :=
  fun _h828 h1031 _h1577 h1950 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1950 h1950))) (rowBound165 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) rfl

theorem ban828_1029_1143 (_rows : Prices q) : hit828 q → hit1029 q → hit1143 q → False :=
  fun h828 h1029 _h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1029 h1029))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban828_948_1024_1330_1566_1951 (_rows : Prices q) : hit828 q → hit948 q → hit1024 q → hit1330 q → hit1566 q → hit1951 q → False :=
  fun h828 h948 h1024 _h1330 _h1566 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up948 h948))) (Strict.weak (up1024 h1024))) (Strict.weak (up1951 h1951))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban828_921_1950 (_rows : Prices q) : hit828 q → hit921 q → hit1950 q → False :=
  fun h828 h921 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up921 h921))) (Strict.weak (up1950 h1950))) (rowBound168 _rows)) (rowBound78 _rows)) rfl

theorem ban828_918_1950 (_rows : Prices q) : hit828 q → hit918 q → hit1950 q → False :=
  fun h828 h918 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up918 h918))) (Strict.weak (up1950 h1950))) (rowBound168 _rows)) (rowBound80 _rows)) rfl

theorem ban828_913_1950 (_rows : Prices q) : hit828 q → hit913 q → hit1950 q → False :=
  fun h828 h913 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up913 h913))) (Strict.weak (up1950 h1950))) (rowBound168 _rows)) rfl

theorem ban828_868_1521_1970 (_rows : Prices q) : hit828 q → hit868 q → hit1521 q → hit1970 q → False :=
  fun h828 h868 h1521 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up868 h868))) (Strict.weak (up1521 h1521))) (Strict.weak (up1970 h1970))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban828_868_1287_1964 (_rows : Prices q) : hit828 q → hit868 q → hit1287 q → hit1964 q → False :=
  fun h828 h868 h1287 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up868 h868))) (Strict.weak (up1287 h1287))) (Strict.weak (up1964 h1964))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban828_868_1228_1970 (_rows : Prices q) : hit828 q → hit868 q → hit1228 q → hit1970 q → False :=
  fun h828 h868 h1228 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1228 h1228))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban828_868_1143_1290_1964 (_rows : Prices q) : hit828 q → hit868 q → hit1143 q → hit1290 q → hit1964 q → False :=
  fun _h828 h868 _h1143 h1290 _h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1290 h1290))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban828_n1097 (_rows : Prices q) : hit828 q → ¬ hit1097 q → False :=
  fun h828 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1097 h1097)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban828_n1284 (_rows : Prices q) : hit828 q → ¬ hit1284 q → False :=
  fun h828 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1284 h1284)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban828_n1737 (_rows : Prices q) : hit828 q → ¬ hit1737 q → False :=
  fun h828 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1737 h1737)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban827_n744 (_rows : Prices q) : hit827 q → ¬ hit744 q → False :=
  fun h827 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down744 h744)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban827_n779 (_rows : Prices q) : hit827 q → ¬ hit779 q → False :=
  fun h827 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down779 h779)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban827_n783 (_rows : Prices q) : hit827 q → ¬ hit783 q → False :=
  fun h827 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down783 h783)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban827_n823 (_rows : Prices q) : hit827 q → ¬ hit823 q → False :=
  fun h827 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (down823 h823)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban827_n828 (_rows : Prices q) : hit827 q → ¬ hit828 q → False :=
  fun h827 h828 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down828 h828)) (rowBound68 _rows)) rfl

theorem ban827_n1649 (_rows : Prices q) : hit827 q → ¬ hit1649 q → False :=
  fun h827 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1649 h1649)) (rowBound168 _rows)) (rowBound69 _rows)) rfl

theorem ban827_n1679 (_rows : Prices q) : hit827 q → ¬ hit1679 q → False :=
  fun h827 h1679 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down1679 h1679)) (rowBound168 _rows)) rfl

theorem ban827_n1774 (_rows : Prices q) : hit827 q → ¬ hit1774 q → False :=
  fun h827 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1774 h1774)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban827_n2012 (_rows : Prices q) : hit827 q → ¬ hit2012 q → False :=
  fun h827 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down2012 h2012)) (rowBound168 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban826_n1774 (_rows : Prices q) : hit826 q → ¬ hit1774 q → False :=
  fun h826 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1774 h1774)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban825_n743 (_rows : Prices q) : hit825 q → ¬ hit743 q → False :=
  fun h825 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down743 h743)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban825_n1733 (_rows : Prices q) : hit825 q → ¬ hit1733 q → False :=
  fun h825 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1733 h1733)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban825_n2003 (_rows : Prices q) : hit825 q → ¬ hit2003 q → False :=
  fun h825 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down2003 h2003)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban825_n2007 (_rows : Prices q) : hit825 q → ¬ hit2007 q → False :=
  fun h825 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down2007 h2007)) (rowBound168 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban823_2015 (_rows : Prices q) : hit823 q → hit2015 q → False :=
  fun h823 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban823_1844 (_rows : Prices q) : hit823 q → hit1844 q → False :=
  fun h823 h1844 => Strict.close (Strict.combine (up823 h823) (Strict.weak (up1844 h1844))) rfl

theorem ban823_n1774 (_rows : Prices q) : hit823 q → ¬ hit1774 q → False :=
  fun h823 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1774 h1774)) (down1774 h1774)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem ban822_n1774 (_rows : Prices q) : hit822 q → ¬ hit1774 q → False :=
  fun h822 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1774 h1774)) (down1774 h1774)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem ban816_1143_1965 (_rows : Prices q) : hit816 q → hit1143 q → hit1965 q → False :=
  fun h816 _h1143 h1965 => Strict.close (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1965 h1965))) (rowBound45 _rows)) rfl

theorem ban816_n1733 (_rows : Prices q) : hit816 q → ¬ hit1733 q → False :=
  fun h816 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1733 h1733)) (rowBound168 _rows)) (rowBound85 _rows)) rfl

theorem ban815_n780 (_rows : Prices q) : hit815 q → ¬ hit780 q → False :=
  fun h815 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down780 h780)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban815_n2015 (_rows : Prices q) : hit815 q → ¬ hit2015 q → False :=
  fun h815 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down2015 h2015)) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban814_n806 (_rows : Prices q) : hit814 q → ¬ hit806 q → False :=
  fun h814 h806 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down806 h806)) (rowBound79 _rows)) rfl

theorem ban814_n1733 (_rows : Prices q) : hit814 q → ¬ hit1733 q → False :=
  fun h814 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1733 h1733)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound66 _rows)) rfl

theorem ban813_n778 (_rows : Prices q) : hit813 q → ¬ hit778 q → False :=
  fun h813 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down778 h778)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban813_n1645 (_rows : Prices q) : hit813 q → ¬ hit1645 q → False :=
  fun h813 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1645 h1645)) (rowBound168 _rows)) (rowBound66 _rows)) rfl

theorem ban813_n1733 (_rows : Prices q) : hit813 q → ¬ hit1733 q → False :=
  fun h813 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1733 h1733)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban813_n2007 (_rows : Prices q) : hit813 q → ¬ hit2007 q → False :=
  fun h813 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down2007 h2007)) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban811_n1733 (_rows : Prices q) : hit811 q → ¬ hit1733 q → False :=
  fun h811 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1733 h1733)) (down1733 h1733)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem ban810_n1733 (_rows : Prices q) : hit810 q → ¬ hit1733 q → False :=
  fun h810 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1733 h1733)) (down1733 h1733)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem ban809_n806 (_rows : Prices q) : hit809 q → ¬ hit806 q → False :=
  fun h809 h806 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down806 h806)) (rowBound86 _rows)) rfl

theorem ban809_n1706 (_rows : Prices q) : hit809 q → ¬ hit1706 q → False :=
  fun h809 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1706 h1706)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban807_n806 (_rows : Prices q) : hit807 q → ¬ hit806 q → False :=
  fun h807 h806 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down806 h806)) (rowBound85 _rows)) rfl

theorem ban807_n1733 (_rows : Prices q) : hit807 q → ¬ hit1733 q → False :=
  fun h807 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1733 h1733)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound85 _rows)) rfl

theorem ban806_n1706 (_rows : Prices q) : hit806 q → ¬ hit1706 q → False :=
  fun h806 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1706 h1706)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) rfl

theorem ban804_n806 (_rows : Prices q) : hit804 q → ¬ hit806 q → False :=
  fun h804 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down806 h806)) (down806 h806)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban804_n811 (_rows : Prices q) : hit804 q → ¬ hit811 q → False :=
  fun h804 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down811 h811)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban803_n806 (_rows : Prices q) : hit803 q → ¬ hit806 q → False :=
  fun h803 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down806 h806)) (down806 h806)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban803_n1733 (_rows : Prices q) : hit803 q → ¬ hit1733 q → False :=
  fun h803 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1733 h1733)) (down1733 h1733)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban802_n1733 (_rows : Prices q) : hit802 q → ¬ hit1733 q → False :=
  fun h802 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1733 h1733)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban801_n1733 (_rows : Prices q) : hit801 q → ¬ hit1733 q → False :=
  fun h801 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1733 h1733)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban800_n1733 (_rows : Prices q) : hit800 q → ¬ hit1733 q → False :=
  fun h800 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1733 h1733)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban798_n795 (_rows : Prices q) : hit798 q → ¬ hit795 q → False :=
  fun h798 h795 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down795 h795)) (rowBound78 _rows)) rfl

theorem ban797_n795 (_rows : Prices q) : hit797 q → ¬ hit795 q → False :=
  fun h797 h795 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down795 h795)) (rowBound86 _rows)) rfl

theorem ban797_n1702 (_rows : Prices q) : hit797 q → ¬ hit1702 q → False :=
  fun h797 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1702 h1702)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound86 _rows)) rfl

theorem ban796_n795 (_rows : Prices q) : hit796 q → ¬ hit795 q → False :=
  fun h796 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down795 h795)) (rowBound167 _rows)) (rowBound73 _rows)) rfl

theorem ban796_n1702 (_rows : Prices q) : hit796 q → ¬ hit1702 q → False :=
  fun h796 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down1702 h1702)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound73 _rows)) rfl

theorem ban795_n1702 (_rows : Prices q) : hit795 q → ¬ hit1702 q → False :=
  fun h795 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1702 h1702)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban794_n795 (_rows : Prices q) : hit794 q → ¬ hit795 q → False :=
  fun h794 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down795 h795)) (down795 h795)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban793_n795 (_rows : Prices q) : hit793 q → ¬ hit795 q → False :=
  fun h793 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down795 h795)) (down795 h795)) (rowBound165 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban793_n1702 (_rows : Prices q) : hit793 q → ¬ hit1702 q → False :=
  fun h793 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down1702 h1702)) (down1702 h1702)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban785_2012 (_rows : Prices q) : hit785 q → hit2012 q → False :=
  fun h785 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up2012 h2012))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban785_2007 (_rows : Prices q) : hit785 q → hit2007 q → False :=
  fun h785 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up2007 h2007))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban785_1932_2015 (_rows : Prices q) : hit785 q → hit1932 q → hit2015 q → False :=
  fun h785 h1932 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1932 h1932))) (Strict.weak (up2015 h2015))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban785_1930 (_rows : Prices q) : hit785 q → hit1930 q → False :=
  fun h785 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1930 h1930))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban785_1908 (_rows : Prices q) : hit785 q → hit1908 q → False :=
  fun h785 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1908 h1908))) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban785_1907 (_rows : Prices q) : hit785 q → hit1907 q → False :=
  fun h785 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up1907 h1907))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban785_1906 (_rows : Prices q) : hit785 q → hit1906 q → False :=
  fun h785 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1906 h1906))) (rowBound168 _rows)) (rowBound80 _rows)) rfl

theorem ban785_1905 (_rows : Prices q) : hit785 q → hit1905 q → False :=
  fun h785 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban785_1902 (_rows : Prices q) : hit785 q → hit1902 q → False :=
  fun h785 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up1902 h1902))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban785_1901 (_rows : Prices q) : hit785 q → hit1901 q → False :=
  fun h785 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up1901 h1901))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban785_1895 (_rows : Prices q) : hit785 q → hit1895 q → False :=
  fun h785 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up1895 h1895))) (rowBound191 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban785_1885 (_rows : Prices q) : hit785 q → hit1885 q → False :=
  fun h785 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1885 h1885))) (rowBound168 _rows)) (rowBound46 _rows)) rfl

theorem ban785_1839 (_rows : Prices q) : hit785 q → hit1839 q → False :=
  fun h785 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1839 h1839))) (rowBound168 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban785_1645 (_rows : Prices q) : hit785 q → hit1645 q → False :=
  fun h785 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1645 h1645))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban785_1577_1969 (_rows : Prices q) : hit785 q → hit1577 q → hit1969 q → False :=
  fun h785 h1577 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1577 h1577))) (Strict.weak (up1969 h1969))) (rowBound191 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban785_1577_1897 (_rows : Prices q) : hit785 q → hit1577 q → hit1897 q → False :=
  fun h785 h1577 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up1577 h1577))) (Strict.weak (up1897 h1897))) (rowBound191 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban785_1577_1893 (_rows : Prices q) : hit785 q → hit1577 q → hit1893 q → False :=
  fun h785 h1577 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up1577 h1577))) (Strict.weak (up1893 h1893))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban785_1577_1888_2015 (_rows : Prices q) : hit785 q → hit1577 q → hit1888 q → hit2015 q → False :=
  fun h785 h1577 h1888 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1577 h1577))) (Strict.weak (up1888 h1888))) (Strict.weak (up2015 h2015))) (rowBound54 _rows)) rfl

theorem ban785_1248_1869 (_rows : Prices q) : hit785 q → hit1248 q → hit1869 q → False :=
  fun h785 h1248 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1248 h1248))) (Strict.weak (up1869 h1869))) (rowBound168 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban785_1245 (_rows : Prices q) : hit785 q → hit1245 q → False :=
  fun h785 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1245 h1245))) (rowBound168 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem ban785_868_1740 (_rows : Prices q) : hit785 q → hit868 q → hit1740 q → False :=
  fun h785 h868 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up868 h868))) (Strict.weak (up1740 h1740))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban785_828 (_rows : Prices q) : hit785 q → hit828 q → False :=
  fun h785 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up828 h828))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban785_n1733 (_rows : Prices q) : hit785 q → ¬ hit1733 q → False :=
  fun h785 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1733 h1733)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem ban783_2007 (_rows : Prices q) : hit783 q → hit2007 q → False :=
  fun h783 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up2007 h2007))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban783_1869 (_rows : Prices q) : hit783 q → hit1869 q → False :=
  fun h783 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1869 h1869))) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban783_1677 (_rows : Prices q) : hit783 q → hit1677 q → False :=
  fun h783 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1677 h1677))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban783_1143_1577_1856 (_rows : Prices q) : hit783 q → hit1143 q → hit1577 q → hit1856 q → False :=
  fun h783 h1143 h1577 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up1143 h1143))) (Strict.weak (up1577 h1577))) (Strict.weak (up1856 h1856))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban783_n1097 (_rows : Prices q) : hit783 q → ¬ hit1097 q → False :=
  fun h783 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1097 h1097)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound78 _rows)) rfl

theorem ban783_n1554 (_rows : Prices q) : hit783 q → ¬ hit1554 q → False :=
  fun h783 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1554 h1554)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem ban783_n1767 (_rows : Prices q) : hit783 q → ¬ hit1767 q → False :=
  fun h783 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down1767 h1767)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound78 _rows)) rfl

theorem ban783_n1774 (_rows : Prices q) : hit783 q → ¬ hit1774 q → False :=
  fun h783 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1774 h1774)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem ban783_n1924 (_rows : Prices q) : hit783 q → ¬ hit1924 q → False :=
  fun h783 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1924 h1924)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) rfl

theorem ban783_n1939 (_rows : Prices q) : hit783 q → ¬ hit1939 q → False :=
  fun h783 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1939 h1939)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban782_2012 (_rows : Prices q) : hit782 q → hit2012 q → False :=
  fun h782 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up2012 h2012))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban782_1959 (_rows : Prices q) : hit782 q → hit1959 q → False :=
  fun h782 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1959 h1959))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban782_1839 (_rows : Prices q) : hit782 q → hit1839 q → False :=
  fun h782 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1839 h1839))) (rowBound168 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban782_1823 (_rows : Prices q) : hit782 q → hit1823 q → False :=
  fun h782 h1823 => Strict.close (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) rfl

theorem ban782_1792 (_rows : Prices q) : hit782 q → hit1792 q → False :=
  fun h782 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up1792 h1792))) (rowBound191 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban782_1415 (_rows : Prices q) : hit782 q → hit1415 q → False :=
  fun h782 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1415 h1415))) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban782_1409 (_rows : Prices q) : hit782 q → hit1409 q → False :=
  fun h782 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up1409 h1409))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban782_795 (_rows : Prices q) : hit782 q → hit795 q → False :=
  fun h782 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up795 h795))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) rfl

theorem ban782_n1071 (_rows : Prices q) : hit782 q → ¬ hit1071 q → False :=
  fun h782 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1071 h1071)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban782_n1097 (_rows : Prices q) : hit782 q → ¬ hit1097 q → False :=
  fun h782 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1097 h1097)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban782_n1733 (_rows : Prices q) : hit782 q → ¬ hit1733 q → False :=
  fun h782 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1733 h1733)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem ban780_1769 (_rows : Prices q) : hit780 q → hit1769 q → False :=
  fun h780 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1769 h1769))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban780_1737 (_rows : Prices q) : hit780 q → hit1737 q → False :=
  fun h780 h1737 => Strict.close (Strict.combine (up780 h780) (Strict.weak (up1737 h1737))) rfl

theorem ban780_1735 (_rows : Prices q) : hit780 q → hit1735 q → False :=
  fun h780 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1735 h1735))) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban780_1645 (_rows : Prices q) : hit780 q → hit1645 q → False :=
  fun h780 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1645 h1645))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban780_1272_1969 (_rows : Prices q) : hit780 q → hit1272 q → hit1969 q → False :=
  fun h780 h1272 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1272 h1272))) (Strict.weak (up1969 h1969))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban780_1270 (_rows : Prices q) : hit780 q → hit1270 q → False :=
  fun h780 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1270 h1270))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban780_900_1330 (_rows : Prices q) : hit780 q → hit900 q → hit1330 q → False :=
  fun h780 h900 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up900 h900))) (Strict.weak (up1330 h1330))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban780_896_1330_1554 (_rows : Prices q) : hit780 q → hit896 q → hit1330 q → hit1554 q → False :=
  fun h780 h896 _h1330 _h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up896 h896))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban780_828 (_rows : Prices q) : hit780 q → hit828 q → False :=
  fun h780 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up828 h828))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban780_782 (_rows : Prices q) : hit780 q → hit782 q → False :=
  fun h780 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up782 h782))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound79 _rows)) rfl

theorem ban780_n1806 (_rows : Prices q) : hit780 q → ¬ hit1806 q → False :=
  fun h780 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (down1806 h1806)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban779_1733 (_rows : Prices q) : hit779 q → hit1733 q → False :=
  fun h779 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1733 h1733))) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban779_1732 (_rows : Prices q) : hit779 q → hit1732 q → False :=
  fun h779 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up1732 h1732))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban779_1731 (_rows : Prices q) : hit779 q → hit1731 q → False :=
  fun h779 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up1731 h1731))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban779_1730 (_rows : Prices q) : hit779 q → hit1730 q → False :=
  fun h779 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up1730 h1730))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban779_1729 (_rows : Prices q) : hit779 q → hit1729 q → False :=
  fun h779 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up1729 h1729))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban779_1728 (_rows : Prices q) : hit779 q → hit1728 q → False :=
  fun h779 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up1728 h1728))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban779_1726 (_rows : Prices q) : hit779 q → hit1726 q → False :=
  fun h779 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up1726 h1726))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban779_1725_1839 (_rows : Prices q) : hit779 q → hit1725 q → hit1839 q → False :=
  fun h779 h1725 _h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up1725 h1725))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban779_1723 (_rows : Prices q) : hit779 q → hit1723 q → False :=
  fun h779 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up1723 h1723))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound67 _rows)) rfl

theorem ban779_1717 (_rows : Prices q) : hit779 q → hit1717 q → False :=
  fun h779 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1717 h1717))) (rowBound191 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban779_1713 (_rows : Prices q) : hit779 q → hit1713 q → False :=
  fun h779 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1713 h1713))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban779_1706 (_rows : Prices q) : hit779 q → hit1706 q → False :=
  fun h779 h1706 => Strict.close (Strict.combine (up779 h779) (Strict.weak (up1706 h1706))) rfl

theorem ban779_1705 (_rows : Prices q) : hit779 q → hit1705 q → False :=
  fun h779 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1705 h1705))) (rowBound168 _rows)) (rowBound77 _rows)) rfl

theorem ban779_1704 (_rows : Prices q) : hit779 q → hit1704 q → False :=
  fun h779 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1704 h1704))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban779_1677 (_rows : Prices q) : hit779 q → hit1677 q → False :=
  fun h779 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1677 h1677))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban779_1645 (_rows : Prices q) : hit779 q → hit1645 q → False :=
  fun h779 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1645 h1645))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban779_1575 (_rows : Prices q) : hit779 q → hit1575 q → False :=
  fun h779 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1575 h1575))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban779_1442 (_rows : Prices q) : hit779 q → hit1442 q → False :=
  fun h779 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1442 h1442))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban779_1330_1986 (_rows : Prices q) : hit779 q → hit1330 q → hit1986 q → False :=
  fun h779 h1330 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1330 h1330))) (Strict.weak (up1986 h1986))) (rowBound168 _rows)) (rowBound80 _rows)) rfl

theorem ban779_1330_1577_1982 (_rows : Prices q) : hit779 q → hit1330 q → hit1577 q → hit1982 q → False :=
  fun h779 h1330 h1577 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1330 h1330))) (Strict.weak (up1577 h1577))) (Strict.weak (up1982 h1982))) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban779_1272_1970 (_rows : Prices q) : hit779 q → hit1272 q → hit1970 q → False :=
  fun h779 h1272 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1272 h1272))) (Strict.weak (up1970 h1970))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban779_1272_1298_1964 (_rows : Prices q) : hit779 q → hit1272 q → hit1298 q → hit1964 q → False :=
  fun h779 h1272 h1298 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1272 h1272))) (Strict.weak (up1298 h1298))) (Strict.weak (up1964 h1964))) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban779_1083_1955 (_rows : Prices q) : hit779 q → hit1083 q → hit1955 q → False :=
  fun h779 h1083 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1083 h1083))) (Strict.weak (up1955 h1955))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban779_1083_1298_1950 (_rows : Prices q) : hit779 q → hit1083 q → hit1298 q → hit1950 q → False :=
  fun h779 h1083 h1298 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1083 h1083))) (Strict.weak (up1298 h1298))) (Strict.weak (up1950 h1950))) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban779_1080 (_rows : Prices q) : hit779 q → hit1080 q → False :=
  fun h779 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1080 h1080))) (rowBound168 _rows)) (rowBound69 _rows)) (rowBound45 _rows)) rfl

theorem ban779_996_1605 (_rows : Prices q) : hit779 q → hit996 q → hit1605 q → False :=
  fun h779 h996 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up996 h996))) (Strict.weak (up1605 h1605))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban779_923_1710 (_rows : Prices q) : hit779 q → hit923 q → hit1710 q → False :=
  fun h779 h923 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up923 h923))) (Strict.weak (up1710 h1710))) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban779_892_1220_1298_1970 (_rows : Prices q) : hit779 q → hit892 q → hit1220 q → hit1298 q → hit1970 q → False :=
  fun h779 h892 h1220 h1298 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1220 h1220))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1970 h1970))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban779_891_1330_1839 (_rows : Prices q) : hit779 q → hit891 q → hit1330 q → hit1839 q → False :=
  fun h779 h891 h1330 _h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up891 h891))) (Strict.weak (up1330 h1330))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban779_888_1330_1869 (_rows : Prices q) : hit779 q → hit888 q → hit1330 q → hit1869 q → False :=
  fun h779 h888 _h1330 _h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up888 h888))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban779_886 (_rows : Prices q) : hit779 q → hit886 q → False :=
  fun h779 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up886 h886))) (rowBound168 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban779_883_1947 (_rows : Prices q) : hit779 q → hit883 q → hit1947 q → False :=
  fun h779 h883 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up883 h883))) (Strict.weak (up1947 h1947))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban779_880_1330_1869 (_rows : Prices q) : hit779 q → hit880 q → hit1330 q → hit1869 q → False :=
  fun h779 h880 h1330 _h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up880 h880))) (Strict.weak (up1330 h1330))) (rowBound168 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban779_868_1083_1226_1298 (_rows : Prices q) : hit779 q → hit868 q → hit1083 q → hit1226 q → hit1298 q → False :=
  fun h779 _h868 h1083 h1226 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up1083 h1083))) (Strict.weak (up1226 h1226))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban779_868_1083_1221_1298 (_rows : Prices q) : hit779 q → hit868 q → hit1083 q → hit1221 q → hit1298 q → False :=
  fun h779 h868 h1083 h1221 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up868 h868))) (Strict.weak (up1083 h1083))) (Strict.weak (up1221 h1221))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban779_837_1708 (_rows : Prices q) : hit779 q → hit837 q → hit1708 q → False :=
  fun h779 h837 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up837 h837))) (Strict.weak (up1708 h1708))) (rowBound168 _rows)) (rowBound79 _rows)) rfl

theorem ban779_835_1071_1337 (_rows : Prices q) : hit779 q → hit835 q → hit1071 q → hit1337 q → False :=
  fun h779 h835 _h1071 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up1337 h1337))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban779_834_1543_1708 (_rows : Prices q) : hit779 q → hit834 q → hit1543 q → hit1708 q → False :=
  fun h779 h834 _h1543 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up834 h834))) (Strict.weak (up1708 h1708))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban779_834_1444 (_rows : Prices q) : hit779 q → hit834 q → hit1444 q → False :=
  fun h779 h834 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up834 h834))) (Strict.weak (up1444 h1444))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban779_828_1868 (_rows : Prices q) : hit779 q → hit828 q → hit1868 q → False :=
  fun h779 h828 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up1868 h1868))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban779_816 (_rows : Prices q) : hit779 q → hit816 q → False :=
  fun h779 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up816 h816))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban779_814 (_rows : Prices q) : hit779 q → hit814 q → False :=
  fun h779 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up814 h814))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban779_813 (_rows : Prices q) : hit779 q → hit813 q → False :=
  fun h779 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up813 h813))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban779_811 (_rows : Prices q) : hit779 q → hit811 q → False :=
  fun h779 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up811 h811))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban779_810 (_rows : Prices q) : hit779 q → hit810 q → False :=
  fun h779 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up810 h810))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban779_807 (_rows : Prices q) : hit779 q → hit807 q → False :=
  fun h779 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up807 h807))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban779_803 (_rows : Prices q) : hit779 q → hit803 q → False :=
  fun h779 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up803 h803))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban779_802_1869 (_rows : Prices q) : hit779 q → hit802 q → hit1869 q → False :=
  fun h779 h802 _h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up802 h802))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban779_800 (_rows : Prices q) : hit779 q → hit800 q → False :=
  fun h779 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up800 h800))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban779_785 (_rows : Prices q) : hit779 q → hit785 q → False :=
  fun h779 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up785 h785))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban779_n1802 (_rows : Prices q) : hit779 q → ¬ hit1802 q → False :=
  fun h779 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1802 h1802)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem ban779_n1924 (_rows : Prices q) : hit779 q → ¬ hit1924 q → False :=
  fun h779 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1924 h1924)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) rfl

theorem ban778_2015 (_rows : Prices q) : hit778 q → hit2015 q → False :=
  fun h778 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound66 _rows)) rfl

theorem ban778_1702 (_rows : Prices q) : hit778 q → hit1702 q → False :=
  fun h778 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1702 h1702))) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban778_1701 (_rows : Prices q) : hit778 q → hit1701 q → False :=
  fun h778 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (Strict.weak (up1701 h1701))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban778_1700 (_rows : Prices q) : hit778 q → hit1700 q → False :=
  fun h778 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1700 h1700))) (rowBound168 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban778_1698 (_rows : Prices q) : hit778 q → hit1698 q → False :=
  fun h778 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1698 h1698))) (rowBound168 _rows)) (rowBound78 _rows)) rfl

theorem ban778_1697 (_rows : Prices q) : hit778 q → hit1697 q → False :=
  fun h778 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (Strict.weak (up1697 h1697))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban778_1696 (_rows : Prices q) : hit778 q → hit1696 q → False :=
  fun h778 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (Strict.weak (up1696 h1696))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban778_1694 (_rows : Prices q) : hit778 q → hit1694 q → False :=
  fun h778 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (Strict.weak (up1694 h1694))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound64 _rows)) rfl

theorem ban778_1691 (_rows : Prices q) : hit778 q → hit1691 q → False :=
  fun h778 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1691 h1691))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem ban778_1686 (_rows : Prices q) : hit778 q → hit1686 q → False :=
  fun h778 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1686 h1686))) (rowBound168 _rows)) (rowBound52 _rows)) rfl

theorem ban778_1683 (_rows : Prices q) : hit778 q → hit1683 q → False :=
  fun h778 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1683 h1683))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban778_1682 (_rows : Prices q) : hit778 q → hit1682 q → False :=
  fun h778 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1682 h1682))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban778_1681 (_rows : Prices q) : hit778 q → hit1681 q → False :=
  fun h778 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1681 h1681))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban778_1652 (_rows : Prices q) : hit778 q → hit1652 q → False :=
  fun h778 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1652 h1652))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban778_1649 (_rows : Prices q) : hit778 q → hit1649 q → False :=
  fun h778 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1649 h1649))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban778_1442 (_rows : Prices q) : hit778 q → hit1442 q → False :=
  fun h778 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1442 h1442))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban778_1244 (_rows : Prices q) : hit778 q → hit1244 q → False :=
  fun h778 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1244 h1244))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban778_1242_1330 (_rows : Prices q) : hit778 q → hit1242 q → hit1330 q → False :=
  fun h778 h1242 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1242 h1242))) (Strict.weak (up1330 h1330))) (rowBound168 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban778_1216_1621 (_rows : Prices q) : hit778 q → hit1216 q → hit1621 q → False :=
  fun h778 h1216 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1216 h1216))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban778_1216_1330_1674_1725_1839 (_rows : Prices q) : hit778 q → hit1216 q → hit1330 q → hit1674 q → hit1725 q → hit1839 q → False :=
  fun h778 h1216 h1330 h1674 h1725 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1216 h1216))) (Strict.weak (up1330 h1330))) (Strict.weak (up1674 h1674))) (Strict.weak (up1725 h1725))) (Strict.weak (up1839 h1839))) (rowBound168 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban778_1204 (_rows : Prices q) : hit778 q → hit1204 q → False :=
  fun h778 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1204 h1204))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban778_1020_1508_2003 (_rows : Prices q) : hit778 q → hit1020 q → hit1508 q → hit2003 q → False :=
  fun h778 h1020 h1508 _h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1020 h1020))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban778_972_1952 (_rows : Prices q) : hit778 q → hit972 q → hit1952 q → False :=
  fun h778 h972 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up972 h972))) (Strict.weak (up1952 h1952))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem ban778_965_1330_1952 (_rows : Prices q) : hit778 q → hit965 q → hit1330 q → hit1952 q → False :=
  fun h778 h965 _h1330 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up965 h965))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound166 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) rfl

theorem ban778_954 (_rows : Prices q) : hit778 q → hit954 q → False :=
  fun h778 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up954 h954))) (rowBound168 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban778_874 (_rows : Prices q) : hit778 q → hit874 q → False :=
  fun h778 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up874 h874))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban778_872_1444 (_rows : Prices q) : hit778 q → hit872 q → hit1444 q → False :=
  fun h778 h872 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (Strict.weak (up872 h872))) (Strict.weak (up1444 h1444))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban778_828_1543_1693 (_rows : Prices q) : hit778 q → hit828 q → hit1543 q → hit1693 q → False :=
  fun h778 _h828 h1543 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban778_828_1415_1636 (_rows : Prices q) : hit778 q → hit828 q → hit1415 q → hit1636 q → False :=
  fun h778 h828 h1415 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up828 h828))) (Strict.weak (up1415 h1415))) (Strict.weak (up1636 h1636))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban778_795 (_rows : Prices q) : hit778 q → hit795 q → False :=
  fun h778 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up795 h795))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) rfl

theorem ban778_785 (_rows : Prices q) : hit778 q → hit785 q → False :=
  fun h778 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up785 h785))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound79 _rows)) rfl

theorem ban778_784 (_rows : Prices q) : hit778 q → hit784 q → False :=
  fun h778 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up784 h784))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound73 _rows)) rfl

theorem ban774_1577 (_rows : Prices q) : hit774 q → hit1577 q → False :=
  fun h774 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1577 h1577))) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban773_n779 (_rows : Prices q) : hit773 q → ¬ hit779 q → False :=
  fun h773 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down779 h779)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem ban773_n1649 (_rows : Prices q) : hit773 q → ¬ hit1649 q → False :=
  fun h773 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1649 h1649)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound77 _rows)) rfl

theorem ban772_1966 (_rows : Prices q) : hit772 q → hit1966 q → False :=
  fun h772 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1966 h1966))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound79 _rows)) (rowBound45 _rows)) rfl

theorem ban772_1952 (_rows : Prices q) : hit772 q → hit1952 q → False :=
  fun h772 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1952 h1952))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban772_1554 (_rows : Prices q) : hit772 q → hit1554 q → False :=
  fun h772 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1554 h1554))) (rowBound168 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban772_1315 (_rows : Prices q) : hit772 q → hit1315 q → False :=
  fun h772 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1315 h1315))) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban772_n778 (_rows : Prices q) : hit772 q → ¬ hit778 q → False :=
  fun h772 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down778 h778)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem ban772_n782 (_rows : Prices q) : hit772 q → ¬ hit782 q → False :=
  fun h772 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down782 h782)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban772_n908 (_rows : Prices q) : hit772 q → ¬ hit908 q → False :=
  fun h772 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down908 h908)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban772_n1995 (_rows : Prices q) : hit772 q → ¬ hit1995 q → False :=
  fun h772 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1995 h1995)) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban771_778_1554 (_rows : Prices q) : hit771 q → hit778 q → hit1554 q → False :=
  fun h771 h778 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up778 h778))) (Strict.weak (up1554 h1554))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban770_778_1543 (_rows : Prices q) : hit770 q → hit778 q → hit1543 q → False :=
  fun h770 h778 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up778 h778))) (Strict.weak (up1543 h1543))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban762_1554 (_rows : Prices q) : hit762 q → hit1554 q → False :=
  fun h762 _h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban756_n1999 (_rows : Prices q) : hit756 q → ¬ hit1999 q → False :=
  fun h756 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1999 h1999)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban755_1884 (_rows : Prices q) : hit755 q → hit1884 q → False :=
  fun h755 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1884 h1884))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban755_1577 (_rows : Prices q) : hit755 q → hit1577 q → False :=
  fun h755 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1577 h1577))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban754_n773 (_rows : Prices q) : hit754 q → ¬ hit773 q → False :=
  fun h754 h773 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down773 h773)) (rowBound85 _rows)) rfl

theorem ban753_1554 (_rows : Prices q) : hit753 q → hit1554 q → False :=
  fun h753 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1554 h1554))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban752_1543 (_rows : Prices q) : hit752 q → hit1543 q → False :=
  fun h752 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1543 h1543))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban752_n1736 (_rows : Prices q) : hit752 q → ¬ hit1736 q → False :=
  fun h752 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1736 h1736)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban751_1554 (_rows : Prices q) : hit751 q → hit1554 q → False :=
  fun h751 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1554 h1554))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban751_779 (_rows : Prices q) : hit751 q → hit779 q → False :=
  fun h751 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up779 h779))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban751_n752 (_rows : Prices q) : hit751 q → ¬ hit752 q → False :=
  fun h751 h752 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down752 h752)) (rowBound66 _rows)) rfl

theorem ban751_n772 (_rows : Prices q) : hit751 q → ¬ hit772 q → False :=
  fun h751 h772 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down772 h772)) (rowBound85 _rows)) rfl

theorem ban751_n778 (_rows : Prices q) : hit751 q → ¬ hit778 q → False :=
  fun h751 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down778 h778)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban751_n1645 (_rows : Prices q) : hit751 q → ¬ hit1645 q → False :=
  fun h751 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1645 h1645)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban749_1964 (_rows : Prices q) : hit749 q → hit1964 q → False :=
  fun h749 h1964 => Strict.close (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1964 h1964))) (rowBound45 _rows)) rfl

theorem ban749_1950 (_rows : Prices q) : hit749 q → hit1950 q → False :=
  fun h749 h1950 => Strict.close (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1950 h1950))) (rowBound48 _rows)) rfl

theorem ban749_1946 (_rows : Prices q) : hit749 q → hit1946 q → False :=
  fun h749 h1946 => Strict.close (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1946 h1946))) (rowBound51 _rows)) rfl

theorem ban749_1944 (_rows : Prices q) : hit749 q → hit1944 q → False :=
  fun h749 h1944 => Strict.close (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1944 h1944))) (rowBound54 _rows)) rfl

theorem ban749_1594 (_rows : Prices q) : hit749 q → hit1594 q → False :=
  fun h749 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1594 h1594))) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban749_1415_1778 (_rows : Prices q) : hit749 q → hit1415 q → hit1778 q → False :=
  fun h749 h1415 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1415 h1415))) (Strict.weak (up1778 h1778))) (rowBound168 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban749_1337_1775 (_rows : Prices q) : hit749 q → hit1337 q → hit1775 q → False :=
  fun h749 h1337 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1337 h1337))) (Strict.weak (up1775 h1775))) (rowBound185 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban749_1143_1616 (_rows : Prices q) : hit749 q → hit1143 q → hit1616 q → False :=
  fun h749 _h1143 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1616 h1616))) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban749_1143_1220_1330_1965 (_rows : Prices q) : hit749 q → hit1143 q → hit1220 q → hit1330 q → hit1965 q → False :=
  fun h749 h1143 h1220 h1330 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1143 h1143))) (Strict.weak (up1220 h1220))) (Strict.weak (up1330 h1330))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban749_779_1227_1621 (_rows : Prices q) : hit749 q → hit779 q → hit1227 q → hit1621 q → False :=
  fun h749 h779 h1227 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up779 h779))) (Strict.weak (up1227 h1227))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban749_778_1415_1642 (_rows : Prices q) : hit749 q → hit778 q → hit1415 q → hit1642 q → False :=
  fun h749 h778 h1415 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up778 h778))) (Strict.weak (up1415 h1415))) (Strict.weak (up1642 h1642))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban749_n1284 (_rows : Prices q) : hit749 q → ¬ hit1284 q → False :=
  fun h749 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1284 h1284)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban749_n1774 (_rows : Prices q) : hit749 q → ¬ hit1774 q → False :=
  fun h749 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1774 h1774)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) rfl

theorem ban748_1566_1950 (_rows : Prices q) : hit748 q → hit1566 q → hit1950 q → False :=
  fun h748 h1566 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1566 h1566))) (Strict.weak (up1950 h1950))) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban748_n735 (_rows : Prices q) : hit748 q → ¬ hit735 q → False :=
  fun h748 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down735 h735)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban748_n749 (_rows : Prices q) : hit748 q → ¬ hit749 q → False :=
  fun h748 h749 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down749 h749)) (rowBound68 _rows)) rfl

theorem ban748_n779 (_rows : Prices q) : hit748 q → ¬ hit779 q → False :=
  fun h748 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down779 h779)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban748_n783 (_rows : Prices q) : hit748 q → ¬ hit783 q → False :=
  fun h748 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down783 h783)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban748_n1649 (_rows : Prices q) : hit748 q → ¬ hit1649 q → False :=
  fun h748 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down1649 h1649)) (rowBound168 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban748_n2012 (_rows : Prices q) : hit748 q → ¬ hit2012 q → False :=
  fun h748 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down2012 h2012)) (rowBound168 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban747_1950 (_rows : Prices q) : hit747 q → hit1950 q → False :=
  fun h747 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban747_1946 (_rows : Prices q) : hit747 q → hit1946 q → False :=
  fun h747 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1946 h1946))) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban747_1816 (_rows : Prices q) : hit747 q → hit1816 q → False :=
  fun h747 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up1816 h1816))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban747_1812 (_rows : Prices q) : hit747 q → hit1812 q → False :=
  fun h747 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up1812 h1812))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban747_1806 (_rows : Prices q) : hit747 q → hit1806 q → False :=
  fun h747 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up1806 h1806))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban747_1805 (_rows : Prices q) : hit747 q → hit1805 q → False :=
  fun h747 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up1805 h1805))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban747_1716_1839 (_rows : Prices q) : hit747 q → hit1716 q → hit1839 q → False :=
  fun h747 h1716 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1716 h1716))) (Strict.weak (up1839 h1839))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban747_1711_1839 (_rows : Prices q) : hit747 q → hit1711 q → hit1839 q → False :=
  fun h747 h1711 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1711 h1711))) (Strict.weak (up1839 h1839))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban747_1709_1839 (_rows : Prices q) : hit747 q → hit1709 q → hit1839 q → False :=
  fun h747 h1709 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1709 h1709))) (Strict.weak (up1839 h1839))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban747_1707_1839 (_rows : Prices q) : hit747 q → hit1707 q → hit1839 q → False :=
  fun h747 h1707 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1707 h1707))) (Strict.weak (up1839 h1839))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban747_1594 (_rows : Prices q) : hit747 q → hit1594 q → False :=
  fun h747 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1594 h1594))) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban747_1543_1807 (_rows : Prices q) : hit747 q → hit1543 q → hit1807 q → False :=
  fun h747 h1543 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up1543 h1543))) (Strict.weak (up1807 h1807))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban747_1440 (_rows : Prices q) : hit747 q → hit1440 q → False :=
  fun h747 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1440 h1440))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban747_1435 (_rows : Prices q) : hit747 q → hit1435 q → False :=
  fun h747 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1435 h1435))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban747_1434 (_rows : Prices q) : hit747 q → hit1434 q → False :=
  fun h747 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1434 h1434))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban747_915_1543_1605 (_rows : Prices q) : hit747 q → hit915 q → hit1543 q → hit1605 q → False :=
  fun h747 h915 h1543 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up915 h915))) (Strict.weak (up1543 h1543))) (Strict.weak (up1605 h1605))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban747_779_1711 (_rows : Prices q) : hit747 q → hit779 q → hit1711 q → False :=
  fun h747 h779 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up779 h779))) (Strict.weak (up1711 h1711))) (rowBound168 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban747_779_1709 (_rows : Prices q) : hit747 q → hit779 q → hit1709 q → False :=
  fun h747 h779 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up779 h779))) (Strict.weak (up1709 h1709))) (rowBound168 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban747_779_1707 (_rows : Prices q) : hit747 q → hit779 q → hit1707 q → False :=
  fun h747 h779 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up779 h779))) (Strict.weak (up1707 h1707))) (rowBound168 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban747_779_1543_1605_1614_1869 (_rows : Prices q) : hit747 q → hit779 q → hit1543 q → hit1605 q → hit1614 q → hit1869 q → False :=
  fun h747 _h779 h1543 h1605 h1614 _h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1543 h1543))) (Strict.weak (up1605 h1605))) (Strict.weak (up1614 h1614))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban747_779_835_1543_1708_1869 (_rows : Prices q) : hit747 q → hit779 q → hit835 q → hit1543 q → hit1708 q → hit1869 q → False :=
  fun h747 h779 h835 h1543 h1708 _h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up835 h835))) (Strict.weak (up1543 h1543))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban747_779_831_1543_1708_1869 (_rows : Prices q) : hit747 q → hit779 q → hit831 q → hit1543 q → hit1708 q → hit1869 q → False :=
  fun h747 h779 h831 h1543 h1708 _h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up831 h831))) (Strict.weak (up1543 h1543))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban747_779_829_1543_1708 (_rows : Prices q) : hit747 q → hit779 q → hit829 q → hit1543 q → hit1708 q → False :=
  fun h747 h779 h829 h1543 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up829 h829))) (Strict.weak (up1543 h1543))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban747_778_1444_1543_1779 (_rows : Prices q) : hit747 q → hit778 q → hit1444 q → hit1543 q → hit1779 q → False :=
  fun h747 h778 h1444 h1543 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up778 h778))) (Strict.weak (up1444 h1444))) (Strict.weak (up1543 h1543))) (Strict.weak (up1779 h1779))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban747_n828 (_rows : Prices q) : hit747 q → ¬ hit828 q → False :=
  fun h747 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down828 h828)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban747_n846 (_rows : Prices q) : hit747 q → ¬ hit846 q → False :=
  fun h747 h846 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down846 h846)) (rowBound51 _rows)) rfl

theorem ban747_n908 (_rows : Prices q) : hit747 q → ¬ hit908 q → False :=
  fun h747 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down908 h908)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban746_779 (_rows : Prices q) : hit746 q → hit779 q → False :=
  fun h746 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up779 h779))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban746_n734 (_rows : Prices q) : hit746 q → ¬ hit734 q → False :=
  fun h746 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down734 h734)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban746_n1514 (_rows : Prices q) : hit746 q → ¬ hit1514 q → False :=
  fun h746 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1514 h1514)) (rowBound168 _rows)) (rowBound69 _rows)) rfl

theorem ban746_n1645 (_rows : Prices q) : hit746 q → ¬ hit1645 q → False :=
  fun h746 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1645 h1645)) (rowBound168 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban746_n2003 (_rows : Prices q) : hit746 q → ¬ hit2003 q → False :=
  fun h746 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down2003 h2003)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban746_n2007 (_rows : Prices q) : hit746 q → ¬ hit2007 q → False :=
  fun h746 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down2007 h2007)) (rowBound168 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban744_1870 (_rows : Prices q) : hit744 q → hit1870 q → False :=
  fun h744 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1870 h1870))) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban744_1856 (_rows : Prices q) : hit744 q → hit1856 q → False :=
  fun h744 h1856 => Strict.close (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1856 h1856))) (rowBound45 _rows)) rfl

theorem ban744_1849 (_rows : Prices q) : hit744 q → hit1849 q → False :=
  fun h744 h1849 => Strict.close (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1849 h1849))) (rowBound48 _rows)) rfl

theorem ban744_1846 (_rows : Prices q) : hit744 q → hit1846 q → False :=
  fun h744 h1846 => Strict.close (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1846 h1846))) (rowBound51 _rows)) rfl

end Submission.Eleven.Start.View42331AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42331AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban744_1816 (_rows : Prices q) : hit744 q → hit1816 q → False :=
  fun h744 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1816 h1816))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban744_1812 (_rows : Prices q) : hit744 q → hit1812 q → False :=
  fun h744 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1812 h1812))) (rowBound63 _rows)) (rowBound45 _rows)) rfl

theorem ban744_1809 (_rows : Prices q) : hit744 q → hit1809 q → False :=
  fun h744 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1809 h1809))) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem ban744_1807 (_rows : Prices q) : hit744 q → hit1807 q → False :=
  fun h744 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1807 h1807))) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban744_1806 (_rows : Prices q) : hit744 q → hit1806 q → False :=
  fun h744 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1806 h1806))) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban744_1805 (_rows : Prices q) : hit744 q → hit1805 q → False :=
  fun h744 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1805 h1805))) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban744_915_1605 (_rows : Prices q) : hit744 q → hit915 q → hit1605 q → False :=
  fun h744 h915 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban744_n823 (_rows : Prices q) : hit744 q → ¬ hit823 q → False :=
  fun h744 h823 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down823 h823)) (rowBound54 _rows)) rfl

theorem ban743_1816 (_rows : Prices q) : hit743 q → hit1816 q → False :=
  fun h743 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1816 h1816))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban743_1812 (_rows : Prices q) : hit743 q → hit1812 q → False :=
  fun h743 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1812 h1812))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban743_1809 (_rows : Prices q) : hit743 q → hit1809 q → False :=
  fun h743 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1809 h1809))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban743_1807 (_rows : Prices q) : hit743 q → hit1807 q → False :=
  fun h743 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1807 h1807))) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban743_1806 (_rows : Prices q) : hit743 q → hit1806 q → False :=
  fun h743 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1806 h1806))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban743_1805 (_rows : Prices q) : hit743 q → hit1805 q → False :=
  fun h743 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1805 h1805))) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban743_1802_1950 (_rows : Prices q) : hit743 q → hit1802 q → hit1950 q → False :=
  fun h743 h1802 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1802 h1802))) (Strict.weak (up1950 h1950))) (rowBound48 _rows)) rfl

theorem ban743_1793 (_rows : Prices q) : hit743 q → hit1793 q → False :=
  fun h743 h1793 => Strict.close (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1793 h1793))) (rowBound45 _rows)) rfl

theorem ban743_1788 (_rows : Prices q) : hit743 q → hit1788 q → False :=
  fun h743 h1788 => Strict.close (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1788 h1788))) (rowBound48 _rows)) rfl

theorem ban743_1786 (_rows : Prices q) : hit743 q → hit1786 q → False :=
  fun h743 h1786 => Strict.close (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1786 h1786))) (rowBound51 _rows)) rfl

theorem ban743_1784 (_rows : Prices q) : hit743 q → hit1784 q → False :=
  fun h743 h1784 => Strict.close (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1784 h1784))) (rowBound54 _rows)) rfl

theorem ban743_1143_1554_1964 (_rows : Prices q) : hit743 q → hit1143 q → hit1554 q → hit1964 q → False :=
  fun h743 h1143 h1554 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1554 h1554))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban743_n1093 (_rows : Prices q) : hit743 q → ¬ hit1093 q → False :=
  fun h743 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1093 h1093)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban736_2012 (_rows : Prices q) : hit736 q → hit2012 q → False :=
  fun h736 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up2012 h2012))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban736_1826 (_rows : Prices q) : hit736 q → hit1826 q → False :=
  fun h736 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1826 h1826))) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem ban736_1824 (_rows : Prices q) : hit736 q → hit1824 q → False :=
  fun h736 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1824 h1824))) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban736_1823 (_rows : Prices q) : hit736 q → hit1823 q → False :=
  fun h736 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1823 h1823))) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban736_1581 (_rows : Prices q) : hit736 q → hit1581 q → False :=
  fun h736 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1581 h1581))) (rowBound191 _rows)) (rowBound168 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban736_1577_1954_2015 (_rows : Prices q) : hit736 q → hit1577 q → hit1954 q → hit2015 q → False :=
  fun h736 _h1577 h1954 _h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1954 h1954))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound78 _rows)) rfl

theorem ban736_1249_1352 (_rows : Prices q) : hit736 q → hit1249 q → hit1352 q → False :=
  fun h736 h1249 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1249 h1249))) (Strict.weak (up1352 h1352))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban736_1143_1747 (_rows : Prices q) : hit736 q → hit1143 q → hit1747 q → False :=
  fun h736 h1143 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1143 h1143))) (Strict.weak (up1747 h1747))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban736_1143_1554_1975 (_rows : Prices q) : hit736 q → hit1143 q → hit1554 q → hit1975 q → False :=
  fun h736 _h1143 h1554 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1554 h1554))) (Strict.weak (up1975 h1975))) (rowBound191 _rows)) (rowBound168 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban736_1143_1349 (_rows : Prices q) : hit736 q → hit1143 q → hit1349 q → False :=
  fun h736 h1143 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1143 h1143))) (Strict.weak (up1349 h1349))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban736_1143_1280_1589_1621 (_rows : Prices q) : hit736 q → hit1143 q → hit1280 q → hit1589 q → hit1621 q → False :=
  fun h736 h1143 h1280 h1589 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up1143 h1143))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1589 h1589))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban736_1143_1240_1352_1554 (_rows : Prices q) : hit736 q → hit1143 q → hit1240 q → hit1352 q → hit1554 q → False :=
  fun h736 h1143 h1240 h1352 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up1143 h1143))) (Strict.weak (up1240 h1240))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban736_1097_1605 (_rows : Prices q) : hit736 q → hit1097 q → hit1605 q → False :=
  fun h736 h1097 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1097 h1097))) (Strict.weak (up1605 h1605))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban736_948_1741 (_rows : Prices q) : hit736 q → hit948 q → hit1741 q → False :=
  fun h736 h948 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up948 h948))) (Strict.weak (up1741 h1741))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban736_911_1337_1554 (_rows : Prices q) : hit736 q → hit911 q → hit1337 q → hit1554 q → False :=
  fun _h736 h911 h1337 _h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban736_908_1395 (_rows : Prices q) : hit736 q → hit908 q → hit1395 q → False :=
  fun h736 h908 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1395 h1395))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban736_908_1392 (_rows : Prices q) : hit736 q → hit908 q → hit1392 q → False :=
  fun h736 h908 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1392 h1392))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban736_908_1336 (_rows : Prices q) : hit736 q → hit908 q → hit1336 q → False :=
  fun h736 h908 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1336 h1336))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban736_868_1947 (_rows : Prices q) : hit736 q → hit868 q → hit1947 q → False :=
  fun h736 h868 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up868 h868))) (Strict.weak (up1947 h1947))) (rowBound168 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban736_868_1890 (_rows : Prices q) : hit736 q → hit868 q → hit1890 q → False :=
  fun h736 h868 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up868 h868))) (Strict.weak (up1890 h1890))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban736_868_1738 (_rows : Prices q) : hit736 q → hit868 q → hit1738 q → False :=
  fun h736 h868 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up868 h868))) (Strict.weak (up1738 h1738))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban736_868_948_999_1345_1744 (_rows : Prices q) : hit736 q → hit868 q → hit948 q → hit999 q → hit1345 q → hit1744 q → False :=
  fun h736 h868 _h948 h999 h1345 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up999 h999))) (Strict.weak (up1345 h1345))) (Strict.weak (up1744 h1744))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban736_779 (_rows : Prices q) : hit736 q → hit779 q → False :=
  fun h736 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up779 h779))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban736_778_1554 (_rows : Prices q) : hit736 q → hit778 q → hit1554 q → False :=
  fun h736 h778 _h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up778 h778))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban736_n1315 (_rows : Prices q) : hit736 q → ¬ hit1315 q → False :=
  fun h736 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1315 h1315)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound79 _rows)) rfl

theorem ban736_n1532 (_rows : Prices q) : hit736 q → ¬ hit1532 q → False :=
  fun h736 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1532 h1532)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem ban736_n1733 (_rows : Prices q) : hit736 q → ¬ hit1733 q → False :=
  fun h736 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1733 h1733)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban735_1577_1844_2012 (_rows : Prices q) : hit735 q → hit1577 q → hit1844 q → hit2012 q → False :=
  fun h735 h1577 h1844 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1577 h1577))) (Strict.weak (up1844 h1844))) (Strict.weak (up2012 h2012))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban735_778 (_rows : Prices q) : hit735 q → hit778 q → False :=
  fun h735 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up778 h778))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban735_n1702 (_rows : Prices q) : hit735 q → ¬ hit1702 q → False :=
  fun h735 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1702 h1702)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban734_2015 (_rows : Prices q) : hit734 q → hit2015 q → False :=
  fun h734 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban734_1839 (_rows : Prices q) : hit734 q → hit1839 q → False :=
  fun h734 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1839 h1839))) (rowBound168 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban734_1831 (_rows : Prices q) : hit734 q → hit1831 q → False :=
  fun h734 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1831 h1831))) (rowBound69 _rows)) (rowBound45 _rows)) rfl

theorem ban734_1826 (_rows : Prices q) : hit734 q → hit1826 q → False :=
  fun h734 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1826 h1826))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban734_1824 (_rows : Prices q) : hit734 q → hit1824 q → False :=
  fun h734 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1824 h1824))) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban734_1823 (_rows : Prices q) : hit734 q → hit1823 q → False :=
  fun h734 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban734_1802 (_rows : Prices q) : hit734 q → hit1802 q → False :=
  fun h734 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1802 h1802))) (rowBound168 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban734_n1733 (_rows : Prices q) : hit734 q → ¬ hit1733 q → False :=
  fun h734 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1733 h1733)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem bann734_832_1365 (_rows : Prices q) : ¬ hit734 q → hit832 q → hit1365 q → False :=
  fun h734 h832 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down734 h734)) (Strict.weak (up1365 h1365))) (rowBound85 _rows)) rfl

theorem bann736_1554_1885_2015 (_rows : Prices q) : ¬ hit736 q → hit1554 q → hit1885 q → hit2015 q → False :=
  fun _h736 _h1554 h1885 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2015 h2015))) (rowBound185 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem bann743_1677 (_rows : Prices q) : ¬ hit743 q → hit1677 q → False :=
  fun h743 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down743 h743)) (rowBound167 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem bann743_747_1733 (_rows : Prices q) : ¬ hit743 q → hit747 q → hit1733 q → False :=
  fun h743 h747 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down743 h743)) (Strict.weak (up1733 h1733))) (rowBound73 _rows)) rfl

theorem bann743_747_1543_1725 (_rows : Prices q) : ¬ hit743 q → hit747 q → hit1543 q → hit1725 q → False :=
  fun h743 h747 h1543 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down743 h743)) (down743 h743)) (Strict.weak (up747 h747))) (Strict.weak (up1543 h1543))) (Strict.weak (up1725 h1725))) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem bann743_747_1543_1707 (_rows : Prices q) : ¬ hit743 q → hit747 q → hit1543 q → hit1707 q → False :=
  fun h743 h747 h1543 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down743 h743)) (Strict.weak (up747 h747))) (Strict.weak (up1543 h1543))) (Strict.weak (up1707 h1707))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem bann743_747_1543_1705 (_rows : Prices q) : ¬ hit743 q → hit747 q → hit1543 q → hit1705 q → False :=
  fun h743 h747 h1543 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down743 h743)) (Strict.weak (up747 h747))) (Strict.weak (up1543 h1543))) (Strict.weak (up1705 h1705))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem bann747_744_778 (_rows : Prices q) : ¬ hit747 q → hit744 q → hit778 q → False :=
  fun h747 h744 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down747 h747)) (Strict.weak (up778 h778))) (rowBound168 _rows)) rfl

theorem bann747_743_1958 (_rows : Prices q) : ¬ hit747 q → hit743 q → hit1958 q → False :=
  fun h747 h743 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down747 h747)) (Strict.weak (up1958 h1958))) (rowBound185 _rows)) rfl

theorem bann747_743_779 (_rows : Prices q) : ¬ hit747 q → hit743 q → hit779 q → False :=
  fun h747 h743 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down747 h747)) (Strict.weak (up779 h779))) (rowBound168 _rows)) rfl

theorem bann749_900_1298 (_rows : Prices q) : ¬ hit749 q → hit900 q → hit1298 q → False :=
  fun h749 h900 h1298 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down749 h749)) (Strict.weak (up1298 h1298))) rfl

theorem bann749_828_868_1286 (_rows : Prices q) : ¬ hit749 q → hit828 q → hit868 q → hit1286 q → False :=
  fun h749 h828 h868 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down749 h749)) (Strict.weak (up868 h868))) (Strict.weak (up1286 h1286))) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem bann749_747 (_rows : Prices q) : ¬ hit749 q → hit747 q → False :=
  fun h749 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down749 h749)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann749_746 (_rows : Prices q) : ¬ hit749 q → hit746 q → False :=
  fun h749 h746 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down749 h749)) (rowBound65 _rows)) rfl

theorem bann749_744_1869 (_rows : Prices q) : ¬ hit749 q → hit744 q → hit1869 q → False :=
  fun h749 h744 h1869 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down749 h749)) (Strict.weak (up1869 h1869))) rfl

theorem bann749_743_1802 (_rows : Prices q) : ¬ hit749 q → hit743 q → hit1802 q → False :=
  fun h749 h743 h1802 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down749 h749)) (Strict.weak (up1802 h1802))) rfl

theorem bann778_1608_1697 (_rows : Prices q) : ¬ hit778 q → hit1608 q → hit1697 q → False :=
  fun h778 h1608 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down778 h778)) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1697 h1697))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann778_1554_1608_1701 (_rows : Prices q) : ¬ hit778 q → hit1554 q → hit1608 q → hit1701 q → False :=
  fun h778 h1554 h1608 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down778 h778)) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1701 h1701))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann778_1396 (_rows : Prices q) : ¬ hit778 q → hit1396 q → False :=
  fun h778 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down778 h778)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem bann778_1143_1975 (_rows : Prices q) : ¬ hit778 q → hit1143 q → hit1975 q → False :=
  fun h778 h1143 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down778 h778)) (Strict.weak (up1975 h1975))) (rowBound83 _rows)) rfl

theorem bann778_1143_1625 (_rows : Prices q) : ¬ hit778 q → hit1143 q → hit1625 q → False :=
  fun h778 h1143 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down778 h778)) (Strict.weak (up1625 h1625))) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem bann778_868_1410_2003 (_rows : Prices q) : ¬ hit778 q → hit868 q → hit1410 q → hit2003 q → False :=
  fun h778 h868 h1410 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down778 h778)) (Strict.weak (up1410 h1410))) (Strict.weak (up2003 h2003))) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem bann778_825 (_rows : Prices q) : ¬ hit778 q → hit825 q → False :=
  fun h778 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down778 h778)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem bann778_746 (_rows : Prices q) : ¬ hit778 q → hit746 q → False :=
  fun h778 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down778 h778)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem bann779_1353 (_rows : Prices q) : ¬ hit779 q → hit1353 q → False :=
  fun h779 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down779 h779)) (rowBound191 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem bann779_1343 (_rows : Prices q) : ¬ hit779 q → hit1343 q → False :=
  fun h779 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down779 h779)) (rowBound185 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem bann779_1143_1976 (_rows : Prices q) : ¬ hit779 q → hit1143 q → hit1976 q → False :=
  fun h779 h1143 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down779 h779)) (Strict.weak (up1976 h1976))) (rowBound83 _rows)) rfl

theorem bann779_1143_1272_1965_1970 (_rows : Prices q) : ¬ hit779 q → hit1143 q → hit1272 q → hit1965 q → hit1970 q → False :=
  fun _h779 _h1143 h1272 h1965 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1965 h1965))) (Strict.weak (up1970 h1970))) (rowBound165 _rows)) (rowBound45 _rows)) rfl

theorem bann779_948_1024_1330_1951 (_rows : Prices q) : ¬ hit779 q → hit948 q → hit1024 q → hit1330 q → hit1951 q → False :=
  fun _h779 h948 h1024 h1330 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1024 h1024))) (Strict.weak (up1330 h1330))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem bann779_868_1958 (_rows : Prices q) : ¬ hit779 q → hit868 q → hit1958 q → False :=
  fun h779 h868 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down779 h779)) (Strict.weak (up1958 h1958))) (rowBound82 _rows)) rfl

theorem bann779_868_1335 (_rows : Prices q) : ¬ hit779 q → hit868 q → hit1335 q → False :=
  fun h779 h868 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down779 h779)) (Strict.weak (up868 h868))) (Strict.weak (up1335 h1335))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann779_778_1415_1779 (_rows : Prices q) : ¬ hit779 q → hit778 q → hit1415 q → hit1779 q → False :=
  fun h779 h778 h1415 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down779 h779)) (Strict.weak (up1415 h1415))) (Strict.weak (up1779 h1779))) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem bann779_778_1330_1800 (_rows : Prices q) : ¬ hit779 q → hit778 q → hit1330 q → hit1800 q → False :=
  fun h779 h778 h1330 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down779 h779)) (Strict.weak (up1330 h1330))) (Strict.weak (up1800 h1800))) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem bann779_n743_747_1543_1711 (_rows : Prices q) : ¬ hit779 q → ¬ hit743 q → hit747 q → hit1543 q → hit1711 q → False :=
  fun h779 h743 h747 h1543 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down779 h779)) (down743 h743)) (down743 h743)) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up1543 h1543))) (Strict.weak (up1711 h1711))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem bann779_n743_747_1543_1709 (_rows : Prices q) : ¬ hit779 q → ¬ hit743 q → hit747 q → hit1543 q → hit1709 q → False :=
  fun h779 h743 h747 h1543 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down779 h779)) (down743 h743)) (down743 h743)) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up1543 h1543))) (Strict.weak (up1709 h1709))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem bann779_n743_747_778_1543_1724 (_rows : Prices q) : ¬ hit779 q → ¬ hit743 q → hit747 q → hit778 q → hit1543 q → hit1724 q → False :=
  fun h779 h743 h747 h778 h1543 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down779 h779)) (down743 h743)) (down743 h743)) (down743 h743)) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up778 h778))) (Strict.weak (up1543 h1543))) (Strict.weak (up1724 h1724))) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem bann780_1345 (_rows : Prices q) : ¬ hit780 q → hit1345 q → False :=
  fun h780 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down780 h780)) (rowBound185 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem bann780_1135_1330_1966 (_rows : Prices q) : ¬ hit780 q → hit1135 q → hit1330 q → hit1966 q → False :=
  fun h780 h1135 h1330 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down780 h780)) (Strict.weak (up1330 h1330))) (Strict.weak (up1966 h1966))) (rowBound83 _rows)) rfl

theorem bann780_921_1227 (_rows : Prices q) : ¬ hit780 q → hit921 q → hit1227 q → False :=
  fun h780 h921 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down780 h780)) (Strict.weak (up1227 h1227))) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem bann780_908_1383_1577_2015 (_rows : Prices q) : ¬ hit780 q → hit908 q → hit1383 q → hit1577 q → hit2015 q → False :=
  fun _h780 h908 h1383 h1577 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1383 h1383))) (Strict.weak (up1577 h1577))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem bann780_908_1381_1554_2015 (_rows : Prices q) : ¬ hit780 q → hit908 q → hit1381 q → hit1554 q → hit2015 q → False :=
  fun h780 h908 h1381 h1554 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down780 h780)) (Strict.weak (up1381 h1381))) (Strict.weak (up1554 h1554))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann780_828_2015 (_rows : Prices q) : ¬ hit780 q → hit828 q → hit2015 q → False :=
  fun _h780 h828 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann782_734 (_rows : Prices q) : ¬ hit782 q → hit734 q → False :=
  fun h782 h734 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down782 h782)) (rowBound54 _rows)) rfl

theorem bann783_1997 (_rows : Prices q) : ¬ hit783 q → hit1997 q → False :=
  fun h783 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down783 h783)) (rowBound165 _rows)) (rowBound85 _rows)) rfl

theorem bann783_1388 (_rows : Prices q) : ¬ hit783 q → hit1388 q → False :=
  fun h783 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down783 h783)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem bann783_736_908_1391 (_rows : Prices q) : ¬ hit783 q → hit736 q → hit908 q → hit1391 q → False :=
  fun h783 h736 h908 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down783 h783)) (Strict.weak (up736 h736))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1391 h1391))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann783_735 (_rows : Prices q) : ¬ hit783 q → hit735 q → False :=
  fun h783 h735 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down783 h783)) (rowBound54 _rows)) rfl

theorem bann785_1371 (_rows : Prices q) : ¬ hit785 q → hit1371 q → False :=
  fun h785 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down785 h785)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem bann785_868_1143_1276_1330_1977 (_rows : Prices q) : ¬ hit785 q → hit868 q → hit1143 q → hit1276 q → hit1330 q → hit1977 q → False :=
  fun _h785 _h868 h1143 h1276 _h1330 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1276 h1276))) (Strict.weak (up1977 h1977))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem bann785_815 (_rows : Prices q) : ¬ hit785 q → hit815 q → False :=
  fun h785 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down785 h785)) (rowBound85 _rows)) (rowBound66 _rows)) rfl

theorem bann785_736 (_rows : Prices q) : ¬ hit785 q → hit736 q → False :=
  fun h785 h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down785 h785)) (rowBound54 _rows)) rfl

theorem bann828_1455_1645 (_rows : Prices q) : ¬ hit828 q → hit1455 q → hit1645 q → False :=
  fun h828 h1455 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down828 h828)) (Strict.weak (up1645 h1645))) (rowBound83 _rows)) rfl

theorem bann828_1447_1645 (_rows : Prices q) : ¬ hit828 q → hit1447 q → hit1645 q → False :=
  fun h828 h1447 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down828 h828)) (Strict.weak (up1645 h1645))) (rowBound185 _rows)) (rowBound83 _rows)) rfl

theorem bann828_1231_1330_1554_1964 (_rows : Prices q) : ¬ hit828 q → hit1231 q → hit1330 q → hit1554 q → hit1964 q → False :=
  fun h828 h1231 h1330 h1554 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down828 h828)) (Strict.weak (up1330 h1330))) (Strict.weak (up1554 h1554))) (Strict.weak (up1964 h1964))) (rowBound77 _rows)) rfl

theorem bann828_970 (_rows : Prices q) : ¬ hit828 q → hit970 q → False :=
  fun h828 h970 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down828 h828)) (rowBound191 _rows)) rfl

theorem bann828_907_1467 (_rows : Prices q) : ¬ hit828 q → hit907 q → hit1467 q → False :=
  fun h828 h907 h1467 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down828 h828)) (Strict.weak (up1467 h1467))) rfl

theorem bann828_901 (_rows : Prices q) : ¬ hit828 q → hit901 q → False :=
  fun h828 h901 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down828 h828)) (rowBound195 _rows)) rfl

theorem bann828_900_1330 (_rows : Prices q) : ¬ hit828 q → hit900 q → hit1330 q → False :=
  fun h828 h900 h1330 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down828 h828)) (Strict.weak (up1330 h1330))) rfl

theorem bann828_826 (_rows : Prices q) : ¬ hit828 q → hit826 q → False :=
  fun h828 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down828 h828)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann828_825 (_rows : Prices q) : ¬ hit828 q → hit825 q → False :=
  fun h828 h825 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down828 h828)) (rowBound65 _rows)) rfl

theorem bann828_823_1869 (_rows : Prices q) : ¬ hit828 q → hit823 q → hit1869 q → False :=
  fun h828 h823 h1869 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down828 h828)) (Strict.weak (up1869 h1869))) rfl

theorem bann828_819 (_rows : Prices q) : ¬ hit828 q → hit819 q → False :=
  fun h828 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down828 h828)) (down828 h828)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound63 _rows)) rfl

theorem bann828_818 (_rows : Prices q) : ¬ hit828 q → hit818 q → False :=
  fun h828 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down828 h828)) (down828 h828)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound66 _rows)) rfl

theorem bann828_749 (_rows : Prices q) : ¬ hit828 q → hit749 q → False :=
  fun h828 h749 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down828 h828)) (rowBound54 _rows)) rfl

theorem bann835_736 (_rows : Prices q) : ¬ hit835 q → hit736 q → False :=
  fun h835 h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down835 h835)) (rowBound51 _rows)) rfl

theorem bann868_1629 (_rows : Prices q) : ¬ hit868 q → hit1629 q → False :=
  fun h868 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down868 h868)) (rowBound165 _rows)) (rowBound86 _rows)) rfl

theorem bann868_866 (_rows : Prices q) : ¬ hit868 q → hit866 q → False :=
  fun h868 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down868 h868)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem bann868_864 (_rows : Prices q) : ¬ hit868 q → hit864 q → False :=
  fun h868 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down868 h868)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem bann868_863 (_rows : Prices q) : ¬ hit868 q → hit863 q → False :=
  fun h868 h863 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down868 h868)) (rowBound166 _rows)) rfl

theorem bann868_862 (_rows : Prices q) : ¬ hit868 q → hit862 q → False :=
  fun h868 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down868 h868)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann868_861 (_rows : Prices q) : ¬ hit868 q → hit861 q → False :=
  fun h868 h861 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down868 h868)) (rowBound65 _rows)) rfl

theorem bann868_859 (_rows : Prices q) : ¬ hit868 q → hit859 q → False :=
  fun h868 h859 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down868 h868)) (rowBound167 _rows)) rfl

theorem bann868_857_1554 (_rows : Prices q) : ¬ hit868 q → hit857 q → hit1554 q → False :=
  fun h868 h857 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down868 h868)) (Strict.weak (up1554 h1554))) (rowBound63 _rows)) rfl

theorem bann868_855_1554 (_rows : Prices q) : ¬ hit868 q → hit855 q → hit1554 q → False :=
  fun h868 h855 h1554 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down868 h868)) (Strict.weak (up1554 h1554))) rfl

theorem bann868_854_1543 (_rows : Prices q) : ¬ hit868 q → hit854 q → hit1543 q → False :=
  fun h868 h854 h1543 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down868 h868)) (Strict.weak (up1543 h1543))) rfl

theorem bann868_853_1554 (_rows : Prices q) : ¬ hit868 q → hit853 q → hit1554 q → False :=
  fun h868 h853 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down868 h868)) (Strict.weak (up1554 h1554))) (rowBound69 _rows)) rfl

theorem bann868_852 (_rows : Prices q) : ¬ hit868 q → hit852 q → False :=
  fun _h868 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem bann868_780_908 (_rows : Prices q) : ¬ hit868 q → hit780 q → hit908 q → False :=
  fun h868 h780 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down868 h868)) (Strict.weak (up908 h908))) (rowBound168 _rows)) rfl

theorem bann868_779_892 (_rows : Prices q) : ¬ hit868 q → hit779 q → hit892 q → False :=
  fun h868 h779 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down868 h868)) (Strict.weak (up892 h892))) (rowBound168 _rows)) rfl

theorem bann868_778_879 (_rows : Prices q) : ¬ hit868 q → hit778 q → hit879 q → False :=
  fun h868 h778 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down868 h868)) (Strict.weak (up879 h879))) (rowBound168 _rows)) rfl

theorem bann868_778_875 (_rows : Prices q) : ¬ hit868 q → hit778 q → hit875 q → False :=
  fun h868 h778 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down868 h868)) (Strict.weak (up778 h778))) (Strict.weak (up875 h875))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann868_778_873 (_rows : Prices q) : ¬ hit868 q → hit778 q → hit873 q → False :=
  fun h868 h778 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down868 h868)) (Strict.weak (up873 h873))) (rowBound168 _rows)) (rowBound59 _rows)) rfl

theorem bann868_747_778_1543_1642_1947 (_rows : Prices q) : ¬ hit868 q → hit747 q → hit778 q → hit1543 q → hit1642 q → hit1947 q → False :=
  fun h868 h747 h778 h1543 h1642 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down868 h868)) (Strict.weak (up778 h778))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1642 h1642))) (Strict.weak (up1947 h1947))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann868_744_779_835_1708_1869 (_rows : Prices q) : ¬ hit868 q → hit744 q → hit779 q → hit835 q → hit1708 q → hit1869 q → False :=
  fun _h868 _h744 h779 h835 h1708 _h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up835 h835))) (Strict.weak (up1708 h1708))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound78 _rows)) rfl

theorem bann879_871 (_rows : Prices q) : ¬ hit879 q → hit871 q → False :=
  fun h879 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down879 h879)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) rfl

theorem bann892_891_1577 (_rows : Prices q) : ¬ hit892 q → hit891 q → hit1577 q → False :=
  fun h892 h891 _h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down892 h892)) (rowBound166 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem bann892_889 (_rows : Prices q) : ¬ hit892 q → hit889 q → False :=
  fun h892 h889 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down892 h892)) (rowBound65 _rows)) rfl

theorem bann892_888 (_rows : Prices q) : ¬ hit892 q → hit888 q → False :=
  fun h892 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down892 h892)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem bann892_887_1802 (_rows : Prices q) : ¬ hit892 q → hit887 q → hit1802 q → False :=
  fun h892 h887 h1802 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down892 h892)) (Strict.weak (up1802 h1802))) rfl

theorem bann900_1236_1964 (_rows : Prices q) : ¬ hit900 q → hit1236 q → hit1964 q → False :=
  fun h900 h1236 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down900 h900)) (Strict.weak (up1964 h1964))) (rowBound166 _rows)) (rowBound77 _rows)) rfl

theorem bann900_1232_1577_1964 (_rows : Prices q) : ¬ hit900 q → hit1232 q → hit1577 q → hit1964 q → False :=
  fun h900 h1232 h1577 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down900 h900)) (Strict.weak (up1577 h1577))) (Strict.weak (up1964 h1964))) (rowBound77 _rows)) rfl

theorem bann900_893 (_rows : Prices q) : ¬ hit900 q → hit893 q → False :=
  fun h900 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down900 h900)) (rowBound195 _rows)) (rowBound73 _rows)) rfl

theorem bann902_n779_747 (_rows : Prices q) : ¬ hit902 q → ¬ hit779 q → hit747 q → False :=
  fun h902 h779 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down902 h902)) (down779 h779)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem bann907_1679 (_rows : Prices q) : ¬ hit907 q → hit1679 q → False :=
  fun h907 h1679 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down907 h907)) (rowBound83 _rows)) rfl

theorem bann908_1649 (_rows : Prices q) : ¬ hit908 q → hit1649 q → False :=
  fun h908 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down908 h908)) (rowBound166 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem bann908_1645 (_rows : Prices q) : ¬ hit908 q → hit1645 q → False :=
  fun h908 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down908 h908)) (rowBound166 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem bann908_1071_1283 (_rows : Prices q) : ¬ hit908 q → hit1071 q → hit1283 q → False :=
  fun h908 h1071 h1283 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down908 h908)) (Strict.weak (up1283 h1283))) rfl

theorem bann908_905 (_rows : Prices q) : ¬ hit908 q → hit905 q → False :=
  fun h908 h905 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down908 h908)) (rowBound65 _rows)) rfl

theorem bann908_904 (_rows : Prices q) : ¬ hit908 q → hit904 q → False :=
  fun h908 h904 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down908 h908)) (rowBound76 _rows)) rfl

theorem bann908_901 (_rows : Prices q) : ¬ hit908 q → hit901 q → False :=
  fun h908 h901 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down908 h908)) (rowBound62 _rows)) rfl

theorem bann908_897 (_rows : Prices q) : ¬ hit908 q → hit897 q → False :=
  fun h908 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down908 h908)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) rfl

theorem bann908_896 (_rows : Prices q) : ¬ hit908 q → hit896 q → False :=
  fun h908 h896 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down908 h908)) (rowBound56 _rows)) rfl

theorem bann908_894 (_rows : Prices q) : ¬ hit908 q → hit894 q → False :=
  fun h908 h894 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down908 h908)) (rowBound195 _rows)) rfl

theorem bann908_868_1774 (_rows : Prices q) : ¬ hit908 q → hit868 q → hit1774 q → False :=
  fun h908 h868 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down908 h908)) (Strict.weak (up1774 h1774))) (rowBound73 _rows)) rfl

theorem bann908_828 (_rows : Prices q) : ¬ hit908 q → hit828 q → False :=
  fun h908 h828 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down908 h908)) (rowBound51 _rows)) rfl

theorem bann913_1354_1577 (_rows : Prices q) : ¬ hit913 q → hit1354 q → hit1577 q → False :=
  fun h913 h1354 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down913 h913)) (Strict.weak (up1577 h1577))) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem bann935_927_1605_1645_2003 (_rows : Prices q) : ¬ hit935 q → hit927 q → hit1605 q → hit1645 q → hit2003 q → False :=
  fun h935 h927 h1605 h1645 _h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down935 h935)) (Strict.weak (up1605 h1605))) (Strict.weak (up1645 h1645))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem bann948_946 (_rows : Prices q) : ¬ hit948 q → hit946 q → False :=
  fun h948 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down948 h948)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem bann948_945 (_rows : Prices q) : ¬ hit948 q → hit945 q → False :=
  fun h948 h945 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down948 h948)) (rowBound68 _rows)) rfl

theorem bann948_944 (_rows : Prices q) : ¬ hit948 q → hit944 q → False :=
  fun h948 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down948 h948)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem bann948_943 (_rows : Prices q) : ¬ hit948 q → hit943 q → False :=
  fun h948 h943 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down948 h948)) (rowBound166 _rows)) rfl

theorem bann948_942 (_rows : Prices q) : ¬ hit948 q → hit942 q → False :=
  fun h948 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down948 h948)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann948_941 (_rows : Prices q) : ¬ hit948 q → hit941 q → False :=
  fun h948 h941 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down948 h948)) (rowBound65 _rows)) rfl

theorem bann948_939 (_rows : Prices q) : ¬ hit948 q → hit939 q → False :=
  fun h948 h939 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down948 h948)) (rowBound167 _rows)) rfl

theorem bann948_938 (_rows : Prices q) : ¬ hit948 q → hit938 q → False :=
  fun h948 h938 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down948 h948)) (rowBound59 _rows)) rfl

theorem bann948_935_1554 (_rows : Prices q) : ¬ hit948 q → hit935 q → hit1554 q → False :=
  fun h948 h935 h1554 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down948 h948)) (Strict.weak (up1554 h1554))) rfl

theorem bann948_934_1543 (_rows : Prices q) : ¬ hit948 q → hit934 q → hit1543 q → False :=
  fun h948 h934 h1543 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down948 h948)) (Strict.weak (up1543 h1543))) rfl

theorem bann948_930_1249 (_rows : Prices q) : ¬ hit948 q → hit930 q → hit1249 q → False :=
  fun h948 h930 h1249 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down948 h948)) (Strict.weak (up1249 h1249))) rfl

theorem bann948_929_1249 (_rows : Prices q) : ¬ hit948 q → hit929 q → hit1249 q → False :=
  fun h948 h929 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down948 h948)) (Strict.weak (up1249 h1249))) (rowBound69 _rows)) rfl

theorem bann948_925_1167 (_rows : Prices q) : ¬ hit948 q → hit925 q → hit1167 q → False :=
  fun h948 h925 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down948 h948)) (Strict.weak (up1167 h1167))) (rowBound69 _rows)) rfl

theorem bann948_924 (_rows : Prices q) : ¬ hit948 q → hit924 q → False :=
  fun h948 h924 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down948 h948)) (rowBound50 _rows)) rfl

theorem bann948_914_1071_1605 (_rows : Prices q) : ¬ hit948 q → hit914 q → hit1071 q → hit1605 q → False :=
  fun h948 h914 h1071 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down948 h948)) (Strict.weak (up1071 h1071))) (Strict.weak (up1605 h1605))) rfl

theorem bann948_914_1071_1337 (_rows : Prices q) : ¬ hit948 q → hit914 q → hit1071 q → hit1337 q → False :=
  fun h948 h914 h1071 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down948 h948)) (Strict.weak (up1071 h1071))) (Strict.weak (up1337 h1337))) (rowBound51 _rows)) rfl

theorem bann948_778_961 (_rows : Prices q) : ¬ hit948 q → hit778 q → hit961 q → False :=
  fun h948 h778 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down948 h948)) (Strict.weak (up961 h961))) (rowBound168 _rows)) rfl

theorem bann948_778_960 (_rows : Prices q) : ¬ hit948 q → hit778 q → hit960 q → False :=
  fun h948 h778 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down948 h948)) (down948 h948)) (down948 h948)) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem bann948_778_956 (_rows : Prices q) : ¬ hit948 q → hit778 q → hit956 q → False :=
  fun h948 h778 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down948 h948)) (Strict.weak (up778 h778))) (Strict.weak (up956 h956))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem bann948_778_955 (_rows : Prices q) : ¬ hit948 q → hit778 q → hit955 q → False :=
  fun h948 h778 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down948 h948)) (Strict.weak (up778 h778))) (Strict.weak (up955 h955))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann961_1315_1621 (_rows : Prices q) : ¬ hit961 q → hit1315 q → hit1621 q → False :=
  fun h961 h1315 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down961 h961)) (Strict.weak (up1621 h1621))) (rowBound83 _rows)) rfl

theorem bann961_955_1645 (_rows : Prices q) : ¬ hit961 q → hit955 q → hit1645 q → False :=
  fun h961 h955 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down961 h961)) (Strict.weak (up1645 h1645))) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem bann961_953 (_rows : Prices q) : ¬ hit961 q → hit953 q → False :=
  fun h961 h953 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down961 h961)) (rowBound59 _rows)) rfl

theorem bann961_952 (_rows : Prices q) : ¬ hit961 q → hit952 q → False :=
  fun h961 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down961 h961)) (down961 h961)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem bann961_951 (_rows : Prices q) : ¬ hit961 q → hit951 q → False :=
  fun h961 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down961 h961)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) rfl

theorem bann977_1352_1554 (_rows : Prices q) : ¬ hit977 q → hit1352 q → hit1554 q → False :=
  fun h977 h1352 _h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down977 h977)) (rowBound166 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem bann977_976 (_rows : Prices q) : ¬ hit977 q → hit976 q → False :=
  fun h977 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down977 h977)) (down977 h977)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem bann977_963 (_rows : Prices q) : ¬ hit977 q → hit963 q → False :=
  fun h977 h963 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down977 h977)) (rowBound191 _rows)) rfl

theorem bann988_986 (_rows : Prices q) : ¬ hit988 q → hit986 q → False :=
  fun h988 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down988 h988)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem bann988_980 (_rows : Prices q) : ¬ hit988 q → hit980 q → False :=
  fun h988 h980 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down988 h988)) (rowBound59 _rows)) rfl

theorem bann1041_1035_1577_1950 (_rows : Prices q) : ¬ hit1041 q → hit1035 q → hit1577 q → hit1950 q → False :=
  fun h1041 h1035 h1577 _h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1041 h1041)) (Strict.weak (up1577 h1577))) (rowBound69 _rows)) rfl

theorem bann1052_1047 (_rows : Prices q) : ¬ hit1052 q → hit1047 q → False :=
  fun h1052 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1052 h1052)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) rfl

theorem bann1071_1070 (_rows : Prices q) : ¬ hit1071 q → hit1070 q → False :=
  fun h1071 h1070 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1071 h1071)) (rowBound71 _rows)) rfl

theorem bann1071_1068 (_rows : Prices q) : ¬ hit1071 q → hit1068 q → False :=
  fun h1071 h1068 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1071 h1071)) (rowBound65 _rows)) rfl

theorem bann1071_1065 (_rows : Prices q) : ¬ hit1071 q → hit1065 q → False :=
  fun h1071 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1071 h1071)) (down1071 h1071)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann1071_1064 (_rows : Prices q) : ¬ hit1071 q → hit1064 q → False :=
  fun h1071 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1071 h1071)) (rowBound191 _rows)) (rowBound48 _rows)) rfl

theorem bann1071_1062 (_rows : Prices q) : ¬ hit1071 q → hit1062 q → False :=
  fun h1071 h1062 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1071 h1071)) (rowBound59 _rows)) rfl

theorem bann1071_1061 (_rows : Prices q) : ¬ hit1071 q → hit1061 q → False :=
  fun h1071 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1071 h1071)) (down1071 h1071)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann1071_1059 (_rows : Prices q) : ¬ hit1071 q → hit1059 q → False :=
  fun h1071 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1071 h1071)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) rfl

theorem bann1071_1054 (_rows : Prices q) : ¬ hit1071 q → hit1054 q → False :=
  fun h1071 h1054 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1071 h1071)) (rowBound191 _rows)) rfl

theorem bann1071_1053 (_rows : Prices q) : ¬ hit1071 q → hit1053 q → False :=
  fun h1071 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1071 h1071)) (rowBound191 _rows)) (rowBound58 _rows)) rfl

theorem bann1083_1082 (_rows : Prices q) : ¬ hit1083 q → hit1082 q → False :=
  fun h1083 h1082 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1083 h1083)) (rowBound65 _rows)) rfl

theorem bann1097_1774 (_rows : Prices q) : ¬ hit1097 q → hit1774 q → False :=
  fun h1097 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1097 h1097)) (rowBound185 _rows)) (rowBound73 _rows)) rfl

theorem bann1097_1740 (_rows : Prices q) : ¬ hit1097 q → hit1740 q → False :=
  fun h1097 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1097 h1097)) (rowBound185 _rows)) (rowBound83 _rows)) rfl

theorem bann1097_1093 (_rows : Prices q) : ¬ hit1097 q → hit1093 q → False :=
  fun h1097 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1097 h1097)) (down1097 h1097)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem bann1097_908 (_rows : Prices q) : ¬ hit1097 q → hit908 q → False :=
  fun h1097 h908 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down1097 h1097)) (rowBound48 _rows)) rfl

theorem bann1109_1104 (_rows : Prices q) : ¬ hit1109 q → hit1104 q → False :=
  fun h1109 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1109 h1109)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann1109_1103 (_rows : Prices q) : ¬ hit1109 q → hit1103 q → False :=
  fun h1109 h1103 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1109 h1109)) (rowBound65 _rows)) rfl

theorem bann1109_1101 (_rows : Prices q) : ¬ hit1109 q → hit1101 q → False :=
  fun h1109 h1101 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1109 h1109)) (rowBound59 _rows)) rfl

theorem bann1109_1098 (_rows : Prices q) : ¬ hit1109 q → hit1098 q → False :=
  fun h1109 h1098 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1109 h1109)) (rowBound47 _rows)) rfl

theorem bann1142_1134_1966 (_rows : Prices q) : ¬ hit1142 q → hit1134 q → hit1966 q → False :=
  fun _h1142 h1134 _h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann1143_1142 (_rows : Prices q) : ¬ hit1143 q → hit1142 q → False :=
  fun h1143 h1142 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1143 h1143)) (rowBound71 _rows)) rfl

theorem bann1143_1141 (_rows : Prices q) : ¬ hit1143 q → hit1141 q → False :=
  fun h1143 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1143 h1143)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem bann1143_1139 (_rows : Prices q) : ¬ hit1143 q → hit1139 q → False :=
  fun h1143 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1143 h1143)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem bann1143_1138 (_rows : Prices q) : ¬ hit1143 q → hit1138 q → False :=
  fun h1143 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1143 h1143)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann1143_1137 (_rows : Prices q) : ¬ hit1143 q → hit1137 q → False :=
  fun h1143 h1137 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1143 h1143)) (rowBound65 _rows)) rfl

theorem bann1143_1135 (_rows : Prices q) : ¬ hit1143 q → hit1135 q → False :=
  fun h1143 h1135 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1143 h1143)) (rowBound59 _rows)) rfl

theorem bann1143_1134 (_rows : Prices q) : ¬ hit1143 q → hit1134 q → False :=
  fun h1143 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1143 h1143)) (rowBound165 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem bann1143_1097_1133 (_rows : Prices q) : ¬ hit1143 q → hit1097 q → hit1133 q → False :=
  fun h1143 h1097 h1133 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1143 h1143)) (Strict.weak (up1133 h1133))) rfl

theorem bann1143_868_1501_1959 (_rows : Prices q) : ¬ hit1143 q → hit868 q → hit1501 q → hit1959 q → False :=
  fun h1143 h868 h1501 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1143 h1143)) (Strict.weak (up1501 h1501))) (Strict.weak (up1959 h1959))) rfl

theorem bann1157_1155 (_rows : Prices q) : ¬ hit1157 q → hit1155 q → False :=
  fun h1157 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1157 h1157)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem bann1157_1153 (_rows : Prices q) : ¬ hit1157 q → hit1153 q → False :=
  fun h1157 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1157 h1157)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem bann1157_1152 (_rows : Prices q) : ¬ hit1157 q → hit1152 q → False :=
  fun h1157 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1157 h1157)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann1157_1149 (_rows : Prices q) : ¬ hit1157 q → hit1149 q → False :=
  fun h1157 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1157 h1157)) (rowBound185 _rows)) (rowBound45 _rows)) rfl

theorem bann1157_1146 (_rows : Prices q) : ¬ hit1157 q → hit1146 q → False :=
  fun h1157 h1146 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1157 h1157)) (rowBound185 _rows)) rfl

theorem bann1167_1160 (_rows : Prices q) : ¬ hit1167 q → hit1160 q → False :=
  fun h1167 h1160 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1167 h1167)) (rowBound185 _rows)) rfl

theorem bann1200_n988_1201_1315_1677 (_rows : Prices q) : ¬ hit1200 q → ¬ hit988 q → hit1201 q → hit1315 q → hit1677 q → False :=
  fun h1200 h988 h1201 h1315 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1200 h1200)) (down988 h988)) (Strict.weak (up1315 h1315))) (Strict.weak (up1677 h1677))) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem bann1211_778_1214 (_rows : Prices q) : ¬ hit1211 q → hit778 q → hit1214 q → False :=
  fun h1211 h778 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1211 h1211)) (Strict.weak (up1214 h1214))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound73 _rows)) rfl

theorem bann1216_1214 (_rows : Prices q) : ¬ hit1216 q → hit1214 q → False :=
  fun h1216 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1216 h1216)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem bann1216_1211 (_rows : Prices q) : ¬ hit1216 q → hit1211 q → False :=
  fun h1216 h1211 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1216 h1216)) (rowBound59 _rows)) rfl

theorem bann1216_1210 (_rows : Prices q) : ¬ hit1216 q → hit1210 q → False :=
  fun h1216 h1210 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1216 h1216)) (rowBound56 _rows)) rfl

theorem bann1216_1206 (_rows : Prices q) : ¬ hit1216 q → hit1206 q → False :=
  fun h1216 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1216 h1216)) (rowBound185 _rows)) (rowBound58 _rows)) rfl

theorem bann1216_1097_1208 (_rows : Prices q) : ¬ hit1216 q → hit1097 q → hit1208 q → False :=
  fun h1216 h1097 h1208 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1216 h1216)) (Strict.weak (up1208 h1208))) rfl

theorem bann1216_977_1208 (_rows : Prices q) : ¬ hit1216 q → hit977 q → hit1208 q → False :=
  fun h1216 h977 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1216 h1216)) (Strict.weak (up1208 h1208))) (rowBound51 _rows)) rfl

theorem bann1216_868_1959 (_rows : Prices q) : ¬ hit1216 q → hit868 q → hit1959 q → False :=
  fun h1216 h868 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1216 h1216)) (Strict.weak (up1959 h1959))) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem bann1216_868_1207 (_rows : Prices q) : ¬ hit1216 q → hit868 q → hit1207 q → False :=
  fun h1216 h868 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1216 h1216)) (down1216 h1216)) (Strict.weak (up1207 h1207))) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann1227_1222 (_rows : Prices q) : ¬ hit1227 q → hit1222 q → False :=
  fun h1227 h1222 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1227 h1227)) (rowBound59 _rows)) rfl

theorem bann1227_1217 (_rows : Prices q) : ¬ hit1227 q → hit1217 q → False :=
  fun h1227 h1217 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1227 h1227)) (rowBound47 _rows)) rfl

theorem bann1249_1243 (_rows : Prices q) : ¬ hit1249 q → hit1243 q → False :=
  fun h1249 h1243 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1249 h1249)) (rowBound195 _rows)) rfl

theorem bann1249_1241 (_rows : Prices q) : ¬ hit1249 q → hit1241 q → False :=
  fun h1249 h1241 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1249 h1249)) (rowBound185 _rows)) rfl

theorem bann1272_1271 (_rows : Prices q) : ¬ hit1272 q → hit1271 q → False :=
  fun h1272 h1271 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1272 h1272)) (rowBound65 _rows)) rfl

theorem bann1272_1264 (_rows : Prices q) : ¬ hit1272 q → hit1264 q → False :=
  fun h1272 h1264 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1272 h1272)) (rowBound185 _rows)) rfl

theorem bann1280_n948_828 (_rows : Prices q) : ¬ hit1280 q → ¬ hit948 q → hit828 q → False :=
  fun h1280 h948 h828 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down1280 h1280)) (down948 h948)) rfl

theorem bann1284_1275 (_rows : Prices q) : ¬ hit1284 q → hit1275 q → False :=
  fun h1284 h1275 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1284 h1284)) (rowBound185 _rows)) rfl

theorem bann1298_1296 (_rows : Prices q) : ¬ hit1298 q → hit1296 q → False :=
  fun h1298 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1298 h1298)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem bann1298_1293 (_rows : Prices q) : ¬ hit1298 q → hit1293 q → False :=
  fun h1298 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1298 h1298)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann1298_1286_1330 (_rows : Prices q) : ¬ hit1298 q → hit1286 q → hit1330 q → False :=
  fun h1298 h1286 _h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1298 h1298)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem bann1315_1313_1566 (_rows : Prices q) : ¬ hit1315 q → hit1313 q → hit1566 q → False :=
  fun h1315 h1313 _h1566 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1315 h1315)) (rowBound68 _rows)) rfl

theorem bann1315_1309 (_rows : Prices q) : ¬ hit1315 q → hit1309 q → False :=
  fun h1315 h1309 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1315 h1315)) (rowBound191 _rows)) rfl

theorem bann1315_1307 (_rows : Prices q) : ¬ hit1315 q → hit1307 q → False :=
  fun h1315 h1307 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1315 h1315)) (rowBound185 _rows)) rfl

theorem bann1330_1328 (_rows : Prices q) : ¬ hit1330 q → hit1328 q → False :=
  fun h1330 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1330 h1330)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem bann1330_1327 (_rows : Prices q) : ¬ hit1330 q → hit1327 q → False :=
  fun h1330 h1327 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1330 h1330)) (rowBound68 _rows)) rfl

theorem bann1330_1326 (_rows : Prices q) : ¬ hit1330 q → hit1326 q → False :=
  fun h1330 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1330 h1330)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem bann1330_1325 (_rows : Prices q) : ¬ hit1330 q → hit1325 q → False :=
  fun h1330 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1330 h1330)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann1330_1324 (_rows : Prices q) : ¬ hit1330 q → hit1324 q → False :=
  fun h1330 h1324 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1330 h1330)) (rowBound65 _rows)) rfl

theorem bann1330_1320 (_rows : Prices q) : ¬ hit1330 q → hit1320 q → False :=
  fun h1330 h1320 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1330 h1330)) (rowBound191 _rows)) rfl

theorem bann1330_1318 (_rows : Prices q) : ¬ hit1330 q → hit1318 q → False :=
  fun h1330 h1318 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1330 h1330)) (rowBound185 _rows)) rfl

theorem bann1330_1317 (_rows : Prices q) : ¬ hit1330 q → hit1317 q → False :=
  fun h1330 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1330 h1330)) (down1330 h1330)) (down1330 h1330)) (down1330 h1330)) (Strict.weak (up1317 h1317))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem bann1352_1349 (_rows : Prices q) : ¬ hit1352 q → hit1349 q → False :=
  fun h1352 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1352 h1352)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound73 _rows)) rfl

theorem bann1375_1205_1337_1387_1543_1677_1828 (_rows : Prices q) : ¬ hit1375 q → hit1205 q → hit1337 q → hit1387 q → hit1543 q → hit1677 q → hit1828 q → False :=
  fun h1375 h1205 h1337 h1387 h1543 h1677 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1375 h1375)) (down1375 h1375)) (down1375 h1375)) (down1375 h1375)) (down1375 h1375)) (down1375 h1375)) (down1375 h1375)) (down1375 h1375)) (down1375 h1375)) (down1375 h1375)) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1828 h1828))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1380_1377_1605_1645 (_rows : Prices q) : ¬ hit1380 q → hit1377 q → hit1605 q → hit1645 q → False :=
  fun h1380 h1377 h1605 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1380 h1380)) (Strict.weak (up1605 h1605))) (Strict.weak (up1645 h1645))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem bann1380_779_834_868_948_1337 (_rows : Prices q) : ¬ hit1380 q → hit779 q → hit834 q → hit868 q → hit948 q → hit1337 q → False :=
  fun _h1380 h779 h834 _h868 _h948 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1337 h1337))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1380_n1205_1202_1387 (_rows : Prices q) : ¬ hit1380 q → ¬ hit1205 q → hit1202 q → hit1387 q → False :=
  fun h1380 h1205 h1202 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1380 h1380)) (down1205 h1205)) (Strict.weak (up1387 h1387))) rfl

theorem bann1381_n1205_1203_1387 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1205 q → hit1203 q → hit1387 q → False :=
  fun h1381 h1205 h1203 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1381 h1381)) (down1205 h1205)) (Strict.weak (up1387 h1387))) rfl

theorem bann1393_1344 (_rows : Prices q) : ¬ hit1393 q → hit1344 q → False :=
  fun h1393 h1344 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1393 h1393)) (rowBound86 _rows)) rfl

theorem bann1394_1354 (_rows : Prices q) : ¬ hit1394 q → hit1354 q → False :=
  fun h1394 h1354 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1394 h1394)) (rowBound86 _rows)) rfl

theorem bann1415_1789 (_rows : Prices q) : ¬ hit1415 q → hit1789 q → False :=
  fun h1415 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1415 h1415)) (rowBound165 _rows)) (rowBound48 _rows)) rfl

theorem bann1415_1450 (_rows : Prices q) : ¬ hit1415 q → hit1450 q → False :=
  fun h1415 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1415 h1415)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem bann1415_1414 (_rows : Prices q) : ¬ hit1415 q → hit1414 q → False :=
  fun h1415 h1414 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1415 h1415)) (rowBound71 _rows)) rfl

theorem bann1415_1413 (_rows : Prices q) : ¬ hit1415 q → hit1413 q → False :=
  fun h1415 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1415 h1415)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem bann1415_1412 (_rows : Prices q) : ¬ hit1415 q → hit1412 q → False :=
  fun h1415 h1412 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1415 h1415)) (rowBound68 _rows)) rfl

theorem bann1415_1410 (_rows : Prices q) : ¬ hit1415 q → hit1410 q → False :=
  fun h1415 h1410 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1415 h1415)) (rowBound59 _rows)) rfl

theorem bann1415_1408_1566 (_rows : Prices q) : ¬ hit1415 q → hit1408 q → hit1566 q → False :=
  fun h1415 h1408 h1566 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1415 h1415)) (Strict.weak (up1566 h1566))) rfl

theorem bann1415_1407 (_rows : Prices q) : ¬ hit1415 q → hit1407 q → False :=
  fun _h1415 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem bann1415_1405 (_rows : Prices q) : ¬ hit1415 q → hit1405 q → False :=
  fun h1415 h1405 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1415 h1415)) (rowBound50 _rows)) rfl

theorem bann1415_1403_1444 (_rows : Prices q) : ¬ hit1415 q → hit1403 q → hit1444 q → False :=
  fun h1415 h1403 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1415 h1415)) (down1415 h1415)) (Strict.weak (up1444 h1444))) (rowBound185 _rows)) rfl

theorem bann1415_1401 (_rows : Prices q) : ¬ hit1415 q → hit1401 q → False :=
  fun h1415 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1415 h1415)) (rowBound165 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann1415_1398 (_rows : Prices q) : ¬ hit1415 q → hit1398 q → False :=
  fun h1415 h1398 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1415 h1415)) (rowBound47 _rows)) rfl

theorem bann1415_1351_1554 (_rows : Prices q) : ¬ hit1415 q → hit1351 q → hit1554 q → False :=
  fun h1415 h1351 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1415 h1415)) (Strict.weak (up1554 h1554))) (rowBound191 _rows)) (rowBound73 _rows)) rfl

theorem bann1415_1143_1554_1970 (_rows : Prices q) : ¬ hit1415 q → hit1143 q → hit1554 q → hit1970 q → False :=
  fun h1415 h1143 h1554 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1415 h1415)) (Strict.weak (up1554 h1554))) (Strict.weak (up1970 h1970))) rfl

theorem bann1415_1143_1543_1969 (_rows : Prices q) : ¬ hit1415 q → hit1143 q → hit1543 q → hit1969 q → False :=
  fun h1415 h1143 h1543 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1415 h1415)) (Strict.weak (up1543 h1543))) (Strict.weak (up1969 h1969))) rfl

theorem bann1415_1097_1404 (_rows : Prices q) : ¬ hit1415 q → hit1097 q → hit1404 q → False :=
  fun h1415 h1097 h1404 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1415 h1415)) (Strict.weak (up1404 h1404))) rfl

theorem bann1415_1071_1403 (_rows : Prices q) : ¬ hit1415 q → hit1071 q → hit1403 q → False :=
  fun h1415 h1071 h1403 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1415 h1415)) (Strict.weak (up1403 h1403))) rfl

theorem bann1415_948_1543_1954 (_rows : Prices q) : ¬ hit1415 q → hit948 q → hit1543 q → hit1954 q → False :=
  fun h1415 h948 h1543 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1415 h1415)) (Strict.weak (up1543 h1543))) (Strict.weak (up1954 h1954))) rfl

theorem bann1444_1543_1605 (_rows : Prices q) : ¬ hit1444 q → hit1543 q → hit1605 q → False :=
  fun h1444 h1543 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1444 h1444)) (Strict.weak (up1605 h1605))) (rowBound82 _rows)) rfl

theorem bann1444_1443 (_rows : Prices q) : ¬ hit1444 q → hit1443 q → False :=
  fun h1444 h1443 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1444 h1444)) (rowBound71 _rows)) rfl

theorem bann1444_1438 (_rows : Prices q) : ¬ hit1444 q → hit1438 q → False :=
  fun h1444 h1438 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1444 h1444)) (rowBound191 _rows)) rfl

theorem bann1444_1436 (_rows : Prices q) : ¬ hit1444 q → hit1436 q → False :=
  fun h1444 h1436 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1444 h1444)) (rowBound185 _rows)) rfl

theorem bann1455_1447 (_rows : Prices q) : ¬ hit1455 q → hit1447 q → False :=
  fun h1455 h1447 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1455 h1455)) (rowBound185 _rows)) rfl

theorem bann1467_1466 (_rows : Prices q) : ¬ hit1467 q → hit1466 q → False :=
  fun h1467 h1466 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1467 h1467)) (rowBound71 _rows)) rfl

theorem bann1467_1465 (_rows : Prices q) : ¬ hit1467 q → hit1465 q → False :=
  fun h1467 h1465 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1467 h1467)) (rowBound65 _rows)) rfl

theorem bann1467_1464 (_rows : Prices q) : ¬ hit1467 q → hit1464 q → False :=
  fun h1467 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1467 h1467)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem bann1467_1463 (_rows : Prices q) : ¬ hit1467 q → hit1463 q → False :=
  fun h1467 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1467 h1467)) (rowBound185 _rows)) (rowBound45 _rows)) rfl

theorem bann1467_1462 (_rows : Prices q) : ¬ hit1467 q → hit1462 q → False :=
  fun h1467 h1462 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1467 h1467)) (rowBound59 _rows)) rfl

theorem bann1467_1461 (_rows : Prices q) : ¬ hit1467 q → hit1461 q → False :=
  fun h1467 h1461 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1467 h1467)) (rowBound56 _rows)) rfl

theorem bann1467_1460 (_rows : Prices q) : ¬ hit1467 q → hit1460 q → False :=
  fun h1467 h1460 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1467 h1467)) (rowBound191 _rows)) rfl

theorem bann1467_1459 (_rows : Prices q) : ¬ hit1467 q → hit1459 q → False :=
  fun h1467 h1459 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1467 h1467)) (rowBound50 _rows)) rfl

theorem bann1467_1458 (_rows : Prices q) : ¬ hit1467 q → hit1458 q → False :=
  fun h1467 h1458 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1467 h1467)) (rowBound185 _rows)) rfl

theorem bann1467_1457 (_rows : Prices q) : ¬ hit1467 q → hit1457 q → False :=
  fun h1467 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1467 h1467)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem bann1467_1456 (_rows : Prices q) : ¬ hit1467 q → hit1456 q → False :=
  fun h1467 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1467 h1467)) (rowBound185 _rows)) (rowBound58 _rows)) rfl

theorem bann1469_1468 (_rows : Prices q) : ¬ hit1469 q → hit1468 q → False :=
  fun h1469 h1468 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1469 h1469)) (rowBound48 _rows)) rfl

theorem bann1478_1470 (_rows : Prices q) : ¬ hit1478 q → hit1470 q → False :=
  fun h1478 h1470 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1478 h1478)) (rowBound185 _rows)) rfl

theorem bann1501_1499 (_rows : Prices q) : ¬ hit1501 q → hit1499 q → False :=
  fun h1501 h1499 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1501 h1501)) (rowBound65 _rows)) rfl

theorem bann1501_1498 (_rows : Prices q) : ¬ hit1501 q → hit1498 q → False :=
  fun h1501 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1501 h1501)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem bann1501_1496 (_rows : Prices q) : ¬ hit1501 q → hit1496 q → False :=
  fun h1501 h1496 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1501 h1501)) (rowBound59 _rows)) rfl

theorem bann1501_1495 (_rows : Prices q) : ¬ hit1501 q → hit1495 q → False :=
  fun h1501 h1495 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1501 h1501)) (rowBound56 _rows)) rfl

theorem bann1501_1494 (_rows : Prices q) : ¬ hit1501 q → hit1494 q → False :=
  fun h1501 h1494 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1501 h1501)) (rowBound191 _rows)) rfl

theorem bann1501_1493 (_rows : Prices q) : ¬ hit1501 q → hit1493 q → False :=
  fun h1501 h1493 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1501 h1501)) (rowBound50 _rows)) rfl

theorem bann1501_1492 (_rows : Prices q) : ¬ hit1501 q → hit1492 q → False :=
  fun h1501 h1492 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1501 h1501)) (rowBound185 _rows)) rfl

theorem bann1501_1491 (_rows : Prices q) : ¬ hit1501 q → hit1491 q → False :=
  fun h1501 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1501 h1501)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem bann1501_1490 (_rows : Prices q) : ¬ hit1501 q → hit1490 q → False :=
  fun h1501 h1490 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1501 h1501)) (rowBound47 _rows)) rfl

theorem bann1517_1504_1649 (_rows : Prices q) : ¬ hit1517 q → hit1504 q → hit1649 q → False :=
  fun _h1517 h1504 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1649 h1649))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem bann1535_n1380_1375 (_rows : Prices q) : ¬ hit1535 q → ¬ hit1380 q → hit1375 q → False :=
  fun h1535 h1380 h1375 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1535 h1535)) (down1380 h1380)) rfl

theorem bann1543_1542 (_rows : Prices q) : ¬ hit1543 q → hit1542 q → False :=
  fun h1543 h1542 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1543 h1543)) (rowBound71 _rows)) rfl

theorem bann1543_1541 (_rows : Prices q) : ¬ hit1543 q → hit1541 q → False :=
  fun h1543 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1543 h1543)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem bann1543_1540 (_rows : Prices q) : ¬ hit1543 q → hit1540 q → False :=
  fun h1543 h1540 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1543 h1543)) (rowBound62 _rows)) rfl

theorem bann1543_1539 (_rows : Prices q) : ¬ hit1543 q → hit1539 q → False :=
  fun h1543 h1539 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1543 h1543)) (rowBound59 _rows)) rfl

theorem bann1543_1537 (_rows : Prices q) : ¬ hit1543 q → hit1537 q → False :=
  fun h1543 h1537 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1543 h1543)) (rowBound191 _rows)) rfl

theorem bann1543_1535 (_rows : Prices q) : ¬ hit1543 q → hit1535 q → False :=
  fun h1543 h1535 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1543 h1543)) (rowBound185 _rows)) rfl

theorem bann1543_1533 (_rows : Prices q) : ¬ hit1543 q → hit1533 q → False :=
  fun h1543 h1533 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1543 h1543)) (rowBound47 _rows)) rfl

theorem bann1554_1553 (_rows : Prices q) : ¬ hit1554 q → hit1553 q → False :=
  fun h1554 h1553 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1554 h1554)) (rowBound68 _rows)) rfl

theorem bann1554_1552 (_rows : Prices q) : ¬ hit1554 q → hit1552 q → False :=
  fun h1554 h1552 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1554 h1554)) (rowBound76 _rows)) rfl

theorem bann1554_1551 (_rows : Prices q) : ¬ hit1554 q → hit1551 q → False :=
  fun h1554 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1554 h1554)) (rowBound185 _rows)) (rowBound45 _rows)) rfl

theorem bann1554_1548 (_rows : Prices q) : ¬ hit1554 q → hit1548 q → False :=
  fun h1554 h1548 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1554 h1554)) (rowBound191 _rows)) rfl

theorem bann1554_1547 (_rows : Prices q) : ¬ hit1554 q → hit1547 q → False :=
  fun h1554 h1547 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1554 h1554)) (rowBound50 _rows)) rfl

theorem bann1554_1546 (_rows : Prices q) : ¬ hit1554 q → hit1546 q → False :=
  fun h1554 h1546 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1554 h1554)) (rowBound185 _rows)) rfl

theorem bann1554_1545 (_rows : Prices q) : ¬ hit1554 q → hit1545 q → False :=
  fun h1554 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1554 h1554)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem bann1554_1544 (_rows : Prices q) : ¬ hit1554 q → hit1544 q → False :=
  fun h1554 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1554 h1554)) (rowBound185 _rows)) (rowBound58 _rows)) rfl

theorem bann1554_779 (_rows : Prices q) : ¬ hit1554 q → hit779 q → False :=
  fun h1554 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1554 h1554)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem bann1566_1564 (_rows : Prices q) : ¬ hit1566 q → hit1564 q → False :=
  fun h1566 h1564 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1566 h1566)) (rowBound65 _rows)) rfl

theorem bann1566_1561 (_rows : Prices q) : ¬ hit1566 q → hit1561 q → False :=
  fun h1566 h1561 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1566 h1566)) (rowBound59 _rows)) rfl

theorem bann1566_1557 (_rows : Prices q) : ¬ hit1566 q → hit1557 q → False :=
  fun h1566 h1557 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1566 h1566)) (rowBound185 _rows)) rfl

theorem bann1566_1555 (_rows : Prices q) : ¬ hit1566 q → hit1555 q → False :=
  fun h1566 h1555 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1566 h1566)) (rowBound47 _rows)) rfl

theorem bann1577_1576 (_rows : Prices q) : ¬ hit1577 q → hit1576 q → False :=
  fun h1577 h1576 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1577 h1577)) (rowBound65 _rows)) rfl

theorem bann1577_1575 (_rows : Prices q) : ¬ hit1577 q → hit1575 q → False :=
  fun h1577 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1577 h1577)) (rowBound167 _rows)) (rowBound57 _rows)) rfl

theorem bann1577_1573 (_rows : Prices q) : ¬ hit1577 q → hit1573 q → False :=
  fun h1577 h1573 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1577 h1577)) (rowBound59 _rows)) rfl

theorem bann1577_1572 (_rows : Prices q) : ¬ hit1577 q → hit1572 q → False :=
  fun h1577 h1572 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1577 h1577)) (rowBound53 _rows)) rfl

theorem bann1577_1571 (_rows : Prices q) : ¬ hit1577 q → hit1571 q → False :=
  fun h1577 h1571 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1577 h1577)) (rowBound191 _rows)) rfl

theorem bann1577_1570 (_rows : Prices q) : ¬ hit1577 q → hit1570 q → False :=
  fun h1577 h1570 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1577 h1577)) (rowBound50 _rows)) rfl

theorem bann1577_1569 (_rows : Prices q) : ¬ hit1577 q → hit1569 q → False :=
  fun h1577 h1569 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1577 h1577)) (rowBound185 _rows)) rfl

theorem bann1577_1568 (_rows : Prices q) : ¬ hit1577 q → hit1568 q → False :=
  fun h1577 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1577 h1577)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem bann1577_1567 (_rows : Prices q) : ¬ hit1577 q → hit1567 q → False :=
  fun h1577 h1567 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1577 h1577)) (rowBound47 _rows)) rfl

theorem bann1589_1577 (_rows : Prices q) : ¬ hit1589 q → hit1577 q → False :=
  fun h1589 h1577 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1589 h1589)) (rowBound66 _rows)) rfl

theorem bann1589_1554 (_rows : Prices q) : ¬ hit1589 q → hit1554 q → False :=
  fun h1589 h1554 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1589 h1589)) (rowBound63 _rows)) rfl

theorem bann1605_1337 (_rows : Prices q) : ¬ hit1605 q → hit1337 q → False :=
  fun h1605 h1337 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1605 h1605)) (rowBound51 _rows)) rfl

theorem bann1605_868_948_1007_1345_1744 (_rows : Prices q) : ¬ hit1605 q → hit868 q → hit948 q → hit1007 q → hit1345 q → hit1744 q → False :=
  fun _h1605 h868 h948 h1007 h1345 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up1007 h1007))) (Strict.weak (up1345 h1345))) (Strict.weak (up1744 h1744))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1605_828_1955 (_rows : Prices q) : ¬ hit1605 q → hit828 q → hit1955 q → False :=
  fun h1605 h828 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1605 h1605)) (Strict.weak (up1955 h1955))) (rowBound168 _rows)) rfl

theorem bann1605_828_1606 (_rows : Prices q) : ¬ hit1605 q → hit828 q → hit1606 q → False :=
  fun h1605 h828 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1605 h1605)) (Strict.weak (up1606 h1606))) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem bann1605_n779_1034_1543_1954 (_rows : Prices q) : ¬ hit1605 q → ¬ hit779 q → hit1034 q → hit1543 q → hit1954 q → False :=
  fun h1605 h779 h1034 h1543 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1605 h1605)) (down779 h779)) (Strict.weak (up1543 h1543))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem bann1605_n779_868_1339 (_rows : Prices q) : ¬ hit1605 q → ¬ hit779 q → hit868 q → hit1339 q → False :=
  fun h1605 h779 h868 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1605 h1605)) (down779 h779)) (Strict.weak (up1339 h1339))) (rowBound73 _rows)) rfl

theorem bann1610_1345 (_rows : Prices q) : ¬ hit1610 q → hit1345 q → False :=
  fun h1610 h1345 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1610 h1610)) (rowBound51 _rows)) rfl

theorem bann1614_1621 (_rows : Prices q) : ¬ hit1614 q → hit1621 q → False :=
  fun h1614 h1621 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1614 h1614)) (rowBound51 _rows)) rfl

theorem bann1614_1406_1645 (_rows : Prices q) : ¬ hit1614 q → hit1406 q → hit1645 q → False :=
  fun h1614 h1406 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1614 h1614)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann1614_868_1000_1744 (_rows : Prices q) : ¬ hit1614 q → hit868 q → hit1000 q → hit1744 q → False :=
  fun h1614 h868 h1000 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1614 h1614)) (Strict.weak (up1000 h1000))) (Strict.weak (up1744 h1744))) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem bann1614_779_1715 (_rows : Prices q) : ¬ hit1614 q → hit779 q → hit1715 q → False :=
  fun h1614 h779 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1614 h1614)) (Strict.weak (up1715 h1715))) (rowBound168 _rows)) rfl

theorem bann1618_1677 (_rows : Prices q) : ¬ hit1618 q → hit1677 q → False :=
  fun h1618 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1618 h1618)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann1621_1348 (_rows : Prices q) : ¬ hit1621 q → hit1348 q → False :=
  fun h1621 h1348 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1621 h1621)) (rowBound51 _rows)) rfl

theorem bann1627_736_1621 (_rows : Prices q) : ¬ hit1627 q → hit736 q → hit1621 q → False :=
  fun h1627 h736 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1627 h1627)) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound86 _rows)) rfl

theorem bann1630_1360 (_rows : Prices q) : ¬ hit1630 q → hit1360 q → False :=
  fun h1630 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1630 h1630)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann1635_778_878 (_rows : Prices q) : ¬ hit1635 q → hit778 q → hit878 q → False :=
  fun h1635 h778 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1635 h1635)) (Strict.weak (up878 h878))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) rfl

theorem bann1635_n923_987 (_rows : Prices q) : ¬ hit1635 q → ¬ hit923 q → hit987 q → False :=
  fun h1635 h923 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1635 h1635)) (down923 h923)) (rowBound167 _rows)) rfl

theorem bann1645_1994 (_rows : Prices q) : ¬ hit1645 q → hit1994 q → False :=
  fun h1645 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1645 h1645)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem bann1645_1677 (_rows : Prices q) : ¬ hit1645 q → hit1677 q → False :=
  fun h1645 h1677 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1645 h1645)) (rowBound69 _rows)) rfl

theorem bann1645_1554_1798_2007 (_rows : Prices q) : ¬ hit1645 q → hit1554 q → hit1798 q → hit2007 q → False :=
  fun _h1645 _h1554 h1798 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2007 h2007))) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem bann1645_1514 (_rows : Prices q) : ¬ hit1645 q → hit1514 q → False :=
  fun h1645 h1514 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1645 h1645)) (rowBound54 _rows)) rfl

theorem bann1645_1415_2007 (_rows : Prices q) : ¬ hit1645 q → hit1415 q → hit2007 q → False :=
  fun h1645 h1415 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1645 h1645)) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound167 _rows)) (rowBound51 _rows)) rfl

theorem bann1645_825 (_rows : Prices q) : ¬ hit1645 q → hit825 q → False :=
  fun h1645 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1645 h1645)) (rowBound168 _rows)) (rowBound69 _rows)) rfl

theorem bann1645_772 (_rows : Prices q) : ¬ hit1645 q → hit772 q → False :=
  fun h1645 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1645 h1645)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound77 _rows)) rfl

theorem bann1649_1679 (_rows : Prices q) : ¬ hit1649 q → hit1679 q → False :=
  fun h1649 h1679 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1649 h1649)) (rowBound69 _rows)) rfl

theorem bann1649_1517 (_rows : Prices q) : ¬ hit1649 q → hit1517 q → False :=
  fun h1649 h1517 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1649 h1649)) (rowBound54 _rows)) rfl

theorem bann1649_868_1295 (_rows : Prices q) : ¬ hit1649 q → hit868 q → hit1295 q → False :=
  fun h1649 h868 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1649 h1649)) (Strict.weak (up1295 h1295))) (rowBound168 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem bann1652_1999 (_rows : Prices q) : ¬ hit1652 q → hit1999 q → False :=
  fun h1652 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1652 h1652)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem bann1652_1554_1610_1622_2015 (_rows : Prices q) : ¬ hit1652 q → hit1554 q → hit1610 q → hit1622 q → hit2015 q → False :=
  fun _h1652 h1554 h1610 h1622 _h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1610 h1610))) (Strict.weak (up1622 h1622))) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem bann1652_1371 (_rows : Prices q) : ¬ hit1652 q → hit1371 q → False :=
  fun h1652 h1371 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1652 h1652)) (rowBound51 _rows)) rfl

theorem bann1652_736_1345_1755_2015 (_rows : Prices q) : ¬ hit1652 q → hit736 q → hit1345 q → hit1755 q → hit2015 q → False :=
  fun h1652 h736 h1345 h1755 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1652 h1652)) (down1652 h1652)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1755 h1755))) (Strict.weak (up2015 h2015))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem bann1652_n1097_1614 (_rows : Prices q) : ¬ hit1652 q → ¬ hit1097 q → hit1614 q → False :=
  fun h1652 h1097 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1652 h1652)) (down1097 h1097)) (rowBound165 _rows)) rfl

theorem bann1652_n1415_1409 (_rows : Prices q) : ¬ hit1652 q → ¬ hit1415 q → hit1409 q → False :=
  fun h1652 h1415 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1652 h1652)) (down1415 h1415)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem bann1652_n1622_1345_1750_2015 (_rows : Prices q) : ¬ hit1652 q → ¬ hit1622 q → hit1345 q → hit1750 q → hit2015 q → False :=
  fun _h1652 h1622 h1345 h1750 _h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1622 h1622)) (Strict.weak (up1750 h1750))) (rowBound185 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem bann1677_n948_1543_1645_1828 (_rows : Prices q) : ¬ hit1677 q → ¬ hit948 q → hit1543 q → hit1645 q → hit1828 q → False :=
  fun _h1677 h948 h1543 h1645 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down948 h948)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1828 h1828))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem bann1702_1685 (_rows : Prices q) : ¬ hit1702 q → hit1685 q → False :=
  fun h1702 h1685 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1702 h1702)) (rowBound191 _rows)) rfl

theorem bann1702_1210 (_rows : Prices q) : ¬ hit1702 q → hit1210 q → False :=
  fun h1702 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1702 h1702)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem bann1708_1261_1348 (_rows : Prices q) : ¬ hit1708 q → hit1261 q → hit1348 q → False :=
  fun h1708 h1261 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1708 h1708)) (Strict.weak (up1348 h1348))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem bann1708_892_1348 (_rows : Prices q) : ¬ hit1708 q → hit892 q → hit1348 q → False :=
  fun h1708 h892 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1708 h1708)) (Strict.weak (up1348 h1348))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem bann1708_n868_948_1710 (_rows : Prices q) : ¬ hit1708 q → ¬ hit868 q → hit948 q → hit1710 q → False :=
  fun h1708 h868 h948 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1708 h1708)) (down868 h868)) (Strict.weak (up1710 h1710))) rfl

theorem bann1710_n948_1143_1715 (_rows : Prices q) : ¬ hit1710 q → ¬ hit948 q → hit1143 q → hit1715 q → False :=
  fun h1710 h948 h1143 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1710 h1710)) (down948 h948)) (Strict.weak (up1715 h1715))) rfl

theorem bann1725_1729 (_rows : Prices q) : ¬ hit1725 q → hit1729 q → False :=
  fun h1725 h1729 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1725 h1725)) (rowBound85 _rows)) rfl

theorem bann1725_778_1724 (_rows : Prices q) : ¬ hit1725 q → hit778 q → hit1724 q → False :=
  fun h1725 h778 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1725 h1725)) (Strict.weak (up1724 h1724))) (rowBound168 _rows)) (rowBound85 _rows)) rfl

theorem bann1725_743_1716 (_rows : Prices q) : ¬ hit1725 q → hit743 q → hit1716 q → False :=
  fun h1725 h743 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1725 h1725)) (Strict.weak (up1716 h1716))) (rowBound45 _rows)) rfl

theorem bann1725_743_1711 (_rows : Prices q) : ¬ hit1725 q → hit743 q → hit1711 q → False :=
  fun h1725 h743 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1725 h1725)) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) rfl

theorem bann1725_743_1709 (_rows : Prices q) : ¬ hit1725 q → hit743 q → hit1709 q → False :=
  fun h1725 h743 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1725 h1725)) (Strict.weak (up1709 h1709))) (rowBound51 _rows)) rfl

theorem bann1725_743_1707 (_rows : Prices q) : ¬ hit1725 q → hit743 q → hit1707 q → False :=
  fun h1725 h743 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1725 h1725)) (Strict.weak (up1707 h1707))) (rowBound54 _rows)) rfl

theorem bann1725_743_1705 (_rows : Prices q) : ¬ hit1725 q → hit743 q → hit1705 q → False :=
  fun h1725 h743 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1725 h1725)) (Strict.weak (up1705 h1705))) (rowBound69 _rows)) rfl

theorem bann1737_2003 (_rows : Prices q) : ¬ hit1737 q → hit2003 q → False :=
  fun h1737 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1737 h1737)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem bann1737_1774 (_rows : Prices q) : ¬ hit1737 q → hit1774 q → False :=
  fun h1737 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1737 h1737)) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem bann1737_783 (_rows : Prices q) : ¬ hit1737 q → hit783 q → False :=
  fun h1737 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1737 h1737)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound78 _rows)) rfl

theorem bann1737_n868_908 (_rows : Prices q) : ¬ hit1737 q → ¬ hit868 q → hit908 q → False :=
  fun h1737 h868 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1737 h1737)) (down868 h868)) (rowBound168 _rows)) rfl

theorem bann1771_747 (_rows : Prices q) : ¬ hit1771 q → hit747 q → False :=
  fun h1771 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down1771 h1771)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem bann1774_1773 (_rows : Prices q) : ¬ hit1774 q → hit1773 q → False :=
  fun h1774 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1774 h1774)) (down1774 h1774)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem bann1774_1771 (_rows : Prices q) : ¬ hit1774 q → hit1771 q → False :=
  fun h1774 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1774 h1774)) (down1774 h1774)) (rowBound166 _rows)) (rowBound59 _rows)) rfl

theorem bann1774_1769 (_rows : Prices q) : ¬ hit1774 q → hit1769 q → False :=
  fun h1774 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1774 h1774)) (down1774 h1774)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem bann1774_1765 (_rows : Prices q) : ¬ hit1774 q → hit1765 q → False :=
  fun h1774 h1765 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1774 h1774)) (rowBound62 _rows)) rfl

theorem bann1774_1743 (_rows : Prices q) : ¬ hit1774 q → hit1743 q → False :=
  fun h1774 h1743 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1774 h1774)) (rowBound185 _rows)) rfl

theorem bann1774_828 (_rows : Prices q) : ¬ hit1774 q → hit828 q → False :=
  fun h1774 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1774 h1774)) (rowBound168 _rows)) (rowBound85 _rows)) rfl

theorem bann1774_782 (_rows : Prices q) : ¬ hit1774 q → hit782 q → False :=
  fun h1774 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1774 h1774)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem bann1774_735 (_rows : Prices q) : ¬ hit1774 q → hit735 q → False :=
  fun h1774 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1774 h1774)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1784_1806 (_rows : Prices q) : ¬ hit1784 q → hit1806 q → False :=
  fun h1784 h1806 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1784 h1784)) (rowBound66 _rows)) rfl

theorem bann1802_1819 (_rows : Prices q) : ¬ hit1802 q → hit1819 q → False :=
  fun h1802 h1819 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1802 h1802)) (rowBound66 _rows)) rfl

theorem bann1802_1800 (_rows : Prices q) : ¬ hit1802 q → hit1800 q → False :=
  fun h1802 h1800 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1802 h1802)) (rowBound68 _rows)) rfl

theorem bann1802_1796 (_rows : Prices q) : ¬ hit1802 q → hit1796 q → False :=
  fun _h1802 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem bann1802_1792 (_rows : Prices q) : ¬ hit1802 q → hit1792 q → False :=
  fun h1802 h1792 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1802 h1802)) (rowBound50 _rows)) rfl

theorem bann1802_1783 (_rows : Prices q) : ¬ hit1802 q → hit1783 q → False :=
  fun h1802 h1783 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1802 h1802)) (rowBound165 _rows)) rfl

theorem bann1802_1782 (_rows : Prices q) : ¬ hit1802 q → hit1782 q → False :=
  fun h1802 h1782 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1802 h1802)) (rowBound47 _rows)) rfl

theorem bann1802_1554_1790 (_rows : Prices q) : ¬ hit1802 q → hit1554 q → hit1790 q → False :=
  fun h1802 h1554 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1802 h1802)) (down1802 h1802)) (Strict.weak (up1790 h1790))) (rowBound185 _rows)) rfl

theorem bann1802_1455_1966 (_rows : Prices q) : ¬ hit1802 q → hit1455 q → hit1966 q → False :=
  fun h1802 h1455 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1802 h1802)) (Strict.weak (up1966 h1966))) (rowBound191 _rows)) rfl

theorem bann1802_1452_1554_1966 (_rows : Prices q) : ¬ hit1802 q → hit1452 q → hit1554 q → hit1966 q → False :=
  fun h1802 h1452 _h1554 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1802 h1802)) (Strict.weak (up1966 h1966))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound45 _rows)) rfl

theorem bann1802_1415 (_rows : Prices q) : ¬ hit1802 q → hit1415 q → False :=
  fun h1802 h1415 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1802 h1802)) (rowBound51 _rows)) rfl

theorem bann1802_1143_1554_1966 (_rows : Prices q) : ¬ hit1802 q → hit1143 q → hit1554 q → hit1966 q → False :=
  fun h1802 h1143 _h1554 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1802 h1802)) (Strict.weak (up1966 h1966))) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem bann1802_1143_1554_1793 (_rows : Prices q) : ¬ hit1802 q → hit1143 q → hit1554 q → hit1793 q → False :=
  fun h1802 h1143 h1554 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1802 h1802)) (down1802 h1802)) (Strict.weak (up1554 h1554))) (Strict.weak (up1793 h1793))) rfl

theorem bann1802_948_1554_1788 (_rows : Prices q) : ¬ hit1802 q → hit948 q → hit1554 q → hit1788 q → False :=
  fun h1802 h948 h1554 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1802 h1802)) (down1802 h1802)) (Strict.weak (up1554 h1554))) (Strict.weak (up1788 h1788))) rfl

theorem bann1802_908_1787 (_rows : Prices q) : ¬ hit1802 q → hit908 q → hit1787 q → False :=
  fun h1802 h908 h1787 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down1802 h1802)) (Strict.weak (up1787 h1787))) rfl

theorem bann1802_868_1554_1946 (_rows : Prices q) : ¬ hit1802 q → hit868 q → hit1554 q → hit1946 q → False :=
  fun h1802 h868 h1554 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1802 h1802)) (Strict.weak (up1554 h1554))) (Strict.weak (up1946 h1946))) rfl

theorem bann1802_868_1554_1787 (_rows : Prices q) : ¬ hit1802 q → hit868 q → hit1554 q → hit1787 q → False :=
  fun h1802 h868 h1554 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1802 h1802)) (down1802 h1802)) (Strict.weak (up1554 h1554))) (Strict.weak (up1787 h1787))) (rowBound54 _rows)) rfl

theorem bann1802_868_1554_1786 (_rows : Prices q) : ¬ hit1802 q → hit868 q → hit1554 q → hit1786 q → False :=
  fun h1802 h868 h1554 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1802 h1802)) (down1802 h1802)) (Strict.weak (up1554 h1554))) (Strict.weak (up1786 h1786))) rfl

theorem bann1802_828_1784 (_rows : Prices q) : ¬ hit1802 q → hit828 q → hit1784 q → False :=
  fun h1802 h828 h1784 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down1802 h1802)) (Strict.weak (up1784 h1784))) rfl

theorem bann1802_780 (_rows : Prices q) : ¬ hit1802 q → hit780 q → False :=
  fun h1802 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1802 h1802)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem bann1802_749_1793 (_rows : Prices q) : ¬ hit1802 q → hit749 q → hit1793 q → False :=
  fun h1802 h749 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1802 h1802)) (Strict.weak (up1793 h1793))) (rowBound45 _rows)) rfl

theorem bann1802_749_1788 (_rows : Prices q) : ¬ hit1802 q → hit749 q → hit1788 q → False :=
  fun h1802 h749 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1802 h1802)) (Strict.weak (up1788 h1788))) (rowBound48 _rows)) rfl

theorem bann1802_749_1786 (_rows : Prices q) : ¬ hit1802 q → hit749 q → hit1786 q → False :=
  fun h1802 h749 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1802 h1802)) (Strict.weak (up1786 h1786))) (rowBound51 _rows)) rfl

theorem bann1819_1143_1813 (_rows : Prices q) : ¬ hit1819 q → hit1143 q → hit1813 q → False :=
  fun h1819 h1143 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1819 h1819)) (down1819 h1819)) (Strict.weak (up1813 h1813))) (rowBound166 _rows)) rfl

theorem bann1819_908_1808 (_rows : Prices q) : ¬ hit1819 q → hit908 q → hit1808 q → False :=
  fun h1819 h908 h1808 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down1819 h1819)) (Strict.weak (up1808 h1808))) rfl

theorem bann1819_868_1948 (_rows : Prices q) : ¬ hit1819 q → hit868 q → hit1948 q → False :=
  fun h1819 h868 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1819 h1819)) (Strict.weak (up1948 h1948))) (rowBound166 _rows)) rfl

theorem bann1819_828_1810 (_rows : Prices q) : ¬ hit1819 q → hit828 q → hit1810 q → False :=
  fun h1819 h828 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1819 h1819)) (Strict.weak (up1810 h1810))) (rowBound48 _rows)) rfl

theorem bann1839_1836 (_rows : Prices q) : ¬ hit1839 q → hit1836 q → False :=
  fun h1839 h1836 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1839 h1839)) (rowBound59 _rows)) rfl

theorem bann1839_1832 (_rows : Prices q) : ¬ hit1839 q → hit1832 q → False :=
  fun h1839 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1839 h1839)) (down1839 h1839)) (rowBound191 _rows)) (rowBound166 _rows)) rfl

theorem bann1839_1829 (_rows : Prices q) : ¬ hit1839 q → hit1829 q → False :=
  fun h1839 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1839 h1839)) (down1839 h1839)) (rowBound185 _rows)) (rowBound166 _rows)) rfl

theorem bann1839_1239 (_rows : Prices q) : ¬ hit1839 q → hit1239 q → False :=
  fun h1839 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1839 h1839)) (rowBound185 _rows)) (rowBound48 _rows)) rfl

theorem bann1839_948_1951 (_rows : Prices q) : ¬ hit1839 q → hit948 q → hit1951 q → False :=
  fun h1839 h948 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1839 h1839)) (Strict.weak (up1951 h1951))) (rowBound166 _rows)) rfl

theorem bann1839_868_1543_1618_1828_2003 (_rows : Prices q) : ¬ hit1839 q → hit868 q → hit1543 q → hit1618 q → hit1828 q → hit2003 q → False :=
  fun _h1839 h868 h1543 _h1618 h1828 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1543 h1543))) (Strict.weak (up1828 h1828))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem bann1839_779 (_rows : Prices q) : ¬ hit1839 q → hit779 q → False :=
  fun h1839 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1839 h1839)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem bann1869_1959 (_rows : Prices q) : ¬ hit1869 q → hit1959 q → False :=
  fun h1869 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1869 h1869)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem bann1869_1867 (_rows : Prices q) : ¬ hit1869 q → hit1867 q → False :=
  fun h1869 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1869 h1869)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem bann1869_1866 (_rows : Prices q) : ¬ hit1869 q → hit1866 q → False :=
  fun h1869 h1866 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down1869 h1869)) (rowBound65 _rows)) rfl

theorem bann1869_1864 (_rows : Prices q) : ¬ hit1869 q → hit1864 q → False :=
  fun h1869 h1864 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1869 h1869)) (rowBound59 _rows)) rfl

theorem bann1869_1863 (_rows : Prices q) : ¬ hit1869 q → hit1863 q → False :=
  fun h1869 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1869 h1869)) (down1869 h1869)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem bann1869_1862 (_rows : Prices q) : ¬ hit1869 q → hit1862 q → False :=
  fun h1869 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1869 h1869)) (down1869 h1869)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem bann1869_1861 (_rows : Prices q) : ¬ hit1869 q → hit1861 q → False :=
  fun h1869 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1869 h1869)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem bann1869_1855 (_rows : Prices q) : ¬ hit1869 q → hit1855 q → False :=
  fun h1869 h1855 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1869 h1869)) (rowBound50 _rows)) rfl

theorem bann1869_1854 (_rows : Prices q) : ¬ hit1869 q → hit1854 q → False :=
  fun h1869 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1869 h1869)) (down1869 h1869)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem bann1869_1853 (_rows : Prices q) : ¬ hit1869 q → hit1853 q → False :=
  fun h1869 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1869 h1869)) (down1869 h1869)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann1869_1851 (_rows : Prices q) : ¬ hit1869 q → hit1851 q → False :=
  fun h1869 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1869 h1869)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem bann1869_1845 (_rows : Prices q) : ¬ hit1869 q → hit1845 q → False :=
  fun h1869 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1869 h1869)) (rowBound165 _rows)) (rowBound51 _rows)) rfl

theorem bann1869_1843 (_rows : Prices q) : ¬ hit1869 q → hit1843 q → False :=
  fun h1869 h1843 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1869 h1869)) (rowBound165 _rows)) rfl

theorem bann1869_1840 (_rows : Prices q) : ¬ hit1869 q → hit1840 q → False :=
  fun h1869 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1869 h1869)) (rowBound185 _rows)) (rowBound58 _rows)) rfl

theorem bann1869_1819 (_rows : Prices q) : ¬ hit1869 q → hit1819 q → False :=
  fun h1869 h1819 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1869 h1869)) (rowBound63 _rows)) rfl

theorem bann1869_1787_2003 (_rows : Prices q) : ¬ hit1869 q → hit1787 q → hit2003 q → False :=
  fun h1869 h1787 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1869 h1869)) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) rfl

theorem bann1869_1645 (_rows : Prices q) : ¬ hit1869 q → hit1645 q → False :=
  fun h1869 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1869 h1869)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem bann1869_1577_1858 (_rows : Prices q) : ¬ hit1869 q → hit1577 q → hit1858 q → False :=
  fun h1869 h1577 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1869 h1869)) (down1869 h1869)) (Strict.weak (up1858 h1858))) (rowBound191 _rows)) rfl

theorem bann1869_1577_1852 (_rows : Prices q) : ¬ hit1869 q → hit1577 q → hit1852 q → False :=
  fun h1869 h1577 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1869 h1869)) (down1869 h1869)) (Strict.weak (up1852 h1852))) (rowBound185 _rows)) rfl

theorem bann1869_1143_1966 (_rows : Prices q) : ¬ hit1869 q → hit1143 q → hit1966 q → False :=
  fun h1869 h1143 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1869 h1869)) (Strict.weak (up1966 h1966))) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem bann1869_948_1577_1849 (_rows : Prices q) : ¬ hit1869 q → hit948 q → hit1577 q → hit1849 q → False :=
  fun h1869 h948 h1577 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1869 h1869)) (down1869 h1869)) (Strict.weak (up1577 h1577))) (Strict.weak (up1849 h1849))) rfl

theorem bann1869_868_1577_1846 (_rows : Prices q) : ¬ hit1869 q → hit868 q → hit1577 q → hit1846 q → False :=
  fun h1869 h868 h1577 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1869 h1869)) (down1869 h1869)) (Strict.weak (up1577 h1577))) (Strict.weak (up1846 h1846))) rfl

theorem bann1869_816 (_rows : Prices q) : ¬ hit1869 q → hit816 q → False :=
  fun h1869 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1869 h1869)) (rowBound168 _rows)) (rowBound86 _rows)) rfl

theorem bann1869_780 (_rows : Prices q) : ¬ hit1869 q → hit780 q → False :=
  fun h1869 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1869 h1869)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem bann1869_778 (_rows : Prices q) : ¬ hit1869 q → hit778 q → False :=
  fun h1869 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1869 h1869)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann1869_749_1846 (_rows : Prices q) : ¬ hit1869 q → hit749 q → hit1846 q → False :=
  fun h1869 h749 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1869 h1869)) (Strict.weak (up1846 h1846))) (rowBound51 _rows)) rfl

theorem bann1869_n744_749 (_rows : Prices q) : ¬ hit1869 q → ¬ hit744 q → hit749 q → False :=
  fun h1869 h744 h749 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down1869 h1869)) (down744 h744)) rfl

theorem bann1869_n1585_1577 (_rows : Prices q) : ¬ hit1869 q → ¬ hit1585 q → hit1577 q → False :=
  fun h1869 h1585 h1577 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1869 h1869)) (down1585 h1585)) rfl

theorem bann1884_828_1871 (_rows : Prices q) : ¬ hit1884 q → hit828 q → hit1871 q → False :=
  fun h1884 h828 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1884 h1884)) (Strict.weak (up828 h828))) (Strict.weak (up1871 h1871))) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem bann1884_778 (_rows : Prices q) : ¬ hit1884 q → hit778 q → False :=
  fun h1884 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1884 h1884)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem bann1890_1897 (_rows : Prices q) : ¬ hit1890 q → hit1897 q → False :=
  fun h1890 h1897 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1890 h1890)) (rowBound45 _rows)) rfl

theorem bann1899_1645_1917 (_rows : Prices q) : ¬ hit1899 q → hit1645 q → hit1917 q → False :=
  fun h1899 h1645 h1917 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1899 h1899)) (Strict.weak (up1917 h1917))) rfl

theorem bann1899_778_877 (_rows : Prices q) : ¬ hit1899 q → hit778 q → hit877 q → False :=
  fun h1899 h778 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1899 h1899)) (Strict.weak (up778 h778))) (Strict.weak (up877 h877))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem bann1908_1903 (_rows : Prices q) : ¬ hit1908 q → hit1903 q → False :=
  fun h1908 h1903 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1908 h1908)) (rowBound59 _rows)) rfl

theorem bann1908_1887 (_rows : Prices q) : ¬ hit1908 q → hit1887 q → False :=
  fun h1908 h1887 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1908 h1908)) (rowBound165 _rows)) rfl

theorem bann1908_828 (_rows : Prices q) : ¬ hit1908 q → hit828 q → False :=
  fun h1908 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1908 h1908)) (rowBound168 _rows)) (rowBound86 _rows)) rfl

theorem bann1924_1910 (_rows : Prices q) : ¬ hit1924 q → hit1910 q → False :=
  fun h1924 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1924 h1924)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem bann1924_1330_1917 (_rows : Prices q) : ¬ hit1924 q → hit1330 q → hit1917 q → False :=
  fun h1924 h1330 h1917 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1924 h1924)) (Strict.weak (up1917 h1917))) rfl

theorem bann1944_2015 (_rows : Prices q) : ¬ hit1944 q → hit2015 q → False :=
  fun h1944 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1944 h1944)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1944_1966 (_rows : Prices q) : ¬ hit1944 q → hit1966 q → False :=
  fun h1944 h1966 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1944 h1944)) (rowBound45 _rows)) rfl

theorem bann1944_1952 (_rows : Prices q) : ¬ hit1944 q → hit1952 q → False :=
  fun h1944 h1952 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1944 h1944)) (rowBound48 _rows)) rfl

theorem bann1944_1948 (_rows : Prices q) : ¬ hit1944 q → hit1948 q → False :=
  fun h1944 h1948 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down1944 h1944)) (rowBound51 _rows)) rfl

theorem bann1944_1784_2003 (_rows : Prices q) : ¬ hit1944 q → hit1784 q → hit2003 q → False :=
  fun h1944 h1784 h2003 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down1944 h1944)) (Strict.weak (up2003 h2003))) rfl

theorem bann1944_1652 (_rows : Prices q) : ¬ hit1944 q → hit1652 q → False :=
  fun h1944 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1944 h1944)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem bann1944_1507 (_rows : Prices q) : ¬ hit1944 q → hit1507 q → False :=
  fun h1944 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1944 h1944)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem bann1944_1504 (_rows : Prices q) : ¬ hit1944 q → hit1504 q → False :=
  fun h1944 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1944 h1944)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem bann1944_780 (_rows : Prices q) : ¬ hit1944 q → hit780 q → False :=
  fun h1944 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1944 h1944)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem bann1944_n1605_1955 (_rows : Prices q) : ¬ hit1944 q → ¬ hit1605 q → hit1955 q → False :=
  fun h1944 h1605 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1944 h1944)) (down1605 h1605)) (rowBound168 _rows)) rfl

theorem bann1944_n1869_1844 (_rows : Prices q) : ¬ hit1944 q → ¬ hit1869 q → hit1844 q → False :=
  fun h1944 h1869 h1844 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1944 h1944)) (down1869 h1869)) rfl

theorem bann1946_1955 (_rows : Prices q) : ¬ hit1946 q → hit1955 q → False :=
  fun h1946 h1955 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down1946 h1946)) (rowBound48 _rows)) rfl

theorem bann1946_1948 (_rows : Prices q) : ¬ hit1946 q → hit1948 q → False :=
  fun h1946 h1948 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down1946 h1946)) (rowBound54 _rows)) rfl

theorem bann1946_1606 (_rows : Prices q) : ¬ hit1946 q → hit1606 q → False :=
  fun h1946 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1946 h1946)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem bann1946_1596 (_rows : Prices q) : ¬ hit1946 q → hit1596 q → False :=
  fun h1946 h1596 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1946 h1946)) (rowBound73 _rows)) rfl

theorem bann1946_1383_1869 (_rows : Prices q) : ¬ hit1946 q → hit1383 q → hit1869 q → False :=
  fun h1946 h1383 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1946 h1946)) (Strict.weak (up1869 h1869))) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1946_n1869_1846 (_rows : Prices q) : ¬ hit1946 q → ¬ hit1869 q → hit1846 q → False :=
  fun h1946 h1869 h1846 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1946 h1946)) (down1869 h1869)) rfl

theorem bann1947_1143_1224_1330_1965 (_rows : Prices q) : ¬ hit1947 q → hit1143 q → hit1224 q → hit1330 q → hit1965 q → False :=
  fun _h1947 _h1143 h1224 h1330 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1330 h1330))) (Strict.weak (up1965 h1965))) (rowBound64 _rows)) rfl

theorem bann1947_914_1605 (_rows : Prices q) : ¬ hit1947 q → hit914 q → hit1605 q → False :=
  fun h1947 h914 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1947 h1947)) (Strict.weak (up1605 h1605))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem bann1947_n779_1143_1222_1330_1965 (_rows : Prices q) : ¬ hit1947 q → ¬ hit779 q → hit1143 q → hit1222 q → hit1330 q → hit1965 q → False :=
  fun _h1947 h779 h1143 h1222 h1330 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down779 h779)) (Strict.weak (up1222 h1222))) (Strict.weak (up1330 h1330))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem bann1947_n868_779 (_rows : Prices q) : ¬ hit1947 q → ¬ hit868 q → hit779 q → False :=
  fun h1947 h868 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1947 h1947)) (down868 h868)) (rowBound168 _rows)) rfl

theorem bann1948_1959 (_rows : Prices q) : ¬ hit1948 q → hit1959 q → False :=
  fun h1948 h1959 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1948 h1948)) (rowBound48 _rows)) rfl

theorem bann1948_1787_2003 (_rows : Prices q) : ¬ hit1948 q → hit1787 q → hit2003 q → False :=
  fun h1948 h1787 h2003 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1948 h1948)) (Strict.weak (up2003 h2003))) rfl

theorem bann1948_1627 (_rows : Prices q) : ¬ hit1948 q → hit1627 q → False :=
  fun h1948 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1948 h1948)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem bann1948_1504 (_rows : Prices q) : ¬ hit1948 q → hit1504 q → False :=
  fun h1948 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1948 h1948)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem bann1948_1131_1330_1554_1966 (_rows : Prices q) : ¬ hit1948 q → hit1131 q → hit1330 q → hit1554 q → hit1966 q → False :=
  fun h1948 h1131 h1330 h1554 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1948 h1948)) (Strict.weak (up1330 h1330))) (Strict.weak (up1554 h1554))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem bann1948_1072_1577_1944_1955 (_rows : Prices q) : ¬ hit1948 q → hit1072 q → hit1577 q → hit1944 q → hit1955 q → False :=
  fun _h1948 h1072 _h1577 _h1944 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1955 h1955))) (rowBound165 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem bann1948_923_1955 (_rows : Prices q) : ¬ hit1948 q → hit923 q → hit1955 q → False :=
  fun h1948 h923 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1948 h1948)) (Strict.weak (up1955 h1955))) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem bann1948_918_1955 (_rows : Prices q) : ¬ hit1948 q → hit918 q → hit1955 q → False :=
  fun h1948 h918 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1948 h1948)) (Strict.weak (up1955 h1955))) (rowBound168 _rows)) (rowBound80 _rows)) rfl

theorem bann1948_913_1955 (_rows : Prices q) : ¬ hit1948 q → hit913 q → hit1955 q → False :=
  fun h1948 h913 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1948 h1948)) (Strict.weak (up1955 h1955))) (rowBound168 _rows)) rfl

theorem bann1948_n1610_921_1577_1955 (_rows : Prices q) : ¬ hit1948 q → ¬ hit1610 q → hit921 q → hit1577 q → hit1955 q → False :=
  fun h1948 _h1610 h921 h1577 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1948 h1948)) (down1948 h1948)) (Strict.weak (up1577 h1577))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound168 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem bann1948_n1869_1848 (_rows : Prices q) : ¬ hit1948 q → ¬ hit1869 q → hit1848 q → False :=
  fun h1948 h1869 h1848 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1948 h1948)) (down1869 h1869)) rfl

theorem bann1950_1959 (_rows : Prices q) : ¬ hit1950 q → hit1959 q → False :=
  fun h1950 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1950 h1950)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem bann1950_1955 (_rows : Prices q) : ¬ hit1950 q → hit1955 q → False :=
  fun h1950 h1955 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down1950 h1950)) (rowBound51 _rows)) rfl

theorem bann1950_1952 (_rows : Prices q) : ¬ hit1950 q → hit1952 q → False :=
  fun h1950 h1952 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1950 h1950)) (rowBound54 _rows)) rfl

theorem bann1950_1606 (_rows : Prices q) : ¬ hit1950 q → hit1606 q → False :=
  fun h1950 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1950 h1950)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem bann1950_1601 (_rows : Prices q) : ¬ hit1950 q → hit1601 q → False :=
  fun h1950 h1601 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1950 h1950)) (rowBound73 _rows)) rfl

theorem bann1950_n1869_1849 (_rows : Prices q) : ¬ hit1950 q → ¬ hit1869 q → hit1849 q → False :=
  fun h1950 h1869 h1849 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down1950 h1950)) (down1869 h1869)) rfl

theorem bann1951_n779_868_880_1143_1330_1947 (_rows : Prices q) : ¬ hit1951 q → ¬ hit779 q → hit868 q → hit880 q → hit1143 q → hit1330 q → hit1947 q → False :=
  fun _h1951 _h779 _h868 h880 _h1143 _h1330 h1947 => Strict.close (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1947 h1947))) (rowBound53 _rows)) rfl

theorem bann1951_n948_779 (_rows : Prices q) : ¬ hit1951 q → ¬ hit948 q → hit779 q → False :=
  fun h1951 h948 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1951 h1951)) (down948 h948)) (rowBound168 _rows)) rfl

theorem bann1951_n1947_n779_1143_1217_1330_1965 (_rows : Prices q) : ¬ hit1951 q → ¬ hit1947 q → ¬ hit779 q → hit1143 q → hit1217 q → hit1330 q → hit1965 q → False :=
  fun _h1951 _h1947 _h779 _h1143 h1217 h1330 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1330 h1330))) (Strict.weak (up1965 h1965))) (rowBound46 _rows)) rfl

theorem bann1952_1959 (_rows : Prices q) : ¬ hit1952 q → hit1959 q → False :=
  fun h1952 h1959 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1952 h1952)) (rowBound51 _rows)) rfl

theorem bann1952_1791_2003 (_rows : Prices q) : ¬ hit1952 q → hit1791 q → hit2003 q → False :=
  fun h1952 h1791 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1952 h1952)) (Strict.weak (up2003 h2003))) (rowBound51 _rows)) rfl

theorem bann1952_1507 (_rows : Prices q) : ¬ hit1952 q → hit1507 q → False :=
  fun h1952 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1952 h1952)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem bann1952_908_1073_1393_1577_2015 (_rows : Prices q) : ¬ hit1952 q → hit908 q → hit1073 q → hit1393 q → hit1577 q → hit2015 q → False :=
  fun h1952 h908 h1073 h1393 h1577 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1952 h1952)) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1073 h1073))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1954_828_1947_1950 (_rows : Prices q) : ¬ hit1954 q → hit828 q → hit1947 q → hit1950 q → False :=
  fun h1954 h828 h1947 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1954 h1954)) (Strict.weak (up1947 h1947))) (Strict.weak (up1950 h1950))) rfl

theorem bann1955_1606 (_rows : Prices q) : ¬ hit1955 q → hit1606 q → False :=
  fun h1955 h1606 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1955 h1955)) (rowBound73 _rows)) rfl

theorem bann1957_1608 (_rows : Prices q) : ¬ hit1957 q → hit1608 q → False :=
  fun h1957 h1608 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1957 h1957)) (rowBound73 _rows)) rfl

theorem bann1957_n1143_1131 (_rows : Prices q) : ¬ hit1957 q → ¬ hit1143 q → hit1131 q → False :=
  fun h1957 h1143 h1131 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1957 h1957)) (down1143 h1143)) rfl

theorem bann1958_1609 (_rows : Prices q) : ¬ hit1958 q → hit1609 q → False :=
  fun h1958 h1609 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1958 h1958)) (rowBound73 _rows)) rfl

theorem bann1958_1343 (_rows : Prices q) : ¬ hit1958 q → hit1343 q → False :=
  fun h1958 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1958 h1958)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem bann1958_1106 (_rows : Prices q) : ¬ hit1958 q → hit1106 q → False :=
  fun h1958 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1958 h1958)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem bann1958_831_1227_1605_1947 (_rows : Prices q) : ¬ hit1958 q → hit831 q → hit1227 q → hit1605 q → hit1947 q → False :=
  fun h1958 h831 h1227 h1605 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1958 h1958)) (down1958 h1958)) (down1958 h1958)) (Strict.weak (up1227 h1227))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem bann1958_n868_744_779_829_1708_1869_1951 (_rows : Prices q) : ¬ hit1958 q → ¬ hit868 q → hit744 q → hit779 q → hit829 q → hit1708 q → hit1869 q → hit1951 q → False :=
  fun _h1958 _h868 h744 h779 h829 h1708 h1869 _h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up829 h829))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1869 h1869))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem bann1958_n1143_1132 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1143 q → hit1132 q → False :=
  fun h1958 h1143 h1132 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1958 h1958)) (down1143 h1143)) rfl

theorem bann1958_n1216_1207 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1216 q → hit1207 q → False :=
  fun h1958 h1216 h1207 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1958 h1958)) (down1216 h1216)) rfl

theorem bann1958_n1415_1403 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1415 q → hit1403 q → False :=
  fun h1958 h1415 h1403 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1958 h1958)) (down1415 h1415)) rfl

theorem bann1958_n1708_1337 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1708 q → hit1337 q → False :=
  fun h1958 h1708 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1958 h1958)) (down1708 h1708)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem bann1958_n1708_n868_1605 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1708 q → ¬ hit868 q → hit1605 q → False :=
  fun h1958 h1708 h868 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1958 h1958)) (down1708 h1708)) (down868 h868)) rfl

theorem bann1959_1610 (_rows : Prices q) : ¬ hit1959 q → hit1610 q → False :=
  fun h1959 h1610 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1959 h1959)) (rowBound73 _rows)) rfl

theorem bann1959_1142 (_rows : Prices q) : ¬ hit1959 q → hit1142 q → False :=
  fun h1959 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1959 h1959)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem bann1959_n1143_1133 (_rows : Prices q) : ¬ hit1959 q → ¬ hit1143 q → hit1133 q → False :=
  fun h1959 h1143 h1133 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1959 h1959)) (down1143 h1143)) rfl

theorem bann1964_1982 (_rows : Prices q) : ¬ hit1964 q → hit1982 q → False :=
  fun h1964 h1982 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1964 h1964)) (rowBound48 _rows)) rfl

theorem bann1964_1970 (_rows : Prices q) : ¬ hit1964 q → hit1970 q → False :=
  fun h1964 h1970 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1964 h1964)) (rowBound51 _rows)) rfl

theorem bann1964_1645_1793 (_rows : Prices q) : ¬ hit1964 q → hit1645 q → hit1793 q → False :=
  fun h1964 h1645 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1964 h1964)) (Strict.weak (up1793 h1793))) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem bann1964_1616 (_rows : Prices q) : ¬ hit1964 q → hit1616 q → False :=
  fun h1964 h1616 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1964 h1964)) (rowBound73 _rows)) rfl

theorem bann1964_n948_926 (_rows : Prices q) : ¬ hit1964 q → ¬ hit948 q → hit926 q → False :=
  fun h1964 h948 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1964 h1964)) (down948 h948)) (rowBound51 _rows)) rfl

theorem bann1964_n1869_1856 (_rows : Prices q) : ¬ hit1964 q → ¬ hit1869 q → hit1856 q → False :=
  fun h1964 h1869 h1856 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1964 h1964)) (down1869 h1869)) rfl

theorem bann1965_1976 (_rows : Prices q) : ¬ hit1965 q → hit1976 q → False :=
  fun h1965 h1976 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1965 h1965)) (rowBound51 _rows)) rfl

theorem bann1966_1977 (_rows : Prices q) : ¬ hit1966 q → hit1977 q → False :=
  fun h1966 h1977 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1966 h1966)) (rowBound51 _rows)) rfl

theorem bann1966_1510 (_rows : Prices q) : ¬ hit1966 q → hit1510 q → False :=
  fun h1966 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1966 h1966)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem bann1970_1623 (_rows : Prices q) : ¬ hit1970 q → hit1623 q → False :=
  fun h1970 h1623 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1970 h1970)) (rowBound73 _rows)) rfl

theorem bann1970_892_1948_1969 (_rows : Prices q) : ¬ hit1970 q → hit892 q → hit1948 q → hit1969 q → False :=
  fun h1970 h892 h1948 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1970 h1970)) (Strict.weak (up1948 h1948))) (Strict.weak (up1969 h1969))) rfl

theorem bann1976_1626 (_rows : Prices q) : ¬ hit1976 q → hit1626 q → False :=
  fun h1976 h1626 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1976 h1976)) (rowBound73 _rows)) rfl

theorem bann1977_1627 (_rows : Prices q) : ¬ hit1977 q → hit1627 q → False :=
  fun h1977 h1627 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1977 h1977)) (rowBound73 _rows)) rfl

theorem bann1994_1639 (_rows : Prices q) : ¬ hit1994 q → hit1639 q → False :=
  fun h1994 h1639 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1994 h1994)) (rowBound73 _rows)) rfl

theorem bann1994_772 (_rows : Prices q) : ¬ hit1994 q → hit772 q → False :=
  fun h1994 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1994 h1994)) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem bann1994_751 (_rows : Prices q) : ¬ hit1994 q → hit751 q → False :=
  fun h1994 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1994 h1994)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem bann1994_n948_933 (_rows : Prices q) : ¬ hit1994 q → ¬ hit948 q → hit933 q → False :=
  fun h1994 h948 h933 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down1994 h1994)) (down948 h948)) rfl

theorem bann1994_n1030_1023 (_rows : Prices q) : ¬ hit1994 q → ¬ hit1030 q → hit1023 q → False :=
  fun h1994 h1030 h1023 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1994 h1994)) (down1030 h1030)) rfl

theorem bann1997_1649_1720 (_rows : Prices q) : ¬ hit1997 q → hit1649 q → hit1720 q → False :=
  fun _h1997 h1649 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1720 h1720))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem bann1997_1640 (_rows : Prices q) : ¬ hit1997 q → hit1640 q → False :=
  fun h1997 h1640 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1997 h1997)) (rowBound73 _rows)) rfl

theorem bann1997_1621_1958 (_rows : Prices q) : ¬ hit1997 q → hit1621 q → hit1958 q → False :=
  fun h1997 h1621 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1997 h1997)) (Strict.weak (up1958 h1958))) (rowBound83 _rows)) rfl

theorem bann1997_773 (_rows : Prices q) : ¬ hit1997 q → hit773 q → False :=
  fun h1997 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1997 h1997)) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem bann1998_1649_1964 (_rows : Prices q) : ¬ hit1998 q → hit1649 q → hit1964 q → False :=
  fun h1998 h1649 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1998 h1998)) (Strict.weak (up1964 h1964))) (rowBound81 _rows)) rfl

theorem bann1998_783_1955 (_rows : Prices q) : ¬ hit1998 q → hit783 q → hit1955 q → False :=
  fun h1998 h783 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1998 h1998)) (Strict.weak (up1955 h1955))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem bann1999_775 (_rows : Prices q) : ¬ hit1999 q → hit775 q → False :=
  fun h1999 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1999 h1999)) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem bann1999_n948_937 (_rows : Prices q) : ¬ hit1999 q → ¬ hit948 q → hit937 q → False :=
  fun h1999 h948 h937 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down1999 h1999)) (down948 h948)) rfl

theorem bann2003_2007 (_rows : Prices q) : ¬ hit2003 q → hit2007 q → False :=
  fun h2003 h2007 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2003 h2003)) (rowBound85 _rows)) rfl

theorem bann2003_1994 (_rows : Prices q) : ¬ hit2003 q → hit1994 q → False :=
  fun h2003 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2003 h2003)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem bann2003_1677 (_rows : Prices q) : ¬ hit2003 q → hit1677 q → False :=
  fun h2003 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2003 h2003)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem bann2003_1645 (_rows : Prices q) : ¬ hit2003 q → hit1645 q → False :=
  fun h2003 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2003 h2003)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem bann2003_1365 (_rows : Prices q) : ¬ hit2003 q → hit1365 q → False :=
  fun h2003 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down2003 h2003)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem bann2003_971_1952 (_rows : Prices q) : ¬ hit2003 q → hit971 q → hit1952 q → False :=
  fun h2003 h971 h1952 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down2003 h2003)) (Strict.weak (up1952 h1952))) rfl

theorem bann2003_782 (_rows : Prices q) : ¬ hit2003 q → hit782 q → False :=
  fun h2003 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down2003 h2003)) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem bann2003_n749_743 (_rows : Prices q) : ¬ hit2003 q → ¬ hit749 q → hit743 q → False :=
  fun h2003 h749 h743 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down2003 h2003)) (down749 h749)) rfl

theorem bann2003_n828_822 (_rows : Prices q) : ¬ hit2003 q → ¬ hit828 q → hit822 q → False :=
  fun h2003 h828 h822 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down2003 h2003)) (down828 h828)) rfl

theorem bann2003_n908_902 (_rows : Prices q) : ¬ hit2003 q → ¬ hit908 q → hit902 q → False :=
  fun h2003 h908 h902 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down2003 h2003)) (down908 h908)) rfl

theorem bann2003_n1143_1131 (_rows : Prices q) : ¬ hit2003 q → ¬ hit1143 q → hit1131 q → False :=
  fun h2003 h1143 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down2003 h2003)) (down1143 h1143)) (down1143 h1143)) (rowBound165 _rows)) (rowBound54 _rows)) rfl

theorem bann2007_1677 (_rows : Prices q) : ¬ hit2007 q → hit1677 q → False :=
  fun h2007 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2007 h2007)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem bann2007_1645 (_rows : Prices q) : ¬ hit2007 q → hit1645 q → False :=
  fun h2007 h1645 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down2007 h2007)) (rowBound73 _rows)) rfl

theorem bann2012_1649 (_rows : Prices q) : ¬ hit2012 q → hit1649 q → False :=
  fun h2012 h1649 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down2012 h2012)) (rowBound73 _rows)) rfl

theorem bann2015_1652 (_rows : Prices q) : ¬ hit2015 q → hit1652 q → False :=
  fun h2015 h1652 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down2015 h2015)) (rowBound73 _rows)) rfl

end Submission.Eleven.Start.View42331AL

