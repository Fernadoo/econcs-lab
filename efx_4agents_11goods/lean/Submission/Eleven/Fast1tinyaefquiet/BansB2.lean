import Submission.Eleven.Fast1tinyaefquiet.Relations0
import Submission.Eleven.Fast1tinyaefquiet.Relations1
import Submission.Eleven.Fast1tinyaefquiet.Relations2
import Submission.Eleven.Fast1tinyaefquiet.Relations3
import Submission.Eleven.Fast1tinyaefquiet.Relations4
import Submission.Eleven.Fast1tinyaefquiet.Relations5
import Submission.Eleven.Fast1tinyaefquiet.Relations6
import Submission.Eleven.Fast1tinyaefquiet.Relations7
import Submission.Eleven.Fast1tinyaefquiet.Relations8
import Submission.Eleven.Fast1tinyaefquiet.Relations9
import Submission.Eleven.Fast1tinyaefquiet.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban913_n897 (_rows : Prices q) : hit913 q → ¬ hit897 q → False :=
  fun h913 h897 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down897 h897)) (rowBound88 _rows)) rfl

theorem ban913_n1005 (_rows : Prices q) : hit913 q → ¬ hit1005 q → False :=
  fun h913 h1005 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down1005 h1005)) (rowBound61 _rows)) rfl

theorem ban913_n1358 (_rows : Prices q) : hit913 q → ¬ hit1358 q → False :=
  fun h913 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1358 h1358)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban912_n1322 (_rows : Prices q) : hit912 q → ¬ hit1322 q → False :=
  fun h912 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1322 h1322)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban909_1005 (_rows : Prices q) : hit909 q → hit1005 q → False :=
  fun h909 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1005 h1005))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban909_n731 (_rows : Prices q) : hit909 q → ¬ hit731 q → False :=
  fun h909 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down731 h731)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban909_n984 (_rows : Prices q) : hit909 q → ¬ hit984 q → False :=
  fun h909 h984 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down984 h984)) (rowBound61 _rows)) rfl

theorem ban909_n1309 (_rows : Prices q) : hit909 q → ¬ hit1309 q → False :=
  fun h909 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1309 h1309)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban908_1197_1349 (_rows : Prices q) : hit908 q → hit1197 q → hit1349 q → False :=
  fun h908 h1197 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban908_n731 (_rows : Prices q) : hit908 q → ¬ hit731 q → False :=
  fun h908 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down731 h731)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban908_n1308 (_rows : Prices q) : hit908 q → ¬ hit1308 q → False :=
  fun h908 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1308 h1308)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban904_1252_1304 (_rows : Prices q) : hit904 q → hit1252 q → hit1304 q → False :=
  fun h904 h1252 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1252 h1252))) (Strict.weak (up1304 h1304))) (rowBound66 _rows)) rfl

theorem ban904_1160 (_rows : Prices q) : hit904 q → hit1160 q → False :=
  fun h904 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1160 h1160))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban903_1343 (_rows : Prices q) : hit903 q → hit1343 q → False :=
  fun h903 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1343 h1343))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound107 _rows)) rfl

theorem ban903_1096 (_rows : Prices q) : hit903 q → hit1096 q → False :=
  fun h903 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1096 h1096))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban903_n902 (_rows : Prices q) : hit903 q → ¬ hit902 q → False :=
  fun h903 h902 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down902 h902)) (rowBound91 _rows)) rfl

theorem ban903_n1111 (_rows : Prices q) : hit903 q → ¬ hit1111 q → False :=
  fun h903 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1111 h1111)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban903_n1300 (_rows : Prices q) : hit903 q → ¬ hit1300 q → False :=
  fun h903 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1300 h1300)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban903_n1352 (_rows : Prices q) : hit903 q → ¬ hit1352 q → False :=
  fun h903 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1352 h1352)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban903_n1354 (_rows : Prices q) : hit903 q → ¬ hit1354 q → False :=
  fun h903 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1354 h1354)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban902_n905 (_rows : Prices q) : hit902 q → ¬ hit905 q → False :=
  fun h902 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down905 h905)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban902_n1111 (_rows : Prices q) : hit902 q → ¬ hit1111 q → False :=
  fun h902 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1111 h1111)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound107 _rows)) rfl

theorem ban902_n1354 (_rows : Prices q) : hit902 q → ¬ hit1354 q → False :=
  fun h902 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1354 h1354)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban901_1077 (_rows : Prices q) : hit901 q → hit1077 q → False :=
  fun h901 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1077 h1077))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban901_1072 (_rows : Prices q) : hit901 q → hit1072 q → False :=
  fun h901 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1072 h1072))) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban900_1213 (_rows : Prices q) : hit900 q → hit1213 q → False :=
  fun h900 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1213 h1213))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban900_n901 (_rows : Prices q) : hit900 q → ¬ hit901 q → False :=
  fun h900 h901 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down901 h901)) (rowBound89 _rows)) rfl

theorem ban900_n1111 (_rows : Prices q) : hit900 q → ¬ hit1111 q → False :=
  fun h900 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1111 h1111)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban900_n1282 (_rows : Prices q) : hit900 q → ¬ hit1282 q → False :=
  fun h900 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1282 h1282)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban900_n1351 (_rows : Prices q) : hit900 q → ¬ hit1351 q → False :=
  fun h900 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1351 h1351)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban900_n1353 (_rows : Prices q) : hit900 q → ¬ hit1353 q → False :=
  fun h900 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1353 h1353)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban900_n1354 (_rows : Prices q) : hit900 q → ¬ hit1354 q → False :=
  fun h900 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1354 h1354)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban899_n905 (_rows : Prices q) : hit899 q → ¬ hit905 q → False :=
  fun h899 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down905 h905)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban899_n1352 (_rows : Prices q) : hit899 q → ¬ hit1352 q → False :=
  fun h899 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1352 h1352)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban898_1213 (_rows : Prices q) : hit898 q → hit1213 q → False :=
  fun h898 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1213 h1213))) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban898_n1351 (_rows : Prices q) : hit898 q → ¬ hit1351 q → False :=
  fun h898 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1351 h1351)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban897_1253 (_rows : Prices q) : hit897 q → hit1253 q → False :=
  fun h897 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1253 h1253))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban897_1213_1304 (_rows : Prices q) : hit897 q → hit1213 q → hit1304 q → False :=
  fun h897 h1213 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1213 h1213))) (Strict.weak (up1304 h1304))) (rowBound66 _rows)) rfl

theorem ban897_1111_1175 (_rows : Prices q) : hit897 q → hit1111 q → hit1175 q → False :=
  fun h897 h1111 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1111 h1111))) (Strict.weak (up1175 h1175))) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban897_1022_1096_1213 (_rows : Prices q) : hit897 q → hit1022 q → hit1096 q → hit1213 q → False :=
  fun h897 h1022 h1096 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1022 h1022))) (Strict.weak (up1096 h1096))) (Strict.weak (up1213 h1213))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban896_1197 (_rows : Prices q) : hit896 q → hit1197 q → False :=
  fun h896 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1197 h1197))) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban896_n905 (_rows : Prices q) : hit896 q → ¬ hit905 q → False :=
  fun h896 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down905 h905)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban896_n1350 (_rows : Prices q) : hit896 q → ¬ hit1350 q → False :=
  fun h896 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1350 h1350)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban896_n1351 (_rows : Prices q) : hit896 q → ¬ hit1351 q → False :=
  fun h896 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1351 h1351)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban893_n749 (_rows : Prices q) : hit893 q → ¬ hit749 q → False :=
  fun h893 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down749 h749)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban893_n888 (_rows : Prices q) : hit893 q → ¬ hit888 q → False :=
  fun h893 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down888 h888)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban893_n1298 (_rows : Prices q) : hit893 q → ¬ hit1298 q → False :=
  fun h893 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1298 h1298)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban892_n905 (_rows : Prices q) : hit892 q → ¬ hit905 q → False :=
  fun h892 h905 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down905 h905)) (rowBound103 _rows)) rfl

theorem ban889_n905 (_rows : Prices q) : hit889 q → ¬ hit905 q → False :=
  fun h889 h905 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down905 h905)) (rowBound99 _rows)) rfl

theorem ban886_1022_1317 (_rows : Prices q) : hit886 q → hit1022 q → hit1317 q → False :=
  fun h886 h1022 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1022 h1022))) (Strict.weak (up1317 h1317))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban886_1012_1317 (_rows : Prices q) : hit886 q → hit1012 q → hit1317 q → False :=
  fun h886 h1012 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1012 h1012))) (Strict.weak (up1317 h1317))) (rowBound72 _rows)) rfl

theorem ban886_924_1337 (_rows : Prices q) : hit886 q → hit924 q → hit1337 q → False :=
  fun h886 h924 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up924 h924))) (Strict.weak (up1337 h1337))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban886_902_1317 (_rows : Prices q) : hit886 q → hit902 q → hit1317 q → False :=
  fun h886 h902 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up902 h902))) (Strict.weak (up1317 h1317))) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban885_n886 (_rows : Prices q) : hit885 q → ¬ hit886 q → False :=
  fun h885 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (down886 h886)) (down886 h886)) (down886 h886)) (down886 h886)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban885_n1252 (_rows : Prices q) : hit885 q → ¬ hit1252 q → False :=
  fun h885 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1252 h1252)) (down1252 h1252)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban884_n886 (_rows : Prices q) : hit884 q → ¬ hit886 q → False :=
  fun h884 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down886 h886)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban883_n546 (_rows : Prices q) : hit883 q → ¬ hit546 q → False :=
  fun h883 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down546 h546)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban883_n886 (_rows : Prices q) : hit883 q → ¬ hit886 q → False :=
  fun h883 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down886 h886)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban883_n1252 (_rows : Prices q) : hit883 q → ¬ hit1252 q → False :=
  fun h883 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1252 h1252)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban882_n886 (_rows : Prices q) : hit882 q → ¬ hit886 q → False :=
  fun h882 h886 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down886 h886)) (rowBound110 _rows)) rfl

theorem ban881_n546 (_rows : Prices q) : hit881 q → ¬ hit546 q → False :=
  fun h881 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down546 h546)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban881_n858 (_rows : Prices q) : hit881 q → ¬ hit858 q → False :=
  fun h881 h858 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down858 h858)) (rowBound92 _rows)) rfl

theorem ban881_n886 (_rows : Prices q) : hit881 q → ¬ hit886 q → False :=
  fun h881 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down886 h886)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban881_n1229 (_rows : Prices q) : hit881 q → ¬ hit1229 q → False :=
  fun h881 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1229 h1229)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) rfl

theorem ban881_n1241 (_rows : Prices q) : hit881 q → ¬ hit1241 q → False :=
  fun h881 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1241 h1241)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban880_n886 (_rows : Prices q) : hit880 q → ¬ hit886 q → False :=
  fun h880 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down886 h886)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban880_n1252 (_rows : Prices q) : hit880 q → ¬ hit1252 q → False :=
  fun h880 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1252 h1252)) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban879_1354 (_rows : Prices q) : hit879 q → hit1354 q → False :=
  fun h879 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1354 h1354))) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban879_n546 (_rows : Prices q) : hit879 q → ¬ hit546 q → False :=
  fun h879 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down546 h546)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban879_n886 (_rows : Prices q) : hit879 q → ¬ hit886 q → False :=
  fun h879 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (down886 h886)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban878_n886 (_rows : Prices q) : hit878 q → ¬ hit886 q → False :=
  fun h878 h886 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down886 h886)) (rowBound99 _rows)) rfl

theorem ban877_n886 (_rows : Prices q) : hit877 q → ¬ hit886 q → False :=
  fun h877 h886 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down886 h886)) (rowBound98 _rows)) rfl

theorem ban876_n886 (_rows : Prices q) : hit876 q → ¬ hit886 q → False :=
  fun h876 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down886 h886)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban876_n1252 (_rows : Prices q) : hit876 q → ¬ hit1252 q → False :=
  fun h876 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1252 h1252)) (rowBound60 _rows)) (rowBound99 _rows)) rfl

theorem ban875_1363 (_rows : Prices q) : hit875 q → hit1363 q → False :=
  fun h875 h1363 => Strict.close (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1363 h1363))) (rowBound60 _rows)) rfl

theorem ban875_1320 (_rows : Prices q) : hit875 q → hit1320 q → False :=
  fun h875 h1320 => Strict.close (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1320 h1320))) (rowBound91 _rows)) rfl

theorem ban875_1010 (_rows : Prices q) : hit875 q → hit1010 q → False :=
  fun h875 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1010 h1010))) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban875_n1151 (_rows : Prices q) : hit875 q → ¬ hit1151 q → False :=
  fun h875 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1151 h1151)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban875_n1238 (_rows : Prices q) : hit875 q → ¬ hit1238 q → False :=
  fun h875 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1238 h1238)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban874_n697 (_rows : Prices q) : hit874 q → ¬ hit697 q → False :=
  fun h874 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down697 h697)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban874_n875 (_rows : Prices q) : hit874 q → ¬ hit875 q → False :=
  fun h874 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down875 h875)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban874_n1213 (_rows : Prices q) : hit874 q → ¬ hit1213 q → False :=
  fun h874 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1213 h1213)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban874_n1300 (_rows : Prices q) : hit874 q → ¬ hit1300 q → False :=
  fun h874 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1300 h1300)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban874_n1305 (_rows : Prices q) : hit874 q → ¬ hit1305 q → False :=
  fun h874 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1305 h1305)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban874_n1310 (_rows : Prices q) : hit874 q → ¬ hit1310 q → False :=
  fun h874 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1310 h1310)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban873_n875 (_rows : Prices q) : hit873 q → ¬ hit875 q → False :=
  fun h873 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down875 h875)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban869_1349 (_rows : Prices q) : hit869 q → hit1349 q → False :=
  fun h869 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban869_n857 (_rows : Prices q) : hit869 q → ¬ hit857 q → False :=
  fun h869 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down857 h857)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban869_n875 (_rows : Prices q) : hit869 q → ¬ hit875 q → False :=
  fun h869 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down875 h875)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban869_n1238 (_rows : Prices q) : hit869 q → ¬ hit1238 q → False :=
  fun h869 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1238 h1238)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban867_n875 (_rows : Prices q) : hit867 q → ¬ hit875 q → False :=
  fun h867 h875 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down875 h875)) (rowBound99 _rows)) rfl

theorem ban866_n875 (_rows : Prices q) : hit866 q → ¬ hit875 q → False :=
  fun h866 h875 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down875 h875)) (rowBound98 _rows)) rfl

theorem ban865_1341 (_rows : Prices q) : hit865 q → hit1341 q → False :=
  fun h865 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1341 h1341))) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban865_n875 (_rows : Prices q) : hit865 q → ¬ hit875 q → False :=
  fun h865 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down875 h875)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban865_n1182 (_rows : Prices q) : hit865 q → ¬ hit1182 q → False :=
  fun h865 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1182 h1182)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban865_n1238 (_rows : Prices q) : hit865 q → ¬ hit1238 q → False :=
  fun h865 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1238 h1238)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem ban864_1322 (_rows : Prices q) : hit864 q → hit1322 q → False :=
  fun h864 h1322 => Strict.close (Strict.combine (up864 h864) (Strict.weak (up1322 h1322))) rfl

theorem ban864_1187_1351 (_rows : Prices q) : hit864 q → hit1187 q → hit1351 q → False :=
  fun h864 h1187 h1351 => Strict.close (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1187 h1187))) (Strict.weak (up1351 h1351))) rfl

theorem ban864_1010_1317 (_rows : Prices q) : hit864 q → hit1010 q → hit1317 q → False :=
  fun h864 h1010 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1010 h1010))) (Strict.weak (up1317 h1317))) (rowBound72 _rows)) rfl

theorem ban864_924_1337 (_rows : Prices q) : hit864 q → hit924 q → hit1337 q → False :=
  fun h864 h924 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up924 h924))) (Strict.weak (up1337 h1337))) (rowBound61 _rows)) rfl

theorem ban863_1322 (_rows : Prices q) : hit863 q → hit1322 q → False :=
  fun h863 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban863_n864 (_rows : Prices q) : hit863 q → ¬ hit864 q → False :=
  fun h863 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down864 h864)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban862_1322 (_rows : Prices q) : hit862 q → hit1322 q → False :=
  fun h862 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban862_n864 (_rows : Prices q) : hit862 q → ¬ hit864 q → False :=
  fun h862 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down864 h864)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban861_1322 (_rows : Prices q) : hit861 q → hit1322 q → False :=
  fun h861 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1322 h1322))) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban861_924 (_rows : Prices q) : hit861 q → hit924 q → False :=
  fun h861 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up924 h924))) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban861_n864 (_rows : Prices q) : hit861 q → ¬ hit864 q → False :=
  fun h861 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down864 h864)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban860_1322 (_rows : Prices q) : hit860 q → hit1322 q → False :=
  fun h860 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1322 h1322))) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban860_n864 (_rows : Prices q) : hit860 q → ¬ hit864 q → False :=
  fun h860 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down864 h864)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban859_1322 (_rows : Prices q) : hit859 q → hit1322 q → False :=
  fun h859 h1322 => Strict.close (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1322 h1322))) (rowBound110 _rows)) rfl

theorem ban859_n864 (_rows : Prices q) : hit859 q → ¬ hit864 q → False :=
  fun h859 h864 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down864 h864)) (rowBound110 _rows)) rfl

theorem ban858_1322 (_rows : Prices q) : hit858 q → hit1322 q → False :=
  fun h858 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1322 h1322))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban858_n864 (_rows : Prices q) : hit858 q → ¬ hit864 q → False :=
  fun h858 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down864 h864)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban857_1322 (_rows : Prices q) : hit857 q → hit1322 q → False :=
  fun h857 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1322 h1322))) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban857_n864 (_rows : Prices q) : hit857 q → ¬ hit864 q → False :=
  fun h857 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down864 h864)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban856_1322 (_rows : Prices q) : hit856 q → hit1322 q → False :=
  fun h856 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1322 h1322))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban856_n864 (_rows : Prices q) : hit856 q → ¬ hit864 q → False :=
  fun h856 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down864 h864)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban855_1322 (_rows : Prices q) : hit855 q → hit1322 q → False :=
  fun h855 h1322 => Strict.close (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1322 h1322))) (rowBound99 _rows)) rfl

theorem ban855_n864 (_rows : Prices q) : hit855 q → ¬ hit864 q → False :=
  fun h855 h864 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down864 h864)) (rowBound99 _rows)) rfl

theorem ban854_1322 (_rows : Prices q) : hit854 q → hit1322 q → False :=
  fun h854 h1322 => Strict.close (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1322 h1322))) (rowBound98 _rows)) rfl

theorem ban854_n864 (_rows : Prices q) : hit854 q → ¬ hit864 q → False :=
  fun h854 h864 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down864 h864)) (rowBound98 _rows)) rfl

theorem ban853_1322 (_rows : Prices q) : hit853 q → hit1322 q → False :=
  fun h853 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1322 h1322))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban853_n864 (_rows : Prices q) : hit853 q → ¬ hit864 q → False :=
  fun h853 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down864 h864)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban852_1021_1317 (_rows : Prices q) : hit852 q → hit1021 q → hit1317 q → False :=
  fun h852 h1021 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1021 h1021))) (Strict.weak (up1317 h1317))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban852_1014_1317 (_rows : Prices q) : hit852 q → hit1014 q → hit1317 q → False :=
  fun h852 h1014 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1014 h1014))) (Strict.weak (up1317 h1317))) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban852_1005_1300 (_rows : Prices q) : hit852 q → hit1005 q → hit1300 q → False :=
  fun h852 h1005 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1005 h1005))) (Strict.weak (up1300 h1300))) (rowBound66 _rows)) rfl

theorem ban851_n852 (_rows : Prices q) : hit851 q → ¬ hit852 q → False :=
  fun h851 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down852 h852)) (down852 h852)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban850_n852 (_rows : Prices q) : hit850 q → ¬ hit852 q → False :=
  fun h850 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down852 h852)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban849_n852 (_rows : Prices q) : hit849 q → ¬ hit852 q → False :=
  fun h849 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down852 h852)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban848_n852 (_rows : Prices q) : hit848 q → ¬ hit852 q → False :=
  fun h848 h852 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down852 h852)) (rowBound110 _rows)) rfl

theorem ban847_n852 (_rows : Prices q) : hit847 q → ¬ hit852 q → False :=
  fun h847 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down852 h852)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban846_n852 (_rows : Prices q) : hit846 q → ¬ hit852 q → False :=
  fun h846 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down852 h852)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban845_n852 (_rows : Prices q) : hit845 q → ¬ hit852 q → False :=
  fun h845 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down852 h852)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban844_n852 (_rows : Prices q) : hit844 q → ¬ hit852 q → False :=
  fun h844 h852 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down852 h852)) (rowBound99 _rows)) rfl

theorem ban843_n852 (_rows : Prices q) : hit843 q → ¬ hit852 q → False :=
  fun h843 h852 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down852 h852)) (rowBound98 _rows)) rfl

theorem ban842_n852 (_rows : Prices q) : hit842 q → ¬ hit852 q → False :=
  fun h842 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down852 h852)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban841_1321 (_rows : Prices q) : hit841 q → hit1321 q → False :=
  fun h841 h1321 => Strict.close (Strict.combine (up841 h841) (Strict.weak (up1321 h1321))) rfl

theorem ban841_1085_1342 (_rows : Prices q) : hit841 q → hit1085 q → hit1342 q → False :=
  fun h841 h1085 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1085 h1085))) (Strict.weak (up1342 h1342))) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban841_1005_1317 (_rows : Prices q) : hit841 q → hit1005 q → hit1317 q → False :=
  fun h841 h1005 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1005 h1005))) (Strict.weak (up1317 h1317))) (rowBound72 _rows)) rfl

theorem ban841_1005_1272 (_rows : Prices q) : hit841 q → hit1005 q → hit1272 q → False :=
  fun h841 h1005 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1272 h1272))) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban841_990 (_rows : Prices q) : hit841 q → hit990 q → False :=
  fun h841 h990 => Strict.close (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up990 h990))) (rowBound85 _rows)) rfl

theorem ban841_923_1337 (_rows : Prices q) : hit841 q → hit923 q → hit1337 q → False :=
  fun h841 h923 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up923 h923))) (Strict.weak (up1337 h1337))) (rowBound61 _rows)) rfl

theorem ban841_923_1209_1351 (_rows : Prices q) : hit841 q → hit923 q → hit1209 q → hit1351 q → False :=
  fun h841 h923 h1209 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up923 h923))) (Strict.weak (up1209 h1209))) (Strict.weak (up1351 h1351))) (rowBound61 _rows)) rfl

theorem ban841_911 (_rows : Prices q) : hit841 q → hit911 q → False :=
  fun h841 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up911 h911))) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban840_n841 (_rows : Prices q) : hit840 q → ¬ hit841 q → False :=
  fun h840 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down841 h841)) (down841 h841)) (down841 h841)) (down841 h841)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban839_n841 (_rows : Prices q) : hit839 q → ¬ hit841 q → False :=
  fun h839 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down841 h841)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban838_n841 (_rows : Prices q) : hit838 q → ¬ hit841 q → False :=
  fun h838 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down841 h841)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban837_1350 (_rows : Prices q) : hit837 q → hit1350 q → False :=
  fun h837 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1350 h1350))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban837_1005 (_rows : Prices q) : hit837 q → hit1005 q → False :=
  fun h837 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1005 h1005))) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban837_n841 (_rows : Prices q) : hit837 q → ¬ hit841 q → False :=
  fun h837 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (down841 h841)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban836_n841 (_rows : Prices q) : hit836 q → ¬ hit841 q → False :=
  fun h836 h841 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down841 h841)) (rowBound110 _rows)) rfl

theorem ban835_n841 (_rows : Prices q) : hit835 q → ¬ hit841 q → False :=
  fun h835 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (down841 h841)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban834_n841 (_rows : Prices q) : hit834 q → ¬ hit841 q → False :=
  fun h834 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down841 h841)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban833_n841 (_rows : Prices q) : hit833 q → ¬ hit841 q → False :=
  fun h833 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (down841 h841)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban832_n841 (_rows : Prices q) : hit832 q → ¬ hit841 q → False :=
  fun h832 h841 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down841 h841)) (rowBound99 _rows)) rfl

theorem ban831_n841 (_rows : Prices q) : hit831 q → ¬ hit841 q → False :=
  fun h831 h841 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down841 h841)) (rowBound98 _rows)) rfl

theorem ban830_n841 (_rows : Prices q) : hit830 q → ¬ hit841 q → False :=
  fun h830 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down841 h841)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban829_1347 (_rows : Prices q) : hit829 q → hit1347 q → False :=
  fun h829 h1347 => Strict.close (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1347 h1347))) (rowBound60 _rows)) rfl

theorem ban829_1323 (_rows : Prices q) : hit829 q → hit1323 q → False :=
  fun h829 h1323 => Strict.close (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1323 h1323))) (rowBound86 _rows)) rfl

theorem ban828_n807 (_rows : Prices q) : hit828 q → ¬ hit807 q → False :=
  fun h828 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down807 h807)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban828_n829 (_rows : Prices q) : hit828 q → ¬ hit829 q → False :=
  fun h828 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down829 h829)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban827_n829 (_rows : Prices q) : hit827 q → ¬ hit829 q → False :=
  fun h827 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down829 h829)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban826_n546 (_rows : Prices q) : hit826 q → ¬ hit546 q → False :=
  fun h826 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down546 h546)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban826_n829 (_rows : Prices q) : hit826 q → ¬ hit829 q → False :=
  fun h826 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down829 h829)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban826_n1055 (_rows : Prices q) : hit826 q → ¬ hit1055 q → False :=
  fun h826 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1055 h1055)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban825_n546 (_rows : Prices q) : hit825 q → ¬ hit546 q → False :=
  fun h825 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down546 h546)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban825_n829 (_rows : Prices q) : hit825 q → ¬ hit829 q → False :=
  fun h825 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (down829 h829)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban825_n1055 (_rows : Prices q) : hit825 q → ¬ hit1055 q → False :=
  fun h825 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1055 h1055)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban824_n829 (_rows : Prices q) : hit824 q → ¬ hit829 q → False :=
  fun h824 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down829 h829)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban824_n1096 (_rows : Prices q) : hit824 q → ¬ hit1096 q → False :=
  fun h824 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1096 h1096)) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban823_n829 (_rows : Prices q) : hit823 q → ¬ hit829 q → False :=
  fun h823 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down829 h829)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban822_n546 (_rows : Prices q) : hit822 q → ¬ hit546 q → False :=
  fun h822 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down546 h546)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban822_n749 (_rows : Prices q) : hit822 q → ¬ hit749 q → False :=
  fun h822 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down749 h749)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban822_n829 (_rows : Prices q) : hit822 q → ¬ hit829 q → False :=
  fun h822 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (down829 h829)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban822_n1096 (_rows : Prices q) : hit822 q → ¬ hit1096 q → False :=
  fun h822 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1096 h1096)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban822_n1303 (_rows : Prices q) : hit822 q → ¬ hit1303 q → False :=
  fun h822 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1303 h1303)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban821_n829 (_rows : Prices q) : hit821 q → ¬ hit829 q → False :=
  fun h821 h829 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down829 h829)) (rowBound99 _rows)) rfl

theorem ban820_n829 (_rows : Prices q) : hit820 q → ¬ hit829 q → False :=
  fun h820 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down829 h829)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban819_n829 (_rows : Prices q) : hit819 q → ¬ hit829 q → False :=
  fun h819 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down829 h829)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban819_n1096 (_rows : Prices q) : hit819 q → ¬ hit1096 q → False :=
  fun h819 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down1096 h1096)) (rowBound60 _rows)) (rowBound99 _rows)) rfl

theorem ban817_n818 (_rows : Prices q) : hit817 q → ¬ hit818 q → False :=
  fun h817 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down818 h818)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban816_n818 (_rows : Prices q) : hit816 q → ¬ hit818 q → False :=
  fun h816 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down818 h818)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban815_n818 (_rows : Prices q) : hit815 q → ¬ hit818 q → False :=
  fun h815 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down818 h818)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban815_n860 (_rows : Prices q) : hit815 q → ¬ hit860 q → False :=
  fun h815 h860 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down860 h860)) (rowBound72 _rows)) rfl

theorem ban814_n818 (_rows : Prices q) : hit814 q → ¬ hit818 q → False :=
  fun h814 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down818 h818)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban814_n1081 (_rows : Prices q) : hit814 q → ¬ hit1081 q → False :=
  fun h814 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1081 h1081)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban813_n818 (_rows : Prices q) : hit813 q → ¬ hit818 q → False :=
  fun h813 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down818 h818)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban813_n1081 (_rows : Prices q) : hit813 q → ¬ hit1081 q → False :=
  fun h813 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1081 h1081)) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban812_n818 (_rows : Prices q) : hit812 q → ¬ hit818 q → False :=
  fun h812 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down818 h818)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban811_n749 (_rows : Prices q) : hit811 q → ¬ hit749 q → False :=
  fun h811 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down749 h749)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban811_n1303 (_rows : Prices q) : hit811 q → ¬ hit1303 q → False :=
  fun h811 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1303 h1303)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban810_n818 (_rows : Prices q) : hit810 q → ¬ hit818 q → False :=
  fun h810 h818 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down818 h818)) (rowBound99 _rows)) rfl

theorem ban809_n818 (_rows : Prices q) : hit809 q → ¬ hit818 q → False :=
  fun h809 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down818 h818)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban808_n818 (_rows : Prices q) : hit808 q → ¬ hit818 q → False :=
  fun h808 h818 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down818 h818)) (rowBound94 _rows)) rfl

theorem ban808_n1081 (_rows : Prices q) : hit808 q → ¬ hit1081 q → False :=
  fun h808 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1081 h1081)) (rowBound60 _rows)) (rowBound99 _rows)) rfl

theorem ban807_1342 (_rows : Prices q) : hit807 q → hit1342 q → False :=
  fun h807 h1342 => Strict.close (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1342 h1342))) (rowBound60 _rows)) rfl

theorem ban807_1074_1341 (_rows : Prices q) : hit807 q → hit1074 q → hit1341 q → False :=
  fun h807 h1074 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1074 h1074))) (Strict.weak (up1341 h1341))) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban807_n1111 (_rows : Prices q) : hit807 q → ¬ hit1111 q → False :=
  fun h807 h1111 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down1111 h1111)) (rowBound60 _rows)) rfl

theorem ban806_942 (_rows : Prices q) : hit806 q → hit942 q → False :=
  fun h806 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up942 h942))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban806_n807 (_rows : Prices q) : hit806 q → ¬ hit807 q → False :=
  fun h806 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down807 h807)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban805_n807 (_rows : Prices q) : hit805 q → ¬ hit807 q → False :=
  fun h805 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down807 h807)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban805_n1109 (_rows : Prices q) : hit805 q → ¬ hit1109 q → False :=
  fun h805 h1109 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down1109 h1109)) (rowBound60 _rows)) rfl

theorem ban804_n807 (_rows : Prices q) : hit804 q → ¬ hit807 q → False :=
  fun h804 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down807 h807)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban804_n837 (_rows : Prices q) : hit804 q → ¬ hit837 q → False :=
  fun h804 h837 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down837 h837)) (rowBound72 _rows)) rfl

theorem ban804_n1108 (_rows : Prices q) : hit804 q → ¬ hit1108 q → False :=
  fun h804 h1108 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down1108 h1108)) (rowBound60 _rows)) rfl

theorem ban803_n807 (_rows : Prices q) : hit803 q → ¬ hit807 q → False :=
  fun h803 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down807 h807)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban803_n837 (_rows : Prices q) : hit803 q → ¬ hit837 q → False :=
  fun h803 h837 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down837 h837)) (rowBound86 _rows)) rfl

theorem ban803_n1108 (_rows : Prices q) : hit803 q → ¬ hit1108 q → False :=
  fun h803 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1108 h1108)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban802_1005 (_rows : Prices q) : hit802 q → hit1005 q → False :=
  fun h802 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1005 h1005))) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban802_n807 (_rows : Prices q) : hit802 q → ¬ hit807 q → False :=
  fun h802 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down807 h807)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban801_n807 (_rows : Prices q) : hit801 q → ¬ hit807 q → False :=
  fun h801 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down807 h807)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban800_n454 (_rows : Prices q) : hit800 q → ¬ hit454 q → False :=
  fun h800 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down454 h454)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban800_n749 (_rows : Prices q) : hit800 q → ¬ hit749 q → False :=
  fun h800 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down749 h749)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban800_n1197 (_rows : Prices q) : hit800 q → ¬ hit1197 q → False :=
  fun h800 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1197 h1197)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban800_n1303 (_rows : Prices q) : hit800 q → ¬ hit1303 q → False :=
  fun h800 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1303 h1303)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban799_n807 (_rows : Prices q) : hit799 q → ¬ hit807 q → False :=
  fun h799 h807 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down807 h807)) (rowBound99 _rows)) rfl

theorem ban798_n807 (_rows : Prices q) : hit798 q → ¬ hit807 q → False :=
  fun h798 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down807 h807)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban797_n807 (_rows : Prices q) : hit797 q → ¬ hit807 q → False :=
  fun h797 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down807 h807)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban796_1320 (_rows : Prices q) : hit796 q → hit1320 q → False :=
  fun h796 h1320 => Strict.close (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1320 h1320))) (rowBound72 _rows)) rfl

theorem ban796_1205_1351 (_rows : Prices q) : hit796 q → hit1205 q → hit1351 q → False :=
  fun h796 h1205 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1205 h1205))) (Strict.weak (up1351 h1351))) (rowBound72 _rows)) rfl

theorem ban796_1142_1341 (_rows : Prices q) : hit796 q → hit1142 q → hit1341 q → False :=
  fun h796 h1142 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1142 h1142))) (Strict.weak (up1341 h1341))) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban796_1056 (_rows : Prices q) : hit796 q → hit1056 q → False :=
  fun h796 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1056 h1056))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban796_1041 (_rows : Prices q) : hit796 q → hit1041 q → False :=
  fun h796 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1041 h1041))) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban796_1027 (_rows : Prices q) : hit796 q → hit1027 q → False :=
  fun h796 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1027 h1027))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban796_1019_1337 (_rows : Prices q) : hit796 q → hit1019 q → hit1337 q → False :=
  fun h796 h1019 h1337 => Strict.close (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1019 h1019))) (Strict.weak (up1337 h1337))) rfl

theorem ban796_924_1366 (_rows : Prices q) : hit796 q → hit924 q → hit1366 q → False :=
  fun h796 h924 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up924 h924))) (Strict.weak (up1366 h1366))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban796_923_1197_1349 (_rows : Prices q) : hit796 q → hit923 q → hit1197 q → hit1349 q → False :=
  fun h796 h923 h1197 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up923 h923))) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban796_923_1111_1341 (_rows : Prices q) : hit796 q → hit923 q → hit1111 q → hit1341 q → False :=
  fun h796 h923 h1111 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up923 h923))) (Strict.weak (up1111 h1111))) (Strict.weak (up1341 h1341))) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban795_n796 (_rows : Prices q) : hit795 q → ¬ hit796 q → False :=
  fun h795 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down796 h796)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban795_n1300 (_rows : Prices q) : hit795 q → ¬ hit1300 q → False :=
  fun h795 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1300 h1300)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban795_n1305 (_rows : Prices q) : hit795 q → ¬ hit1305 q → False :=
  fun h795 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1305 h1305)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban794_n796 (_rows : Prices q) : hit794 q → ¬ hit796 q → False :=
  fun h794 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down796 h796)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban793_n796 (_rows : Prices q) : hit793 q → ¬ hit796 q → False :=
  fun h793 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down796 h796)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban793_n1309 (_rows : Prices q) : hit793 q → ¬ hit1309 q → False :=
  fun h793 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down1309 h1309)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban792_n796 (_rows : Prices q) : hit792 q → ¬ hit796 q → False :=
  fun h792 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down796 h796)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban791_1019_1337 (_rows : Prices q) : hit791 q → hit1019 q → hit1337 q → False :=
  fun h791 h1019 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1019 h1019))) (Strict.weak (up1337 h1337))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban791_n796 (_rows : Prices q) : hit791 q → ¬ hit796 q → False :=
  fun h791 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down796 h796)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban790_n796 (_rows : Prices q) : hit790 q → ¬ hit796 q → False :=
  fun h790 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down796 h796)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban788_n796 (_rows : Prices q) : hit788 q → ¬ hit796 q → False :=
  fun h788 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down796 h796)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban786_n796 (_rows : Prices q) : hit786 q → ¬ hit796 q → False :=
  fun h786 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down796 h796)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban784_1258 (_rows : Prices q) : hit784 q → hit1258 q → False :=
  fun h784 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1258 h1258))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban783_n482 (_rows : Prices q) : hit783 q → ¬ hit482 q → False :=
  fun h783 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down482 h482)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban783_n538 (_rows : Prices q) : hit783 q → ¬ hit538 q → False :=
  fun h783 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down538 h538)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban783_n745 (_rows : Prices q) : hit783 q → ¬ hit745 q → False :=
  fun h783 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down745 h745)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban783_n785 (_rows : Prices q) : hit783 q → ¬ hit785 q → False :=
  fun h783 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down785 h785)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban783_n836 (_rows : Prices q) : hit783 q → ¬ hit836 q → False :=
  fun h783 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down836 h836)) (rowBound79 _rows)) (rowBound92 _rows)) rfl

theorem ban783_n852 (_rows : Prices q) : hit783 q → ¬ hit852 q → False :=
  fun h783 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down852 h852)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban783_n945 (_rows : Prices q) : hit783 q → ¬ hit945 q → False :=
  fun h783 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down945 h945)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban783_n946 (_rows : Prices q) : hit783 q → ¬ hit946 q → False :=
  fun h783 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down946 h946)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban782_n785 (_rows : Prices q) : hit782 q → ¬ hit785 q → False :=
  fun h782 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down785 h785)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban781_1258 (_rows : Prices q) : hit781 q → hit1258 q → False :=
  fun h781 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1258 h1258))) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban781_n741 (_rows : Prices q) : hit781 q → ¬ hit741 q → False :=
  fun h781 h741 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down741 h741)) (rowBound92 _rows)) rfl

theorem ban780_n540 (_rows : Prices q) : hit780 q → ¬ hit540 q → False :=
  fun h780 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down540 h540)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban780_n781 (_rows : Prices q) : hit780 q → ¬ hit781 q → False :=
  fun h780 h781 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down781 h781)) (rowBound89 _rows)) rfl

theorem ban780_n785 (_rows : Prices q) : hit780 q → ¬ hit785 q → False :=
  fun h780 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down785 h785)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban779_n536 (_rows : Prices q) : hit779 q → ¬ hit536 q → False :=
  fun h779 h536 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down536 h536)) (rowBound66 _rows)) rfl

theorem ban779_n546 (_rows : Prices q) : hit779 q → ¬ hit546 q → False :=
  fun h779 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down546 h546)) (rowBound74 _rows)) (rowBound99 _rows)) rfl

theorem ban779_n739 (_rows : Prices q) : hit779 q → ¬ hit739 q → False :=
  fun h779 h739 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down739 h739)) (rowBound92 _rows)) rfl

theorem ban779_n781 (_rows : Prices q) : hit779 q → ¬ hit781 q → False :=
  fun h779 h781 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down781 h781)) (rowBound90 _rows)) rfl

theorem ban779_n784 (_rows : Prices q) : hit779 q → ¬ hit784 q → False :=
  fun h779 h784 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down784 h784)) (rowBound91 _rows)) rfl

theorem ban779_n1054 (_rows : Prices q) : hit779 q → ¬ hit1054 q → False :=
  fun h779 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1054 h1054)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban777_n785 (_rows : Prices q) : hit777 q → ¬ hit785 q → False :=
  fun h777 h785 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down785 h785)) (rowBound110 _rows)) rfl

theorem ban776_n736 (_rows : Prices q) : hit776 q → ¬ hit736 q → False :=
  fun h776 h736 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down736 h736)) (rowBound92 _rows)) rfl

theorem ban775_n735 (_rows : Prices q) : hit775 q → ¬ hit735 q → False :=
  fun h775 h735 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down735 h735)) (rowBound92 _rows)) rfl

theorem ban774_n785 (_rows : Prices q) : hit774 q → ¬ hit785 q → False :=
  fun h774 h785 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down785 h785)) (rowBound99 _rows)) rfl

theorem ban773_n785 (_rows : Prices q) : hit773 q → ¬ hit785 q → False :=
  fun h773 h785 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down785 h785)) (rowBound98 _rows)) rfl

theorem ban765_1209 (_rows : Prices q) : hit765 q → hit1209 q → False :=
  fun h765 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1209 h1209))) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban765_n482 (_rows : Prices q) : hit765 q → ¬ hit482 q → False :=
  fun h765 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down482 h482)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban765_n1037 (_rows : Prices q) : hit765 q → ¬ hit1037 q → False :=
  fun h765 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1037 h1037)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban765_n1055 (_rows : Prices q) : hit765 q → ¬ hit1055 q → False :=
  fun h765 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1055 h1055)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban749_1317 (_rows : Prices q) : hit749 q → hit1317 q → False :=
  fun h749 h1317 => Strict.close (Strict.combine (up749 h749) (Strict.weak (up1317 h1317))) rfl

theorem ban749_1258_1358 (_rows : Prices q) : hit749 q → hit1258 q → hit1358 q → False :=
  fun h749 h1258 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1258 h1258))) (Strict.weak (up1358 h1358))) (rowBound91 _rows)) rfl

theorem ban749_1203_1351 (_rows : Prices q) : hit749 q → hit1203 q → hit1351 q → False :=
  fun h749 h1203 h1351 => Strict.close (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1203 h1203))) (Strict.weak (up1351 h1351))) rfl

theorem ban749_1172_1349 (_rows : Prices q) : hit749 q → hit1172 q → hit1349 q → False :=
  fun h749 h1172 h1349 => Strict.close (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1172 h1172))) (Strict.weak (up1349 h1349))) rfl

theorem ban749_1096_1323 (_rows : Prices q) : hit749 q → hit1096 q → hit1323 q → False :=
  fun h749 h1096 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1096 h1096))) (Strict.weak (up1323 h1323))) (rowBound85 _rows)) rfl

theorem ban749_1072 (_rows : Prices q) : hit749 q → hit1072 q → False :=
  fun h749 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1072 h1072))) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban749_964_1316 (_rows : Prices q) : hit749 q → hit964 q → hit1316 q → False :=
  fun h749 h964 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up964 h964))) (Strict.weak (up1316 h1316))) (rowBound85 _rows)) rfl

theorem ban749_959 (_rows : Prices q) : hit749 q → hit959 q → False :=
  fun h749 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up959 h959))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban749_923_1063_1338 (_rows : Prices q) : hit749 q → hit923 q → hit1063 q → hit1338 q → False :=
  fun h749 h923 h1063 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up923 h923))) (Strict.weak (up1063 h1063))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban748_1293_1317 (_rows : Prices q) : hit748 q → hit1293 q → hit1317 q → False :=
  fun h748 h1293 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1293 h1293))) (Strict.weak (up1317 h1317))) (rowBound91 _rows)) rfl

theorem ban748_1272 (_rows : Prices q) : hit748 q → hit1272 q → False :=
  fun h748 h1272 => Strict.close (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1272 h1272))) (rowBound90 _rows)) rfl

theorem ban748_1096_1317 (_rows : Prices q) : hit748 q → hit1096 q → hit1317 q → False :=
  fun h748 h1096 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1096 h1096))) (Strict.weak (up1317 h1317))) (rowBound72 _rows)) rfl

theorem ban747_1096 (_rows : Prices q) : hit747 q → hit1096 q → False :=
  fun h747 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1096 h1096))) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban747_n483 (_rows : Prices q) : hit747 q → ¬ hit483 q → False :=
  fun h747 h483 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down483 h483)) (rowBound66 _rows)) rfl

theorem ban747_n749 (_rows : Prices q) : hit747 q → ¬ hit749 q → False :=
  fun h747 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down749 h749)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban746_n749 (_rows : Prices q) : hit746 q → ¬ hit749 q → False :=
  fun h746 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down749 h749)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban745_1293_1317 (_rows : Prices q) : hit745 q → hit1293 q → hit1317 q → False :=
  fun h745 h1293 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1293 h1293))) (Strict.weak (up1317 h1317))) (rowBound92 _rows)) rfl

theorem ban745_1258 (_rows : Prices q) : hit745 q → hit1258 q → False :=
  fun h745 h1258 => Strict.close (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1258 h1258))) (rowBound90 _rows)) rfl

theorem ban745_1081_1317 (_rows : Prices q) : hit745 q → hit1081 q → hit1317 q → False :=
  fun h745 h1081 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1081 h1081))) (Strict.weak (up1317 h1317))) (rowBound72 _rows)) rfl

theorem ban745_964_1316 (_rows : Prices q) : hit745 q → hit964 q → hit1316 q → False :=
  fun h745 h964 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up964 h964))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban745_864_1022_1317 (_rows : Prices q) : hit745 q → hit864 q → hit1022 q → hit1317 q → False :=
  fun h745 h864 h1022 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up864 h864))) (Strict.weak (up1022 h1022))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban745_864_1020_1317 (_rows : Prices q) : hit745 q → hit864 q → hit1020 q → hit1317 q → False :=
  fun h745 h864 h1020 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up864 h864))) (Strict.weak (up1020 h1020))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban745_864_932_1317 (_rows : Prices q) : hit745 q → hit864 q → hit932 q → hit1317 q → False :=
  fun h745 h864 h932 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up864 h864))) (Strict.weak (up932 h932))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound61 _rows)) rfl

theorem ban745_864_924_1317 (_rows : Prices q) : hit745 q → hit864 q → hit924 q → hit1317 q → False :=
  fun h745 h864 h924 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up924 h924))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound61 _rows)) rfl

theorem ban745_796_923_1317 (_rows : Prices q) : hit745 q → hit796 q → hit923 q → hit1317 q → False :=
  fun h745 h796 h923 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up796 h796))) (Strict.weak (up923 h923))) (Strict.weak (up1317 h1317))) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban745_796_864_1019_1317 (_rows : Prices q) : hit745 q → hit796 q → hit864 q → hit1019 q → hit1317 q → False :=
  fun h745 h796 h864 h1019 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up796 h796))) (Strict.weak (up864 h864))) (Strict.weak (up1019 h1019))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) rfl

theorem ban744_n482 (_rows : Prices q) : hit744 q → ¬ hit482 q → False :=
  fun h744 h482 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down482 h482)) (rowBound66 _rows)) rfl

theorem ban744_n726 (_rows : Prices q) : hit744 q → ¬ hit726 q → False :=
  fun h744 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down726 h726)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban744_n731 (_rows : Prices q) : hit744 q → ¬ hit731 q → False :=
  fun h744 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down731 h731)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban744_n749 (_rows : Prices q) : hit744 q → ¬ hit749 q → False :=
  fun h744 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down749 h749)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban744_n785 (_rows : Prices q) : hit744 q → ¬ hit785 q → False :=
  fun h744 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down785 h785)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban744_n852 (_rows : Prices q) : hit744 q → ¬ hit852 q → False :=
  fun h744 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down852 h852)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound107 _rows)) rfl

theorem ban744_n946 (_rows : Prices q) : hit744 q → ¬ hit946 q → False :=
  fun h744 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down946 h946)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban743_n749 (_rows : Prices q) : hit743 q → ¬ hit749 q → False :=
  fun h743 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down749 h749)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban742_n726 (_rows : Prices q) : hit742 q → ¬ hit726 q → False :=
  fun h742 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down726 h726)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban742_n731 (_rows : Prices q) : hit742 q → ¬ hit731 q → False :=
  fun h742 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down731 h731)) (rowBound62 _rows)) (rowBound107 _rows)) rfl

theorem ban742_n749 (_rows : Prices q) : hit742 q → ¬ hit749 q → False :=
  fun h742 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down749 h749)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban742_n785 (_rows : Prices q) : hit742 q → ¬ hit785 q → False :=
  fun h742 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down785 h785)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban742_n946 (_rows : Prices q) : hit742 q → ¬ hit946 q → False :=
  fun h742 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down946 h946)) (rowBound60 _rows)) (rowBound107 _rows)) rfl

theorem ban741_1272 (_rows : Prices q) : hit741 q → hit1272 q → False :=
  fun h741 h1272 => Strict.close (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1272 h1272))) (rowBound92 _rows)) rfl

theorem ban740_n481 (_rows : Prices q) : hit740 q → ¬ hit481 q → False :=
  fun h740 h481 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down481 h481)) (rowBound66 _rows)) rfl

theorem ban740_n726 (_rows : Prices q) : hit740 q → ¬ hit726 q → False :=
  fun h740 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down726 h726)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban740_n731 (_rows : Prices q) : hit740 q → ¬ hit731 q → False :=
  fun h740 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down731 h731)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban740_n749 (_rows : Prices q) : hit740 q → ¬ hit749 q → False :=
  fun h740 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down749 h749)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban740_n785 (_rows : Prices q) : hit740 q → ¬ hit785 q → False :=
  fun h740 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down785 h785)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban740_n886 (_rows : Prices q) : hit740 q → ¬ hit886 q → False :=
  fun h740 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down886 h886)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound107 _rows)) rfl

theorem ban740_n946 (_rows : Prices q) : hit740 q → ¬ hit946 q → False :=
  fun h740 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down946 h946)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban739_n741 (_rows : Prices q) : hit739 q → ¬ hit741 q → False :=
  fun h739 h741 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down741 h741)) (rowBound90 _rows)) rfl

theorem ban739_n749 (_rows : Prices q) : hit739 q → ¬ hit749 q → False :=
  fun h739 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down749 h749)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban737_n749 (_rows : Prices q) : hit737 q → ¬ hit749 q → False :=
  fun h737 h749 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down749 h749)) (rowBound110 _rows)) rfl

theorem ban734_n749 (_rows : Prices q) : hit734 q → ¬ hit749 q → False :=
  fun h734 h749 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down749 h749)) (rowBound99 _rows)) rfl

theorem ban733_n749 (_rows : Prices q) : hit733 q → ¬ hit749 q → False :=
  fun h733 h749 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down749 h749)) (rowBound98 _rows)) rfl

theorem ban731_1323 (_rows : Prices q) : hit731 q → hit1323 q → False :=
  fun h731 h1323 => Strict.close (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1323 h1323))) (rowBound61 _rows)) rfl

theorem ban731_1316 (_rows : Prices q) : hit731 q → hit1316 q → False :=
  fun h731 h1316 => Strict.close (Strict.combine (up731 h731) (Strict.weak (up1316 h1316))) rfl

theorem ban731_1014_1272 (_rows : Prices q) : hit731 q → hit1014 q → hit1272 q → False :=
  fun h731 h1014 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1272 h1272))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban731_1002_1317 (_rows : Prices q) : hit731 q → hit1002 q → hit1317 q → False :=
  fun h731 h1002 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1002 h1002))) (Strict.weak (up1317 h1317))) (rowBound72 _rows)) rfl

theorem ban730_n731 (_rows : Prices q) : hit730 q → ¬ hit731 q → False :=
  fun h730 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down731 h731)) (down731 h731)) (down731 h731)) (down731 h731)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban729_n731 (_rows : Prices q) : hit729 q → ¬ hit731 q → False :=
  fun h729 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down731 h731)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban728_n731 (_rows : Prices q) : hit728 q → ¬ hit731 q → False :=
  fun h728 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down731 h731)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban727_n731 (_rows : Prices q) : hit727 q → ¬ hit731 q → False :=
  fun h727 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down731 h731)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban726_n731 (_rows : Prices q) : hit726 q → ¬ hit731 q → False :=
  fun h726 h731 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down731 h731)) (rowBound110 _rows)) rfl

theorem ban725_n731 (_rows : Prices q) : hit725 q → ¬ hit731 q → False :=
  fun h725 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (down731 h731)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban724_n731 (_rows : Prices q) : hit724 q → ¬ hit731 q → False :=
  fun h724 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down731 h731)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban723_n731 (_rows : Prices q) : hit723 q → ¬ hit731 q → False :=
  fun h723 h731 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down731 h731)) (rowBound99 _rows)) rfl

theorem ban722_n731 (_rows : Prices q) : hit722 q → ¬ hit731 q → False :=
  fun h722 h731 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down731 h731)) (rowBound98 _rows)) rfl

theorem ban721_n731 (_rows : Prices q) : hit721 q → ¬ hit731 q → False :=
  fun h721 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down731 h731)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban719_n1300 (_rows : Prices q) : hit719 q → ¬ hit1300 q → False :=
  fun h719 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1300 h1300)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban719_n1305 (_rows : Prices q) : hit719 q → ¬ hit1305 q → False :=
  fun h719 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1305 h1305)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban718_n720 (_rows : Prices q) : hit718 q → ¬ hit720 q → False :=
  fun h718 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down720 h720)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban718_n908 (_rows : Prices q) : hit718 q → ¬ hit908 q → False :=
  fun h718 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down908 h908)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban718_n983 (_rows : Prices q) : hit718 q → ¬ hit983 q → False :=
  fun h718 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down983 h983)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban718_n1308 (_rows : Prices q) : hit718 q → ¬ hit1308 q → False :=
  fun h718 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1308 h1308)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban714_n720 (_rows : Prices q) : hit714 q → ¬ hit720 q → False :=
  fun h714 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down720 h720)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban714_n1068 (_rows : Prices q) : hit714 q → ¬ hit1068 q → False :=
  fun h714 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down1068 h1068)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban713_n720 (_rows : Prices q) : hit713 q → ¬ hit720 q → False :=
  fun h713 h720 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down720 h720)) (rowBound99 _rows)) rfl

theorem ban712_n720 (_rows : Prices q) : hit712 q → ¬ hit720 q → False :=
  fun h712 h720 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down720 h720)) (rowBound98 _rows)) rfl

theorem ban712_n866 (_rows : Prices q) : hit712 q → ¬ hit866 q → False :=
  fun h712 h866 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down866 h866)) (rowBound61 _rows)) rfl

theorem ban711_n720 (_rows : Prices q) : hit711 q → ¬ hit720 q → False :=
  fun h711 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down720 h720)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban711_n865 (_rows : Prices q) : hit711 q → ¬ hit865 q → False :=
  fun h711 h865 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down865 h865)) (rowBound61 _rows)) rfl

theorem ban711_n1182 (_rows : Prices q) : hit711 q → ¬ hit1182 q → False :=
  fun h711 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1182 h1182)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban710_1315 (_rows : Prices q) : hit710 q → hit1315 q → False :=
  fun h710 h1315 => Strict.close (Strict.combine (up710 h710) (Strict.weak (up1315 h1315))) rfl

theorem ban710_999_1317 (_rows : Prices q) : hit710 q → hit999 q → hit1317 q → False :=
  fun h710 h999 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up999 h999))) (Strict.weak (up1317 h1317))) (rowBound72 _rows)) rfl

theorem ban709_n710 (_rows : Prices q) : hit709 q → ¬ hit710 q → False :=
  fun h709 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (down710 h710)) (down710 h710)) (down710 h710)) (down710 h710)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban708_n710 (_rows : Prices q) : hit708 q → ¬ hit710 q → False :=
  fun h708 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down710 h710)) (down710 h710)) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban708_n731 (_rows : Prices q) : hit708 q → ¬ hit731 q → False :=
  fun h708 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down731 h731)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban707_1315 (_rows : Prices q) : hit707 q → hit1315 q → False :=
  fun h707 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1315 h1315))) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban707_n710 (_rows : Prices q) : hit707 q → ¬ hit710 q → False :=
  fun h707 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down710 h710)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban706_n710 (_rows : Prices q) : hit706 q → ¬ hit710 q → False :=
  fun h706 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down710 h710)) (down710 h710)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban705_n710 (_rows : Prices q) : hit705 q → ¬ hit710 q → False :=
  fun h705 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (down710 h710)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban705_n890 (_rows : Prices q) : hit705 q → ¬ hit890 q → False :=
  fun h705 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down890 h890)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban704_n710 (_rows : Prices q) : hit704 q → ¬ hit710 q → False :=
  fun h704 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down710 h710)) (down710 h710)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban703_n710 (_rows : Prices q) : hit703 q → ¬ hit710 q → False :=
  fun h703 h710 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down710 h710)) (rowBound110 _rows)) rfl

theorem ban702_n528 (_rows : Prices q) : hit702 q → ¬ hit528 q → False :=
  fun h702 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down528 h528)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban702_n710 (_rows : Prices q) : hit702 q → ¬ hit710 q → False :=
  fun h702 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down710 h710)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban701_n710 (_rows : Prices q) : hit701 q → ¬ hit710 q → False :=
  fun h701 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down710 h710)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban700_n710 (_rows : Prices q) : hit700 q → ¬ hit710 q → False :=
  fun h700 h710 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down710 h710)) (rowBound99 _rows)) rfl

theorem ban699_n710 (_rows : Prices q) : hit699 q → ¬ hit710 q → False :=
  fun h699 h710 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down710 h710)) (rowBound98 _rows)) rfl

theorem ban698_n710 (_rows : Prices q) : hit698 q → ¬ hit710 q → False :=
  fun h698 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down710 h710)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban697_905_1317_1342 (_rows : Prices q) : hit697 q → hit905 q → hit1317 q → hit1342 q → False :=
  fun h697 h905 h1317 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up905 h905))) (Strict.weak (up1317 h1317))) (Strict.weak (up1342 h1342))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban696_n697 (_rows : Prices q) : hit696 q → ¬ hit697 q → False :=
  fun h696 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down697 h697)) (down697 h697)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban695_n697 (_rows : Prices q) : hit695 q → ¬ hit697 q → False :=
  fun h695 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down697 h697)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban694_n697 (_rows : Prices q) : hit694 q → ¬ hit697 q → False :=
  fun h694 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down697 h697)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban693_n807 (_rows : Prices q) : hit693 q → ¬ hit807 q → False :=
  fun h693 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down807 h807)) (rowBound61 _rows)) (rowBound110 _rows)) rfl

theorem ban693_n837 (_rows : Prices q) : hit693 q → ¬ hit837 q → False :=
  fun h693 h837 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down837 h837)) (rowBound61 _rows)) rfl

theorem ban693_n890 (_rows : Prices q) : hit693 q → ¬ hit890 q → False :=
  fun h693 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down890 h890)) (rowBound59 _rows)) (rowBound90 _rows)) rfl

theorem ban693_n975 (_rows : Prices q) : hit693 q → ¬ hit975 q → False :=
  fun h693 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down975 h975)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban692_n697 (_rows : Prices q) : hit692 q → ¬ hit697 q → False :=
  fun h692 h697 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down697 h697)) (rowBound110 _rows)) rfl

theorem ban691_n697 (_rows : Prices q) : hit691 q → ¬ hit697 q → False :=
  fun h691 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (down697 h697)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban690_n697 (_rows : Prices q) : hit690 q → ¬ hit697 q → False :=
  fun h690 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down697 h697)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban689_n697 (_rows : Prices q) : hit689 q → ¬ hit697 q → False :=
  fun h689 h697 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down697 h697)) (rowBound99 _rows)) rfl

theorem ban688_n697 (_rows : Prices q) : hit688 q → ¬ hit697 q → False :=
  fun h688 h697 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down697 h697)) (rowBound98 _rows)) rfl

theorem ban687_n697 (_rows : Prices q) : hit687 q → ¬ hit697 q → False :=
  fun h687 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down697 h697)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban687_n807 (_rows : Prices q) : hit687 q → ¬ hit807 q → False :=
  fun h687 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down807 h807)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban686_1320 (_rows : Prices q) : hit686 q → hit1320 q → False :=
  fun h686 h1320 => Strict.close (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1320 h1320))) (rowBound61 _rows)) rfl

theorem ban685_n686 (_rows : Prices q) : hit685 q → ¬ hit686 q → False :=
  fun h685 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down686 h686)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban684_n984 (_rows : Prices q) : hit684 q → ¬ hit984 q → False :=
  fun h684 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down984 h984)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban684_n1309 (_rows : Prices q) : hit684 q → ¬ hit1309 q → False :=
  fun h684 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1309 h1309)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban683_n686 (_rows : Prices q) : hit683 q → ¬ hit686 q → False :=
  fun h683 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down686 h686)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban679_n686 (_rows : Prices q) : hit679 q → ¬ hit686 q → False :=
  fun h679 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down686 h686)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban678_n686 (_rows : Prices q) : hit678 q → ¬ hit686 q → False :=
  fun h678 h686 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down686 h686)) (rowBound99 _rows)) rfl

theorem ban677_n686 (_rows : Prices q) : hit677 q → ¬ hit686 q → False :=
  fun h677 h686 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down686 h686)) (rowBound98 _rows)) rfl

theorem ban676_n686 (_rows : Prices q) : hit676 q → ¬ hit686 q → False :=
  fun h676 h686 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down686 h686)) (rowBound94 _rows)) rfl

theorem ban675_1310 (_rows : Prices q) : hit675 q → hit1310 q → False :=
  fun h675 h1310 => Strict.close (Strict.combine (up675 h675) (Strict.weak (up1310 h1310))) rfl

theorem ban675_985 (_rows : Prices q) : hit675 q → hit985 q → False :=
  fun h675 h985 => Strict.close (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up985 h985))) (rowBound85 _rows)) rfl

theorem ban674_n578 (_rows : Prices q) : hit674 q → ¬ hit578 q → False :=
  fun h674 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down578 h578)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban673_n578 (_rows : Prices q) : hit673 q → ¬ hit578 q → False :=
  fun h673 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down578 h578)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban672_n578 (_rows : Prices q) : hit672 q → ¬ hit578 q → False :=
  fun h672 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down578 h578)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban671_n675 (_rows : Prices q) : hit671 q → ¬ hit675 q → False :=
  fun h671 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down675 h675)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban670_1300 (_rows : Prices q) : hit670 q → hit1300 q → False :=
  fun h670 h1300 => Strict.close (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1300 h1300))) (rowBound103 _rows)) rfl

theorem ban670_n578 (_rows : Prices q) : hit670 q → ¬ hit578 q → False :=
  fun h670 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down578 h578)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban669_n675 (_rows : Prices q) : hit669 q → ¬ hit675 q → False :=
  fun h669 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down675 h675)) (down675 h675)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban668_n675 (_rows : Prices q) : hit668 q → ¬ hit675 q → False :=
  fun h668 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down675 h675)) (down675 h675)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban667_n546 (_rows : Prices q) : hit667 q → ¬ hit546 q → False :=
  fun h667 h546 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down546 h546)) (rowBound102 _rows)) rfl

theorem ban667_n578 (_rows : Prices q) : hit667 q → ¬ hit578 q → False :=
  fun h667 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down578 h578)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban666_n578 (_rows : Prices q) : hit666 q → ¬ hit578 q → False :=
  fun h666 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down578 h578)) (rowBound57 _rows)) (rowBound96 _rows)) rfl

theorem ban665_n675 (_rows : Prices q) : hit665 q → ¬ hit675 q → False :=
  fun h665 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down675 h675)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban664_n675 (_rows : Prices q) : hit664 q → ¬ hit675 q → False :=
  fun h664 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down675 h675)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban663_n546 (_rows : Prices q) : hit663 q → ¬ hit546 q → False :=
  fun h663 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down546 h546)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban663_n578 (_rows : Prices q) : hit663 q → ¬ hit578 q → False :=
  fun h663 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down578 h578)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban662_n578 (_rows : Prices q) : hit662 q → ¬ hit578 q → False :=
  fun h662 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down578 h578)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban661_1309 (_rows : Prices q) : hit661 q → hit1309 q → False :=
  fun h661 h1309 => Strict.close (Strict.combine (up661 h661) (Strict.weak (up1309 h1309))) rfl

theorem ban660_1309 (_rows : Prices q) : hit660 q → hit1309 q → False :=
  fun h660 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban660_n661 (_rows : Prices q) : hit660 q → ¬ hit661 q → False :=
  fun h660 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down661 h661)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban659_n661 (_rows : Prices q) : hit659 q → ¬ hit661 q → False :=
  fun h659 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down661 h661)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban658_1309 (_rows : Prices q) : hit658 q → hit1309 q → False :=
  fun h658 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1309 h1309))) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban658_n661 (_rows : Prices q) : hit658 q → ¬ hit661 q → False :=
  fun h658 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down661 h661)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban657_n661 (_rows : Prices q) : hit657 q → ¬ hit661 q → False :=
  fun h657 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down661 h661)) (down661 h661)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban656_1299 (_rows : Prices q) : hit656 q → hit1299 q → False :=
  fun h656 h1299 => Strict.close (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1299 h1299))) (rowBound103 _rows)) rfl

theorem ban656_n528 (_rows : Prices q) : hit656 q → ¬ hit528 q → False :=
  fun h656 h528 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down528 h528)) (rowBound103 _rows)) rfl

theorem ban656_n661 (_rows : Prices q) : hit656 q → ¬ hit661 q → False :=
  fun h656 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (down661 h661)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban655_n661 (_rows : Prices q) : hit655 q → ¬ hit661 q → False :=
  fun h655 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down661 h661)) (down661 h661)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban654_1309 (_rows : Prices q) : hit654 q → hit1309 q → False :=
  fun h654 h1309 => Strict.close (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1309 h1309))) (rowBound110 _rows)) rfl

theorem ban653_1309 (_rows : Prices q) : hit653 q → hit1309 q → False :=
  fun h653 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up1309 h1309))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban653_n528 (_rows : Prices q) : hit653 q → ¬ hit528 q → False :=
  fun h653 h528 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down528 h528)) (rowBound102 _rows)) rfl

theorem ban653_n661 (_rows : Prices q) : hit653 q → ¬ hit661 q → False :=
  fun h653 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (down661 h661)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban652_1309 (_rows : Prices q) : hit652 q → hit1309 q → False :=
  fun h652 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up1309 h1309))) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban652_n661 (_rows : Prices q) : hit652 q → ¬ hit661 q → False :=
  fun h652 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down661 h661)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban651_1309 (_rows : Prices q) : hit651 q → hit1309 q → False :=
  fun h651 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1309 h1309))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban650_1309 (_rows : Prices q) : hit650 q → hit1309 q → False :=
  fun h650 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban649_1309 (_rows : Prices q) : hit649 q → hit1309 q → False :=
  fun h649 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1309 h1309))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban649_n528 (_rows : Prices q) : hit649 q → ¬ hit528 q → False :=
  fun h649 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down528 h528)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban649_n661 (_rows : Prices q) : hit649 q → ¬ hit661 q → False :=
  fun h649 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (down661 h661)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban648_1309 (_rows : Prices q) : hit648 q → hit1309 q → False :=
  fun h648 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1309 h1309))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban648_n661 (_rows : Prices q) : hit648 q → ¬ hit661 q → False :=
  fun h648 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down661 h661)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban647_1308 (_rows : Prices q) : hit647 q → hit1308 q → False :=
  fun h647 h1308 => Strict.close (Strict.combine (up647 h647) (Strict.weak (up1308 h1308))) rfl

theorem ban646_1308 (_rows : Prices q) : hit646 q → hit1308 q → False :=
  fun h646 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban645_1308 (_rows : Prices q) : hit645 q → hit1308 q → False :=
  fun h645 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1308 h1308))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban644_1308 (_rows : Prices q) : hit644 q → hit1308 q → False :=
  fun h644 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1308 h1308))) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban643_1308 (_rows : Prices q) : hit643 q → hit1308 q → False :=
  fun h643 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1308 h1308))) (rowBound60 _rows)) (rowBound103 _rows)) rfl

theorem ban642_1308 (_rows : Prices q) : hit642 q → hit1308 q → False :=
  fun h642 h1308 => Strict.close (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1308 h1308))) (rowBound110 _rows)) rfl

theorem ban641_1308 (_rows : Prices q) : hit641 q → hit1308 q → False :=
  fun h641 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up1308 h1308))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban640_1342 (_rows : Prices q) : hit640 q → hit1342 q → False :=
  fun h640 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up1342 h1342))) (rowBound57 _rows)) (rowBound102 _rows)) rfl

theorem ban640_n647 (_rows : Prices q) : hit640 q → ¬ hit647 q → False :=
  fun h640 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down647 h647)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban639_1308 (_rows : Prices q) : hit639 q → hit1308 q → False :=
  fun h639 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1308 h1308))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban638_1308 (_rows : Prices q) : hit638 q → hit1308 q → False :=
  fun h638 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1308 h1308))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban637_1308 (_rows : Prices q) : hit637 q → hit1308 q → False :=
  fun h637 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up1308 h1308))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban636_n647 (_rows : Prices q) : hit636 q → ¬ hit647 q → False :=
  fun h636 h647 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down647 h647)) (rowBound103 _rows)) rfl

theorem ban635_1308 (_rows : Prices q) : hit635 q → hit1308 q → False :=
  fun h635 h1308 => Strict.close (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1308 h1308))) (rowBound102 _rows)) rfl

theorem ban634_1308 (_rows : Prices q) : hit634 q → hit1308 q → False :=
  fun h634 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban633_1308 (_rows : Prices q) : hit633 q → hit1308 q → False :=
  fun h633 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban632_1349 (_rows : Prices q) : hit632 q → hit1349 q → False :=
  fun h632 h1349 => Strict.close (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1349 h1349))) (rowBound56 _rows)) rfl

theorem ban632_1305_1358 (_rows : Prices q) : hit632 q → hit1305 q → hit1358 q → False :=
  fun h632 h1305 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1305 h1305))) (Strict.weak (up1358 h1358))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban632_1055_1337 (_rows : Prices q) : hit632 q → hit1055 q → hit1337 q → False :=
  fun h632 h1055 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1055 h1055))) (Strict.weak (up1337 h1337))) (rowBound92 _rows)) rfl

theorem ban632_901_1305 (_rows : Prices q) : hit632 q → hit901 q → hit1305 q → False :=
  fun h632 h901 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up901 h901))) (Strict.weak (up1305 h1305))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban632_893 (_rows : Prices q) : hit632 q → hit893 q → False :=
  fun h632 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up893 h893))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban632_890 (_rows : Prices q) : hit632 q → hit890 q → False :=
  fun h632 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up890 h890))) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban632_886_1354 (_rows : Prices q) : hit632 q → hit886 q → hit1354 q → False :=
  fun h632 h886 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up886 h886))) (Strict.weak (up1354 h1354))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban632_883 (_rows : Prices q) : hit632 q → hit883 q → False :=
  fun h632 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up883 h883))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban632_877_1354 (_rows : Prices q) : hit632 q → hit877 q → hit1354 q → False :=
  fun h632 h877 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up877 h877))) (Strict.weak (up1354 h1354))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban632_860 (_rows : Prices q) : hit632 q → hit860 q → False :=
  fun h632 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up860 h860))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban632_852_1352 (_rows : Prices q) : hit632 q → hit852 q → hit1352 q → False :=
  fun h632 h852 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up852 h852))) (Strict.weak (up1352 h1352))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban632_841_1350 (_rows : Prices q) : hit632 q → hit841 q → hit1350 q → False :=
  fun h632 h841 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up841 h841))) (Strict.weak (up1350 h1350))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban632_829_1366 (_rows : Prices q) : hit632 q → hit829 q → hit1366 q → False :=
  fun h632 h829 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up829 h829))) (Strict.weak (up1366 h1366))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban632_829_1014 (_rows : Prices q) : hit632 q → hit829 q → hit1014 q → False :=
  fun h632 h829 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up829 h829))) (Strict.weak (up1014 h1014))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban632_826 (_rows : Prices q) : hit632 q → hit826 q → False :=
  fun h632 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up826 h826))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban632_825 (_rows : Prices q) : hit632 q → hit825 q → False :=
  fun h632 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up825 h825))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban632_818_1363 (_rows : Prices q) : hit632 q → hit818 q → hit1363 q → False :=
  fun h632 h818 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up818 h818))) (Strict.weak (up1363 h1363))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban632_818_1010 (_rows : Prices q) : hit632 q → hit818 q → hit1010 q → False :=
  fun h632 h818 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up818 h818))) (Strict.weak (up1010 h1010))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban632_814 (_rows : Prices q) : hit632 q → hit814 q → False :=
  fun h632 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up814 h814))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban632_807_1358 (_rows : Prices q) : hit632 q → hit807 q → hit1358 q → False :=
  fun h632 h807 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up807 h807))) (Strict.weak (up1358 h1358))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban632_807_1005 (_rows : Prices q) : hit632 q → hit807 q → hit1005 q → False :=
  fun h632 h807 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up807 h807))) (Strict.weak (up1005 h1005))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban632_804 (_rows : Prices q) : hit632 q → hit804 q → False :=
  fun h632 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up804 h804))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban632_803 (_rows : Prices q) : hit632 q → hit803 q → False :=
  fun h632 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up803 h803))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban632_796_1037_1352 (_rows : Prices q) : hit632 q → hit796 q → hit1037 q → hit1352 q → False :=
  fun h632 h796 h1037 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up796 h796))) (Strict.weak (up1037 h1037))) (Strict.weak (up1352 h1352))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban632_784_1151_1300 (_rows : Prices q) : hit632 q → hit784 q → hit1151 q → hit1300 q → False :=
  fun h632 h784 h1151 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up784 h784))) (Strict.weak (up1151 h1151))) (Strict.weak (up1300 h1300))) (rowBound85 _rows)) rfl

theorem ban632_749_1336 (_rows : Prices q) : hit632 q → hit749 q → hit1336 q → False :=
  fun h632 h749 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up749 h749))) (Strict.weak (up1336 h1336))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban632_741_1137_1300 (_rows : Prices q) : hit632 q → hit741 q → hit1137 q → hit1300 q → False :=
  fun h632 h741 h1137 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up741 h741))) (Strict.weak (up1137 h1137))) (Strict.weak (up1300 h1300))) (rowBound85 _rows)) rfl

theorem ban632_739 (_rows : Prices q) : hit632 q → hit739 q → False :=
  fun h632 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up739 h739))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban632_693 (_rows : Prices q) : hit632 q → hit693 q → False :=
  fun h632 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up693 h693))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban632_n567 (_rows : Prices q) : hit632 q → ¬ hit567 q → False :=
  fun h632 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down567 h567)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban631_1351 (_rows : Prices q) : hit631 q → hit1351 q → False :=
  fun h631 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban631_1349 (_rows : Prices q) : hit631 q → hit1349 q → False :=
  fun h631 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1349 h1349))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban631_829 (_rows : Prices q) : hit631 q → hit829 q → False :=
  fun h631 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up829 h829))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban631_n478 (_rows : Prices q) : hit631 q → ¬ hit478 q → False :=
  fun h631 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down478 h478)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban631_n630 (_rows : Prices q) : hit631 q → ¬ hit630 q → False :=
  fun h631 h630 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down630 h630)) (rowBound91 _rows)) rfl

theorem ban631_n632 (_rows : Prices q) : hit631 q → ¬ hit632 q → False :=
  fun h631 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down632 h632)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban631_n1300 (_rows : Prices q) : hit631 q → ¬ hit1300 q → False :=
  fun h631 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down1300 h1300)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban631_n1316 (_rows : Prices q) : hit631 q → ¬ hit1316 q → False :=
  fun h631 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down1316 h1316)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban631_n1323 (_rows : Prices q) : hit631 q → ¬ hit1323 q → False :=
  fun h631 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down1323 h1323)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban630_1342 (_rows : Prices q) : hit630 q → hit1342 q → False :=
  fun h630 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban630_886 (_rows : Prices q) : hit630 q → hit886 q → False :=
  fun h630 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up886 h886))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban630_n477 (_rows : Prices q) : hit630 q → ¬ hit477 q → False :=
  fun h630 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down477 h477)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban630_n632 (_rows : Prices q) : hit630 q → ¬ hit632 q → False :=
  fun h630 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down632 h632)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban630_n1180 (_rows : Prices q) : hit630 q → ¬ hit1180 q → False :=
  fun h630 h1180 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down1180 h1180)) (rowBound56 _rows)) rfl

theorem ban630_n1187 (_rows : Prices q) : hit630 q → ¬ hit1187 q → False :=
  fun h630 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down1187 h1187)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban630_n1197 (_rows : Prices q) : hit630 q → ¬ hit1197 q → False :=
  fun h630 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down1197 h1197)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) rfl

theorem ban629_n1322 (_rows : Prices q) : hit629 q → ¬ hit1322 q → False :=
  fun h629 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down1322 h1322)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban628_1349 (_rows : Prices q) : hit628 q → hit1349 q → False :=
  fun h628 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1349 h1349))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban628_1010 (_rows : Prices q) : hit628 q → hit1010 q → False :=
  fun h628 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1010 h1010))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban628_n632 (_rows : Prices q) : hit628 q → ¬ hit632 q → False :=
  fun h628 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down632 h632)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban627_1349 (_rows : Prices q) : hit627 q → hit1349 q → False :=
  fun h627 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1349 h1349))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban627_n578 (_rows : Prices q) : hit627 q → ¬ hit578 q → False :=
  fun h627 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down578 h578)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban627_n632 (_rows : Prices q) : hit627 q → ¬ hit632 q → False :=
  fun h627 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down632 h632)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban626_n990 (_rows : Prices q) : hit626 q → ¬ hit990 q → False :=
  fun h626 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down990 h990)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban624_1349 (_rows : Prices q) : hit624 q → hit1349 q → False :=
  fun h624 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up1349 h1349))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban624_n632 (_rows : Prices q) : hit624 q → ¬ hit632 q → False :=
  fun h624 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down632 h632)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban624_n1317 (_rows : Prices q) : hit624 q → ¬ hit1317 q → False :=
  fun h624 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1317 h1317)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban623_n632 (_rows : Prices q) : hit623 q → ¬ hit632 q → False :=
  fun h623 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down632 h632)) (rowBound57 _rows)) (rowBound96 _rows)) rfl

theorem ban621_901_1305_1341 (_rows : Prices q) : hit621 q → hit901 q → hit1305 q → hit1341 q → False :=
  fun h621 h901 h1305 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up901 h901))) (Strict.weak (up1305 h1305))) (Strict.weak (up1341 h1341))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban621_886_1354 (_rows : Prices q) : hit621 q → hit886 q → hit1354 q → False :=
  fun h621 h886 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban621_852_1352 (_rows : Prices q) : hit621 q → hit852 q → hit1352 q → False :=
  fun h621 h852 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban621_841_1350 (_rows : Prices q) : hit621 q → hit841 q → hit1350 q → False :=
  fun h621 h841 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban621_818_1363 (_rows : Prices q) : hit621 q → hit818 q → hit1363 q → False :=
  fun h621 h818 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban621_818_1010 (_rows : Prices q) : hit621 q → hit818 q → hit1010 q → False :=
  fun h621 h818 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban621_811 (_rows : Prices q) : hit621 q → hit811 q → False :=
  fun h621 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban621_807_1358 (_rows : Prices q) : hit621 q → hit807 q → hit1358 q → False :=
  fun h621 h807 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban621_807_1005 (_rows : Prices q) : hit621 q → hit807 q → hit1005 q → False :=
  fun h621 h807 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban621_800 (_rows : Prices q) : hit621 q → hit800 q → False :=
  fun h621 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban621_796_1349 (_rows : Prices q) : hit621 q → hit796 q → hit1349 q → False :=
  fun h621 h796 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban621_749_1349 (_rows : Prices q) : hit621 q → hit749 q → hit1349 q → False :=
  fun h621 h749 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up749 h749))) (Strict.weak (up1349 h1349))) (rowBound56 _rows)) rfl

theorem ban621_739 (_rows : Prices q) : hit621 q → hit739 q → False :=
  fun h621 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up739 h739))) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban621_734 (_rows : Prices q) : hit621 q → hit734 q → False :=
  fun h621 h734 => Strict.close (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up734 h734))) (rowBound89 _rows)) rfl

theorem ban621_710_1353 (_rows : Prices q) : hit621 q → hit710 q → hit1353 q → False :=
  fun h621 h710 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban621_697_1342_1349 (_rows : Prices q) : hit621 q → hit697 q → hit1342 q → hit1349 q → False :=
  fun h621 h697 h1342 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up697 h697))) (Strict.weak (up1342 h1342))) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound102 _rows)) rfl

theorem ban621_697_999_1124_1358 (_rows : Prices q) : hit621 q → hit697 q → hit999 q → hit1124 q → hit1358 q → False :=
  fun h621 h697 h999 h1124 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up697 h697))) (Strict.weak (up999 h999))) (Strict.weak (up1124 h1124))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban621_n1172 (_rows : Prices q) : hit621 q → ¬ hit1172 q → False :=
  fun h621 h1172 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down1172 h1172)) (rowBound56 _rows)) rfl

theorem ban620_n632 (_rows : Prices q) : hit620 q → ¬ hit632 q → False :=
  fun h620 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down632 h632)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban619_749 (_rows : Prices q) : hit619 q → hit749 q → False :=
  fun h619 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up749 h749))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban619_n610 (_rows : Prices q) : hit619 q → ¬ hit610 q → False :=
  fun h619 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down610 h610)) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban619_n632 (_rows : Prices q) : hit619 q → ¬ hit632 q → False :=
  fun h619 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down632 h632)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban619_n1317 (_rows : Prices q) : hit619 q → ¬ hit1317 q → False :=
  fun h619 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down1317 h1317)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban618_985 (_rows : Prices q) : hit618 q → hit985 q → False :=
  fun h618 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up985 h985))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban618_957_1305_1341 (_rows : Prices q) : hit618 q → hit957 q → hit1305 q → hit1341 q → False :=
  fun h618 h957 h1305 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up957 h957))) (Strict.weak (up1305 h1305))) (Strict.weak (up1341 h1341))) (rowBound72 _rows)) rfl

theorem ban618_n675 (_rows : Prices q) : hit618 q → ¬ hit675 q → False :=
  fun h618 h675 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down675 h675)) (rowBound86 _rows)) rfl

theorem ban617_n578 (_rows : Prices q) : hit617 q → ¬ hit578 q → False :=
  fun h617 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down578 h578)) (down578 h578)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban617_n618 (_rows : Prices q) : hit617 q → ¬ hit618 q → False :=
  fun h617 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down618 h618)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban616_n578 (_rows : Prices q) : hit616 q → ¬ hit578 q → False :=
  fun h616 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down578 h578)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban616_n618 (_rows : Prices q) : hit616 q → ¬ hit618 q → False :=
  fun h616 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down618 h618)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban615_n546 (_rows : Prices q) : hit615 q → ¬ hit546 q → False :=
  fun h615 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down546 h546)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban615_n578 (_rows : Prices q) : hit615 q → ¬ hit578 q → False :=
  fun h615 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down578 h578)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban615_n618 (_rows : Prices q) : hit615 q → ¬ hit618 q → False :=
  fun h615 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down618 h618)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban614_n546 (_rows : Prices q) : hit614 q → ¬ hit546 q → False :=
  fun h614 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down546 h546)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban614_n578 (_rows : Prices q) : hit614 q → ¬ hit578 q → False :=
  fun h614 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down578 h578)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban614_n618 (_rows : Prices q) : hit614 q → ¬ hit618 q → False :=
  fun h614 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (down618 h618)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban613_n578 (_rows : Prices q) : hit613 q → ¬ hit578 q → False :=
  fun h613 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down578 h578)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban613_n618 (_rows : Prices q) : hit613 q → ¬ hit618 q → False :=
  fun h613 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down618 h618)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban612_n454 (_rows : Prices q) : hit612 q → ¬ hit454 q → False :=
  fun h612 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down454 h454)) (rowBound68 _rows)) (rowBound92 _rows)) rfl

theorem ban612_n546 (_rows : Prices q) : hit612 q → ¬ hit546 q → False :=
  fun h612 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down546 h546)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban612_n578 (_rows : Prices q) : hit612 q → ¬ hit578 q → False :=
  fun h612 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down578 h578)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban612_n618 (_rows : Prices q) : hit612 q → ¬ hit618 q → False :=
  fun h612 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (down618 h618)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban611_n578 (_rows : Prices q) : hit611 q → ¬ hit578 q → False :=
  fun h611 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down578 h578)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban611_n618 (_rows : Prices q) : hit611 q → ¬ hit618 q → False :=
  fun h611 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down618 h618)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban610_1341 (_rows : Prices q) : hit610 q → hit1341 q → False :=
  fun h610 h1341 => Strict.close (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up1341 h1341))) (rowBound56 _rows)) rfl

theorem ban610_886_1346 (_rows : Prices q) : hit610 q → hit886 q → hit1346 q → False :=
  fun h610 h886 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up886 h886))) (Strict.weak (up1346 h1346))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban610_858 (_rows : Prices q) : hit610 q → hit858 q → False :=
  fun h610 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up858 h858))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban610_852_1344 (_rows : Prices q) : hit610 q → hit852 q → hit1344 q → False :=
  fun h610 h852 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up852 h852))) (Strict.weak (up1344 h1344))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban610_841_1342 (_rows : Prices q) : hit610 q → hit841 q → hit1342 q → False :=
  fun h610 h841 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up841 h841))) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban610_749_1335 (_rows : Prices q) : hit610 q → hit749 q → hit1335 q → False :=
  fun h610 h749 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up749 h749))) (Strict.weak (up1335 h1335))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban610_702 (_rows : Prices q) : hit610 q → hit702 q → False :=
  fun h610 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up702 h702))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban610_691 (_rows : Prices q) : hit610 q → hit691 q → False :=
  fun h610 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up691 h691))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban610_632_784_875 (_rows : Prices q) : hit610 q → hit632 q → hit784 q → hit875 q → False :=
  fun h610 h632 h784 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up632 h632))) (Strict.weak (up784 h784))) (Strict.weak (up875 h875))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban610_632_781_841_1300 (_rows : Prices q) : hit610 q → hit632 q → hit781 q → hit841 q → hit1300 q → False :=
  fun h610 h632 h781 h841 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up632 h632))) (Strict.weak (up781 h781))) (Strict.weak (up841 h841))) (Strict.weak (up1300 h1300))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban609_n478 (_rows : Prices q) : hit609 q → ¬ hit478 q → False :=
  fun h609 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down478 h478)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban609_n606 (_rows : Prices q) : hit609 q → ¬ hit606 q → False :=
  fun h609 h606 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down606 h606)) (rowBound90 _rows)) rfl

theorem ban609_n608 (_rows : Prices q) : hit609 q → ¬ hit608 q → False :=
  fun h609 h608 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down608 h608)) (rowBound91 _rows)) rfl

theorem ban609_n610 (_rows : Prices q) : hit609 q → ¬ hit610 q → False :=
  fun h609 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down610 h610)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban609_n1300 (_rows : Prices q) : hit609 q → ¬ hit1300 q → False :=
  fun h609 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down1300 h1300)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban609_n1316 (_rows : Prices q) : hit609 q → ¬ hit1316 q → False :=
  fun h609 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down1316 h1316)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban608_886 (_rows : Prices q) : hit608 q → hit886 q → False :=
  fun h608 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up886 h886))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban608_n477 (_rows : Prices q) : hit608 q → ¬ hit477 q → False :=
  fun h608 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down477 h477)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban608_n610 (_rows : Prices q) : hit608 q → ¬ hit610 q → False :=
  fun h608 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down610 h610)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban608_n1098 (_rows : Prices q) : hit608 q → ¬ hit1098 q → False :=
  fun h608 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down1098 h1098)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban607_n1322 (_rows : Prices q) : hit607 q → ¬ hit1322 q → False :=
  fun h607 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1322 h1322)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban606_1010 (_rows : Prices q) : hit606 q → hit1010 q → False :=
  fun h606 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1010 h1010))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban606_852 (_rows : Prices q) : hit606 q → hit852 q → False :=
  fun h606 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up852 h852))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban606_n610 (_rows : Prices q) : hit606 q → ¬ hit610 q → False :=
  fun h606 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down610 h610)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban605_n578 (_rows : Prices q) : hit605 q → ¬ hit578 q → False :=
  fun h605 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down578 h578)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound107 _rows)) rfl

theorem ban605_n610 (_rows : Prices q) : hit605 q → ¬ hit610 q → False :=
  fun h605 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down610 h610)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban604_841 (_rows : Prices q) : hit604 q → hit841 q → False :=
  fun h604 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up841 h841))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban602_749 (_rows : Prices q) : hit602 q → hit749 q → False :=
  fun h602 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up749 h749))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban602_n599 (_rows : Prices q) : hit602 q → ¬ hit599 q → False :=
  fun h602 h599 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down599 h599)) (rowBound60 _rows)) rfl

theorem ban602_n610 (_rows : Prices q) : hit602 q → ¬ hit610 q → False :=
  fun h602 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down610 h610)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban602_n621 (_rows : Prices q) : hit602 q → ¬ hit621 q → False :=
  fun h602 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down621 h621)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban602_n1182 (_rows : Prices q) : hit602 q → ¬ hit1182 q → False :=
  fun h602 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1182 h1182)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban602_n1317 (_rows : Prices q) : hit602 q → ¬ hit1317 q → False :=
  fun h602 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1317 h1317)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban601_697_1358 (_rows : Prices q) : hit601 q → hit697 q → hit1358 q → False :=
  fun h601 h697 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up697 h697))) (Strict.weak (up1358 h1358))) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban601_n610 (_rows : Prices q) : hit601 q → ¬ hit610 q → False :=
  fun h601 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down610 h610)) (rowBound57 _rows)) (rowBound96 _rows)) rfl

theorem ban599_886_1346 (_rows : Prices q) : hit599 q → hit886 q → hit1346 q → False :=
  fun h599 h886 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban599_852_1344 (_rows : Prices q) : hit599 q → hit852 q → hit1344 q → False :=
  fun h599 h852 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban599_841_1342 (_rows : Prices q) : hit599 q → hit841 q → hit1342 q → False :=
  fun h599 h841 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban599_796_1341 (_rows : Prices q) : hit599 q → hit796 q → hit1341 q → False :=
  fun h599 h796 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban599_749_1341 (_rows : Prices q) : hit599 q → hit749 q → hit1341 q → False :=
  fun h599 h749 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up749 h749))) (Strict.weak (up1341 h1341))) (rowBound56 _rows)) rfl

theorem ban598_n610 (_rows : Prices q) : hit598 q → ¬ hit610 q → False :=
  fun h598 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down610 h610)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban597_749 (_rows : Prices q) : hit597 q → hit749 q → False :=
  fun h597 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up749 h749))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban597_n599 (_rows : Prices q) : hit597 q → ¬ hit599 q → False :=
  fun h597 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (down599 h599)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban597_n610 (_rows : Prices q) : hit597 q → ¬ hit610 q → False :=
  fun h597 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (down610 h610)) (down610 h610)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban597_n632 (_rows : Prices q) : hit597 q → ¬ hit632 q → False :=
  fun h597 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down632 h632)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban597_n1317 (_rows : Prices q) : hit597 q → ¬ hit1317 q → False :=
  fun h597 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down1317 h1317)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban596_1305_1363 (_rows : Prices q) : hit596 q → hit1305 q → hit1363 q → False :=
  fun h596 h1305 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1305 h1305))) (Strict.weak (up1363 h1363))) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban596_1304_1358 (_rows : Prices q) : hit596 q → hit1304 q → hit1358 q → False :=
  fun h596 h1304 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1304 h1304))) (Strict.weak (up1358 h1358))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban596_1290_1354 (_rows : Prices q) : hit596 q → hit1290 q → hit1354 q → False :=
  fun h596 h1290 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1290 h1290))) (Strict.weak (up1354 h1354))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban596_1269_1341 (_rows : Prices q) : hit596 q → hit1269 q → hit1341 q → False :=
  fun h596 h1269 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1269 h1269))) (Strict.weak (up1341 h1341))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban596_1268_1349 (_rows : Prices q) : hit596 q → hit1268 q → hit1349 q → False :=
  fun h596 h1268 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1268 h1268))) (Strict.weak (up1349 h1349))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban596_1239_1349 (_rows : Prices q) : hit596 q → hit1239 q → hit1349 q → False :=
  fun h596 h1239 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1239 h1239))) (Strict.weak (up1349 h1349))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban596_1137_1310_1341 (_rows : Prices q) : hit596 q → hit1137 q → hit1310 q → hit1341 q → False :=
  fun h596 h1137 h1310 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1137 h1137))) (Strict.weak (up1310 h1310))) (Strict.weak (up1341 h1341))) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban596_1111_1308_1341 (_rows : Prices q) : hit596 q → hit1111 q → hit1308 q → hit1341 q → False :=
  fun h596 h1111 h1308 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1111 h1111))) (Strict.weak (up1308 h1308))) (Strict.weak (up1341 h1341))) (rowBound72 _rows)) rfl

theorem ban596_1067_1310 (_rows : Prices q) : hit596 q → hit1067 q → hit1310 q → False :=
  fun h596 h1067 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1067 h1067))) (Strict.weak (up1310 h1310))) (rowBound85 _rows)) rfl

theorem ban596_1066_1310 (_rows : Prices q) : hit596 q → hit1066 q → hit1310 q → False :=
  fun h596 h1066 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up1066 h1066))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban596_1063_1310 (_rows : Prices q) : hit596 q → hit1063 q → hit1310 q → False :=
  fun h596 h1063 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up1063 h1063))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban596_1053 (_rows : Prices q) : hit596 q → hit1053 q → False :=
  fun h596 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1053 h1053))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban596_1052_1309 (_rows : Prices q) : hit596 q → hit1052 q → hit1309 q → False :=
  fun h596 h1052 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1052 h1052))) (Strict.weak (up1309 h1309))) (rowBound85 _rows)) rfl

theorem ban596_1051_1309 (_rows : Prices q) : hit596 q → hit1051 q → hit1309 q → False :=
  fun h596 h1051 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up1051 h1051))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban596_1048_1309 (_rows : Prices q) : hit596 q → hit1048 q → hit1309 q → False :=
  fun h596 h1048 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up1048 h1048))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban596_1035_1342 (_rows : Prices q) : hit596 q → hit1035 q → hit1342 q → False :=
  fun h596 h1035 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1035 h1035))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban596_1024 (_rows : Prices q) : hit596 q → hit1024 q → False :=
  fun h596 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1024 h1024))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban596_1018_1337 (_rows : Prices q) : hit596 q → hit1018 q → hit1337 q → False :=
  fun h596 h1018 h1337 => Strict.close (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1018 h1018))) (Strict.weak (up1337 h1337))) rfl

theorem ban596_957_1059_1305 (_rows : Prices q) : hit596 q → hit957 q → hit1059 q → hit1305 q → False :=
  fun h596 h957 h1059 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up957 h957))) (Strict.weak (up1059 h1059))) (Strict.weak (up1305 h1305))) (rowBound85 _rows)) rfl

theorem ban596_946_1305 (_rows : Prices q) : hit596 q → hit946 q → hit1305 q → False :=
  fun h596 h946 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up946 h946))) (Strict.weak (up1305 h1305))) (rowBound85 _rows)) rfl

theorem ban596_945_1305 (_rows : Prices q) : hit596 q → hit945 q → hit1305 q → False :=
  fun h596 h945 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up945 h945))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban596_942_1305 (_rows : Prices q) : hit596 q → hit942 q → hit1305 q → False :=
  fun h596 h942 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up942 h942))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
