import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1182_895_1518 (_rows : LongNear q) : ¬ hit1182 q → hit895 q → hit1518 q → False :=
  fun h1182 h895 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1182 h1182)) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1182_880_1191_1518 (_rows : LongNear q) : ¬ hit1182 q → hit880 q → hit1191 q → hit1518 q → False :=
  fun h1182 h880 h1191 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1182 h1182)) (Strict.weak (up1191 h1191))) (Strict.weak (up1518 h1518))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1182_872_928_1518 (_rows : LongNear q) : ¬ hit1182 q → hit872 q → hit928 q → hit1518 q → False :=
  fun h1182 h872 h928 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1182 h1182)) (down1182 h1182)) (Strict.weak (up928 h928))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) rfl

theorem bann1182_839_888_1518 (_rows : LongNear q) : ¬ hit1182 q → hit839 q → hit888 q → hit1518 q → False :=
  fun h1182 h839 h888 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1182 h1182)) (down1182 h1182)) (Strict.weak (up888 h888))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound63 _rows)) rfl

theorem bann1182_756_902 (_rows : LongNear q) : ¬ hit1182 q → hit756 q → hit902 q → False :=
  fun h1182 h756 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1182 h1182)) (Strict.weak (up902 h902))) (rowBound59 _rows)) rfl

theorem bann1182_637_872_1518 (_rows : LongNear q) : ¬ hit1182 q → hit637 q → hit872 q → hit1518 q → False :=
  fun h1182 h637 h872 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1182 h1182)) (Strict.weak (up872 h872))) (Strict.weak (up1518 h1518))) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem bann1182_443_897_1578 (_rows : LongNear q) : ¬ hit1182 q → hit443 q → hit897 q → hit1578 q → False :=
  fun h1182 h443 h897 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1182 h1182)) (down1182 h1182)) (down1182 h1182)) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem bann1182_412_839_1518 (_rows : LongNear q) : ¬ hit1182 q → hit412 q → hit839 q → hit1518 q → False :=
  fun h1182 h412 h839 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down1182 h1182)) (Strict.weak (up839 h839))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem bann1182_164_1187_1518 (_rows : LongNear q) : ¬ hit1182 q → hit164 q → hit1187 q → hit1518 q → False :=
  fun h1182 h164 h1187 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down1182 h1182)) (down1182 h1182)) (Strict.weak (up1187 h1187))) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) rfl

theorem bann1182_131_940_1413 (_rows : LongNear q) : ¬ hit1182 q → hit131 q → hit940 q → hit1413 q → False :=
  fun h1182 h131 h940 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1182 h1182)) (Strict.weak (up940 h940))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1182_131_872_919_1389_1578 (_rows : LongNear q) : ¬ hit1182 q → hit131 q → hit872 q → hit919 q → hit1389 q → hit1578 q → False :=
  fun h1182 h131 h872 h919 _h1389 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1182 h1182)) (down1182 h1182)) (Strict.weak (up872 h872))) (Strict.weak (up919 h919))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem bann1182_131_293_1578_1710 (_rows : LongNear q) : ¬ hit1182 q → hit131 q → hit293 q → hit1578 q → hit1710 q → False :=
  fun h1182 h131 h293 h1578 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1182 h1182)) (Strict.weak (up293 h293))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1710 h1710))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem bann1182_n454_443 (_rows : LongNear q) : ¬ hit1182 q → ¬ hit454 q → hit443 q → False :=
  fun h1182 h454 h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down1182 h1182)) (down454 h454)) rfl

theorem bann1182_n759_131_1413 (_rows : LongNear q) : ¬ hit1182 q → ¬ hit759 q → hit131 q → hit1413 q → False :=
  fun h1182 h759 h131 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1182 h1182)) (down759 h759)) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) rfl

theorem bann1182_n900_878_919_1185_1578 (_rows : LongNear q) : ¬ hit1182 q → ¬ hit900 q → hit878 q → hit919 q → hit1185 q → hit1578 q → False :=
  fun h1182 h900 h878 h919 h1185 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1182 h1182)) (down1182 h1182)) (down900 h900)) (Strict.weak (up919 h919))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1578 h1578))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann1182_n1068_902_1578 (_rows : LongNear q) : ¬ hit1182 q → ¬ hit1068 q → hit902 q → hit1578 q → False :=
  fun h1182 h1068 h902 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1182 h1182)) (down1068 h1068)) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) rfl

theorem bann1185_1236 (_rows : LongNear q) : ¬ hit1185 q → hit1236 q → False :=
  fun h1185 h1236 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1185 h1185)) (rowBound59 _rows)) rfl

theorem bann1185_1200 (_rows : LongNear q) : ¬ hit1185 q → hit1200 q → False :=
  fun h1185 h1200 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1185 h1185)) (rowBound66 _rows)) rfl

theorem bann1185_1190_1369 (_rows : LongNear q) : ¬ hit1185 q → hit1190 q → hit1369 q → False :=
  fun h1185 h1190 h1369 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1185 h1185)) (Strict.weak (up1369 h1369))) rfl

theorem bann1185_1184 (_rows : LongNear q) : ¬ hit1185 q → hit1184 q → False :=
  fun h1185 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1185 h1185)) (down1185 h1185)) (rowBound2 _rows)) rfl

theorem bann1185_1182 (_rows : LongNear q) : ¬ hit1185 q → hit1182 q → False :=
  fun h1185 h1182 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1185 h1185)) (rowBound64 _rows)) rfl

theorem bann1185_1179 (_rows : LongNear q) : ¬ hit1185 q → hit1179 q → False :=
  fun h1185 h1179 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1185 h1185)) (rowBound36 _rows)) rfl

theorem bann1185_975_1503 (_rows : LongNear q) : ¬ hit1185 q → hit975 q → hit1503 q → False :=
  fun h1185 h975 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1185 h1185)) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) rfl

theorem bann1185_940_1521 (_rows : LongNear q) : ¬ hit1185 q → hit940 q → hit1521 q → False :=
  fun h1185 h940 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1185 h1185)) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem bann1185_940_1418 (_rows : LongNear q) : ¬ hit1185 q → hit940 q → hit1418 q → False :=
  fun h1185 h940 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1185 h1185)) (Strict.weak (up1418 h1418))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann1185_927_1600 (_rows : LongNear q) : ¬ hit1185 q → hit927 q → hit1600 q → False :=
  fun h1185 h927 h1600 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down1185 h1185)) (Strict.weak (up1600 h1600))) rfl

theorem bann1185_899 (_rows : LongNear q) : ¬ hit1185 q → hit899 q → False :=
  fun h1185 h899 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down1185 h1185)) (rowBound49 _rows)) rfl

theorem bann1185_892 (_rows : LongNear q) : ¬ hit1185 q → hit892 q → False :=
  fun h1185 h892 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down1185 h1185)) (rowBound41 _rows)) rfl

theorem bann1185_889_1476 (_rows : LongNear q) : ¬ hit1185 q → hit889 q → hit1476 q → False :=
  fun h1185 h889 h1476 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down1185 h1185)) (Strict.weak (up1476 h1476))) rfl

theorem bann1185_872_1191_1573 (_rows : LongNear q) : ¬ hit1185 q → hit872 q → hit1191 q → hit1573 q → False :=
  fun h1185 h872 h1191 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1185 h1185)) (down1185 h1185)) (Strict.weak (up1191 h1191))) (Strict.weak (up1573 h1573))) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem bann1185_872_1073_1521 (_rows : LongNear q) : ¬ hit1185 q → hit872 q → hit1073 q → hit1521 q → False :=
  fun h1185 h872 h1073 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1185 h1185)) (Strict.weak (up1073 h1073))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann1185_872_993_1573 (_rows : LongNear q) : ¬ hit1185 q → hit872 q → hit993 q → hit1573 q → False :=
  fun h1185 h872 h993 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1185 h1185)) (Strict.weak (up993 h993))) (Strict.weak (up1573 h1573))) (rowBound49 _rows)) rfl

theorem bann1185_872_928_1521 (_rows : LongNear q) : ¬ hit1185 q → hit872 q → hit928 q → hit1521 q → False :=
  fun h1185 h872 h928 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1185 h1185)) (down1185 h1185)) (Strict.weak (up928 h928))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) rfl

theorem bann1185_872_910_1575_1624 (_rows : LongNear q) : ¬ hit1185 q → hit872 q → hit910 q → hit1575 q → hit1624 q → False :=
  fun h1185 h872 h910 h1575 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1185 h1185)) (down1185 h1185)) (Strict.weak (up910 h910))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound59 _rows)) rfl

theorem bann1185_839_992_1573 (_rows : LongNear q) : ¬ hit1185 q → hit839 q → hit992 q → hit1573 q → False :=
  fun h1185 h839 h992 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1185 h1185)) (Strict.weak (up992 h992))) (Strict.weak (up1573 h1573))) (rowBound49 _rows)) rfl

theorem bann1185_839_926_1521 (_rows : LongNear q) : ¬ hit1185 q → hit839 q → hit926 q → hit1521 q → False :=
  fun h1185 h839 h926 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1185 h1185)) (down1185 h1185)) (Strict.weak (up926 h926))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) rfl

theorem bann1185_839_909_1369_1575 (_rows : LongNear q) : ¬ hit1185 q → hit839 q → hit909 q → hit1369 q → hit1575 q → False :=
  fun h1185 h839 h909 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1185 h1185)) (down1185 h1185)) (Strict.weak (up909 h909))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1185_637_873_1521 (_rows : LongNear q) : ¬ hit1185 q → hit637 q → hit873 q → hit1521 q → False :=
  fun h1185 h637 h873 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1185 h1185)) (Strict.weak (up873 h873))) (Strict.weak (up1521 h1521))) rfl

theorem bann1185_623_1573 (_rows : LongNear q) : ¬ hit1185 q → hit623 q → hit1573 q → False :=
  fun h1185 h623 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down1185 h1185)) (Strict.weak (up1573 h1573))) (rowBound43 _rows)) rfl

theorem bann1185_462_974_1573 (_rows : LongNear q) : ¬ hit1185 q → hit462 q → hit974 q → hit1573 q → False :=
  fun h1185 h462 h974 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down1185 h1185)) (Strict.weak (up974 h974))) (Strict.weak (up1573 h1573))) rfl

theorem bann1185_360_902_1587 (_rows : LongNear q) : ¬ hit1185 q → hit360 q → hit902 q → hit1587 q → False :=
  fun h1185 h360 h902 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1185 h1185)) (down1185 h1185)) (down1185 h1185)) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1587 h1587))) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1185_360_902_917_1578 (_rows : LongNear q) : ¬ hit1185 q → hit360 q → hit902 q → hit917 q → hit1578 q → False :=
  fun h1185 h360 h902 h917 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1185 h1185)) (Strict.weak (up360 h360))) (Strict.weak (up902 h902))) (Strict.weak (up917 h917))) (Strict.weak (up1578 h1578))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann1185_352_1578 (_rows : LongNear q) : ¬ hit1185 q → hit352 q → hit1578 q → False :=
  fun h1185 h352 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down1185 h1185)) (Strict.weak (up1578 h1578))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem bann1185_349_1413 (_rows : LongNear q) : ¬ hit1185 q → hit349 q → hit1413 q → False :=
  fun h1185 h349 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down1185 h1185)) (Strict.weak (up1413 h1413))) (rowBound67 _rows)) rfl

theorem bann1185_298_900_1578 (_rows : LongNear q) : ¬ hit1185 q → hit298 q → hit900 q → hit1578 q → False :=
  fun h1185 h298 h900 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down1185 h1185)) (Strict.weak (up900 h900))) (Strict.weak (up1578 h1578))) (rowBound59 _rows)) rfl

theorem bann1185_298_898_1578 (_rows : LongNear q) : ¬ hit1185 q → hit298 q → hit898 q → hit1578 q → False :=
  fun h1185 h298 h898 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down1185 h1185)) (Strict.weak (up898 h898))) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) rfl

theorem bann1185_216_1172_1432 (_rows : LongNear q) : ¬ hit1185 q → hit216 q → hit1172 q → hit1432 q → False :=
  fun _h1185 h216 h1172 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up1172 h1172))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem bann1185_198_1528 (_rows : LongNear q) : ¬ hit1185 q → hit198 q → hit1528 q → False :=
  fun h1185 h198 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down1185 h1185)) (Strict.weak (up1528 h1528))) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem bann1185_198_645_1172 (_rows : LongNear q) : ¬ hit1185 q → hit198 q → hit645 q → hit1172 q → False :=
  fun h1185 h198 h645 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down1185 h1185)) (Strict.weak (up645 h645))) (Strict.weak (up1172 h1172))) rfl

theorem bann1185_197_645_1059 (_rows : LongNear q) : ¬ hit1185 q → hit197 q → hit645 q → hit1059 q → False :=
  fun h1185 h197 h645 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down1185 h1185)) (Strict.weak (up645 h645))) (Strict.weak (up1059 h1059))) rfl

theorem bann1185_194 (_rows : LongNear q) : ¬ hit1185 q → hit194 q → False :=
  fun h1185 h194 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down1185 h1185)) (rowBound67 _rows)) rfl

theorem bann1185_131_975_1389 (_rows : LongNear q) : ¬ hit1185 q → hit131 q → hit975 q → hit1389 q → False :=
  fun h1185 h131 h975 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1185 h1185)) (Strict.weak (up975 h975))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1185_131_872_1082_1582 (_rows : LongNear q) : ¬ hit1185 q → hit131 q → hit872 q → hit1082 q → hit1582 q → False :=
  fun h1185 h131 h872 h1082 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1185 h1185)) (down1185 h1185)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up872 h872))) (Strict.weak (up1082 h1082))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1185_131_839_1080_1582 (_rows : LongNear q) : ¬ hit1185 q → hit131 q → hit839 q → hit1080 q → hit1582 q → False :=
  fun h1185 h131 h839 h1080 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1185 h1185)) (down1185 h1185)) (down1185 h1185)) (down1185 h1185)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1582 h1582))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1185_131_839_922_1369_1575 (_rows : LongNear q) : ¬ hit1185 q → hit131 q → hit839 q → hit922 q → hit1369 q → hit1575 q → False :=
  fun h1185 h131 h839 h922 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1185 h1185)) (down1185 h1185)) (down1185 h1185)) (down1185 h1185)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1185_131_839_918_1369_1575 (_rows : LongNear q) : ¬ hit1185 q → hit131 q → hit839 q → hit918 q → hit1369 q → hit1575 q → False :=
  fun h1185 h131 h839 h918 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1185 h1185)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up918 h918))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1185_131_839_904_1369_1410 (_rows : LongNear q) : ¬ hit1185 q → hit131 q → hit839 q → hit904 q → hit1369 q → hit1410 q → False :=
  fun h1185 _h131 h839 h904 _h1369 _h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1185 h1185)) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem bann1185_131_360_902_1578 (_rows : LongNear q) : ¬ hit1185 q → hit131 q → hit360 q → hit902 q → hit1578 q → False :=
  fun h1185 h131 _h360 h902 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1185 h1185)) (down1185 h1185)) (Strict.weak (up902 h902))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann1185_131_360_443_839_878_927_1578_1624_1630 (_rows : LongNear q) : ¬ hit1185 q → hit131 q → hit360 q → hit443 q → hit839 q → hit878 q → hit927 q → hit1578 q → hit1624 q → hit1630 q → False :=
  fun h1185 h131 h360 h443 h839 h878 h927 h1578 h1624 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1185 h1185)) (down1185 h1185)) (down1185 h1185)) (down1185 h1185)) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up878 h878))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1630 h1630))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann1185_131_218_443_756_893_1014_1722 (_rows : LongNear q) : ¬ hit1185 q → hit131 q → hit218 q → hit443 q → hit756 q → hit893 q → hit1014 q → hit1722 q → False :=
  fun _h1185 h131 h218 h443 _h756 _h893 h1014 _h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up218 h218))) (Strict.weak (up443 h443))) (Strict.weak (up1014 h1014))) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1185_131_196_443_756_893_1014 (_rows : LongNear q) : ¬ hit1185 q → hit131 q → hit196 q → hit443 q → hit756 q → hit893 q → hit1014 q → False :=
  fun _h1185 h131 h196 h443 _h756 _h893 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up196 h196))) (Strict.weak (up443 h443))) (Strict.weak (up1014 h1014))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann1185_85_617_1172 (_rows : LongNear q) : ¬ hit1185 q → hit85 q → hit617 q → hit1172 q → False :=
  fun h1185 h85 h617 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down1185 h1185)) (Strict.weak (up617 h617))) (Strict.weak (up1172 h1172))) rfl

theorem bann1185_57_839_1575 (_rows : LongNear q) : ¬ hit1185 q → hit57 q → hit839 q → hit1575 q → False :=
  fun _h1185 h57 h839 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann1185_54_839_1575 (_rows : LongNear q) : ¬ hit1185 q → hit54 q → hit839 q → hit1575 q → False :=
  fun h1185 h54 h839 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down1185 h1185)) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (rowBound59 _rows)) rfl

theorem bann1185_54_839_1515 (_rows : LongNear q) : ¬ hit1185 q → hit54 q → hit839 q → hit1515 q → False :=
  fun h1185 h54 h839 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down1185 h1185)) (Strict.weak (up839 h839))) (Strict.weak (up1515 h1515))) rfl

theorem bann1185_25_891_1521 (_rows : LongNear q) : ¬ hit1185 q → hit25 q → hit891 q → hit1521 q → False :=
  fun h1185 h25 h891 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down1185 h1185)) (Strict.weak (up891 h891))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem bann1185_24_131_919_1369_1575 (_rows : LongNear q) : ¬ hit1185 q → hit24 q → hit131 q → hit919 q → hit1369 q → hit1575 q → False :=
  fun h1185 h24 h131 h919 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down1185 h1185)) (down1185 h1185)) (Strict.weak (up24 h24))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1185_21_888_1521 (_rows : LongNear q) : ¬ hit1185 q → hit21 q → hit888 q → hit1521 q → False :=
  fun h1185 h21 h888 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1185 h1185)) (Strict.weak (up888 h888))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem bann1185_n123_528_975_1172 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit123 q → hit528 q → hit975 q → hit1172 q → False :=
  fun _h1185 h123 h528 h975 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down123 h123)) (down123 h123)) (Strict.weak (up528 h528))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann1185_n131_197_1059_1527 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit131 q → hit197 q → hit1059 q → hit1527 q → False :=
  fun h1185 h131 h197 h1059 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down1185 h1185)) (down131 h131)) (Strict.weak (up1059 h1059))) (Strict.weak (up1527 h1527))) rfl

theorem bann1185_n335_352_1515 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit335 q → hit352 q → hit1515 q → False :=
  fun h1185 h335 h352 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down1185 h1185)) (down335 h335)) (Strict.weak (up1515 h1515))) rfl

theorem bann1185_n335_349_1575 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit335 q → hit349 q → hit1575 q → False :=
  fun h1185 h335 h349 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down1185 h1185)) (down335 h335)) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) rfl

theorem bann1185_n340_344 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit340 q → hit344 q → False :=
  fun h1185 h340 h344 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down1185 h1185)) (down340 h340)) rfl

theorem bann1185_n340_339_1172 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit340 q → hit339 q → hit1172 q → False :=
  fun h1185 h340 h339 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down1185 h1185)) (down340 h340)) (Strict.weak (up1172 h1172))) rfl

theorem bann1185_n344_411_1172_1417 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit344 q → hit411 q → hit1172 q → hit1417 q → False :=
  fun _h1185 h344 h411 h1172 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down344 h344)) (down344 h344)) (Strict.weak (up411 h411))) (Strict.weak (up1172 h1172))) (Strict.weak (up1417 h1417))) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem bann1185_n360_390_1573 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit360 q → hit390 q → hit1573 q → False :=
  fun h1185 h360 h390 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down1185 h1185)) (down360 h360)) (Strict.weak (up1573 h1573))) rfl

theorem bann1185_n360_362_1172 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit360 q → hit362 q → hit1172 q → False :=
  fun h1185 h360 h362 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down1185 h1185)) (down360 h360)) (Strict.weak (up1172 h1172))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann1185_n360_359_1172 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit360 q → hit359 q → hit1172 q → False :=
  fun h1185 h360 h359 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down1185 h1185)) (down360 h360)) (Strict.weak (up1172 h1172))) rfl

theorem bann1185_n360_355_1141 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit360 q → hit355 q → hit1141 q → False :=
  fun h1185 h360 h355 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down1185 h1185)) (down360 h360)) (Strict.weak (up1141 h1141))) rfl

theorem bann1185_n360_346 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit360 q → hit346 q → False :=
  fun h1185 h360 h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down1185 h1185)) (down360 h360)) rfl

theorem bann1185_n360_342_1521 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit360 q → hit342 q → hit1521 q → False :=
  fun h1185 h360 h342 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down1185 h1185)) (down360 h360)) (Strict.weak (up1521 h1521))) rfl

theorem bann1185_n360_335_1476 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit360 q → hit335 q → hit1476 q → False :=
  fun h1185 h360 h335 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down1185 h1185)) (down360 h360)) (Strict.weak (up1476 h1476))) rfl

theorem bann1185_n360_334_839 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit360 q → hit334 q → hit839 q → False :=
  fun h1185 h360 h334 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down1185 h1185)) (down360 h360)) (Strict.weak (up839 h839))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann1185_n384_393_1573 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit384 q → hit393 q → hit1573 q → False :=
  fun h1185 h384 h393 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down1185 h1185)) (down384 h384)) (Strict.weak (up1573 h1573))) rfl

theorem bann1185_n401_350 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit401 q → hit350 q → False :=
  fun h1185 h401 h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down1185 h1185)) (down401 h401)) rfl

theorem bann1185_n448_1503 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit448 q → hit1503 q → False :=
  fun h1185 h448 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1185 h1185)) (down1185 h1185)) (down448 h448)) rfl

theorem bann1185_n448_733 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit448 q → hit733 q → False :=
  fun h1185 h448 h733 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down1185 h1185)) (down448 h448)) rfl

theorem bann1185_n480_451_902_1587 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit480 q → hit451 q → hit902 q → hit1587 q → False :=
  fun h1185 _h480 _h451 h902 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1185 h1185)) (down1185 h1185)) (Strict.weak (up1587 h1587))) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem bann1185_n480_131_880_923_1587 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit480 q → hit131 q → hit880 q → hit923 q → hit1587 q → False :=
  fun h1185 _h480 h131 h880 h923 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1185 h1185)) (down1185 h1185)) (Strict.weak (up131 h131))) (Strict.weak (up880 h880))) (Strict.weak (up923 h923))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1185_n540_n357_413 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit540 q → ¬ hit357 q → hit413 q → False :=
  fun h1185 h540 h357 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down1185 h1185)) (down540 h540)) (down357 h357)) rfl

theorem bann1185_n541_893 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit541 q → hit893 q → False :=
  fun h1185 h541 h893 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down1185 h1185)) (down541 h541)) rfl

theorem bann1185_n550_917 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit550 q → hit917 q → False :=
  fun h1185 h550 h917 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down1185 h1185)) (down550 h550)) rfl

theorem bann1185_n583_1068 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit583 q → hit1068 q → False :=
  fun h1185 h583 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1185 h1185)) (down583 h583)) (rowBound37 _rows)) rfl

theorem bann1185_n586_1068 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit586 q → hit1068 q → False :=
  fun h1185 h586 h1068 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1185 h1185)) (down586 h586)) rfl

theorem bann1185_n586_940 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit586 q → hit940 q → False :=
  fun h1185 h586 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1185 h1185)) (down586 h586)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann1185_n586_902_1575_1624 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit586 q → hit902 q → hit1575 q → hit1624 q → False :=
  fun h1185 h586 h902 _h1575 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1185 h1185)) (down1185 h1185)) (down586 h586)) (rowBound0 _rows)) rfl

theorem bann1185_n591_n131_975 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit591 q → ¬ hit131 q → hit975 q → False :=
  fun h1185 h591 h131 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1185 h1185)) (down591 h591)) (down131 h131)) rfl

theorem bann1185_n637_25_891 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit637 q → hit25 q → hit891 q → False :=
  fun h1185 h637 h25 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down1185 h1185)) (down637 h637)) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann1185_n662_1440 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit662 q → hit1440 q → False :=
  fun h1185 h662 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1185 h1185)) (down662 h662)) (rowBound37 _rows)) rfl

theorem bann1185_n690_975 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit690 q → hit975 q → False :=
  fun h1185 h690 h975 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down1185 h1185)) (down690 h690)) rfl

theorem bann1185_n715_711_1521 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit715 q → hit711 q → hit1521 q → False :=
  fun h1185 h715 h711 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1185 h1185)) (down715 h715)) (Strict.weak (up1521 h1521))) rfl

theorem bann1185_n733_1503 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit733 q → hit1503 q → False :=
  fun h1185 h733 h1503 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1185 h1185)) (down733 h733)) rfl

theorem bann1185_n752_1575 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit752 q → hit1575 q → False :=
  fun h1185 h752 h1575 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1185 h1185)) (down752 h752)) rfl

theorem bann1185_n756_1578 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit756 q → hit1578 q → False :=
  fun h1185 h756 h1578 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1185 h1185)) (down756 h756)) rfl

theorem bann1185_n758_1587 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit758 q → hit1587 q → False :=
  fun h1185 h758 h1587 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1185 h1185)) (down758 h758)) rfl

theorem bann1185_n759_1521 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit759 q → hit1521 q → False :=
  fun h1185 h759 h1521 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1185 h1185)) (down759 h759)) rfl

theorem bann1185_n763_1521 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit763 q → hit1521 q → False :=
  fun h1185 h763 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1185 h1185)) (down763 h763)) (rowBound57 _rows)) rfl

theorem bann1185_n802_198 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit802 q → hit198 q → False :=
  fun h1185 h802 h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down1185 h1185)) (down802 h802)) rfl

theorem bann1185_n893_872_910_975_1413 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit893 q → hit872 q → hit910 q → hit975 q → hit1413 q → False :=
  fun h1185 h893 h872 h910 h975 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1185 h1185)) (down893 h893)) (Strict.weak (up910 h910))) (Strict.weak (up975 h975))) (Strict.weak (up1413 h1413))) (rowBound49 _rows)) rfl

theorem bann1185_n914_927_975 (_rows : LongNear q) : ¬ hit1185 q → ¬ hit914 q → hit927 q → hit975 q → False :=
  fun h1185 h914 h927 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1185 h1185)) (down914 h914)) (Strict.weak (up975 h975))) rfl

theorem bann1190_131_335_894 (_rows : LongNear q) : ¬ hit1190 q → hit131 q → hit335 q → hit894 q → False :=
  fun h1190 h131 h335 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1190 h1190)) (Strict.weak (up335 h335))) (Strict.weak (up894 h894))) (rowBound37 _rows)) rfl

theorem bann1190_n360_131_335 (_rows : LongNear q) : ¬ hit1190 q → ¬ hit360 q → hit131 q → hit335 q → False :=
  fun h1190 h360 h131 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1190 h1190)) (down360 h360)) (Strict.weak (up335 h335))) (rowBound37 _rows)) rfl

theorem bann1190_n591_987 (_rows : LongNear q) : ¬ hit1190 q → ¬ hit591 q → hit987 q → False :=
  fun h1190 h591 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1190 h1190)) (down591 h591)) (rowBound37 _rows)) rfl

theorem bann1190_n591_n131_980 (_rows : LongNear q) : ¬ hit1190 q → ¬ hit591 q → ¬ hit131 q → hit980 q → False :=
  fun h1190 h591 h131 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1190 h1190)) (down591 h591)) (down131 h131)) rfl

theorem bann1200_940_1528 (_rows : LongNear q) : ¬ hit1200 q → hit940 q → hit1528 q → False :=
  fun h1200 h940 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1200 h1200)) (Strict.weak (up1528 h1528))) (rowBound37 _rows)) rfl

theorem bann1200_131_1085 (_rows : LongNear q) : ¬ hit1200 q → hit131 q → hit1085 q → False :=
  fun h1200 h131 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1200 h1200)) (Strict.weak (up1085 h1085))) (rowBound37 _rows)) rfl

theorem bann1200_n454_480 (_rows : LongNear q) : ¬ hit1200 q → ¬ hit454 q → hit480 q → False :=
  fun h1200 h454 h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down1200 h1200)) (down454 h454)) rfl

theorem bann1201_942 (_rows : LongNear q) : ¬ hit1201 q → hit942 q → False :=
  fun h1201 h942 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down1201 h1201)) (rowBound49 _rows)) rfl

theorem bann1201_880_975_1204 (_rows : LongNear q) : ¬ hit1201 q → hit880 q → hit975 q → hit1204 q → False :=
  fun h1201 h880 h975 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1201 h1201)) (down1201 h1201)) (Strict.weak (up975 h975))) (Strict.weak (up1204 h1204))) (rowBound49 _rows)) rfl

theorem bann1201_872_975_1202 (_rows : LongNear q) : ¬ hit1201 q → hit872 q → hit975 q → hit1202 q → False :=
  fun h1201 h872 _h975 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1201 h1201)) (Strict.weak (up1202 h1202))) (rowBound0 _rows)) (rowBound55 _rows)) rfl

theorem bann1201_872_946 (_rows : LongNear q) : ¬ hit1201 q → hit872 q → hit946 q → False :=
  fun h1201 h872 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1201 h1201)) (Strict.weak (up946 h946))) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem bann1201_839_1189_1578 (_rows : LongNear q) : ¬ hit1201 q → hit839 q → hit1189 q → hit1578 q → False :=
  fun h1201 h839 h1189 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1201 h1201)) (Strict.weak (up1189 h1189))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem bann1201_839_945 (_rows : LongNear q) : ¬ hit1201 q → hit839 q → hit945 q → False :=
  fun h1201 h839 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1201 h1201)) (Strict.weak (up945 h945))) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem bann1201_637_880_1410_1476 (_rows : LongNear q) : ¬ hit1201 q → hit637 q → hit880 q → hit1410 q → hit1476 q → False :=
  fun h1201 h637 h880 h1410 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1201 h1201)) (Strict.weak (up880 h880))) (Strict.weak (up1410 h1410))) (Strict.weak (up1476 h1476))) (rowBound59 _rows)) rfl

theorem bann1201_443_839_1045_1518 (_rows : LongNear q) : ¬ hit1201 q → hit443 q → hit839 q → hit1045 q → hit1518 q → False :=
  fun h1201 _h443 h839 h1045 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1201 h1201)) (Strict.weak (up1045 h1045))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem bann1201_413_880_1518 (_rows : LongNear q) : ¬ hit1201 q → hit413 q → hit880 q → hit1518 q → False :=
  fun h1201 h413 h880 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down1201 h1201)) (Strict.weak (up880 h880))) (Strict.weak (up1518 h1518))) (rowBound67 _rows)) rfl

theorem bann1201_206_443_1014_1578 (_rows : LongNear q) : ¬ hit1201 q → hit206 q → hit443 q → hit1014 q → hit1578 q → False :=
  fun h1201 h206 _h443 h1014 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down1201 h1201)) (Strict.weak (up1014 h1014))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem bann1201_193_293 (_rows : LongNear q) : ¬ hit1201 q → hit193 q → hit293 q → False :=
  fun h1201 h193 h293 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down1201 h1201)) (Strict.weak (up293 h293))) rfl

theorem bann1201_131_1066 (_rows : LongNear q) : ¬ hit1201 q → hit131 q → hit1066 q → False :=
  fun h1201 h131 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1201 h1201)) (Strict.weak (up1066 h1066))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1201_131_839_963_1578 (_rows : LongNear q) : ¬ hit1201 q → hit131 q → hit839 q → hit963 q → hit1578 q → False :=
  fun h1201 h131 h839 h963 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1201 h1201)) (down1201 h1201)) (Strict.weak (up839 h839))) (Strict.weak (up963 h963))) (Strict.weak (up1578 h1578))) (rowBound64 _rows)) rfl

theorem bann1201_131_667_873 (_rows : LongNear q) : ¬ hit1201 q → hit131 q → hit667 q → hit873 q → False :=
  fun h1201 h131 h667 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1201 h1201)) (Strict.weak (up667 h667))) (Strict.weak (up873 h873))) rfl

theorem bann1201_131_666_1141 (_rows : LongNear q) : ¬ hit1201 q → hit131 q → hit666 q → hit1141 q → False :=
  fun h1201 h131 h666 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1201 h1201)) (Strict.weak (up666 h666))) (Strict.weak (up1141 h1141))) (rowBound57 _rows)) rfl

theorem bann1201_131_443_637_872_975_1578 (_rows : LongNear q) : ¬ hit1201 q → hit131 q → hit443 q → hit637 q → hit872 q → hit975 q → hit1578 q → False :=
  fun h1201 h131 _h443 h637 h872 _h975 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1201 h1201)) (Strict.weak (up637 h637))) (Strict.weak (up872 h872))) (rowBound0 _rows)) rfl

theorem bann1201_131_344_1064 (_rows : LongNear q) : ¬ hit1201 q → hit131 q → hit344 q → hit1064 q → False :=
  fun h1201 h131 h344 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1201 h1201)) (Strict.weak (up344 h344))) (Strict.weak (up1064 h1064))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem bann1201_66_131_872 (_rows : LongNear q) : ¬ hit1201 q → hit66 q → hit131 q → hit872 q → False :=
  fun h1201 h66 h131 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down1201 h1201)) (Strict.weak (up131 h131))) (Strict.weak (up872 h872))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann1201_n392_131_413_872 (_rows : LongNear q) : ¬ hit1201 q → ¬ hit392 q → hit131 q → hit413 q → hit872 q → False :=
  fun h1201 h392 h131 h413 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1201 h1201)) (down392 h392)) (Strict.weak (up413 h413))) (Strict.weak (up872 h872))) rfl

theorem bann1201_n402_413_880 (_rows : LongNear q) : ¬ hit1201 q → ¬ hit402 q → hit413 q → hit880 q → False :=
  fun h1201 h402 h413 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down1201 h1201)) (down402 h402)) (Strict.weak (up880 h880))) rfl

theorem bann1201_n554_839_1189_1432 (_rows : LongNear q) : ¬ hit1201 q → ¬ hit554 q → hit839 q → hit1189 q → hit1432 q → False :=
  fun h1201 h554 h839 h1189 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1201 h1201)) (down554 h554)) (Strict.weak (up1189 h1189))) (Strict.weak (up1432 h1432))) (rowBound4 _rows)) rfl

theorem bann1201_n583_872_964_1582 (_rows : LongNear q) : ¬ hit1201 q → ¬ hit583 q → hit872 q → hit964 q → hit1582 q → False :=
  fun h1201 h583 h872 h964 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1201 h1201)) (down1201 h1201)) (down583 h583)) (Strict.weak (up964 h964))) (Strict.weak (up1582 h1582))) rfl

theorem bann1201_n645_893_1048 (_rows : LongNear q) : ¬ hit1201 q → ¬ hit645 q → hit893 q → hit1048 q → False :=
  fun h1201 h645 h893 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1201 h1201)) (down645 h645)) (Strict.weak (up1048 h1048))) (rowBound49 _rows)) rfl

theorem bann1201_n893_940_1578 (_rows : LongNear q) : ¬ hit1201 q → ¬ hit893 q → hit940 q → hit1578 q → False :=
  fun h1201 h893 h940 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1201 h1201)) (down893 h893)) (Strict.weak (up940 h940))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann1201_n940_198_293_443_1098 (_rows : LongNear q) : ¬ hit1201 q → ¬ hit940 q → hit198 q → hit293 q → hit443 q → hit1098 q → False :=
  fun h1201 h940 h198 h293 h443 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down1201 h1201)) (down940 h940)) (Strict.weak (up198 h198))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up443 h443))) (Strict.weak (up1098 h1098))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann1201_n1035_880_1007 (_rows : LongNear q) : ¬ hit1201 q → ¬ hit1035 q → hit880 q → hit1007 q → False :=
  fun h1201 h1035 h880 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1201 h1201)) (down1035 h1035)) (Strict.weak (up1007 h1007))) rfl

theorem bann1201_n1185_929_1267 (_rows : LongNear q) : ¬ hit1201 q → ¬ hit1185 q → hit929 q → hit1267 q → False :=
  fun _h1201 h1185 h929 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1185 h1185)) (Strict.weak (up929 h929))) (Strict.weak (up1267 h1267))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann1204_637_880_975 (_rows : LongNear q) : ¬ hit1204 q → hit637 q → hit880 q → hit975 q → False :=
  fun h1204 h637 h880 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1204 h1204)) (Strict.weak (up637 h637))) (Strict.weak (up880 h880))) (Strict.weak (up975 h975))) (rowBound49 _rows)) rfl

theorem bann1220_872_932_1515_1624 (_rows : LongNear q) : ¬ hit1220 q → hit872 q → hit932 q → hit1515 q → hit1624 q → False :=
  fun h1220 h872 h932 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1220 h1220)) (Strict.weak (up932 h932))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1220_645_880_1575 (_rows : LongNear q) : ¬ hit1220 q → hit645 q → hit880 q → hit1575 q → False :=
  fun h1220 h645 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down1220 h1220)) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound59 _rows)) rfl

theorem bann1220_n940_880_905_1587 (_rows : LongNear q) : ¬ hit1220 q → ¬ hit940 q → hit880 q → hit905 q → hit1587 q → False :=
  fun h1220 h940 h880 h905 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1220 h1220)) (down940 h940)) (Strict.weak (up905 h905))) (Strict.weak (up1587 h1587))) rfl

theorem bann1220_n975_905_1287_1587 (_rows : LongNear q) : ¬ hit1220 q → ¬ hit975 q → hit905 q → hit1287 q → hit1587 q → False :=
  fun h1220 h975 h905 h1287 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1220 h1220)) (down975 h975)) (Strict.weak (up1287 h1287))) (Strict.weak (up1587 h1587))) rfl

theorem bann1221_131_645_839_1575 (_rows : LongNear q) : ¬ hit1221 q → hit131 q → hit645 q → hit839 q → hit1575 q → False :=
  fun h1221 h131 h645 h839 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1221 h1221)) (Strict.weak (up645 h645))) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) rfl

theorem bann1229_1267_1389 (_rows : LongNear q) : ¬ hit1229 q → hit1267 q → hit1389 q → False :=
  fun h1229 h1267 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1229 h1229)) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) rfl

theorem bann1229_1131_1503 (_rows : LongNear q) : ¬ hit1229 q → hit1131 q → hit1503 q → False :=
  fun h1229 h1131 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1229 h1229)) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) rfl

theorem bann1229_839_872_1575 (_rows : LongNear q) : ¬ hit1229 q → hit839 q → hit872 q → hit1575 q → False :=
  fun h1229 h839 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1229 h1229)) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound59 _rows)) rfl

theorem bann1229_n968_131_839_872_1410 (_rows : LongNear q) : ¬ hit1229 q → ¬ hit968 q → hit131 q → hit839 q → hit872 q → hit1410 q → False :=
  fun h1229 h968 h131 h839 h872 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1229 h1229)) (down968 h968)) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) rfl

theorem bann1234_1201_1413 (_rows : LongNear q) : ¬ hit1234 q → hit1201 q → hit1413 q → False :=
  fun h1234 h1201 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1234 h1234)) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) rfl

theorem bann1234_940_1578 (_rows : LongNear q) : ¬ hit1234 q → hit940 q → hit1578 q → False :=
  fun h1234 h940 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1234 h1234)) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) rfl

theorem bann1236_1234 (_rows : LongNear q) : ¬ hit1236 q → hit1234 q → False :=
  fun h1236 h1234 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1236 h1236)) (rowBound64 _rows)) rfl

theorem bann1236_1201 (_rows : LongNear q) : ¬ hit1236 q → hit1201 q → False :=
  fun h1236 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1236 h1236)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann1236_1179_1369 (_rows : LongNear q) : ¬ hit1236 q → hit1179 q → hit1369 q → False :=
  fun h1236 h1179 h1369 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1236 h1236)) (Strict.weak (up1369 h1369))) rfl

theorem bann1236_1061_1476 (_rows : LongNear q) : ¬ hit1236 q → hit1061 q → hit1476 q → False :=
  fun h1236 h1061 h1476 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1236 h1236)) (Strict.weak (up1476 h1476))) rfl

theorem bann1236_940_1582 (_rows : LongNear q) : ¬ hit1236 q → hit940 q → hit1582 q → False :=
  fun h1236 h940 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1236 h1236)) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) rfl

theorem bann1236_940_1578 (_rows : LongNear q) : ¬ hit1236 q → hit940 q → hit1578 q → False :=
  fun h1236 h940 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1236 h1236)) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem bann1236_940_1575 (_rows : LongNear q) : ¬ hit1236 q → hit940 q → hit1575 q → False :=
  fun h1236 h940 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1236 h1236)) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann1236_749_895 (_rows : LongNear q) : ¬ hit1236 q → hit749 q → hit895 q → False :=
  fun h1236 h749 h895 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down1236 h1236)) (Strict.weak (up895 h895))) rfl

theorem bann1236_586_895 (_rows : LongNear q) : ¬ hit1236 q → hit586 q → hit895 q → False :=
  fun h1236 h586 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1236 h1236)) (Strict.weak (up895 h895))) (rowBound49 _rows)) rfl

theorem bann1236_360_902_1578 (_rows : LongNear q) : ¬ hit1236 q → hit360 q → hit902 q → hit1578 q → False :=
  fun h1236 h360 h902 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1236 h1236)) (Strict.weak (up902 h902))) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem bann1236_198_1440 (_rows : LongNear q) : ¬ hit1236 q → hit198 q → hit1440 q → False :=
  fun h1236 h198 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down1236 h1236)) (Strict.weak (up1440 h1440))) (rowBound37 _rows)) rfl

theorem bann1236_131_902_1413_1593 (_rows : LongNear q) : ¬ hit1236 q → hit131 q → hit902 q → hit1413 q → hit1593 q → False :=
  fun h1236 _h131 h902 h1413 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1236 h1236)) (down1236 h1236)) (down1236 h1236)) (Strict.weak (up902 h902))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1593 h1593))) (rowBound64 _rows)) rfl

theorem bann1236_n360_402_1476_1575 (_rows : LongNear q) : ¬ hit1236 q → ¬ hit360 q → hit402 q → hit1476 q → hit1575 q → False :=
  fun h1236 h360 h402 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down1236 h1236)) (down360 h360)) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) rfl

theorem bann1236_n360_337_872 (_rows : LongNear q) : ¬ hit1236 q → ¬ hit360 q → hit337 q → hit872 q → False :=
  fun h1236 h360 h337 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down1236 h1236)) (down360 h360)) (Strict.weak (up872 h872))) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem bann1236_n443_131_715_902_1578 (_rows : LongNear q) : ¬ hit1236 q → ¬ hit443 q → hit131 q → hit715 q → hit902 q → hit1578 q → False :=
  fun h1236 h443 h131 h715 h902 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1236 h1236)) (down443 h443)) (Strict.weak (up715 h715))) (Strict.weak (up902 h902))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1236_n615_1440 (_rows : LongNear q) : ¬ hit1236 q → ¬ hit615 q → hit1440 q → False :=
  fun h1236 h615 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1236 h1236)) (down615 h615)) (rowBound37 _rows)) rfl

theorem bann1236_n759_1578 (_rows : LongNear q) : ¬ hit1236 q → ¬ hit759 q → hit1578 q → False :=
  fun h1236 h759 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1236 h1236)) (down759 h759)) (rowBound64 _rows)) rfl

theorem bann1236_n975_940_1417 (_rows : LongNear q) : ¬ hit1236 q → ¬ hit975 q → hit940 q → hit1417 q → False :=
  fun h1236 h975 h940 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1236 h1236)) (down975 h975)) (Strict.weak (up1417 h1417))) rfl

theorem bann1239_940_1587 (_rows : LongNear q) : ¬ hit1239 q → hit940 q → hit1587 q → False :=
  fun h1239 h940 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1239 h1239)) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) rfl

theorem bann1240_1288_1582 (_rows : LongNear q) : ¬ hit1240 q → hit1288 q → hit1582 q → False :=
  fun h1240 h1288 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1240 h1240)) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) rfl

theorem bann1240_1267 (_rows : LongNear q) : ¬ hit1240 q → hit1267 q → False :=
  fun h1240 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1240 h1240)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann1240_1236 (_rows : LongNear q) : ¬ hit1240 q → hit1236 q → False :=
  fun h1240 h1236 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1240 h1240)) (rowBound50 _rows)) rfl

theorem bann1240_n637_839_1575 (_rows : LongNear q) : ¬ hit1240 q → ¬ hit637 q → hit839 q → hit1575 q → False :=
  fun h1240 h637 h839 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1240 h1240)) (down637 h637)) (Strict.weak (up1575 h1575))) rfl

theorem bann1252_880_1575_1624 (_rows : LongNear q) : ¬ hit1252 q → hit880 q → hit1575 q → hit1624 q → False :=
  fun h1252 h880 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1252 h1252)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) rfl

theorem bann1260_1288_1521 (_rows : LongNear q) : ¬ hit1260 q → hit1288 q → hit1521 q → False :=
  fun h1260 h1288 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1260 h1260)) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem bann1260_1236 (_rows : LongNear q) : ¬ hit1260 q → hit1236 q → False :=
  fun h1260 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1260 h1260)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem bann1260_1185 (_rows : LongNear q) : ¬ hit1260 q → hit1185 q → False :=
  fun h1260 h1185 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1260 h1260)) (rowBound50 _rows)) rfl

theorem bann1260_131_1288 (_rows : LongNear q) : ¬ hit1260 q → hit131 q → hit1288 q → False :=
  fun h1260 h131 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1260 h1260)) (Strict.weak (up1288 h1288))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1260_n370_390 (_rows : LongNear q) : ¬ hit1260 q → ¬ hit370 q → hit390 q → False :=
  fun h1260 h370 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down1260 h1260)) (down370 h370)) (rowBound0 _rows)) rfl

theorem bann1262_872_1515_1624 (_rows : LongNear q) : ¬ hit1262 q → hit872 q → hit1515 q → hit1624 q → False :=
  fun h1262 h872 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1262 h1262)) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) rfl

theorem bann1267_1201 (_rows : LongNear q) : ¬ hit1267 q → hit1201 q → False :=
  fun h1267 h1201 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1267 h1267)) (rowBound50 _rows)) rfl

theorem bann1267_1014_1518_1722 (_rows : LongNear q) : ¬ hit1267 q → hit1014 q → hit1518 q → hit1722 q → False :=
  fun h1267 h1014 h1518 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1267 h1267)) (Strict.weak (up1518 h1518))) (Strict.weak (up1722 h1722))) rfl

theorem bann1267_880_1204_1518 (_rows : LongNear q) : ¬ hit1267 q → hit880 q → hit1204 q → hit1518 q → False :=
  fun h1267 h880 h1204 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1267 h1267)) (down1267 h1267)) (Strict.weak (up1204 h1204))) (Strict.weak (up1518 h1518))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem bann1267_872_1202 (_rows : LongNear q) : ¬ hit1267 q → hit872 q → hit1202 q → False :=
  fun h1267 h872 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1267 h1267)) (Strict.weak (up1202 h1202))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem bann1267_839_880_1575_1624 (_rows : LongNear q) : ¬ hit1267 q → hit839 q → hit880 q → hit1575 q → hit1624 q → False :=
  fun h1267 h839 h880 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1267 h1267)) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1267_763_1171 (_rows : LongNear q) : ¬ hit1267 q → hit763 q → hit1171 q → False :=
  fun h1267 h763 h1171 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down1267 h1267)) (Strict.weak (up1171 h1171))) rfl

theorem bann1267_637_880_975 (_rows : LongNear q) : ¬ hit1267 q → hit637 q → hit880 q → hit975 q → False :=
  fun h1267 h637 h880 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1267 h1267)) (Strict.weak (up880 h880))) (Strict.weak (up975 h975))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann1267_611_880_975 (_rows : LongNear q) : ¬ hit1267 q → hit611 q → hit880 q → hit975 q → False :=
  fun h1267 h611 h880 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down1267 h1267)) (Strict.weak (up880 h880))) (Strict.weak (up975 h975))) (rowBound49 _rows)) rfl

theorem bann1267_369_645_1172_1288_1578 (_rows : LongNear q) : ¬ hit1267 q → hit369 q → hit645 q → hit1172 q → hit1288 q → hit1578 q → False :=
  fun _h1267 h369 h645 _h1172 h1288 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up645 h645))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem bann1267_131_1131 (_rows : LongNear q) : ¬ hit1267 q → hit131 q → hit1131 q → False :=
  fun h1267 h131 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1267 h1267)) (Strict.weak (up1131 h1131))) (rowBound37 _rows)) rfl

theorem bann1267_131_839_880_1575 (_rows : LongNear q) : ¬ hit1267 q → hit131 q → hit839 q → hit880 q → hit1575 q → False :=
  fun h1267 h131 h839 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1267 h1267)) (down1267 h1267)) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound50 _rows)) rfl

theorem bann1267_131_591_1229 (_rows : LongNear q) : ¬ hit1267 q → hit131 q → hit591 q → hit1229 q → False :=
  fun h1267 h131 h591 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1267 h1267)) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up1229 h1229))) (rowBound37 _rows)) rfl

theorem bann1267_25_841_1575 (_rows : LongNear q) : ¬ hit1267 q → hit25 q → hit841 q → hit1575 q → False :=
  fun h1267 h25 h841 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down1267 h1267)) (Strict.weak (up841 h841))) (Strict.weak (up1575 h1575))) rfl

theorem bann1267_n401_334_862 (_rows : LongNear q) : ¬ hit1267 q → ¬ hit401 q → hit334 q → hit862 q → False :=
  fun h1267 h401 h334 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down1267 h1267)) (down401 h401)) (Strict.weak (up862 h862))) (rowBound50 _rows)) rfl

theorem bann1267_n494_131 (_rows : LongNear q) : ¬ hit1267 q → ¬ hit494 q → hit131 q → False :=
  fun h1267 h494 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1267 h1267)) (down1267 h1267)) (down494 h494)) rfl

theorem bann1267_n576_610_862_975_1578 (_rows : LongNear q) : ¬ hit1267 q → ¬ hit576 q → hit610 q → hit862 q → hit975 q → hit1578 q → False :=
  fun h1267 _h576 h610 h862 h975 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down1267 h1267)) (Strict.weak (up862 h862))) (Strict.weak (up975 h975))) (rowBound49 _rows)) rfl

theorem bann1267_n583_1131 (_rows : LongNear q) : ¬ hit1267 q → ¬ hit583 q → hit1131 q → False :=
  fun h1267 h583 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1267 h1267)) (down583 h583)) (rowBound37 _rows)) rfl

theorem bann1267_n583_839_880_1575 (_rows : LongNear q) : ¬ hit1267 q → ¬ hit583 q → hit839 q → hit880 q → hit1575 q → False :=
  fun h1267 h583 h839 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1267 h1267)) (down1267 h1267)) (down583 h583)) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound50 _rows)) rfl

theorem bann1267_n586_1131 (_rows : LongNear q) : ¬ hit1267 q → ¬ hit586 q → hit1131 q → False :=
  fun h1267 h586 h1131 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1267 h1267)) (down586 h586)) rfl

theorem bann1267_n614_626_1229 (_rows : LongNear q) : ¬ hit1267 q → ¬ hit614 q → hit626 q → hit1229 q → False :=
  fun h1267 h614 h626 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down1267 h1267)) (down614 h614)) (Strict.weak (up1229 h1229))) rfl

theorem bann1267_n847_862_1262 (_rows : LongNear q) : ¬ hit1267 q → ¬ hit847 q → hit862 q → hit1262 q → False :=
  fun h1267 h847 h862 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1267 h1267)) (down847 h847)) (Strict.weak (up1262 h1262))) rfl

theorem bann1267_n940_862_880_1575 (_rows : LongNear q) : ¬ hit1267 q → ¬ hit940 q → hit862 q → hit880 q → hit1575 q → False :=
  fun h1267 h940 h862 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1267 h1267)) (down940 h940)) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound59 _rows)) rfl

theorem bann1267_n940_131_839_872_975_1575 (_rows : LongNear q) : ¬ hit1267 q → ¬ hit940 q → hit131 q → hit839 q → hit872 q → hit975 q → hit1575 q → False :=
  fun h1267 h940 h131 h839 h872 h975 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1267 h1267)) (down940 h940)) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) rfl

theorem bann1267_n940_n576_880_1095 (_rows : LongNear q) : ¬ hit1267 q → ¬ hit940 q → ¬ hit576 q → hit880 q → hit1095 q → False :=
  fun h1267 h940 h576 h880 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1267 h1267)) (down940 h940)) (down576 h576)) (Strict.weak (up1095 h1095))) rfl

theorem bann1267_n975_880_933_1575 (_rows : LongNear q) : ¬ hit1267 q → ¬ hit975 q → hit880 q → hit933 q → hit1575 q → False :=
  fun h1267 h975 h880 h933 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1267 h1267)) (down975 h975)) (Strict.weak (up933 h933))) (Strict.weak (up1575 h1575))) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem bann1286_933 (_rows : LongNear q) : ¬ hit1286 q → hit933 q → False :=
  fun h1286 h933 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down1286 h1286)) (rowBound50 _rows)) rfl

theorem bann1286_n344_360_862_974 (_rows : LongNear q) : ¬ hit1286 q → ¬ hit344 q → hit360 q → hit862 q → hit974 q → False :=
  fun h1286 h344 h360 h862 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1286 h1286)) (down344 h344)) (Strict.weak (up862 h862))) (Strict.weak (up974 h974))) rfl

theorem bann1287_934 (_rows : LongNear q) : ¬ hit1287 q → hit934 q → False :=
  fun h1287 h934 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down1287 h1287)) (rowBound50 _rows)) rfl

theorem bann1287_131_591_872_1573 (_rows : LongNear q) : ¬ hit1287 q → hit131 q → hit591 q → hit872 q → hit1573 q → False :=
  fun h1287 h131 h591 h872 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1287 h1287)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up872 h872))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) rfl

theorem bann1287_n344_360_880_974 (_rows : LongNear q) : ¬ hit1287 q → ¬ hit344 q → hit360 q → hit880 q → hit974 q → False :=
  fun h1287 h344 h360 h880 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1287 h1287)) (down344 h344)) (Strict.weak (up880 h880))) (Strict.weak (up974 h974))) rfl

theorem bann1287_n586_872_1575_1624 (_rows : LongNear q) : ¬ hit1287 q → ¬ hit586 q → hit872 q → hit1575 q → hit1624 q → False :=
  fun h1287 h586 h872 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1287 h1287)) (down586 h586)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1288_1267 (_rows : LongNear q) : ¬ hit1288 q → hit1267 q → False :=
  fun h1288 h1267 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1288 h1288)) (rowBound57 _rows)) rfl

theorem bann1288_975_1169 (_rows : LongNear q) : ¬ hit1288 q → hit975 q → hit1169 q → False :=
  fun h1288 h975 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1288 h1288)) (down1288 h1288)) (Strict.weak (up975 h975))) (Strict.weak (up1169 h1169))) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem bann1288_940 (_rows : LongNear q) : ¬ hit1288 q → hit940 q → False :=
  fun h1288 h940 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down1288 h1288)) (rowBound50 _rows)) rfl

theorem bann1288_839_975_1166_1172 (_rows : LongNear q) : ¬ hit1288 q → hit839 q → hit975 q → hit1166 q → hit1172 q → False :=
  fun h1288 h839 h975 h1166 _h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1288 h1288)) (down1288 h1288)) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1166 h1166))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann1288_839_880_975_1515 (_rows : LongNear q) : ¬ hit1288 q → hit839 q → hit880 q → hit975 q → hit1515 q → False :=
  fun h1288 h839 h880 h975 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1288 h1288)) (down1288 h1288)) (Strict.weak (up880 h880))) (Strict.weak (up975 h975))) (Strict.weak (up1515 h1515))) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem bann1288_763_839_880_1575 (_rows : LongNear q) : ¬ hit1288 q → hit763 q → hit839 q → hit880 q → hit1575 q → False :=
  fun h1288 h763 h839 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1288 h1288)) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound59 _rows)) rfl

theorem bann1288_690_1172 (_rows : LongNear q) : ¬ hit1288 q → hit690 q → hit1172 q → False :=
  fun h1288 h690 h1172 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down1288 h1288)) (Strict.weak (up1172 h1172))) rfl

theorem bann1288_131_591_1172 (_rows : LongNear q) : ¬ hit1288 q → hit131 q → hit591 q → hit1172 q → False :=
  fun h1288 h131 h591 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1288 h1288)) (Strict.weak (up591 h591))) (Strict.weak (up1172 h1172))) rfl

theorem bann1288_105_975_1098_1172 (_rows : LongNear q) : ¬ hit1288 q → hit105 q → hit975 q → hit1098 q → hit1172 q → False :=
  fun h1288 h105 _h975 h1098 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down1288 h1288)) (down1288 h1288)) (Strict.weak (up1098 h1098))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1288_92_975_1098_1172 (_rows : LongNear q) : ¬ hit1288 q → hit92 q → hit975 q → hit1098 q → hit1172 q → False :=
  fun _h1288 h92 _h975 h1098 _h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1098 h1098))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound61 _rows)) rfl

theorem bann1288_90_975_1098_1172 (_rows : LongNear q) : ¬ hit1288 q → hit90 q → hit975 q → hit1098 q → hit1172 q → False :=
  fun _h1288 h90 _h975 h1098 _h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up1098 h1098))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1288_n342_401_1172 (_rows : LongNear q) : ¬ hit1288 q → ¬ hit342 q → hit401 q → hit1172 q → False :=
  fun h1288 h342 h401 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down1288 h1288)) (down342 h342)) (Strict.weak (up1172 h1172))) rfl

theorem bann1288_n342_390_1059 (_rows : LongNear q) : ¬ hit1288 q → ¬ hit342 q → hit390 q → hit1059 q → False :=
  fun h1288 h342 h390 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down1288 h1288)) (down342 h342)) (Strict.weak (up1059 h1059))) rfl

theorem bann1288_n384_370_1172 (_rows : LongNear q) : ¬ hit1288 q → ¬ hit384 q → hit370 q → hit1172 q → False :=
  fun h1288 h384 h370 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down1288 h1288)) (down384 h384)) (Strict.weak (up1172 h1172))) rfl

theorem bann1288_n488_975 (_rows : LongNear q) : ¬ hit1288 q → ¬ hit488 q → hit975 q → False :=
  fun h1288 h488 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1288 h1288)) (down488 h488)) (rowBound4 _rows)) rfl

theorem bann1288_n508_975 (_rows : LongNear q) : ¬ hit1288 q → ¬ hit508 q → hit975 q → False :=
  fun h1288 h508 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1288 h1288)) (down1288 h1288)) (down508 h508)) (rowBound4 _rows)) rfl

theorem bann1288_n763_975 (_rows : LongNear q) : ¬ hit1288 q → ¬ hit763 q → hit975 q → False :=
  fun h1288 h763 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1288 h1288)) (down763 h763)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem bann1288_n1185_975_1172 (_rows : LongNear q) : ¬ hit1288 q → ¬ hit1185 q → hit975 q → hit1172 q → False :=
  fun h1288 h1185 h975 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1288 h1288)) (down1185 h1185)) (Strict.weak (up1172 h1172))) rfl

theorem bann1302_335_839_1413 (_rows : LongNear q) : ¬ hit1302 q → hit335 q → hit839 q → hit1413 q → False :=
  fun h1302 h335 h839 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down1302 h1302)) (Strict.weak (up839 h839))) (Strict.weak (up1413 h1413))) (rowBound59 _rows)) rfl

theorem bann1303_1308 (_rows : LongNear q) : ¬ hit1303 q → hit1308 q → False :=
  fun h1303 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1303 h1303)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann1303_401_1185_1306_1425 (_rows : LongNear q) : ¬ hit1303 q → hit401 q → hit1185 q → hit1306 q → hit1425 q → False :=
  fun h1303 h401 h1185 h1306 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down1303 h1303)) (Strict.weak (up1185 h1185))) (Strict.weak (up1306 h1306))) (Strict.weak (up1425 h1425))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann1304_1312 (_rows : LongNear q) : ¬ hit1304 q → hit1312 q → False :=
  fun h1304 h1312 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1304 h1304)) (rowBound50 _rows)) rfl

theorem bann1304_n357_360_1302 (_rows : LongNear q) : ¬ hit1304 q → ¬ hit357 q → hit360 q → hit1302 q → False :=
  fun h1304 h357 h360 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1304 h1304)) (down357 h357)) (Strict.weak (up1302 h1302))) rfl

theorem bann1305_342_930 (_rows : LongNear q) : ¬ hit1305 q → hit342 q → hit930 q → False :=
  fun h1305 h342 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down1305 h1305)) (Strict.weak (up930 h930))) (rowBound50 _rows)) rfl

theorem bann1307_1185_1304 (_rows : LongNear q) : ¬ hit1307 q → hit1185 q → hit1304 q → False :=
  fun h1307 h1185 h1304 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1307 h1307)) (Strict.weak (up1304 h1304))) rfl

theorem bann1307_872_975_1575_1691 (_rows : LongNear q) : ¬ hit1307 q → hit872 q → hit975 q → hit1575 q → hit1691 q → False :=
  fun h1307 h872 h975 h1575 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1307 h1307)) (Strict.weak (up975 h975))) (Strict.weak (up1575 h1575))) (Strict.weak (up1691 h1691))) rfl

theorem bann1307_839_975_1301 (_rows : LongNear q) : ¬ hit1307 q → hit839 q → hit975 q → hit1301 q → False :=
  fun h1307 h839 h975 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1307 h1307)) (Strict.weak (up975 h975))) (Strict.weak (up1301 h1301))) (rowBound49 _rows)) rfl

theorem bann1307_194_940 (_rows : LongNear q) : ¬ hit1307 q → hit194 q → hit940 q → False :=
  fun h1307 h194 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down1307 h1307)) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann1365_893_1371 (_rows : LongNear q) : ¬ hit1365 q → hit893 q → hit1371 q → False :=
  fun h1365 h893 h1371 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down1365 h1365)) (Strict.weak (up1371 h1371))) rfl

theorem bann1365_712_1185_1624 (_rows : LongNear q) : ¬ hit1365 q → hit712 q → hit1185 q → hit1624 q → False :=
  fun h1365 h712 h1185 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down1365 h1365)) (Strict.weak (up1185 h1185))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) rfl

theorem bann1365_n459_443 (_rows : LongNear q) : ¬ hit1365 q → ¬ hit459 q → hit443 q → False :=
  fun h1365 h459 h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down1365 h1365)) (down459 h459)) rfl

theorem bann1368_1236_1624 (_rows : LongNear q) : ¬ hit1368 q → hit1236 q → hit1624 q → False :=
  fun h1368 h1236 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1368 h1368)) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) rfl

theorem bann1369_586_1476 (_rows : LongNear q) : ¬ hit1369 q → hit586 q → hit1476 q → False :=
  fun h1369 h586 h1476 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down1369 h1369)) (Strict.weak (up1476 h1476))) rfl

theorem bann1369_586_847 (_rows : LongNear q) : ¬ hit1369 q → hit586 q → hit847 q → False :=
  fun h1369 h586 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1369 h1369)) (Strict.weak (up847 h847))) (rowBound49 _rows)) rfl

theorem bann1371_1375 (_rows : LongNear q) : ¬ hit1371 q → hit1375 q → False :=
  fun h1371 h1375 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1371 h1371)) (rowBound50 _rows)) rfl

theorem bann1371_360_1366 (_rows : LongNear q) : ¬ hit1371 q → hit360 q → hit1366 q → False :=
  fun h1371 h360 h1366 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down1371 h1371)) (Strict.weak (up1366 h1366))) rfl

theorem bann1371_360_1365 (_rows : LongNear q) : ¬ hit1371 q → hit360 q → hit1365 q → False :=
  fun h1371 h360 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1371 h1371)) (Strict.weak (up1365 h1365))) (rowBound67 _rows)) rfl

theorem bann1371_n459_448 (_rows : LongNear q) : ¬ hit1371 q → ¬ hit459 q → hit448 q → False :=
  fun h1371 h459 h448 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down1371 h1371)) (down459 h459)) rfl

theorem bann1371_n914_586 (_rows : LongNear q) : ¬ hit1371 q → ¬ hit914 q → hit586 q → False :=
  fun h1371 h914 h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down1371 h1371)) (down914 h914)) rfl

theorem bann1375_n975_448_1185_1376 (_rows : LongNear q) : ¬ hit1375 q → ¬ hit975 q → hit448 q → hit1185 q → hit1376 q → False :=
  fun h1375 _h975 h448 h1185 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down1375 h1375)) (Strict.weak (up448 h448))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1376 h1376))) (rowBound37 _rows)) rfl

theorem bann1377_339_839_872_1423 (_rows : LongNear q) : ¬ hit1377 q → hit339 q → hit839 q → hit872 q → hit1423 q → False :=
  fun h1377 h339 h839 h872 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down1377 h1377)) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1423 h1423))) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem bann1380_480_1368 (_rows : LongNear q) : ¬ hit1380 q → hit480 q → hit1368 q → False :=
  fun h1380 h480 h1368 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down1380 h1380)) (Strict.weak (up1368 h1368))) rfl

theorem bann1389_1446_1722 (_rows : LongNear q) : ¬ hit1389 q → hit1446 q → hit1722 q → False :=
  fun h1389 h1446 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1389 h1389)) (Strict.weak (up1722 h1722))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann1389_1408 (_rows : LongNear q) : ¬ hit1389 q → hit1408 q → False :=
  fun h1389 h1408 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1389 h1389)) (rowBound66 _rows)) rfl

theorem bann1389_1398 (_rows : LongNear q) : ¬ hit1389 q → hit1398 q → False :=
  fun h1389 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1389 h1389)) (down1389 h1389)) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem bann1389_1393 (_rows : LongNear q) : ¬ hit1389 q → hit1393 q → False :=
  fun h1389 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1389 h1389)) (down1389 h1389)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann1389_1392_1582 (_rows : LongNear q) : ¬ hit1389 q → hit1392 q → hit1582 q → False :=
  fun h1389 h1392 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1389 h1389)) (down1389 h1389)) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) rfl

theorem bann1389_1391 (_rows : LongNear q) : ¬ hit1389 q → hit1391 q → False :=
  fun h1389 h1391 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1389 h1389)) (rowBound55 _rows)) rfl

theorem bann1389_1388 (_rows : LongNear q) : ¬ hit1389 q → hit1388 q → False :=
  fun h1389 h1388 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1389 h1389)) (rowBound57 _rows)) rfl

theorem bann1389_1385 (_rows : LongNear q) : ¬ hit1389 q → hit1385 q → False :=
  fun h1389 h1385 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1389 h1389)) (rowBound64 _rows)) rfl

theorem bann1389_1384 (_rows : LongNear q) : ¬ hit1389 q → hit1384 q → False :=
  fun h1389 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1389 h1389)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem bann1389_1382 (_rows : LongNear q) : ¬ hit1389 q → hit1382 q → False :=
  fun h1389 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1389 h1389)) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem bann1389_1236 (_rows : LongNear q) : ¬ hit1389 q → hit1236 q → False :=
  fun h1389 h1236 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1389 h1389)) (rowBound4 _rows)) rfl

theorem bann1389_1201 (_rows : LongNear q) : ¬ hit1389 q → hit1201 q → False :=
  fun h1389 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1389 h1389)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1389_1172_1397 (_rows : LongNear q) : ¬ hit1389 q → hit1172 q → hit1397 q → False :=
  fun h1389 h1172 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1389 h1389)) (down1389 h1389)) (Strict.weak (up1397 h1397))) (rowBound0 _rows)) rfl

theorem bann1389_1071_1141 (_rows : LongNear q) : ¬ hit1389 q → hit1071 q → hit1141 q → False :=
  fun h1389 h1071 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1389 h1389)) (Strict.weak (up1141 h1141))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann1389_1069 (_rows : LongNear q) : ¬ hit1389 q → hit1069 q → False :=
  fun h1389 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1389 h1389)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann1389_1066 (_rows : LongNear q) : ¬ hit1389 q → hit1066 q → False :=
  fun h1389 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1389 h1389)) (rowBound4 _rows)) (rowBound55 _rows)) rfl

theorem bann1389_1061_1476 (_rows : LongNear q) : ¬ hit1389 q → hit1061 q → hit1476 q → False :=
  fun h1389 h1061 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1389 h1389)) (Strict.weak (up1476 h1476))) (rowBound4 _rows)) rfl

theorem bann1389_940_1582 (_rows : LongNear q) : ¬ hit1389 q → hit940 q → hit1582 q → False :=
  fun h1389 h940 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1389 h1389)) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1389_905_1364_1578 (_rows : LongNear q) : ¬ hit1389 q → hit905 q → hit1364 q → hit1578 q → False :=
  fun h1389 h905 h1364 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1389 h1389)) (Strict.weak (up1364 h1364))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem bann1389_902_1369_1575 (_rows : LongNear q) : ¬ hit1389 q → hit902 q → hit1369 q → hit1575 q → False :=
  fun h1389 h902 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1389 h1389)) (down1389 h1389)) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann1389_872_975_1062 (_rows : LongNear q) : ¬ hit1389 q → hit872 q → hit975 q → hit1062 q → False :=
  fun h1389 h872 h975 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1389 h1389)) (Strict.weak (up975 h975))) (Strict.weak (up1062 h1062))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann1389_841_1395 (_rows : LongNear q) : ¬ hit1389 q → hit841 q → hit1395 q → False :=
  fun _h1389 h841 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1395 h1395))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann1389_839_963 (_rows : LongNear q) : ¬ hit1389 q → hit839 q → hit963 q → False :=
  fun h1389 h839 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1389 h1389)) (down1389 h1389)) (Strict.weak (up963 h963))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann1389_839_888 (_rows : LongNear q) : ¬ hit1389 q → hit839 q → hit888 q → False :=
  fun h1389 h839 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1389 h1389)) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann1389_759_1392 (_rows : LongNear q) : ¬ hit1389 q → hit759 q → hit1392 q → False :=
  fun h1389 h759 h1392 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down1389 h1389)) (Strict.weak (up1392 h1392))) rfl

theorem bann1389_749_940 (_rows : LongNear q) : ¬ hit1389 q → hit749 q → hit940 q → False :=
  fun h1389 h749 h940 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down1389 h1389)) (Strict.weak (up940 h940))) rfl

theorem bann1389_733_1068 (_rows : LongNear q) : ¬ hit1389 q → hit733 q → hit1068 q → False :=
  fun h1389 h733 h1068 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down1389 h1389)) (Strict.weak (up1068 h1068))) rfl

theorem bann1389_733_923_1262 (_rows : LongNear q) : ¬ hit1389 q → hit733 q → hit923 q → hit1262 q → False :=
  fun h1389 h733 h923 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1389 h1389)) (Strict.weak (up733 h733))) (Strict.weak (up923 h923))) (Strict.weak (up1262 h1262))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann1389_727_1185 (_rows : LongNear q) : ¬ hit1389 q → hit727 q → hit1185 q → False :=
  fun h1389 h727 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1389 h1389)) (Strict.weak (up1185 h1185))) (rowBound66 _rows)) rfl

theorem bann1389_715_1185 (_rows : LongNear q) : ¬ hit1389 q → hit715 q → hit1185 q → False :=
  fun h1389 h715 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1389 h1389)) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound57 _rows)) rfl

theorem bann1389_713_1185 (_rows : LongNear q) : ¬ hit1389 q → hit713 q → hit1185 q → False :=
  fun h1389 h713 h1185 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down1389 h1389)) (Strict.weak (up1185 h1185))) rfl

theorem bann1389_709_1476 (_rows : LongNear q) : ¬ hit1389 q → hit709 q → hit1476 q → False :=
  fun h1389 h709 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down1389 h1389)) (Strict.weak (up1476 h1476))) (rowBound6 _rows)) rfl

theorem bann1389_690_1390 (_rows : LongNear q) : ¬ hit1389 q → hit690 q → hit1390 q → False :=
  fun h1389 h690 h1390 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down1389 h1389)) (Strict.weak (up1390 h1390))) rfl

theorem bann1389_591_1179_1476 (_rows : LongNear q) : ¬ hit1389 q → hit591 q → hit1179 q → hit1476 q → False :=
  fun h1389 h591 h1179 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down1389 h1389)) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann1389_591_940 (_rows : LongNear q) : ¬ hit1389 q → hit591 q → hit940 q → False :=
  fun h1389 h591 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down1389 h1389)) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1389_586_940 (_rows : LongNear q) : ¬ hit1389 q → hit586 q → hit940 q → False :=
  fun h1389 h586 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1389 h1389)) (Strict.weak (up940 h940))) (rowBound49 _rows)) rfl

theorem bann1389_488_1229 (_rows : LongNear q) : ¬ hit1389 q → hit488 q → hit1229 q → False :=
  fun h1389 h488 h1229 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down1389 h1389)) (Strict.weak (up1229 h1229))) rfl

theorem bann1389_488_1169 (_rows : LongNear q) : ¬ hit1389 q → hit488 q → hit1169 q → False :=
  fun h1389 h488 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down1389 h1389)) (Strict.weak (up1169 h1169))) (rowBound0 _rows)) rfl

theorem bann1389_471_1185_1575 (_rows : LongNear q) : ¬ hit1389 q → hit471 q → hit1185 q → hit1575 q → False :=
  fun h1389 h471 h1185 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down1389 h1389)) (Strict.weak (up1185 h1185))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) rfl

theorem bann1389_455_1172_1417 (_rows : LongNear q) : ¬ hit1389 q → hit455 q → hit1172 q → hit1417 q → False :=
  fun h1389 h455 h1172 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down1389 h1389)) (Strict.weak (up1172 h1172))) (Strict.weak (up1417 h1417))) rfl

theorem bann1389_454_902_1578 (_rows : LongNear q) : ¬ hit1389 q → hit454 q → hit902 q → hit1578 q → False :=
  fun h1389 h454 h902 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down1389 h1389)) (Strict.weak (up902 h902))) (Strict.weak (up1578 h1578))) (rowBound64 _rows)) rfl

theorem bann1389_443_1593 (_rows : LongNear q) : ¬ hit1389 q → hit443 q → hit1593 q → False :=
  fun h1389 h443 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1389 h1389)) (Strict.weak (up1593 h1593))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem bann1389_442_1578 (_rows : LongNear q) : ¬ hit1389 q → hit442 q → hit1578 q → False :=
  fun h1389 h442 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down1389 h1389)) (Strict.weak (up1578 h1578))) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem bann1389_442_1185 (_rows : LongNear q) : ¬ hit1389 q → hit442 q → hit1185 q → False :=
  fun h1389 h442 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down1389 h1389)) (Strict.weak (up1185 h1185))) (rowBound0 _rows)) rfl

theorem bann1389_402_443_1476_1575 (_rows : LongNear q) : ¬ hit1389 q → hit402 q → hit443 q → hit1476 q → hit1575 q → False :=
  fun h1389 h402 h443 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down1389 h1389)) (Strict.weak (up443 h443))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound6 _rows)) (rowBound67 _rows)) rfl

theorem bann1389_382_878_1578 (_rows : LongNear q) : ¬ hit1389 q → hit382 q → hit878 q → hit1578 q → False :=
  fun h1389 h382 h878 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down1389 h1389)) (Strict.weak (up878 h878))) (Strict.weak (up1578 h1578))) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem bann1389_360_990_1390 (_rows : LongNear q) : ¬ hit1389 q → hit360 q → hit990 q → hit1390 q → False :=
  fun h1389 h360 h990 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1389 h1389)) (Strict.weak (up990 h990))) (Strict.weak (up1390 h1390))) (rowBound67 _rows)) rfl

theorem bann1389_352_1578 (_rows : LongNear q) : ¬ hit1389 q → hit352 q → hit1578 q → False :=
  fun h1389 h352 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down1389 h1389)) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem bann1389_346_443_1068 (_rows : LongNear q) : ¬ hit1389 q → hit346 q → hit443 q → hit1068 q → False :=
  fun h1389 h346 h443 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down1389 h1389)) (Strict.weak (up443 h443))) (Strict.weak (up1068 h1068))) (rowBound67 _rows)) rfl

theorem bann1389_335_1085_1476 (_rows : LongNear q) : ¬ hit1389 q → hit335 q → hit1085 q → hit1476 q → False :=
  fun h1389 h335 h1085 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down1389 h1389)) (Strict.weak (up1085 h1085))) (Strict.weak (up1476 h1476))) (rowBound4 _rows)) (rowBound65 _rows)) rfl

theorem bann1389_298_1413 (_rows : LongNear q) : ¬ hit1389 q → hit298 q → hit1413 q → False :=
  fun h1389 h298 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down1389 h1389)) (Strict.weak (up1413 h1413))) (rowBound6 _rows)) rfl

theorem bann1389_298_591_1578 (_rows : LongNear q) : ¬ hit1389 q → hit298 q → hit591 q → hit1578 q → False :=
  fun h1389 h298 h591 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down1389 h1389)) (Strict.weak (up298 h298))) (Strict.weak (up591 h591))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1389_164_360_1076_1141 (_rows : LongNear q) : ¬ hit1389 q → hit164 q → hit360 q → hit1076 q → hit1141 q → False :=
  fun h1389 h164 h360 h1076 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down1389 h1389)) (Strict.weak (up360 h360))) (Strict.weak (up1076 h1076))) (Strict.weak (up1141 h1141))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem bann1389_131_726_872_1578 (_rows : LongNear q) : ¬ hit1389 q → hit131 q → hit726 q → hit872 q → hit1578 q → False :=
  fun h1389 h131 h726 h872 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1389 h1389)) (Strict.weak (up131 h131))) (Strict.weak (up726 h726))) (Strict.weak (up872 h872))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann1389_131_591_1390 (_rows : LongNear q) : ¬ hit1389 q → hit131 q → hit591 q → hit1390 q → False :=
  fun h1389 h131 h591 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1389 h1389)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1389_131_526_1059 (_rows : LongNear q) : ¬ hit1389 q → hit131 q → hit526 q → hit1059 q → False :=
  fun _h1389 h131 h526 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up526 h526))) (Strict.weak (up1059 h1059))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann1389_131_520_839_872_1068_1575 (_rows : LongNear q) : ¬ hit1389 q → hit131 q → hit520 q → hit839 q → hit872 q → hit1068 q → hit1575 q → False :=
  fun _h1389 h131 h520 h839 h872 _h1068 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up520 h520))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann1389_131_494_839_872_1068_1575 (_rows : LongNear q) : ¬ hit1389 q → hit131 q → hit494 q → hit839 q → hit872 q → hit1068 q → hit1575 q → False :=
  fun h1389 h131 h494 h839 h872 _h1068 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1389 h1389)) (down1389 h1389)) (Strict.weak (up494 h494))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1389_131_343_645_880_1578 (_rows : LongNear q) : ¬ hit1389 q → hit131 q → hit343 q → hit645 q → hit880 q → hit1578 q → False :=
  fun _h1389 h131 h343 h645 h880 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up343 h343))) (Strict.weak (up645 h645))) (Strict.weak (up880 h880))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem bann1389_73_1059 (_rows : LongNear q) : ¬ hit1389 q → hit73 q → hit1059 q → False :=
  fun h1389 h73 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down1389 h1389)) (down1389 h1389)) (Strict.weak (up1059 h1059))) (rowBound0 _rows)) rfl

theorem bann1389_63_131_839_1369_1575 (_rows : LongNear q) : ¬ hit1389 q → hit63 q → hit131 q → hit839 q → hit1369 q → hit1575 q → False :=
  fun h1389 h63 h131 h839 _h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down1389 h1389)) (down1389 h1389)) (down1389 h1389)) (down1389 h1389)) (Strict.weak (up63 h63))) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound55 _rows)) rfl

theorem bann1389_57_131_839_872_1369_1575 (_rows : LongNear q) : ¬ hit1389 q → hit57 q → hit131 q → hit839 q → hit872 q → hit1369 q → hit1575 q → False :=
  fun _h1389 h57 h131 h839 _h872 _h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1389_56_131_839_1369_1575 (_rows : LongNear q) : ¬ hit1389 q → hit56 q → hit131 q → hit839 q → hit1369 q → hit1575 q → False :=
  fun h1389 h56 h131 h839 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down1389 h1389)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1389_54_839_1575 (_rows : LongNear q) : ¬ hit1389 q → hit54 q → hit839 q → hit1575 q → False :=
  fun h1389 h54 h839 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down1389 h1389)) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) rfl

theorem bann1389_45_872_1575 (_rows : LongNear q) : ¬ hit1389 q → hit45 q → hit872 q → hit1575 q → False :=
  fun h1389 h45 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down1389 h1389)) (down1389 h1389)) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound57 _rows)) rfl

theorem bann1389_32_872_1575 (_rows : LongNear q) : ¬ hit1389 q → hit32 q → hit872 q → hit1575 q → False :=
  fun h1389 h32 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down1389 h1389)) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) rfl

theorem bann1389_25_637 (_rows : LongNear q) : ¬ hit1389 q → hit25 q → hit637 q → False :=
  fun h1389 h25 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down1389 h1389)) (Strict.weak (up637 h637))) (rowBound0 _rows)) rfl

theorem bann1389_25_488_839_1575 (_rows : LongNear q) : ¬ hit1389 q → hit25 q → hit488 q → hit839 q → hit1575 q → False :=
  fun h1389 h25 h488 h839 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down1389 h1389)) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) rfl

theorem bann1389_21_1406 (_rows : LongNear q) : ¬ hit1389 q → hit21 q → hit1406 q → False :=
  fun h1389 h21 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1389 h1389)) (down1389 h1389)) (Strict.weak (up1406 h1406))) (rowBound0 _rows)) rfl

theorem bann1389_21_1060_1521 (_rows : LongNear q) : ¬ hit1389 q → hit21 q → hit1060 q → hit1521 q → False :=
  fun h1389 h21 h1060 _h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1389 h1389)) (Strict.weak (up1060 h1060))) (rowBound55 _rows)) rfl

theorem bann1389_21_975_1395 (_rows : LongNear q) : ¬ hit1389 q → hit21 q → hit975 q → hit1395 q → False :=
  fun h1389 h21 h975 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1389 h1389)) (Strict.weak (up975 h975))) (Strict.weak (up1395 h1395))) (rowBound37 _rows)) rfl

theorem bann1389_21_488_872_1575 (_rows : LongNear q) : ¬ hit1389 q → hit21 q → hit488 q → hit872 q → hit1575 q → False :=
  fun h1389 h21 h488 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1389 h1389)) (Strict.weak (up488 h488))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) rfl

theorem bann1389_n114_215_1587 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit114 q → hit215 q → hit1587 q → False :=
  fun h1389 h114 h215 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down1389 h1389)) (down114 h114)) (Strict.weak (up1587 h1587))) (rowBound43 _rows)) rfl

theorem bann1389_n335_352_1575 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit335 q → hit352 q → hit1575 q → False :=
  fun h1389 h335 h352 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down1389 h1389)) (down335 h335)) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) rfl

theorem bann1389_n335_349_591_1575 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit335 q → hit349 q → hit591 q → hit1575 q → False :=
  fun h1389 h335 h349 h591 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down1389 h1389)) (down335 h335)) (down335 h335)) (Strict.weak (up349 h349))) (Strict.weak (up591 h591))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann1389_n338_413 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit338 q → hit413 q → False :=
  fun h1389 h338 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down1389 h1389)) (down338 h338)) (rowBound0 _rows)) rfl

theorem bann1389_n342_401_1390 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit342 q → hit401 q → hit1390 q → False :=
  fun h1389 h342 h401 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down1389 h1389)) (down342 h342)) (Strict.weak (up1390 h1390))) rfl

theorem bann1389_n342_384_1059 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit342 q → hit384 q → hit1059 q → False :=
  fun h1389 h342 h384 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down1389 h1389)) (down342 h342)) (Strict.weak (up1059 h1059))) rfl

theorem bann1389_n344_393_1059_1582 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit344 q → hit393 q → hit1059 q → hit1582 q → False :=
  fun h1389 h344 h393 h1059 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down1389 h1389)) (down344 h344)) (Strict.weak (up1059 h1059))) (Strict.weak (up1582 h1582))) rfl

theorem bann1389_n344_360_880_975_1082 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit344 q → hit360 q → hit880 q → hit975 q → hit1082 q → False :=
  fun h1389 h344 h360 h880 h975 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1389 h1389)) (down344 h344)) (Strict.weak (up880 h880))) (Strict.weak (up975 h975))) (Strict.weak (up1082 h1082))) (rowBound49 _rows)) rfl

theorem bann1389_n344_131_406_839_872_1369_1575 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit344 q → hit131 q → hit406 q → hit839 q → hit872 q → hit1369 q → hit1575 q → False :=
  fun _h1389 h344 h131 h406 h839 h872 _h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down344 h344)) (down344 h344)) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann1389_n360_346_480_591 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit360 q → hit346 q → hit480 q → hit591 q → False :=
  fun h1389 h360 h346 h480 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down1389 h1389)) (down360 h360)) (down360 h360)) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up591 h591))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1389_n360_346_448_591 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit360 q → hit346 q → hit448 q → hit591 q → False :=
  fun h1389 h360 h346 h448 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down1389 h1389)) (down360 h360)) (down360 h360)) (down360 h360)) (down360 h360)) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up591 h591))) rfl

theorem bann1389_n360_342_1582 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit360 q → hit342 q → hit1582 q → False :=
  fun h1389 h360 h342 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down1389 h1389)) (down360 h360)) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) rfl

theorem bann1389_n360_n345_346_591 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit360 q → ¬ hit345 q → hit346 q → hit591 q → False :=
  fun h1389 h360 h345 h346 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down1389 h1389)) (down360 h360)) (down360 h360)) (down345 h345)) (down345 h345)) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up591 h591))) rfl

theorem bann1389_n390_344 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit390 q → hit344 q → False :=
  fun h1389 h390 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down1389 h1389)) (down390 h390)) (rowBound4 _rows)) rfl

theorem bann1389_n390_25_337 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit390 q → hit25 q → hit337 q → False :=
  fun h1389 h390 h25 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down1389 h1389)) (down390 h390)) (Strict.weak (up337 h337))) rfl

theorem bann1389_n401_n344_21_334_839 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit401 q → ¬ hit344 q → hit21 q → hit334 q → hit839 q → False :=
  fun h1389 h401 h344 h21 h334 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1389 h1389)) (down401 h401)) (down344 h344)) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up839 h839))) (rowBound0 _rows)) rfl

theorem bann1389_n402_413_872 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit402 q → hit413 q → hit872 q → False :=
  fun h1389 h402 h413 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down1389 h1389)) (down402 h402)) (Strict.weak (up872 h872))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann1389_n443_448_902_1578 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit443 q → hit448 q → hit902 q → hit1578 q → False :=
  fun h1389 _h443 h448 h902 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down1389 h1389)) (Strict.weak (up902 h902))) (rowBound0 _rows)) rfl

theorem bann1389_n541_1064 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit541 q → hit1064 q → False :=
  fun h1389 h541 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1389 h1389)) (down541 h541)) (rowBound4 _rows)) rfl

theorem bann1389_n583_n459_n360_335_449_591 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit583 q → ¬ hit459 q → ¬ hit360 q → hit335 q → hit449 q → hit591 q → False :=
  fun _h1389 h583 h459 h360 h335 h449 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down583 h583)) (down583 h583)) (down459 h459)) (down360 h360)) (Strict.weak (up449 h449))) (Strict.weak (up591 h591))) (rowBound37 _rows)) rfl

theorem bann1389_n591_586 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit591 q → hit586 q → False :=
  fun h1389 h591 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1389 h1389)) (down591 h591)) (Strict.weak (up586 h586))) rfl

theorem bann1389_n643_641_880_1575 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit643 q → hit641 q → hit880 q → hit1575 q → False :=
  fun h1389 h643 h641 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down1389 h1389)) (down643 h643)) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) rfl

theorem bann1389_n759_1582 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit759 q → hit1582 q → False :=
  fun h1389 h759 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1389 h1389)) (down759 h759)) (rowBound4 _rows)) rfl

theorem bann1389_n841_862 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit841 q → hit862 q → False :=
  fun h1389 h841 h862 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down1389 h1389)) (down841 h841)) rfl

theorem bann1389_n893_131_716_878_1578 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit893 q → hit131 q → hit716 q → hit878 q → hit1578 q → False :=
  fun h1389 h893 h131 h716 h878 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1389 h1389)) (down893 h893)) (Strict.weak (up716 h716))) (Strict.weak (up878 h878))) (Strict.weak (up1578 h1578))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem bann1389_n893_n732_443_756_841_922_1185 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit893 q → ¬ hit732 q → hit443 q → hit756 q → hit841 q → hit922 q → hit1185 q → False :=
  fun _h1389 _h893 _h732 _h443 h756 h841 h922 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up841 h841))) (Strict.weak (up922 h922))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann1389_n940_131_872_1082_1417 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit940 q → hit131 q → hit872 q → hit1082 q → hit1417 q → False :=
  fun h1389 h940 h131 h872 h1082 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1389 h1389)) (down940 h940)) (Strict.weak (up872 h872))) (Strict.weak (up1082 h1082))) (Strict.weak (up1417 h1417))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann1389_n975_940 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit975 q → hit940 q → False :=
  fun h1389 h975 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1389 h1389)) (down975 h975)) (rowBound0 _rows)) rfl

theorem bann1389_n975_198_1432 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit975 q → hit198 q → hit1432 q → False :=
  fun h1389 h975 h198 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down1389 h1389)) (down975 h975)) (Strict.weak (up1432 h1432))) (rowBound43 _rows)) rfl

theorem bann1389_n1182_902_1578 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit1182 q → hit902 q → hit1578 q → False :=
  fun h1389 h1182 h902 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1389 h1389)) (down1182 h1182)) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) rfl

theorem bann1389_n1185_902_1578 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit1185 q → hit902 q → hit1578 q → False :=
  fun _h1389 h1185 h902 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1185 h1185)) (down1185 h1185)) (Strict.weak (up1578 h1578))) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann1389_n1260_1172 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit1260 q → hit1172 q → False :=
  fun h1389 h1260 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1389 h1389)) (down1260 h1260)) (rowBound0 _rows)) rfl

theorem bann1389_n1267_21_880_1575 (_rows : LongNear q) : ¬ hit1389 q → ¬ hit1267 q → hit21 q → hit880 q → hit1575 q → False :=
  fun h1389 h1267 h21 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1389 h1389)) (down1267 h1267)) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) rfl

theorem bann1390_1398 (_rows : LongNear q) : ¬ hit1390 q → hit1398 q → False :=
  fun h1390 h1398 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1390 h1390)) (rowBound53 _rows)) rfl

theorem bann1390_1392 (_rows : LongNear q) : ¬ hit1390 q → hit1392 q → False :=
  fun h1390 h1392 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1390 h1390)) (rowBound49 _rows)) rfl

theorem bann1390_131_1389 (_rows : LongNear q) : ¬ hit1390 q → hit131 q → hit1389 q → False :=
  fun h1390 h131 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1390 h1390)) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1390_131_927_1371 (_rows : LongNear q) : ¬ hit1390 q → hit131 q → hit927 q → hit1371 q → False :=
  fun h1390 h131 h927 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1390 h1390)) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) rfl

theorem bann1390_131_703_713_1369_1575 (_rows : LongNear q) : ¬ hit1390 q → hit131 q → hit703 q → hit713 q → hit1369 q → hit1575 q → False :=
  fun h1390 h131 h703 h713 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1390 h1390)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann1390_n405_131_402 (_rows : LongNear q) : ¬ hit1390 q → ¬ hit405 q → hit131 q → hit402 q → False :=
  fun h1390 h405 h131 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1390 h1390)) (down405 h405)) (down405 h405)) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) rfl

theorem bann1390_n905_n583_927 (_rows : LongNear q) : ¬ hit1390 q → ¬ hit905 q → ¬ hit583 q → hit927 q → False :=
  fun h1390 h905 h583 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1390 h1390)) (down905 h905)) (down905 h905)) (down583 h583)) (Strict.weak (up927 h927))) rfl

theorem bann1391_1066 (_rows : LongNear q) : ¬ hit1391 q → hit1066 q → False :=
  fun h1391 h1066 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1391 h1391)) (rowBound4 _rows)) rfl

theorem bann1392_940_1582 (_rows : LongNear q) : ¬ hit1392 q → hit940 q → hit1582 q → False :=
  fun h1392 h940 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1392 h1392)) (Strict.weak (up940 h940))) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1410_1575 (_rows : LongNear q) : ¬ hit1410 q → hit1575 q → False :=
  fun h1410 h1575 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1410 h1410)) (rowBound57 _rows)) rfl

theorem bann1410_752 (_rows : LongNear q) : ¬ hit1410 q → hit752 q → False :=
  fun h1410 h752 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down1410 h1410)) (rowBound6 _rows)) rfl

theorem bann1410_586_1515 (_rows : LongNear q) : ¬ hit1410 q → hit586 q → hit1515 q → False :=
  fun h1410 h586 h1515 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down1410 h1410)) (Strict.weak (up1515 h1515))) rfl

theorem bann1410_448_889_1417 (_rows : LongNear q) : ¬ hit1410 q → hit448 q → hit889 q → hit1417 q → False :=
  fun h1410 h448 h889 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down1410 h1410)) (Strict.weak (up889 h889))) (Strict.weak (up1417 h1417))) rfl

theorem bann1410_360_914_1587 (_rows : LongNear q) : ¬ hit1410 q → hit360 q → hit914 q → hit1587 q → False :=
  fun h1410 h360 h914 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1410 h1410)) (Strict.weak (up914 h914))) (Strict.weak (up1587 h1587))) (rowBound65 _rows)) rfl

theorem bann1410_335_1432 (_rows : LongNear q) : ¬ hit1410 q → hit335 q → hit1432 q → False :=
  fun h1410 h335 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down1410 h1410)) (Strict.weak (up1432 h1432))) (rowBound65 _rows)) rfl

theorem bann1410_335_1415 (_rows : LongNear q) : ¬ hit1410 q → hit335 q → hit1415 q → False :=
  fun h1410 h335 h1415 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down1410 h1410)) (Strict.weak (up1415 h1415))) rfl

theorem bann1410_335_1413 (_rows : LongNear q) : ¬ hit1410 q → hit335 q → hit1413 q → False :=
  fun h1410 h335 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down1410 h1410)) (Strict.weak (up1413 h1413))) (rowBound67 _rows)) rfl

theorem bann1410_n480_468_1587 (_rows : LongNear q) : ¬ hit1410 q → ¬ hit480 q → hit468 q → hit1587 q → False :=
  fun h1410 h480 h468 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1410 h1410)) (down480 h480)) (Strict.weak (up1587 h1587))) rfl

theorem bann1412_1303_1431 (_rows : LongNear q) : ¬ hit1412 q → hit1303 q → hit1431 q → False :=
  fun h1412 h1303 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1412 h1412)) (Strict.weak (up1431 h1431))) (rowBound49 _rows)) rfl

theorem bann1412_400_1578 (_rows : LongNear q) : ¬ hit1412 q → hit400 q → hit1578 q → False :=
  fun h1412 h400 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down1412 h1412)) (Strict.weak (up1578 h1578))) (rowBound67 _rows)) rfl

theorem bann1412_383_617_1288_1587 (_rows : LongNear q) : ¬ hit1412 q → hit383 q → hit617 q → hit1288 q → hit1587 q → False :=
  fun h1412 h383 h617 h1288 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down1412 h1412)) (Strict.weak (up617 h617))) (Strict.weak (up1288 h1288))) (Strict.weak (up1587 h1587))) rfl

theorem bann1412_359_872_1413_1432 (_rows : LongNear q) : ¬ hit1412 q → hit359 q → hit872 q → hit1413 q → hit1432 q → False :=
  fun h1412 h359 h872 h1413 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down1412 h1412)) (Strict.weak (up872 h872))) (Strict.weak (up1413 h1413))) (Strict.weak (up1432 h1432))) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem bann1412_339_1432 (_rows : LongNear q) : ¬ hit1412 q → hit339 q → hit1432 q → False :=
  fun h1412 h339 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down1412 h1412)) (Strict.weak (up1432 h1432))) (rowBound65 _rows)) rfl

theorem bann1412_339_1413 (_rows : LongNear q) : ¬ hit1412 q → hit339 q → hit1413 q → False :=
  fun h1412 h339 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down1412 h1412)) (Strict.weak (up1413 h1413))) (rowBound67 _rows)) rfl

theorem bann1412_198_1107_1528 (_rows : LongNear q) : ¬ hit1412 q → hit198 q → hit1107 q → hit1528 q → False :=
  fun h1412 h198 h1107 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down1412 h1412)) (Strict.weak (up198 h198))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem bann1412_192_198_1432 (_rows : LongNear q) : ¬ hit1412 q → hit192 q → hit198 q → hit1432 q → False :=
  fun h1412 h192 _h198 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down1412 h1412)) (Strict.weak (up1432 h1432))) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem bann1412_n286_360_1185_1432 (_rows : LongNear q) : ¬ hit1412 q → ¬ hit286 q → hit360 q → hit1185 q → hit1432 q → False :=
  fun h1412 h286 h360 h1185 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1412 h1412)) (down286 h286)) (Strict.weak (up1185 h1185))) (Strict.weak (up1432 h1432))) (rowBound59 _rows)) rfl

theorem bann1412_n480_198_464_1432 (_rows : LongNear q) : ¬ hit1412 q → ¬ hit480 q → hit198 q → hit464 q → hit1432 q → False :=
  fun _h1412 _h480 h198 h464 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up464 h464))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem bann1413_1587_1682 (_rows : LongNear q) : ¬ hit1413 q → hit1587 q → hit1682 q → False :=
  fun h1413 h1587 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1413 h1413)) (Strict.weak (up1682 h1682))) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem bann1413_1578 (_rows : LongNear q) : ¬ hit1413 q → hit1578 q → False :=
  fun h1413 h1578 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1413 h1413)) (rowBound57 _rows)) rfl

theorem bann1413_983_1369_1575 (_rows : LongNear q) : ¬ hit1413 q → hit983 q → hit1369 q → hit1575 q → False :=
  fun h1413 h983 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1413 h1413)) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1413_971_1587 (_rows : LongNear q) : ¬ hit1413 q → hit971 q → hit1587 q → False :=
  fun h1413 h971 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1413 h1413)) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem bann1413_971_1582 (_rows : LongNear q) : ¬ hit1413 q → hit971 q → hit1582 q → False :=
  fun h1413 h971 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1413 h1413)) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1413_971_1575 (_rows : LongNear q) : ¬ hit1413 q → hit971 q → hit1575 q → False :=
  fun h1413 h971 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1413 h1413)) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann1413_893_1575_1624 (_rows : LongNear q) : ¬ hit1413 q → hit893 q → hit1575 q → hit1624 q → False :=
  fun h1413 h893 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1413 h1413)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1413_830_1587 (_rows : LongNear q) : ¬ hit1413 q → hit830 q → hit1587 q → False :=
  fun h1413 h830 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1413 h1413)) (Strict.weak (up1587 h1587))) (rowBound53 _rows)) rfl

theorem bann1413_801_1172_1432 (_rows : LongNear q) : ¬ hit1413 q → hit801 q → hit1172 q → hit1432 q → False :=
  fun h1413 h801 h1172 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1413 h1413)) (Strict.weak (up1172 h1172))) (Strict.weak (up1432 h1432))) rfl

theorem bann1413_756 (_rows : LongNear q) : ¬ hit1413 q → hit756 q → False :=
  fun h1413 h756 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down1413 h1413)) (rowBound6 _rows)) rfl

theorem bann1413_752_917_1476 (_rows : LongNear q) : ¬ hit1413 q → hit752 q → hit917 q → hit1476 q → False :=
  fun h1413 h752 h917 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1413 h1413)) (Strict.weak (up917 h917))) (Strict.weak (up1476 h1476))) rfl

theorem bann1413_752_908_1369 (_rows : LongNear q) : ¬ hit1413 q → hit752 q → hit908 q → hit1369 q → False :=
  fun h1413 h752 h908 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1413 h1413)) (Strict.weak (up908 h908))) (Strict.weak (up1369 h1369))) rfl

theorem bann1413_591_1490_1575 (_rows : LongNear q) : ¬ hit1413 q → hit591 q → hit1490 q → hit1575 q → False :=
  fun h1413 h591 h1490 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down1413 h1413)) (Strict.weak (up1490 h1490))) (Strict.weak (up1575 h1575))) (rowBound2 _rows)) rfl

theorem bann1413_590_1526_1573 (_rows : LongNear q) : ¬ hit1413 q → hit590 q → hit1526 q → hit1573 q → False :=
  fun h1413 h590 h1526 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down1413 h1413)) (Strict.weak (up1526 h1526))) (Strict.weak (up1573 h1573))) rfl

theorem bann1413_590_983_1068 (_rows : LongNear q) : ¬ hit1413 q → hit590 q → hit983 q → hit1068 q → False :=
  fun h1413 h590 h983 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down1413 h1413)) (Strict.weak (up983 h983))) (Strict.weak (up1068 h1068))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1413_590_893_1521 (_rows : LongNear q) : ¬ hit1413 q → hit590 q → hit893 q → hit1521 q → False :=
  fun h1413 h590 h893 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down1413 h1413)) (Strict.weak (up893 h893))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) rfl

theorem bann1413_586_1518 (_rows : LongNear q) : ¬ hit1413 q → hit586 q → hit1518 q → False :=
  fun h1413 h586 h1518 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down1413 h1413)) (Strict.weak (up1518 h1518))) rfl

theorem bann1413_586_971 (_rows : LongNear q) : ¬ hit1413 q → hit586 q → hit971 q → False :=
  fun h1413 h586 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1413 h1413)) (Strict.weak (up971 h971))) (rowBound49 _rows)) rfl

theorem bann1413_584_1521 (_rows : LongNear q) : ¬ hit1413 q → hit584 q → hit1521 q → False :=
  fun h1413 h584 h1521 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down1413 h1413)) (Strict.weak (up1521 h1521))) rfl

theorem bann1413_584_975 (_rows : LongNear q) : ¬ hit1413 q → hit584 q → hit975 q → False :=
  fun h1413 h584 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1413 h1413)) (Strict.weak (up975 h975))) (rowBound49 _rows)) rfl

theorem bann1413_550_1581 (_rows : LongNear q) : ¬ hit1413 q → hit550 q → hit1581 q → False :=
  fun h1413 h550 h1581 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down1413 h1413)) (Strict.weak (up1581 h1581))) rfl

theorem bann1413_550_1476_1575 (_rows : LongNear q) : ¬ hit1413 q → hit550 q → hit1476 q → hit1575 q → False :=
  fun h1413 h550 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down1413 h1413)) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) rfl

theorem bann1413_541_1582 (_rows : LongNear q) : ¬ hit1413 q → hit541 q → hit1582 q → False :=
  fun h1413 h541 h1582 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down1413 h1413)) (Strict.weak (up1582 h1582))) rfl

theorem bann1413_487_1240 (_rows : LongNear q) : ¬ hit1413 q → hit487 q → hit1240 q → False :=
  fun h1413 h487 h1240 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down1413 h1413)) (Strict.weak (up1240 h1240))) rfl

theorem bann1413_487_1236 (_rows : LongNear q) : ¬ hit1413 q → hit487 q → hit1236 q → False :=
  fun h1413 h487 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down1413 h1413)) (Strict.weak (up1236 h1236))) (rowBound50 _rows)) rfl

theorem bann1413_463_975_1369_1575 (_rows : LongNear q) : ¬ hit1413 q → hit463 q → hit975 q → hit1369 q → hit1575 q → False :=
  fun h1413 h463 h975 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down1413 h1413)) (Strict.weak (up975 h975))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) rfl

theorem bann1413_443_1417 (_rows : LongNear q) : ¬ hit1413 q → hit443 q → hit1417 q → False :=
  fun h1413 h443 h1417 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down1413 h1413)) (Strict.weak (up1417 h1417))) rfl

theorem bann1413_378_443_591_1267_1527_1582 (_rows : LongNear q) : ¬ hit1413 q → hit378 q → hit443 q → hit591 q → hit1267 q → hit1527 q → hit1582 q → False :=
  fun _h1413 h378 h443 h591 h1267 h1527 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1527 h1527))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1413_360_1172_1430_1527 (_rows : LongNear q) : ¬ hit1413 q → hit360 q → hit1172 q → hit1430 q → hit1527 q → False :=
  fun _h1413 h360 _h1172 h1430 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up1430 h1430))) (Strict.weak (up1527 h1527))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound63 _rows)) rfl

theorem bann1413_193_1432 (_rows : LongNear q) : ¬ hit1413 q → hit193 q → hit1432 q → False :=
  fun h1413 h193 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down1413 h1413)) (Strict.weak (up1432 h1432))) (rowBound61 _rows)) rfl

theorem bann1413_164_1582 (_rows : LongNear q) : ¬ hit1413 q → hit164 q → hit1582 q → False :=
  fun h1413 h164 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down1413 h1413)) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) rfl

theorem bann1413_131_1365_1575 (_rows : LongNear q) : ¬ hit1413 q → hit131 q → hit1365 q → hit1575 q → False :=
  fun h1413 h131 h1365 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1413 h1413)) (Strict.weak (up1365 h1365))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1413_131_550_1369_1575 (_rows : LongNear q) : ¬ hit1413 q → hit131 q → hit550 q → hit1369 q → hit1575 q → False :=
  fun h1413 h131 h550 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1413 h1413)) (Strict.weak (up550 h550))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) rfl

theorem bann1413_131_443_591_1587_1684 (_rows : LongNear q) : ¬ hit1413 q → hit131 q → hit443 q → hit591 q → hit1587 q → hit1684 q → False :=
  fun h1413 h131 h443 h591 h1587 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1413 h1413)) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (Strict.weak (up1587 h1587))) (Strict.weak (up1684 h1684))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem bann1413_131_443_591_872_1582_1587_1680 (_rows : LongNear q) : ¬ hit1413 q → hit131 q → hit443 q → hit591 q → hit872 q → hit1582 q → hit1587 q → hit1680 q → False :=
  fun h1413 h131 h443 h591 h872 h1582 h1587 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1413 h1413)) (down1413 h1413)) (down1413 h1413)) (down1413 h1413)) (down1413 h1413)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up872 h872))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1680 h1680))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem bann1413_21_193_1432 (_rows : LongNear q) : ¬ hit1413 q → hit21 q → hit193 q → hit1432 q → False :=
  fun h1413 _h21 h193 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down1413 h1413)) (down1413 h1413)) (down1413 h1413)) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann1413_n85_198_1432 (_rows : LongNear q) : ¬ hit1413 q → ¬ hit85 q → hit198 q → hit1432 q → False :=
  fun h1413 h85 h198 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down1413 h1413)) (down85 h85)) (Strict.weak (up1432 h1432))) rfl

theorem bann1413_n335_360_917_1575 (_rows : LongNear q) : ¬ hit1413 q → ¬ hit335 q → hit360 q → hit917 q → hit1575 q → False :=
  fun h1413 h335 h360 h917 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1413 h1413)) (down335 h335)) (Strict.weak (up917 h917))) (Strict.weak (up1575 h1575))) rfl

theorem bann1413_n480_443_1432 (_rows : LongNear q) : ¬ hit1413 q → ¬ hit480 q → hit443 q → hit1432 q → False :=
  fun h1413 h480 h443 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1413 h1413)) (down480 h480)) (Strict.weak (up1432 h1432))) rfl

theorem bann1413_n540_584 (_rows : LongNear q) : ¬ hit1413 q → ¬ hit540 q → hit584 q → False :=
  fun h1413 h540 h584 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down1413 h1413)) (down540 h540)) rfl

theorem bann1413_n882_878 (_rows : LongNear q) : ¬ hit1413 q → ¬ hit882 q → hit878 q → False :=
  fun h1413 h882 h878 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down1413 h1413)) (down882 h882)) rfl

theorem bann1413_n975_917_1575_1624 (_rows : LongNear q) : ¬ hit1413 q → ¬ hit975 q → hit917 q → hit1575 q → hit1624 q → False :=
  fun h1413 h975 h917 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1413 h1413)) (down975 h975)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) rfl

theorem bann1413_n1185_917_1476_1575 (_rows : LongNear q) : ¬ hit1413 q → ¬ hit1185 q → hit917 q → hit1476 q → hit1575 q → False :=
  fun h1413 h1185 h917 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1413 h1413)) (down1185 h1185)) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) rfl

theorem bann1413_n1389_893_1369_1575 (_rows : LongNear q) : ¬ hit1413 q → ¬ hit1389 q → hit893 q → hit1369 q → hit1575 q → False :=
  fun h1413 h1389 h893 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1413 h1413)) (down1389 h1389)) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) rfl

theorem bann1414_1413 (_rows : LongNear q) : ¬ hit1414 q → hit1413 q → False :=
  fun h1414 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1414 h1414)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann1415_1432 (_rows : LongNear q) : ¬ hit1415 q → hit1432 q → False :=
  fun h1415 h1432 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1415 h1415)) (rowBound65 _rows)) rfl

theorem bann1415_1413 (_rows : LongNear q) : ¬ hit1415 q → hit1413 q → False :=
  fun h1415 h1413 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1415 h1415)) (rowBound67 _rows)) rfl

theorem bann1415_894_1575_1624 (_rows : LongNear q) : ¬ hit1415 q → hit894 q → hit1575 q → hit1624 q → False :=
  fun h1415 h894 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1415 h1415)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1415_618 (_rows : LongNear q) : ¬ hit1415 q → hit618 q → False :=
  fun h1415 h618 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down1415 h1415)) (rowBound0 _rows)) rfl

theorem bann1415_n335_1410 (_rows : LongNear q) : ¬ hit1415 q → ¬ hit335 q → hit1410 q → False :=
  fun h1415 h335 h1410 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1415 h1415)) (down335 h335)) rfl

theorem bann1415_n342_1431_1723 (_rows : LongNear q) : ¬ hit1415 q → ¬ hit342 q → hit1431 q → hit1723 q → False :=
  fun _h1415 _h342 h1431 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1723 h1723))) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem bann1415_n405_131_591 (_rows : LongNear q) : ¬ hit1415 q → ¬ hit405 q → hit131 q → hit591 q → False :=
  fun h1415 h405 h131 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1415 h1415)) (down405 h405)) (Strict.weak (up591 h591))) rfl

theorem bann1417_1575_1624 (_rows : LongNear q) : ¬ hit1417 q → hit1575 q → hit1624 q → False :=
  fun h1417 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1417 h1417)) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann1417_1412 (_rows : LongNear q) : ¬ hit1417 q → hit1412 q → False :=
  fun h1417 h1412 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1417 h1417)) (rowBound53 _rows)) rfl

theorem bann1417_1368_1410 (_rows : LongNear q) : ¬ hit1417 q → hit1368 q → hit1410 q → False :=
  fun h1417 h1368 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1417 h1417)) (Strict.weak (up1410 h1410))) (rowBound59 _rows)) rfl

theorem bann1417_1185_1410_1624 (_rows : LongNear q) : ¬ hit1417 q → hit1185 q → hit1410 q → hit1624 q → False :=
  fun h1417 h1185 h1410 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1417 h1417)) (Strict.weak (up1410 h1410))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) rfl

theorem bann1417_1185_1288_1429 (_rows : LongNear q) : ¬ hit1417 q → hit1185 q → hit1288 q → hit1429 q → False :=
  fun h1417 h1185 h1288 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1417 h1417)) (Strict.weak (up1288 h1288))) (Strict.weak (up1429 h1429))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann1417_1172_1185_1429 (_rows : LongNear q) : ¬ hit1417 q → hit1172 q → hit1185 q → hit1429 q → False :=
  fun h1417 h1172 _h1185 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1417 h1417)) (Strict.weak (up1172 h1172))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann1417_975_1582 (_rows : LongNear q) : ¬ hit1417 q → hit975 q → hit1582 q → False :=
  fun h1417 h975 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1417 h1417)) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) rfl

theorem bann1417_975_1578 (_rows : LongNear q) : ¬ hit1417 q → hit975 q → hit1578 q → False :=
  fun h1417 h975 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1417 h1417)) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem bann1417_975_1410_1476 (_rows : LongNear q) : ¬ hit1417 q → hit975 q → hit1410 q → hit1476 q → False :=
  fun h1417 h975 h1410 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1417 h1417)) (Strict.weak (up1410 h1410))) (Strict.weak (up1476 h1476))) (rowBound37 _rows)) rfl

theorem bann1417_975_1141_1584 (_rows : LongNear q) : ¬ hit1417 q → hit975 q → hit1141 q → hit1584 q → False :=
  fun h1417 h975 h1141 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1417 h1417)) (Strict.weak (up975 h975))) (Strict.weak (up1141 h1141))) (Strict.weak (up1584 h1584))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1417_839_872_940_1376_1410 (_rows : LongNear q) : ¬ hit1417 q → hit839 q → hit872 q → hit940 q → hit1376 q → hit1410 q → False :=
  fun h1417 h839 h872 h940 h1376 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1417 h1417)) (down1417 h1417)) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1417_749_974 (_rows : LongNear q) : ¬ hit1417 q → hit749 q → hit974 q → False :=
  fun h1417 h749 h974 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down1417 h1417)) (Strict.weak (up974 h974))) rfl

theorem bann1417_586_974 (_rows : LongNear q) : ¬ hit1417 q → hit586 q → hit974 q → False :=
  fun h1417 h586 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1417 h1417)) (Strict.weak (up974 h974))) (rowBound49 _rows)) rfl

theorem bann1417_345_1432 (_rows : LongNear q) : ¬ hit1417 q → hit345 q → hit1432 q → False :=
  fun h1417 h345 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down1417 h1417)) (Strict.weak (up1432 h1432))) (rowBound65 _rows)) rfl

theorem bann1417_345_1413 (_rows : LongNear q) : ¬ hit1417 q → hit345 q → hit1413 q → False :=
  fun h1417 h345 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down1417 h1417)) (Strict.weak (up1413 h1413))) (rowBound67 _rows)) rfl

theorem bann1417_6_1410 (_rows : LongNear q) : ¬ hit1417 q → hit6 q → hit1410 q → False :=
  fun h1417 h6 h1410 => Strict.close (Strict.combine (Strict.combine (up6 h6) (down1417 h1417)) (Strict.weak (up1410 h1410))) rfl

theorem bann1417_n392_345 (_rows : LongNear q) : ¬ hit1417 q → ¬ hit392 q → hit345 q → False :=
  fun h1417 h392 h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down1417 h1417)) (down392 h392)) rfl

theorem bann1417_n439_1410 (_rows : LongNear q) : ¬ hit1417 q → ¬ hit439 q → hit1410 q → False :=
  fun h1417 h439 h1410 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1417 h1417)) (down439 h439)) rfl

theorem bann1417_n443_1413 (_rows : LongNear q) : ¬ hit1417 q → ¬ hit443 q → hit1413 q → False :=
  fun h1417 h443 h1413 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1417 h1417)) (down443 h443)) rfl

theorem bann1417_n449_749 (_rows : LongNear q) : ¬ hit1417 q → ¬ hit449 q → hit749 q → False :=
  fun h1417 h449 h749 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down1417 h1417)) (down449 h449)) rfl

theorem bann1417_n480_1432 (_rows : LongNear q) : ¬ hit1417 q → ¬ hit480 q → hit1432 q → False :=
  fun h1417 h480 h1432 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1417 h1417)) (down480 h480)) rfl

theorem bann1417_n732_1578 (_rows : LongNear q) : ¬ hit1417 q → ¬ hit732 q → hit1578 q → False :=
  fun h1417 h732 h1578 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1417 h1417)) (down732 h732)) rfl

theorem bann1418_1107 (_rows : LongNear q) : ¬ hit1418 q → hit1107 q → False :=
  fun h1418 h1107 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1418 h1418)) (rowBound66 _rows)) rfl

theorem bann1418_1098 (_rows : LongNear q) : ¬ hit1418 q → hit1098 q → False :=
  fun h1418 h1098 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1418 h1418)) (rowBound64 _rows)) rfl

theorem bann1418_1017_1413 (_rows : LongNear q) : ¬ hit1418 q → hit1017 q → hit1413 q → False :=
  fun h1418 h1017 h1413 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1418 h1418)) (Strict.weak (up1413 h1413))) rfl

theorem bann1418_968_1369 (_rows : LongNear q) : ¬ hit1418 q → hit968 q → hit1369 q → False :=
  fun h1418 h968 h1369 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down1418 h1418)) (Strict.weak (up1369 h1369))) rfl

theorem bann1418_763_940_1017_1578 (_rows : LongNear q) : ¬ hit1418 q → hit763 q → hit940 q → hit1017 q → hit1578 q → False :=
  fun _h1418 _h763 _h940 h1017 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann1418_401_1185_1415 (_rows : LongNear q) : ¬ hit1418 q → hit401 q → hit1185 q → hit1415 q → False :=
  fun h1418 h401 h1185 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down1418 h1418)) (Strict.weak (up1185 h1185))) (Strict.weak (up1415 h1415))) rfl

theorem bann1422_1429 (_rows : LongNear q) : ¬ hit1422 q → hit1429 q → False :=
  fun h1422 h1429 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1422 h1422)) (rowBound49 _rows)) rfl

theorem bann1423_1430 (_rows : LongNear q) : ¬ hit1423 q → hit1430 q → False :=
  fun h1423 h1430 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1423 h1423)) (rowBound49 _rows)) rfl

theorem bann1423_983_1575 (_rows : LongNear q) : ¬ hit1423 q → hit983 q → hit1575 q → False :=
  fun h1423 h983 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1423 h1423)) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1423_617_1575 (_rows : LongNear q) : ¬ hit1423 q → hit617 q → hit1575 q → False :=
  fun h1423 h617 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down1423 h1423)) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann1423_443_1521 (_rows : LongNear q) : ¬ hit1423 q → hit443 q → hit1521 q → False :=
  fun h1423 h443 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1423 h1423)) (Strict.weak (up1521 h1521))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann1423_131_542_1369_1575 (_rows : LongNear q) : ¬ hit1423 q → hit131 q → hit542 q → hit1369 q → hit1575 q → False :=
  fun h1423 h131 h542 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1423 h1423)) (Strict.weak (up542 h542))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1423_131_443 (_rows : LongNear q) : ¬ hit1423 q → hit131 q → hit443 q → False :=
  fun h1423 h131 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1423 h1423)) (Strict.weak (up443 h443))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1423_n287_1582 (_rows : LongNear q) : ¬ hit1423 q → ¬ hit287 q → hit1582 q → False :=
  fun h1423 h287 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1423 h1423)) (down287 h287)) (rowBound4 _rows)) rfl

theorem bann1423_n586_443 (_rows : LongNear q) : ¬ hit1423 q → ¬ hit586 q → hit443 q → False :=
  fun h1423 h586 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1423 h1423)) (down586 h586)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann1424_594_1521 (_rows : LongNear q) : ¬ hit1424 q → hit594 q → hit1521 q → False :=
  fun h1424 h594 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down1424 h1424)) (Strict.weak (up594 h594))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem bann1424_380_1098_1518 (_rows : LongNear q) : ¬ hit1424 q → hit380 q → hit1098 q → hit1518 q → False :=
  fun h1424 h380 h1098 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down1424 h1424)) (Strict.weak (up380 h380))) (Strict.weak (up1098 h1098))) (Strict.weak (up1518 h1518))) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann1425_1431 (_rows : LongNear q) : ¬ hit1425 q → hit1431 q → False :=
  fun h1425 h1431 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1425 h1425)) (rowBound49 _rows)) rfl

theorem bann1429_131_198_591_1432 (_rows : LongNear q) : ¬ hit1429 q → hit131 q → hit198 q → hit591 q → hit1432 q → False :=
  fun h1429 h131 h198 h591 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1429 h1429)) (Strict.weak (up198 h198))) (Strict.weak (up591 h591))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) rfl

theorem bann1430_1413 (_rows : LongNear q) : ¬ hit1430 q → hit1413 q → False :=
  fun h1430 h1413 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1430 h1430)) (rowBound57 _rows)) rfl

theorem bann1430_1035_1041_1172_1423 (_rows : LongNear q) : ¬ hit1430 q → hit1035 q → hit1041 q → hit1172 q → hit1423 q → False :=
  fun h1430 h1035 h1041 h1172 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1430 h1430)) (Strict.weak (up1041 h1041))) (Strict.weak (up1172 h1172))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1430_917_1575_1624 (_rows : LongNear q) : ¬ hit1430 q → hit917 q → hit1575 q → hit1624 q → False :=
  fun h1430 h917 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1430 h1430)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1430_664_975 (_rows : LongNear q) : ¬ hit1430 q → hit664 q → hit975 q → False :=
  fun h1430 h664 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down1430 h1430)) (Strict.weak (up975 h975))) (rowBound4 _rows)) rfl

theorem bann1430_586_983 (_rows : LongNear q) : ¬ hit1430 q → hit586 q → hit983 q → False :=
  fun h1430 h586 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1430 h1430)) (Strict.weak (up586 h586))) (Strict.weak (up983 h983))) (rowBound49 _rows)) rfl

theorem bann1430_550_1582 (_rows : LongNear q) : ¬ hit1430 q → hit550 q → hit1582 q → False :=
  fun h1430 h550 h1582 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down1430 h1430)) (Strict.weak (up1582 h1582))) rfl

theorem bann1430_550_1575 (_rows : LongNear q) : ¬ hit1430 q → hit550 q → hit1575 q → False :=
  fun h1430 h550 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down1430 h1430)) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) rfl

theorem bann1430_488_1064 (_rows : LongNear q) : ¬ hit1430 q → hit488 q → hit1064 q → False :=
  fun h1430 h488 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down1430 h1430)) (Strict.weak (up1064 h1064))) (rowBound50 _rows)) rfl

theorem bann1430_360_917_1415 (_rows : LongNear q) : ¬ hit1430 q → hit360 q → hit917 q → hit1415 q → False :=
  fun h1430 h360 h917 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1430 h1430)) (Strict.weak (up917 h917))) (Strict.weak (up1415 h1415))) rfl

theorem bann1430_140_690_1068 (_rows : LongNear q) : ¬ hit1430 q → hit140 q → hit690 q → hit1068 q → False :=
  fun h1430 h140 h690 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down1430 h1430)) (Strict.weak (up690 h690))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) rfl

theorem bann1431_1432 (_rows : LongNear q) : ¬ hit1431 q → hit1432 q → False :=
  fun h1431 h1432 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1431 h1431)) (rowBound57 _rows)) rfl

theorem bann1431_995 (_rows : LongNear q) : ¬ hit1431 q → hit995 q → False :=
  fun h1431 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1431 h1431)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1431_924_1575_1624 (_rows : LongNear q) : ¬ hit1431 q → hit924 q → hit1575 q → hit1624 q → False :=
  fun h1431 h924 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1431 h1431)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1431_763_1085 (_rows : LongNear q) : ¬ hit1431 q → hit763 q → hit1085 q → False :=
  fun h1431 h763 h1085 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down1431 h1431)) (Strict.weak (up1085 h1085))) rfl

theorem bann1431_586_1527 (_rows : LongNear q) : ¬ hit1431 q → hit586 q → hit1527 q → False :=
  fun h1431 h586 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1431 h1431)) (Strict.weak (up586 h586))) (Strict.weak (up1527 h1527))) rfl

theorem bann1431_586_984 (_rows : LongNear q) : ¬ hit1431 q → hit586 q → hit984 q → False :=
  fun h1431 h586 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1431 h1431)) (Strict.weak (up586 h586))) (Strict.weak (up984 h984))) (rowBound49 _rows)) rfl

theorem bann1431_552_1575 (_rows : LongNear q) : ¬ hit1431 q → hit552 q → hit1575 q → False :=
  fun h1431 h552 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1431 h1431)) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) rfl

theorem bann1431_488_1085 (_rows : LongNear q) : ¬ hit1431 q → hit488 q → hit1085 q → False :=
  fun h1431 h488 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down1431 h1431)) (Strict.weak (up1085 h1085))) (rowBound50 _rows)) rfl

theorem bann1431_360_924_1415 (_rows : LongNear q) : ¬ hit1431 q → hit360 q → hit924 q → hit1415 q → False :=
  fun h1431 h360 h924 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1431 h1431)) (Strict.weak (up924 h924))) (Strict.weak (up1415 h1415))) rfl

theorem bann1431_131_994_1369_1410 (_rows : LongNear q) : ¬ hit1431 q → hit131 q → hit994 q → hit1369 q → hit1410 q → False :=
  fun h1431 h131 h994 h1369 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1431 h1431)) (Strict.weak (up994 h994))) (Strict.weak (up1369 h1369))) (Strict.weak (up1410 h1410))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1431_n342_198_360_839_863_880_931_1095 (_rows : LongNear q) : ¬ hit1431 q → ¬ hit342 q → hit198 q → hit360 q → hit839 q → hit863 q → hit880 q → hit931 q → hit1095 q → False :=
  fun h1431 h342 h198 h360 h839 h863 h880 h931 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down1431 h1431)) (down1431 h1431)) (down342 h342)) (down342 h342)) (down342 h342)) (down342 h342)) (down342 h342)) (down342 h342)) (down342 h342)) (down342 h342)) (down342 h342)) (down342 h342)) (down342 h342)) (down342 h342)) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up863 h863))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1431_n342_198_360_401_839_867_880_931_1095 (_rows : LongNear q) : ¬ hit1431 q → ¬ hit342 q → hit198 q → hit360 q → hit401 q → hit839 q → hit867 q → hit880 q → hit931 q → hit1095 q → False :=
  fun h1431 h342 h198 _h360 h401 _h839 h867 h880 h931 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down1431 h1431)) (down342 h342)) (down342 h342)) (down342 h342)) (down342 h342)) (down342 h342)) (down342 h342)) (Strict.weak (up198 h198))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up880 h880))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1095 h1095))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem bann1431_n342_198_360_401_839_861_880_931_1095 (_rows : LongNear q) : ¬ hit1431 q → ¬ hit342 q → hit198 q → hit360 q → hit401 q → hit839 q → hit861 q → hit880 q → hit931 q → hit1095 q → False :=
  fun h1431 h342 h198 h360 h401 h839 h861 h880 h931 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down1431 h1431)) (down1431 h1431)) (down342 h342)) (down342 h342)) (down342 h342)) (down342 h342)) (down342 h342)) (down342 h342)) (down342 h342)) (down342 h342)) (down342 h342)) (down342 h342)) (Strict.weak (up198 h198))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up401 h401))) (Strict.weak (up839 h839))) (Strict.weak (up861 h861))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1431_n342_198_360_401_839_860_880_931_1095 (_rows : LongNear q) : ¬ hit1431 q → ¬ hit342 q → hit198 q → hit360 q → hit401 q → hit839 q → hit860 q → hit880 q → hit931 q → hit1095 q → False :=
  fun _h1431 h342 h198 h360 _h401 _h839 h860 h880 h931 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down342 h342)) (down342 h342)) (down342 h342)) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up860 h860))) (Strict.weak (up880 h880))) (Strict.weak (up931 h931))) (Strict.weak (up1095 h1095))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann1431_n342_198_360_401_839_858_880_931_1095 (_rows : LongNear q) : ¬ hit1431 q → ¬ hit342 q → hit198 q → hit360 q → hit401 q → hit839 q → hit858 q → hit880 q → hit931 q → hit1095 q → False :=
  fun _h1431 h342 h198 h360 _h401 _h839 h858 h880 h931 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down342 h342)) (down342 h342)) (down342 h342)) (down342 h342)) (down342 h342)) (down342 h342)) (Strict.weak (up198 h198))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up880 h880))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1095 h1095))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem bann1431_n342_198_360_401_839_857_880_931_1095 (_rows : LongNear q) : ¬ hit1431 q → ¬ hit342 q → hit198 q → hit360 q → hit401 q → hit839 q → hit857 q → hit880 q → hit931 q → hit1095 q → False :=
  fun _h1431 h342 h198 h360 _h401 _h839 h857 h880 h931 _h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down342 h342)) (down342 h342)) (down342 h342)) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up857 h857))) (Strict.weak (up880 h880))) (Strict.weak (up931 h931))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem bann1431_n392_360_924 (_rows : LongNear q) : ¬ hit1431 q → ¬ hit392 q → hit360 q → hit924 q → False :=
  fun h1431 h392 h360 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1431 h1431)) (down392 h392)) (Strict.weak (up924 h924))) rfl

theorem bann1432_1587 (_rows : LongNear q) : ¬ hit1432 q → hit1587 q → False :=
  fun h1432 h1587 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1432 h1432)) (rowBound57 _rows)) rfl

theorem bann1432_1575_1634 (_rows : LongNear q) : ¬ hit1432 q → hit1575 q → hit1634 q → False :=
  fun h1432 h1575 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1432 h1432)) (Strict.weak (up1634 h1634))) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem bann1432_1494_1575 (_rows : LongNear q) : ¬ hit1432 q → hit1494 q → hit1575 q → False :=
  fun h1432 h1494 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1432 h1432)) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1432_1200_1575_1624 (_rows : LongNear q) : ¬ hit1432 q → hit1200 q → hit1575 q → hit1624 q → False :=
  fun h1432 h1200 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1432 h1432)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann1432_1048_1423 (_rows : LongNear q) : ¬ hit1432 q → hit1048 q → hit1423 q → False :=
  fun h1432 h1048 h1423 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1432 h1432)) (Strict.weak (up1423 h1423))) rfl

theorem bann1432_995_1582 (_rows : LongNear q) : ¬ hit1432 q → hit995 q → hit1582 q → False :=
  fun h1432 h995 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1432 h1432)) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1432_995_1575 (_rows : LongNear q) : ¬ hit1432 q → hit995 q → hit1575 q → False :=
  fun h1432 h995 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1432 h1432)) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann1432_984_1368_1575 (_rows : LongNear q) : ¬ hit1432 q → hit984 q → hit1368 q → hit1575 q → False :=
  fun h1432 h984 h1368 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1432 h1432)) (Strict.weak (up1368 h1368))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1432_975_1563_1578 (_rows : LongNear q) : ¬ hit1432 q → hit975 q → hit1563 q → hit1578 q → False :=
  fun h1432 _h975 h1563 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1432 h1432)) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1432_975_1446 (_rows : LongNear q) : ¬ hit1432 q → hit975 q → hit1446 q → False :=
  fun h1432 h975 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1432 h1432)) (Strict.weak (up1446 h1446))) (rowBound37 _rows)) rfl

theorem bann1432_932_1575_1624 (_rows : LongNear q) : ¬ hit1432 q → hit932 q → hit1575 q → hit1624 q → False :=
  fun h1432 h932 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1432 h1432)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1432_752_911_1369 (_rows : LongNear q) : ¬ hit1432 q → hit752 q → hit911 q → hit1369 q → False :=
  fun h1432 h752 h911 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1432 h1432)) (Strict.weak (up911 h911))) (Strict.weak (up1369 h1369))) rfl

theorem bann1432_640_1575_1624 (_rows : LongNear q) : ¬ hit1432 q → hit640 q → hit1575 q → hit1624 q → False :=
  fun h1432 h640 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down1432 h1432)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound57 _rows)) rfl

theorem bann1432_632_1098_1582 (_rows : LongNear q) : ¬ hit1432 q → hit632 q → hit1098 q → hit1582 q → False :=
  fun h1432 h632 h1098 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down1432 h1432)) (Strict.weak (up1098 h1098))) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem bann1432_632_975_1369_1575 (_rows : LongNear q) : ¬ hit1432 q → hit632 q → hit975 q → hit1369 q → hit1575 q → False :=
  fun h1432 h632 h975 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down1432 h1432)) (Strict.weak (up975 h975))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1432_602_1521 (_rows : LongNear q) : ¬ hit1432 q → hit602 q → hit1521 q → False :=
  fun h1432 h602 h1521 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down1432 h1432)) (Strict.weak (up1521 h1521))) rfl

theorem bann1432_591_735_1491_1575 (_rows : LongNear q) : ¬ hit1432 q → hit591 q → hit735 q → hit1491 q → hit1575 q → False :=
  fun h1432 h591 h735 h1491 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down1432 h1432)) (Strict.weak (up735 h735))) (Strict.weak (up1491 h1491))) (Strict.weak (up1575 h1575))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem bann1432_590_1527_1573 (_rows : LongNear q) : ¬ hit1432 q → hit590 q → hit1527 q → hit1573 q → False :=
  fun h1432 h590 h1527 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down1432 h1432)) (Strict.weak (up1527 h1527))) (Strict.weak (up1573 h1573))) rfl

theorem bann1432_586_1528 (_rows : LongNear q) : ¬ hit1432 q → hit586 q → hit1528 q → False :=
  fun h1432 h586 h1528 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down1432 h1432)) (Strict.weak (up1528 h1528))) rfl

theorem bann1432_586_632_1578 (_rows : LongNear q) : ¬ hit1432 q → hit586 q → hit632 q → hit1578 q → False :=
  fun h1432 h586 h632 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1432 h1432)) (Strict.weak (up632 h632))) (Strict.weak (up1578 h1578))) (rowBound64 _rows)) rfl

theorem bann1432_554_1582 (_rows : LongNear q) : ¬ hit1432 q → hit554 q → hit1582 q → False :=
  fun h1432 h554 h1582 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down1432 h1432)) (Strict.weak (up1582 h1582))) rfl

theorem bann1432_552_1476_1575 (_rows : LongNear q) : ¬ hit1432 q → hit552 q → hit1476 q → hit1575 q → False :=
  fun h1432 h552 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1432 h1432)) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) rfl

theorem bann1432_528_1240 (_rows : LongNear q) : ¬ hit1432 q → hit528 q → hit1240 q → False :=
  fun h1432 h528 h1240 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down1432 h1432)) (Strict.weak (up1240 h1240))) rfl

theorem bann1432_528_1236 (_rows : LongNear q) : ¬ hit1432 q → hit528 q → hit1236 q → False :=
  fun h1432 h528 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1432 h1432)) (Strict.weak (up1236 h1236))) (rowBound50 _rows)) rfl

theorem bann1432_480_975_1582 (_rows : LongNear q) : ¬ hit1432 q → hit480 q → hit975 q → hit1582 q → False :=
  fun h1432 h480 h975 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down1432 h1432)) (Strict.weak (up975 h975))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) rfl

theorem bann1432_480_880_1412 (_rows : LongNear q) : ¬ hit1432 q → hit480 q → hit880 q → hit1412 q → False :=
  fun h1432 h480 h880 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down1432 h1432)) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1432_131_1380_1575 (_rows : LongNear q) : ¬ hit1432 q → hit131 q → hit1380 q → hit1575 q → False :=
  fun h1432 h131 h1380 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1432 h1432)) (Strict.weak (up1380 h1380))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1432_131_1379_1575 (_rows : LongNear q) : ¬ hit1432 q → hit131 q → hit1379 q → hit1575 q → False :=
  fun h1432 h131 h1379 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1432 h1432)) (Strict.weak (up1379 h1379))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann1432_131_994_1369_1575 (_rows : LongNear q) : ¬ hit1432 q → hit131 q → hit994 q → hit1369 q → hit1575 q → False :=
  fun h1432 h131 h994 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1432 h1432)) (Strict.weak (up994 h994))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1432_131_591_932_1369_1575 (_rows : LongNear q) : ¬ hit1432 q → hit131 q → hit591 q → hit932 q → hit1369 q → hit1575 q → False :=
  fun h1432 h131 h591 h932 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1432 h1432)) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up932 h932))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1432_131_591_670_1573 (_rows : LongNear q) : ¬ hit1432 q → hit131 q → hit591 q → hit670 q → hit1573 q → False :=
  fun h1432 h131 h591 h670 _h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1432 h1432)) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up670 h670))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann1432_n443_480_1413 (_rows : LongNear q) : ¬ hit1432 q → ¬ hit443 q → hit480 q → hit1413 q → False :=
  fun h1432 h443 h480 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down1432 h1432)) (down443 h443)) (Strict.weak (up1413 h1413))) rfl

theorem bann1432_n586_552_1369_1575 (_rows : LongNear q) : ¬ hit1432 q → ¬ hit586 q → hit552 q → hit1369 q → hit1575 q → False :=
  fun h1432 h586 h552 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1432 h1432)) (down586 h586)) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) rfl

theorem bann1432_n882_887 (_rows : LongNear q) : ¬ hit1432 q → ¬ hit882 q → hit887 q → False :=
  fun h1432 h882 h887 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down1432 h1432)) (down882 h882)) rfl

theorem bann1432_n893_932_1578 (_rows : LongNear q) : ¬ hit1432 q → ¬ hit893 q → hit932 q → hit1578 q → False :=
  fun h1432 h893 h932 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1432 h1432)) (down893 h893)) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) rfl

theorem bann1432_n975_924_1575_1624 (_rows : LongNear q) : ¬ hit1432 q → ¬ hit975 q → hit924 q → hit1575 q → hit1624 q → False :=
  fun h1432 h975 h924 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1432 h1432)) (down975 h975)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) rfl

theorem bann1432_n1185_911_1369_1575 (_rows : LongNear q) : ¬ hit1432 q → ¬ hit1185 q → hit911 q → hit1369 q → hit1575 q → False :=
  fun h1432 h1185 h911 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1432 h1432)) (down1185 h1185)) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) rfl

theorem bann1432_n1389_78_1369_1575 (_rows : LongNear q) : ¬ hit1432 q → ¬ hit1389 q → hit78 q → hit1369 q → hit1575 q → False :=
  fun h1432 h1389 h78 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down1432 h1432)) (down1389 h1389)) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) rfl

theorem bann1440_1267_1446 (_rows : LongNear q) : ¬ hit1440 q → hit1267 q → hit1446 q → False :=
  fun h1440 h1267 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1440 h1440)) (Strict.weak (up1446 h1446))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann1440_1172_1432 (_rows : LongNear q) : ¬ hit1440 q → hit1172 q → hit1432 q → False :=
  fun h1440 h1172 h1432 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1440 h1440)) (Strict.weak (up1432 h1432))) rfl

theorem bann1440_839_880_1425_1515 (_rows : LongNear q) : ¬ hit1440 q → hit839 q → hit880 q → hit1425 q → hit1515 q → False :=
  fun h1440 h839 h880 h1425 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1440 h1440)) (Strict.weak (up880 h880))) (Strict.weak (up1425 h1425))) (Strict.weak (up1515 h1515))) rfl

theorem bann1440_631_1131_1582 (_rows : LongNear q) : ¬ hit1440 q → hit631 q → hit1131 q → hit1582 q → False :=
  fun h1440 h631 h1131 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down1440 h1440)) (Strict.weak (up1131 h1131))) (Strict.weak (up1582 h1582))) rfl

theorem bann1440_631_1098_1596 (_rows : LongNear q) : ¬ hit1440 q → hit631 q → hit1098 q → hit1596 q → False :=
  fun h1440 h631 h1098 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down1440 h1440)) (Strict.weak (up1098 h1098))) (Strict.weak (up1596 h1596))) (rowBound64 _rows)) rfl

theorem bann1440_615_940_1578 (_rows : LongNear q) : ¬ hit1440 q → hit615 q → hit940 q → hit1578 q → False :=
  fun h1440 h615 h940 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1440 h1440)) (Strict.weak (up940 h940))) (Strict.weak (up1578 h1578))) (rowBound64 _rows)) rfl

theorem bann1440_554_1172_1582 (_rows : LongNear q) : ¬ hit1440 q → hit554 q → hit1172 q → hit1582 q → False :=
  fun h1440 h554 h1172 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down1440 h1440)) (Strict.weak (up1172 h1172))) (Strict.weak (up1582 h1582))) rfl

theorem bann1440_443_839_1220_1578 (_rows : LongNear q) : ¬ hit1440 q → hit443 q → hit839 q → hit1220 q → hit1578 q → False :=
  fun h1440 h443 h839 h1220 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1440 h1440)) (Strict.weak (up839 h839))) (Strict.weak (up1220 h1220))) (Strict.weak (up1578 h1578))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1440_293_1413 (_rows : LongNear q) : ¬ hit1440 q → hit293 q → hit1413 q → False :=
  fun h1440 h293 h1413 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down1440 h1440)) (Strict.weak (up1413 h1413))) rfl

theorem bann1440_123_1229 (_rows : LongNear q) : ¬ hit1440 q → hit123 q → hit1229 q → False :=
  fun h1440 h123 h1229 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down1440 h1440)) (Strict.weak (up1229 h1229))) rfl

theorem bann1440_n975_131_591_839_1220_1582 (_rows : LongNear q) : ¬ hit1440 q → ¬ hit975 q → hit131 q → hit591 q → hit839 q → hit1220 q → hit1582 q → False :=
  fun h1440 h975 h131 h591 h839 h1220 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1440 h1440)) (down975 h975)) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up1220 h1220))) (Strict.weak (up1582 h1582))) (rowBound2 _rows)) rfl

theorem bann1446_1587 (_rows : LongNear q) : ¬ hit1446 q → hit1587 q → False :=
  fun h1446 h1587 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1446 h1446)) (rowBound4 _rows)) rfl

theorem bann1446_480_1582 (_rows : LongNear q) : ¬ hit1446 q → hit480 q → hit1582 q → False :=
  fun h1446 h480 h1582 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down1446 h1446)) (Strict.weak (up1582 h1582))) rfl

theorem bann1446_312_1413 (_rows : LongNear q) : ¬ hit1446 q → hit312 q → hit1413 q → False :=
  fun h1446 h312 h1413 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down1446 h1446)) (Strict.weak (up1413 h1413))) rfl

theorem bann1451_787_839_1587 (_rows : LongNear q) : ¬ hit1451 q → hit787 q → hit839 q → hit1587 q → False :=
  fun _h1451 h787 h839 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up839 h839))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1451_378_468_839_880_1587 (_rows : LongNear q) : ¬ hit1451 q → hit378 q → hit468 q → hit839 q → hit880 q → hit1587 q → False :=
  fun h1451 h378 h468 h839 h880 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down1451 h1451)) (Strict.weak (up468 h468))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound65 _rows)) rfl

theorem bann1472_1471_1518 (_rows : LongNear q) : ¬ hit1472 q → hit1471 q → hit1518 q → False :=
  fun h1472 h1471 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1472 h1472)) (Strict.weak (up1518 h1518))) (rowBound57 _rows)) rfl

theorem bann1472_n1410_1578 (_rows : LongNear q) : ¬ hit1472 q → ¬ hit1410 q → hit1578 q → False :=
  fun h1472 h1410 h1578 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1472 h1472)) (down1410 h1410)) rfl

theorem bann1475_1477 (_rows : LongNear q) : ¬ hit1475 q → hit1477 q → False :=
  fun h1475 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1475 h1475)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann1475_1417_1471 (_rows : LongNear q) : ¬ hit1475 q → hit1417 q → hit1471 q → False :=
  fun h1475 h1417 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1475 h1475)) (Strict.weak (up1471 h1471))) (rowBound59 _rows)) rfl

theorem bann1475_1172_1487 (_rows : LongNear q) : ¬ hit1475 q → hit1172 q → hit1487 q → False :=
  fun h1475 h1172 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1475 h1475)) (Strict.weak (up1487 h1487))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann1475_896_1480 (_rows : LongNear q) : ¬ hit1475 q → hit896 q → hit1480 q → False :=
  fun h1475 h896 h1480 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down1475 h1475)) (Strict.weak (up1480 h1480))) rfl

theorem bann1475_n443_1472 (_rows : LongNear q) : ¬ hit1475 q → ¬ hit443 q → hit1472 q → False :=
  fun h1475 h443 h1472 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1475 h1475)) (down443 h443)) rfl

theorem bann1475_n448_1480 (_rows : LongNear q) : ¬ hit1475 q → ¬ hit448 q → hit1480 q → False :=
  fun h1475 h448 h1480 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1475 h1475)) (down448 h448)) rfl

theorem bann1475_n480_1494 (_rows : LongNear q) : ¬ hit1475 q → ¬ hit480 q → hit1494 q → False :=
  fun h1475 h480 h1494 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1475 h1475)) (down480 h480)) rfl

theorem bann1475_n927_1185 (_rows : LongNear q) : ¬ hit1475 q → ¬ hit927 q → hit1185 q → False :=
  fun h1475 h927 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1475 h1475)) (down927 h927)) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) rfl

theorem bann1476_1475 (_rows : LongNear q) : ¬ hit1476 q → hit1475 q → False :=
  fun h1476 h1475 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1476 h1476)) (rowBound4 _rows)) rfl

theorem bann1476_1472 (_rows : LongNear q) : ¬ hit1476 q → hit1472 q → False :=
  fun h1476 h1472 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1476 h1476)) (rowBound64 _rows)) rfl

theorem bann1476_1068_1483 (_rows : LongNear q) : ¬ hit1476 q → hit1068 q → hit1483 q → False :=
  fun h1476 h1068 h1483 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1476 h1476)) (Strict.weak (up1483 h1483))) rfl

theorem bann1476_975_1481 (_rows : LongNear q) : ¬ hit1476 q → hit975 q → hit1481 q → False :=
  fun h1476 h975 h1481 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down1476 h1476)) (Strict.weak (up1481 h1481))) rfl

theorem bann1476_847 (_rows : LongNear q) : ¬ hit1476 q → hit847 q → False :=
  fun h1476 h847 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down1476 h1476)) (rowBound49 _rows)) rfl

theorem bann1476_131_1369 (_rows : LongNear q) : ¬ hit1476 q → hit131 q → hit1369 q → False :=
  fun h1476 h131 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1476 h1476)) (Strict.weak (up1369 h1369))) (rowBound37 _rows)) rfl

theorem bann1476_n335_360_1185 (_rows : LongNear q) : ¬ hit1476 q → ¬ hit335 q → hit360 q → hit1185 q → False :=
  fun h1476 h335 h360 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1476 h1476)) (down335 h335)) (Strict.weak (up1185 h1185))) rfl

theorem bann1476_n335_346 (_rows : LongNear q) : ¬ hit1476 q → ¬ hit335 q → hit346 q → False :=
  fun h1476 h335 h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down1476 h1476)) (down335 h335)) rfl

theorem bann1476_n335_342_1521 (_rows : LongNear q) : ¬ hit1476 q → ¬ hit335 q → hit342 q → hit1521 q → False :=
  fun h1476 h335 h342 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down1476 h1476)) (down335 h335)) (Strict.weak (up1521 h1521))) rfl

theorem bann1476_n335_131_360_1068 (_rows : LongNear q) : ¬ hit1476 q → ¬ hit335 q → hit131 q → hit360 q → hit1068 q → False :=
  fun h1476 h335 h131 h360 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1476 h1476)) (down335 h335)) (Strict.weak (up360 h360))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) rfl

theorem bann1476_n586_1369 (_rows : LongNear q) : ¬ hit1476 q → ¬ hit586 q → hit1369 q → False :=
  fun h1476 h586 h1369 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1476 h1476)) (down586 h586)) rfl

theorem bann1480_1485 (_rows : LongNear q) : ¬ hit1480 q → hit1485 q → False :=
  fun h1480 h1485 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1480 h1480)) (rowBound50 _rows)) rfl

theorem bann1480_448_1475 (_rows : LongNear q) : ¬ hit1480 q → hit448 q → hit1475 q → False :=
  fun h1480 h448 h1475 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down1480 h1480)) (Strict.weak (up1475 h1475))) rfl

theorem bann1480_360_1473 (_rows : LongNear q) : ¬ hit1480 q → hit360 q → hit1473 q → False :=
  fun h1480 h360 h1473 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down1480 h1480)) (Strict.weak (up1473 h1473))) rfl

theorem bann1480_360_1472 (_rows : LongNear q) : ¬ hit1480 q → hit360 q → hit1472 q → False :=
  fun h1480 h360 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1480 h1480)) (Strict.weak (up1472 h1472))) (rowBound67 _rows)) rfl

theorem bann1480_131_1371 (_rows : LongNear q) : ¬ hit1480 q → hit131 q → hit1371 q → False :=
  fun h1480 h131 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1480 h1480)) (Strict.weak (up1371 h1371))) (rowBound37 _rows)) rfl

theorem bann1480_n586_1371 (_rows : LongNear q) : ¬ hit1480 q → ¬ hit586 q → hit1371 q → False :=
  fun h1480 h586 h1371 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1480 h1480)) (down586 h586)) rfl

theorem bann1480_n905_131 (_rows : LongNear q) : ¬ hit1480 q → ¬ hit905 q → hit131 q → False :=
  fun h1480 h905 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1480 h1480)) (down905 h905)) (rowBound37 _rows)) rfl

theorem bann1490_908_1480 (_rows : LongNear q) : ¬ hit1490 q → hit908 q → hit1480 q → False :=
  fun h1490 h908 h1480 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down1490 h1490)) (Strict.weak (up1480 h1480))) rfl

theorem bann1494_480_1475 (_rows : LongNear q) : ¬ hit1494 q → hit480 q → hit1475 q → False :=
  fun h1494 h480 h1475 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down1494 h1494)) (Strict.weak (up1475 h1475))) rfl

theorem bann1503_1179_1476 (_rows : LongNear q) : ¬ hit1503 q → hit1179 q → hit1476 q → False :=
  fun h1503 h1179 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1503 h1503)) (Strict.weak (up1476 h1476))) (rowBound4 _rows)) rfl

theorem bann1503_940 (_rows : LongNear q) : ¬ hit1503 q → hit940 q → False :=
  fun h1503 h940 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down1503 h1503)) (rowBound49 _rows)) rfl

theorem bann1503_733_1185 (_rows : LongNear q) : ¬ hit1503 q → hit733 q → hit1185 q → False :=
  fun h1503 h733 h1185 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down1503 h1503)) (Strict.weak (up1185 h1185))) rfl

theorem bann1503_448_1185 (_rows : LongNear q) : ¬ hit1503 q → hit448 q → hit1185 q → False :=
  fun h1503 h448 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down1503 h1503)) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) rfl

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1503_360_443_1185 (_rows : LongNear q) : ¬ hit1503 q → hit360 q → hit443 q → hit1185 q → False :=
  fun h1503 h360 h443 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1503 h1503)) (Strict.weak (up443 h443))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound67 _rows)) rfl

theorem bann1503_150_198_1172 (_rows : LongNear q) : ¬ hit1503 q → hit150 q → hit198 q → hit1172 q → False :=
  fun h1503 h150 h198 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down1503 h1503)) (Strict.weak (up198 h198))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) rfl

theorem bann1503_131_1390 (_rows : LongNear q) : ¬ hit1503 q → hit131 q → hit1390 q → False :=
  fun h1503 h131 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1503 h1503)) (down1503 h1503)) (Strict.weak (up1390 h1390))) rfl

theorem bann1503_131_1389 (_rows : LongNear q) : ¬ hit1503 q → hit131 q → hit1389 q → False :=
  fun h1503 h131 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1503 h1503)) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) rfl

theorem bann1503_131_1236 (_rows : LongNear q) : ¬ hit1503 q → hit131 q → hit1236 q → False :=
  fun h1503 h131 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1503 h1503)) (Strict.weak (up1236 h1236))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1503_131_839_1080 (_rows : LongNear q) : ¬ hit1503 q → hit131 q → hit839 q → hit1080 q → False :=
  fun h1503 h131 h839 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1503 h1503)) (down1503 h1503)) (down1503 h1503)) (down1503 h1503)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann1503_131_507_1059 (_rows : LongNear q) : ¬ hit1503 q → hit131 q → hit507 q → hit1059 q → False :=
  fun h1503 h131 h507 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1503 h1503)) (down1503 h1503)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up507 h507))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1503_131_360_443_902_1578 (_rows : LongNear q) : ¬ hit1503 q → hit131 q → hit360 q → hit443 q → hit902 q → hit1578 q → False :=
  fun h1503 h131 h360 h443 h902 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1503 h1503)) (Strict.weak (up360 h360))) (Strict.weak (up443 h443))) (Strict.weak (up902 h902))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem bann1503_32_131_872_1575 (_rows : LongNear q) : ¬ hit1503 q → hit32 q → hit131 q → hit872 q → hit1575 q → False :=
  fun h1503 h32 h131 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down1503 h1503)) (Strict.weak (up131 h131))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1503_n335_349_1575 (_rows : LongNear q) : ¬ hit1503 q → ¬ hit335 q → hit349 q → hit1575 q → False :=
  fun h1503 h335 h349 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down1503 h1503)) (down335 h335)) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) rfl

theorem bann1503_n342_393_1059 (_rows : LongNear q) : ¬ hit1503 q → ¬ hit342 q → hit393 q → hit1059 q → False :=
  fun h1503 h342 h393 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down1503 h1503)) (down342 h342)) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) rfl

theorem bann1503_n342_393_749_1172 (_rows : LongNear q) : ¬ hit1503 q → ¬ hit342 q → hit393 q → hit749 q → hit1172 q → False :=
  fun h1503 h342 h393 h749 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down1503 h1503)) (down342 h342)) (Strict.weak (up749 h749))) (Strict.weak (up1172 h1172))) rfl

theorem bann1503_n342_71_360 (_rows : LongNear q) : ¬ hit1503 q → ¬ hit342 q → hit71 q → hit360 q → False :=
  fun h1503 h342 h71 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down1503 h1503)) (down342 h342)) (Strict.weak (up360 h360))) rfl

theorem bann1503_n360_131_342_1582 (_rows : LongNear q) : ¬ hit1503 q → ¬ hit360 q → hit131 q → hit342 q → hit1582 q → False :=
  fun h1503 h360 h131 h342 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1503 h1503)) (down1503 h1503)) (down360 h360)) (down360 h360)) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann1503_n390_131_342 (_rows : LongNear q) : ¬ hit1503 q → ¬ hit390 q → hit131 q → hit342 q → False :=
  fun h1503 h390 h131 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1503 h1503)) (down390 h390)) (Strict.weak (up342 h342))) rfl

theorem bann1503_n554_1200 (_rows : LongNear q) : ¬ hit1503 q → ¬ hit554 q → hit1200 q → False :=
  fun h1503 h554 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1503 h1503)) (down554 h554)) (rowBound4 _rows)) rfl

theorem bann1503_n583_1389 (_rows : LongNear q) : ¬ hit1503 q → ¬ hit583 q → hit1389 q → False :=
  fun h1503 h583 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1503 h1503)) (down583 h583)) (rowBound37 _rows)) rfl

theorem bann1503_n586_1389 (_rows : LongNear q) : ¬ hit1503 q → ¬ hit586 q → hit1389 q → False :=
  fun h1503 h586 h1389 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1503 h1503)) (down586 h586)) rfl

theorem bann1503_n591_1389 (_rows : LongNear q) : ¬ hit1503 q → ¬ hit591 q → hit1389 q → False :=
  fun h1503 h591 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1503 h1503)) (down1503 h1503)) (down591 h591)) rfl

theorem bann1503_n591_586 (_rows : LongNear q) : ¬ hit1503 q → ¬ hit591 q → hit586 q → False :=
  fun h1503 h591 h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down1503 h1503)) (down591 h591)) rfl

theorem bann1503_n802_21_208 (_rows : LongNear q) : ¬ hit1503 q → ¬ hit802 q → hit21 q → hit208 q → False :=
  fun h1503 h802 h21 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1503 h1503)) (down802 h802)) (Strict.weak (up208 h208))) rfl

theorem bann1503_n940_131_526_1059 (_rows : LongNear q) : ¬ hit1503 q → ¬ hit940 q → hit131 q → hit526 q → hit1059 q → False :=
  fun _h1503 _h940 h131 h526 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up526 h526))) (Strict.weak (up1059 h1059))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann1503_n1267_131_1229 (_rows : LongNear q) : ¬ hit1503 q → ¬ hit1267 q → hit131 q → hit1229 q → False :=
  fun h1503 h1267 h131 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1503 h1503)) (down1267 h1267)) (Strict.weak (up1229 h1229))) rfl

theorem bann1504_1503 (_rows : LongNear q) : ¬ hit1504 q → hit1503 q → False :=
  fun h1504 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1504 h1504)) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) rfl

theorem bann1504_940 (_rows : LongNear q) : ¬ hit1504 q → hit940 q → False :=
  fun h1504 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1504 h1504)) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1504_131_1389 (_rows : LongNear q) : ¬ hit1504 q → hit131 q → hit1389 q → False :=
  fun h1504 h131 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1504 h1504)) (Strict.weak (up131 h131))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1504_131_713_1068 (_rows : LongNear q) : ¬ hit1504 q → hit131 q → hit713 q → hit1068 q → False :=
  fun h1504 h131 h713 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1504 h1504)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1504_n586_1389 (_rows : LongNear q) : ¬ hit1504 q → ¬ hit586 q → hit1389 q → False :=
  fun h1504 h586 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1504 h1504)) (down586 h586)) (down586 h586)) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) rfl

theorem bann1504_n841_131_839 (_rows : LongNear q) : ¬ hit1504 q → ¬ hit841 q → hit131 q → hit839 q → False :=
  fun h1504 h841 h131 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1504 h1504)) (down841 h841)) (down841 h841)) (Strict.weak (up131 h131))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound37 _rows)) rfl

theorem bann1504_n975_131_1068 (_rows : LongNear q) : ¬ hit1504 q → ¬ hit975 q → hit131 q → hit1068 q → False :=
  fun h1504 h975 h131 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1504 h1504)) (down975 h975)) (down975 h975)) (Strict.weak (up131 h131))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) rfl

theorem bann1514_1032_1578 (_rows : LongNear q) : ¬ hit1514 q → hit1032 q → hit1578 q → False :=
  fun h1514 h1032 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1514 h1514)) (Strict.weak (up1578 h1578))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann1514_918_1480_1575 (_rows : LongNear q) : ¬ hit1514 q → hit918 q → hit1480 q → hit1575 q → False :=
  fun h1514 h918 h1480 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1514 h1514)) (Strict.weak (up1480 h1480))) (Strict.weak (up1575 h1575))) rfl

theorem bann1514_293_793_971 (_rows : LongNear q) : ¬ hit1514 q → hit293 q → hit793 q → hit971 q → False :=
  fun h1514 h293 h793 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down1514 h1514)) (Strict.weak (up793 h793))) (Strict.weak (up971 h971))) (rowBound49 _rows)) rfl

theorem bann1514_n884_876 (_rows : LongNear q) : ¬ hit1514 q → ¬ hit884 q → hit876 q → False :=
  fun h1514 h884 h876 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down1514 h1514)) (down884 h884)) rfl

theorem bann1514_n1169_131_1068_1254 (_rows : LongNear q) : ¬ hit1514 q → ¬ hit1169 q → hit131 q → hit1068 q → hit1254 q → False :=
  fun h1514 h1169 h131 h1068 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1514 h1514)) (down1169 h1169)) (Strict.weak (up131 h131))) (Strict.weak (up1068 h1068))) (Strict.weak (up1254 h1254))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1515_1575 (_rows : LongNear q) : ¬ hit1515 q → hit1575 q → False :=
  fun h1515 h1575 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1515 h1515)) (rowBound59 _rows)) rfl

theorem bann1515_1518_1636 (_rows : LongNear q) : ¬ hit1515 q → hit1518 q → hit1636 q → False :=
  fun h1515 h1518 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1515 h1515)) (Strict.weak (up1636 h1636))) (rowBound63 _rows)) rfl

theorem bann1515_1095 (_rows : LongNear q) : ¬ hit1515 q → hit1095 q → False :=
  fun h1515 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1515 h1515)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann1515_968 (_rows : LongNear q) : ¬ hit1515 q → hit968 q → False :=
  fun h1515 h968 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down1515 h1515)) (rowBound49 _rows)) rfl

theorem bann1515_345_459_1587 (_rows : LongNear q) : ¬ hit1515 q → hit345 q → hit459 q → hit1587 q → False :=
  fun h1515 h345 h459 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down1515 h1515)) (Strict.weak (up459 h459))) (Strict.weak (up1587 h1587))) (rowBound65 _rows)) rfl

theorem bann1515_154_1098 (_rows : LongNear q) : ¬ hit1515 q → hit154 q → hit1098 q → False :=
  fun h1515 h154 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down1515 h1515)) (Strict.weak (up1098 h1098))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann1515_131_1410 (_rows : LongNear q) : ¬ hit1515 q → hit131 q → hit1410 q → False :=
  fun h1515 h131 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1515 h1515)) (Strict.weak (up1410 h1410))) (rowBound37 _rows)) rfl

theorem bann1515_n402_335 (_rows : LongNear q) : ¬ hit1515 q → ¬ hit402 q → hit335 q → False :=
  fun h1515 h402 h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down1515 h1515)) (down402 h402)) rfl

theorem bann1515_n442_729 (_rows : LongNear q) : ¬ hit1515 q → ¬ hit442 q → hit729 q → False :=
  fun h1515 h442 h729 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down1515 h1515)) (down442 h442)) rfl

theorem bann1515_n443_459_1578 (_rows : LongNear q) : ¬ hit1515 q → ¬ hit443 q → hit459 q → hit1578 q → False :=
  fun h1515 h443 h459 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down1515 h1515)) (down443 h443)) (Strict.weak (up1578 h1578))) rfl

theorem bann1515_n471_439 (_rows : LongNear q) : ¬ hit1515 q → ¬ hit471 q → hit439 q → False :=
  fun h1515 h471 h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down1515 h1515)) (down471 h471)) rfl

theorem bann1515_n586_n480_468_1587 (_rows : LongNear q) : ¬ hit1515 q → ¬ hit586 q → ¬ hit480 q → hit468 q → hit1587 q → False :=
  fun h1515 h586 h480 h468 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1515 h1515)) (down586 h586)) (down480 h480)) (Strict.weak (up1587 h1587))) rfl

theorem bann1515_n1365_1578 (_rows : LongNear q) : ¬ hit1515 q → ¬ hit1365 q → hit1578 q → False :=
  fun h1515 h1365 h1578 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1515 h1515)) (down1365 h1365)) rfl

theorem bann1515_n1369_1582 (_rows : LongNear q) : ¬ hit1515 q → ¬ hit1369 q → hit1582 q → False :=
  fun h1515 h1369 h1582 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1515 h1515)) (down1369 h1369)) rfl

theorem bann1516_1302_1432 (_rows : LongNear q) : ¬ hit1516 q → hit1302 q → hit1432 q → False :=
  fun h1516 h1302 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1516 h1516)) (Strict.weak (up1432 h1432))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann1516_969 (_rows : LongNear q) : ¬ hit1516 q → hit969 q → False :=
  fun h1516 h969 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down1516 h1516)) (rowBound49 _rows)) rfl

theorem bann1516_388_1578 (_rows : LongNear q) : ¬ hit1516 q → hit388 q → hit1578 q → False :=
  fun h1516 h388 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down1516 h1516)) (Strict.weak (up1578 h1578))) (rowBound67 _rows)) rfl

theorem bann1516_191_293_763_1518 (_rows : LongNear q) : ¬ hit1516 q → hit191 q → hit293 q → hit763 q → hit1518 q → False :=
  fun h1516 h191 h293 h763 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down1516 h1516)) (Strict.weak (up293 h293))) (Strict.weak (up763 h763))) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) rfl

theorem bann1516_131_443_975_1590 (_rows : LongNear q) : ¬ hit1516 q → hit131 q → hit443 q → hit975 q → hit1590 q → False :=
  fun h1516 h131 h443 h975 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1516 h1516)) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up1590 h1590))) (rowBound37 _rows)) rfl

theorem bann1518_1578 (_rows : LongNear q) : ¬ hit1518 q → hit1578 q → False :=
  fun h1518 h1578 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1518 h1518)) (rowBound59 _rows)) rfl

theorem bann1518_1528_1682 (_rows : LongNear q) : ¬ hit1518 q → hit1528 q → hit1682 q → False :=
  fun h1518 h1528 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1518 h1518)) (Strict.weak (up1682 h1682))) (rowBound69 _rows)) rfl

theorem bann1518_1528_1675 (_rows : LongNear q) : ¬ hit1518 q → hit1528 q → hit1675 q → False :=
  fun h1518 h1528 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1518 h1518)) (Strict.weak (up1675 h1675))) (rowBound63 _rows)) rfl

theorem bann1518_1490_1575 (_rows : LongNear q) : ¬ hit1518 q → hit1490 q → hit1575 q → False :=
  fun h1518 h1490 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1518 h1518)) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) rfl

theorem bann1518_1413_1472_1575 (_rows : LongNear q) : ¬ hit1518 q → hit1413 q → hit1472 q → hit1575 q → False :=
  fun h1518 _h1413 h1472 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1518 h1518)) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann1518_995_1682 (_rows : LongNear q) : ¬ hit1518 q → hit995 q → hit1682 q → False :=
  fun h1518 h995 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1518 h1518)) (Strict.weak (up1682 h1682))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem bann1518_971 (_rows : LongNear q) : ¬ hit1518 q → hit971 q → False :=
  fun h1518 h971 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down1518 h1518)) (rowBound49 _rows)) rfl

theorem bann1518_623_1413 (_rows : LongNear q) : ¬ hit1518 q → hit623 q → hit1413 q → False :=
  fun h1518 h623 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down1518 h1518)) (Strict.weak (up1413 h1413))) (rowBound41 _rows)) rfl

theorem bann1518_231_1172_1528 (_rows : LongNear q) : ¬ hit1518 q → hit231 q → hit1172 q → hit1528 q → False :=
  fun h1518 h231 h1172 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down1518 h1518)) (down1518 h1518)) (Strict.weak (up231 h231))) (Strict.weak (up1172 h1172))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann1518_193_645_940 (_rows : LongNear q) : ¬ hit1518 q → hit193 q → hit645 q → hit940 q → False :=
  fun h1518 h193 h645 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down1518 h1518)) (Strict.weak (up645 h645))) (Strict.weak (up940 h940))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann1518_156_1582 (_rows : LongNear q) : ¬ hit1518 q → hit156 q → hit1582 q → False :=
  fun h1518 h156 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down1518 h1518)) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) rfl

theorem bann1518_131_1413 (_rows : LongNear q) : ¬ hit1518 q → hit131 q → hit1413 q → False :=
  fun h1518 h131 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1518 h1518)) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) rfl

theorem bann1518_131_712_1410_1624 (_rows : LongNear q) : ¬ hit1518 q → hit131 q → hit712 q → hit1410 q → hit1624 q → False :=
  fun h1518 h131 h712 h1410 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1518 h1518)) (Strict.weak (up131 h131))) (Strict.weak (up712 h712))) (Strict.weak (up1410 h1410))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1518_131_487_1288_1582 (_rows : LongNear q) : ¬ hit1518 q → hit131 q → hit487 q → hit1288 q → hit1582 q → False :=
  fun h1518 h131 h487 h1288 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1518 h1518)) (Strict.weak (up487 h487))) (Strict.weak (up1288 h1288))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1518_123_1306 (_rows : LongNear q) : ¬ hit1518 q → hit123 q → hit1306 q → False :=
  fun h1518 h123 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down1518 h1518)) (Strict.weak (up1306 h1306))) (rowBound49 _rows)) rfl

theorem bann1518_52_131_591_839_1369_1410 (_rows : LongNear q) : ¬ hit1518 q → hit52 q → hit131 q → hit591 q → hit839 q → hit1369 q → hit1410 q → False :=
  fun h1518 h52 h131 h591 h839 h1369 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down1518 h1518)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up1369 h1369))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1518_12_1575 (_rows : LongNear q) : ¬ hit1518 q → hit12 q → hit1575 q → False :=
  fun h1518 h12 h1575 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down1518 h1518)) (Strict.weak (up1575 h1575))) rfl

theorem bann1518_n583_1413 (_rows : LongNear q) : ¬ hit1518 q → ¬ hit583 q → hit1413 q → False :=
  fun h1518 h583 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1518 h1518)) (down583 h583)) (rowBound37 _rows)) rfl

theorem bann1518_n586_1413 (_rows : LongNear q) : ¬ hit1518 q → ¬ hit586 q → hit1413 q → False :=
  fun h1518 h586 h1413 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1518 h1518)) (down586 h586)) rfl

theorem bann1518_n866_859 (_rows : LongNear q) : ¬ hit1518 q → ¬ hit866 q → hit859 q → False :=
  fun h1518 h866 h859 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down1518 h1518)) (down866 h866)) rfl

theorem bann1518_n894_n335_908_1575 (_rows : LongNear q) : ¬ hit1518 q → ¬ hit894 q → ¬ hit335 q → hit908 q → hit1575 q → False :=
  fun h1518 h894 h335 h908 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1518 h1518)) (down894 h894)) (down335 h335)) (Strict.weak (up1575 h1575))) rfl

theorem bann1518_n968_983_1575 (_rows : LongNear q) : ¬ hit1518 q → ¬ hit968 q → hit983 q → hit1575 q → False :=
  fun h1518 h968 h983 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1518 h1518)) (down968 h968)) (Strict.weak (up1575 h1575))) rfl

theorem bann1518_n1061_893_1575 (_rows : LongNear q) : ¬ hit1518 q → ¬ hit1061 q → hit893 q → hit1575 q → False :=
  fun h1518 h1061 h893 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1518 h1518)) (down1061 h1061)) (Strict.weak (up1575 h1575))) rfl

theorem bann1518_n1389_67_360_1369_1575 (_rows : LongNear q) : ¬ hit1518 q → ¬ hit1389 q → hit67 q → hit360 q → hit1369 q → hit1575 q → False :=
  fun h1518 h1389 h67 h360 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down1518 h1518)) (down1389 h1389)) (down1389 h1389)) (Strict.weak (up67 h67))) (Strict.weak (up360 h360))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound6 _rows)) (rowBound67 _rows)) rfl

theorem bann1519_1518 (_rows : LongNear q) : ¬ hit1519 q → hit1518 q → False :=
  fun h1519 h1518 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1519 h1519)) (rowBound67 _rows)) rfl

theorem bann1519_1014_1413 (_rows : LongNear q) : ¬ hit1519 q → hit1014 q → hit1413 q → False :=
  fun h1519 h1014 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1519 h1519)) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann1519_972 (_rows : LongNear q) : ¬ hit1519 q → hit972 q → False :=
  fun h1519 h972 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down1519 h1519)) (rowBound49 _rows)) rfl

theorem bann1519_640_1515_1624 (_rows : LongNear q) : ¬ hit1519 q → hit640 q → hit1515 q → hit1624 q → False :=
  fun h1519 h640 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down1519 h1519)) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (rowBound65 _rows)) rfl

theorem bann1519_n335_1575 (_rows : LongNear q) : ¬ hit1519 q → ¬ hit335 q → hit1575 q → False :=
  fun h1519 h335 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1519 h1519)) (down335 h335)) (rowBound59 _rows)) rfl

theorem bann1519_n346_1476_1575 (_rows : LongNear q) : ¬ hit1519 q → ¬ hit346 q → hit1476 q → hit1575 q → False :=
  fun h1519 h346 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1519 h1519)) (down346 h346)) (Strict.weak (up1575 h1575))) (rowBound59 _rows)) rfl

theorem bann1519_n392_131 (_rows : LongNear q) : ¬ hit1519 q → ¬ hit392 q → hit131 q → False :=
  fun h1519 h392 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1519 h1519)) (down392 h392)) (rowBound37 _rows)) rfl

theorem bann1519_n586_1415 (_rows : LongNear q) : ¬ hit1519 q → ¬ hit586 q → hit1415 q → False :=
  fun h1519 h586 h1415 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1519 h1519)) (down586 h586)) rfl

theorem bann1519_n975_n360_1575_1624 (_rows : LongNear q) : ¬ hit1519 q → ¬ hit975 q → ¬ hit360 q → hit1575 q → hit1624 q → False :=
  fun h1519 h975 h360 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1519 h1519)) (down975 h975)) (down360 h360)) (Strict.weak (up1624 h1624))) (rowBound59 _rows)) rfl

theorem bann1521_1578 (_rows : LongNear q) : ¬ hit1521 q → hit1578 q → False :=
  fun h1521 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1521 h1521)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann1521_1575 (_rows : LongNear q) : ¬ hit1521 q → hit1575 q → False :=
  fun h1521 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1521 h1521)) (rowBound36 _rows)) (rowBound59 _rows)) rfl

theorem bann1521_1528 (_rows : LongNear q) : ¬ hit1521 q → hit1528 q → False :=
  fun h1521 h1528 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1521 h1521)) (rowBound66 _rows)) rfl

theorem bann1521_1518 (_rows : LongNear q) : ¬ hit1521 q → hit1518 q → False :=
  fun h1521 h1518 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1521 h1521)) (rowBound64 _rows)) rfl

theorem bann1521_1418 (_rows : LongNear q) : ¬ hit1521 q → hit1418 q → False :=
  fun h1521 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1521 h1521)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann1521_1412 (_rows : LongNear q) : ¬ hit1521 q → hit1412 q → False :=
  fun h1521 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1521 h1521)) (rowBound41 _rows)) (rowBound59 _rows)) rfl

theorem bann1521_1410_1476 (_rows : LongNear q) : ¬ hit1521 q → hit1410 q → hit1476 q → False :=
  fun h1521 h1410 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1521 h1521)) (Strict.weak (up1476 h1476))) (rowBound59 _rows)) rfl

theorem bann1521_1172_1422 (_rows : LongNear q) : ¬ hit1521 q → hit1172 q → hit1422 q → False :=
  fun h1521 h1172 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1521 h1521)) (Strict.weak (up1422 h1422))) (rowBound59 _rows)) rfl

theorem bann1521_975 (_rows : LongNear q) : ¬ hit1521 q → hit975 q → False :=
  fun h1521 h975 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down1521 h1521)) (rowBound49 _rows)) rfl

theorem bann1521_873_1524 (_rows : LongNear q) : ¬ hit1521 q → hit873 q → hit1524 q → False :=
  fun h1521 h873 h1524 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down1521 h1521)) (Strict.weak (up1524 h1524))) rfl

theorem bann1521_763_895 (_rows : LongNear q) : ¬ hit1521 q → hit763 q → hit895 q → False :=
  fun h1521 h763 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1521 h1521)) (Strict.weak (up895 h895))) (rowBound49 _rows)) rfl

theorem bann1521_744_1417_1621 (_rows : LongNear q) : ¬ hit1521 q → hit744 q → hit1417 q → hit1621 q → False :=
  fun h1521 h744 h1417 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1521 h1521)) (Strict.weak (up1417 h1417))) (Strict.weak (up1621 h1621))) (rowBound59 _rows)) rfl

theorem bann1521_565_1417 (_rows : LongNear q) : ¬ hit1521 q → hit565 q → hit1417 q → False :=
  fun h1521 h565 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down1521 h1521)) (down1521 h1521)) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1521_558_1417 (_rows : LongNear q) : ¬ hit1521 q → hit558 q → hit1417 q → False :=
  fun h1521 h558 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down1521 h1521)) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1521_488_895 (_rows : LongNear q) : ¬ hit1521 q → hit488 q → hit895 q → False :=
  fun h1521 h488 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down1521 h1521)) (Strict.weak (up895 h895))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann1521_350_1413 (_rows : LongNear q) : ¬ hit1521 q → hit350 q → hit1413 q → False :=
  fun h1521 h350 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down1521 h1521)) (Strict.weak (up1413 h1413))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem bann1521_346_1413 (_rows : LongNear q) : ¬ hit1521 q → hit346 q → hit1413 q → False :=
  fun h1521 h346 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down1521 h1521)) (Strict.weak (up1413 h1413))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem bann1521_131 (_rows : LongNear q) : ¬ hit1521 q → hit131 q → False :=
  fun h1521 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1521 h1521)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann1521_105_1141_1413 (_rows : LongNear q) : ¬ hit1521 q → hit105 q → hit1141 q → hit1413 q → False :=
  fun h1521 h105 h1141 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down1521 h1521)) (Strict.weak (up1141 h1141))) (Strict.weak (up1413 h1413))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem bann1521_90_617_1288 (_rows : LongNear q) : ¬ hit1521 q → hit90 q → hit617 q → hit1288 q → False :=
  fun h1521 h90 h617 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down1521 h1521)) (Strict.weak (up617 h617))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann1521_87_617 (_rows : LongNear q) : ¬ hit1521 q → hit87 q → hit617 q → False :=
  fun _h1521 h87 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up617 h617))) (rowBound43 _rows)) (rowBound61 _rows)) rfl

theorem bann1521_83_617 (_rows : LongNear q) : ¬ hit1521 q → hit83 q → hit617 q → False :=
  fun _h1521 h83 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up617 h617))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem bann1521_82_617 (_rows : LongNear q) : ¬ hit1521 q → hit82 q → hit617 q → False :=
  fun h1521 h82 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down1521 h1521)) (Strict.weak (up82 h82))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem bann1521_n342_400_1172 (_rows : LongNear q) : ¬ hit1521 q → ¬ hit342 q → hit400 q → hit1172 q → False :=
  fun h1521 h342 h400 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down1521 h1521)) (down342 h342)) (Strict.weak (up1172 h1172))) (rowBound49 _rows)) rfl

theorem bann1521_n342_360_1185 (_rows : LongNear q) : ¬ hit1521 q → ¬ hit342 q → hit360 q → hit1185 q → False :=
  fun h1521 h342 h360 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1521 h1521)) (down342 h342)) (Strict.weak (up1185 h1185))) rfl

theorem bann1521_n342_359_1172 (_rows : LongNear q) : ¬ hit1521 q → ¬ hit342 q → hit359 q → hit1172 q → False :=
  fun h1521 h342 h359 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down1521 h1521)) (down342 h342)) (Strict.weak (up1172 h1172))) rfl

theorem bann1521_n342_350 (_rows : LongNear q) : ¬ hit1521 q → ¬ hit342 q → hit350 q → False :=
  fun h1521 h342 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down1521 h1521)) (down342 h342)) (rowBound49 _rows)) rfl

theorem bann1521_n342_346 (_rows : LongNear q) : ¬ hit1521 q → ¬ hit342 q → hit346 q → False :=
  fun h1521 h342 h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down1521 h1521)) (down342 h342)) rfl

theorem bann1521_n350_348 (_rows : LongNear q) : ¬ hit1521 q → ¬ hit350 q → hit348 q → False :=
  fun h1521 h350 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down1521 h1521)) (down350 h350)) (rowBound0 _rows)) rfl

theorem bann1521_n370_362 (_rows : LongNear q) : ¬ hit1521 q → ¬ hit370 q → hit362 q → False :=
  fun h1521 h370 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down1521 h1521)) (down370 h370)) (rowBound0 _rows)) rfl

theorem bann1521_n541_1413 (_rows : LongNear q) : ¬ hit1521 q → ¬ hit541 q → hit1413 q → False :=
  fun h1521 h541 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1521 h1521)) (down541 h541)) (rowBound59 _rows)) rfl

theorem bann1521_n575_1410 (_rows : LongNear q) : ¬ hit1521 q → ¬ hit575 q → hit1410 q → False :=
  fun h1521 h575 h1410 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1521 h1521)) (down575 h575)) rfl

theorem bann1521_n584_1413 (_rows : LongNear q) : ¬ hit1521 q → ¬ hit584 q → hit1413 q → False :=
  fun h1521 h584 h1413 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1521 h1521)) (down584 h584)) rfl

theorem bann1521_n586_1413 (_rows : LongNear q) : ¬ hit1521 q → ¬ hit586 q → hit1413 q → False :=
  fun h1521 h586 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1521 h1521)) (down586 h586)) (rowBound64 _rows)) rfl

theorem bann1521_n617_120_1417 (_rows : LongNear q) : ¬ hit1521 q → ¬ hit617 q → hit120 q → hit1417 q → False :=
  fun h1521 h617 h120 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down1521 h1521)) (down1521 h1521)) (down617 h617)) (Strict.weak (up1417 h1417))) (rowBound49 _rows)) rfl

theorem bann1521_n645_121_1417 (_rows : LongNear q) : ¬ hit1521 q → ¬ hit645 q → hit121 q → hit1417 q → False :=
  fun h1521 h645 h121 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down1521 h1521)) (down1521 h1521)) (down645 h645)) (Strict.weak (up1417 h1417))) (rowBound49 _rows)) rfl

theorem bann1521_n1068_1417 (_rows : LongNear q) : ¬ hit1521 q → ¬ hit1068 q → hit1417 q → False :=
  fun h1521 h1068 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1521 h1521)) (down1068 h1068)) (rowBound2 _rows)) rfl

theorem bann1521_n1413_164_1417 (_rows : LongNear q) : ¬ hit1521 q → ¬ hit1413 q → hit164 q → hit1417 q → False :=
  fun h1521 h1413 h164 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down1521 h1521)) (down1413 h1413)) (Strict.weak (up1417 h1417))) (rowBound49 _rows)) rfl

theorem bann1524_1585 (_rows : LongNear q) : ¬ hit1524 q → hit1585 q → False :=
  fun h1524 h1585 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1524 h1524)) (rowBound59 _rows)) rfl

theorem bann1524_n1015_360_839_975_1527_1575 (_rows : LongNear q) : ¬ hit1524 q → ¬ hit1015 q → hit360 q → hit839 q → hit975 q → hit1527 q → hit1575 q → False :=
  fun h1524 h1015 h360 h839 h975 h1527 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1524 h1524)) (down1015 h1015)) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (Strict.weak (up1527 h1527))) (Strict.weak (up1575 h1575))) (rowBound63 _rows)) rfl

theorem bann1526_1578 (_rows : LongNear q) : ¬ hit1526 q → hit1578 q → False :=
  fun h1526 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1526 h1526)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1526_1518 (_rows : LongNear q) : ¬ hit1526 q → hit1518 q → False :=
  fun h1526 h1518 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1526 h1526)) (rowBound59 _rows)) rfl

theorem bann1526_983 (_rows : LongNear q) : ¬ hit1526 q → hit983 q → False :=
  fun h1526 h983 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down1526 h1526)) (rowBound49 _rows)) rfl

theorem bann1526_360_908_1519 (_rows : LongNear q) : ¬ hit1526 q → hit360 q → hit908 q → hit1519 q → False :=
  fun h1526 h360 h908 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1526 h1526)) (Strict.weak (up908 h908))) (Strict.weak (up1519 h1519))) rfl

theorem bann1526_52_131_933_1410 (_rows : LongNear q) : ¬ hit1526 q → hit52 q → hit131 q → hit933 q → hit1410 q → False :=
  fun h1526 h52 h131 h933 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down1526 h1526)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up933 h933))) (Strict.weak (up1410 h1410))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann1526_n287_131 (_rows : LongNear q) : ¬ hit1526 q → ¬ hit287 q → hit131 q → False :=
  fun h1526 h287 h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down1526 h1526)) (down287 h287)) rfl

theorem bann1526_n402_360_908 (_rows : LongNear q) : ¬ hit1526 q → ¬ hit402 q → hit360 q → hit908 q → False :=
  fun h1526 h402 h360 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1526 h1526)) (down402 h402)) (Strict.weak (up908 h908))) rfl

theorem bann1526_n583_1430 (_rows : LongNear q) : ¬ hit1526 q → ¬ hit583 q → hit1430 q → False :=
  fun h1526 h583 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1526 h1526)) (down583 h583)) (down583 h583)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1526_n583_617 (_rows : LongNear q) : ¬ hit1526 q → ¬ hit583 q → hit617 q → False :=
  fun h1526 h583 h617 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down1526 h1526)) (down583 h583)) rfl

theorem bann1526_n586_1430 (_rows : LongNear q) : ¬ hit1526 q → ¬ hit586 q → hit1430 q → False :=
  fun h1526 h586 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1526 h1526)) (down586 h586)) (down586 h586)) rfl

theorem bann1527_1528 (_rows : LongNear q) : ¬ hit1527 q → hit1528 q → False :=
  fun h1527 h1528 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1527 h1527)) (rowBound59 _rows)) rfl

theorem bann1527_984 (_rows : LongNear q) : ¬ hit1527 q → hit984 q → False :=
  fun h1527 h984 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1527 h1527)) (rowBound49 _rows)) rfl

theorem bann1527_632_1521 (_rows : LongNear q) : ¬ hit1527 q → hit632 q → hit1521 q → False :=
  fun h1527 h632 h1521 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down1527 h1527)) (Strict.weak (up1521 h1521))) rfl

theorem bann1527_631_1575_1624 (_rows : LongNear q) : ¬ hit1527 q → hit631 q → hit1575 q → hit1624 q → False :=
  fun h1527 h631 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down1527 h1527)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound59 _rows)) rfl

theorem bann1527_360_911_1519 (_rows : LongNear q) : ¬ hit1527 q → hit360 q → hit911 q → hit1519 q → False :=
  fun h1527 h360 h911 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1527 h1527)) (Strict.weak (up911 h911))) (Strict.weak (up1519 h1519))) rfl

theorem bann1527_131_645 (_rows : LongNear q) : ¬ hit1527 q → hit131 q → hit645 q → False :=
  fun h1527 h131 h645 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down1527 h1527)) (Strict.weak (up645 h645))) rfl

theorem bann1527_64_131_933_1410 (_rows : LongNear q) : ¬ hit1527 q → hit64 q → hit131 q → hit933 q → hit1410 q → False :=
  fun h1527 h64 h131 h933 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down1527 h1527)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up933 h933))) (Strict.weak (up1410 h1410))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann1527_n342_1020 (_rows : LongNear q) : ¬ hit1527 q → ¬ hit342 q → hit1020 q → False :=
  fun h1527 h342 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1527 h1527)) (down342 h342)) (rowBound49 _rows)) rfl

theorem bann1527_n583_924_1575_1624 (_rows : LongNear q) : ¬ hit1527 q → ¬ hit583 q → hit924 q → hit1575 q → hit1624 q → False :=
  fun h1527 h583 h924 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1527 h1527)) (down583 h583)) (down583 h583)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1527_n586_1431 (_rows : LongNear q) : ¬ hit1527 q → ¬ hit586 q → hit1431 q → False :=
  fun h1527 h586 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1527 h1527)) (down586 h586)) (down586 h586)) rfl

theorem bann1527_n1389_940_1425 (_rows : LongNear q) : ¬ hit1527 q → ¬ hit1389 q → hit940 q → hit1425 q → False :=
  fun h1527 h1389 h940 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1527 h1527)) (down1389 h1389)) (down1389 h1389)) (Strict.weak (up940 h940))) (Strict.weak (up1425 h1425))) (rowBound49 _rows)) rfl

theorem bann1528_1587 (_rows : LongNear q) : ¬ hit1528 q → hit1587 q → False :=
  fun h1528 h1587 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1528 h1528)) (rowBound59 _rows)) rfl

theorem bann1528_1494_1575 (_rows : LongNear q) : ¬ hit1528 q → hit1494 q → hit1575 q → False :=
  fun h1528 h1494 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1528 h1528)) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann1528_995 (_rows : LongNear q) : ¬ hit1528 q → hit995 q → False :=
  fun h1528 h995 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down1528 h1528)) (rowBound49 _rows)) rfl

theorem bann1528_984_1476_1575 (_rows : LongNear q) : ¬ hit1528 q → hit984 q → hit1476 q → hit1575 q → False :=
  fun h1528 h984 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1528 h1528)) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1528_632_1582 (_rows : LongNear q) : ¬ hit1528 q → hit632 q → hit1582 q → False :=
  fun h1528 h632 h1582 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down1528 h1528)) (Strict.weak (up1582 h1582))) rfl

theorem bann1528_632_1578 (_rows : LongNear q) : ¬ hit1528 q → hit632 q → hit1578 q → False :=
  fun h1528 h632 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down1528 h1528)) (Strict.weak (up1578 h1578))) (rowBound64 _rows)) rfl

theorem bann1528_478_735_898_1371_1575 (_rows : LongNear q) : ¬ hit1528 q → hit478 q → hit735 q → hit898 q → hit1371 q → hit1575 q → False :=
  fun h1528 h478 h735 h898 h1371 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down1528 h1528)) (Strict.weak (up735 h735))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1371 h1371))) (Strict.weak (up1575 h1575))) rfl

theorem bann1528_465_1185_1575_1624 (_rows : LongNear q) : ¬ hit1528 q → hit465 q → hit1185 q → hit1575 q → hit1624 q → False :=
  fun h1528 h465 h1185 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down1528 h1528)) (Strict.weak (up1185 h1185))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) rfl

theorem bann1528_443_1185_1578_1660 (_rows : LongNear q) : ¬ hit1528 q → hit443 q → hit1185 q → hit1578 q → hit1660 q → False :=
  fun h1528 h443 h1185 h1578 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1528 h1528)) (Strict.weak (up1185 h1185))) (Strict.weak (up1578 h1578))) (Strict.weak (up1660 h1660))) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem bann1528_131_1432 (_rows : LongNear q) : ¬ hit1528 q → hit131 q → hit1432 q → False :=
  fun h1528 h131 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1528 h1528)) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) rfl

theorem bann1528_131_1380_1575 (_rows : LongNear q) : ¬ hit1528 q → hit131 q → hit1380 q → hit1575 q → False :=
  fun h1528 h131 h1380 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1528 h1528)) (Strict.weak (up131 h131))) (Strict.weak (up1380 h1380))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1528_131_480_975_1582 (_rows : LongNear q) : ¬ hit1528 q → hit131 q → hit480 q → hit975 q → hit1582 q → False :=
  fun h1528 h131 h480 h975 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1528 h1528)) (Strict.weak (up480 h480))) (Strict.weak (up975 h975))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1528_131_369_448_1014_1389_1578 (_rows : LongNear q) : ¬ hit1528 q → hit131 q → hit369 q → hit448 q → hit1014 q → hit1389 q → hit1578 q → False :=
  fun h1528 h131 h369 _h448 h1014 h1389 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1528 h1528)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up369 h369))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1389 h1389))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1528_98_131_443_975_1236 (_rows : LongNear q) : ¬ hit1528 q → hit98 q → hit131 q → hit443 q → hit975 q → hit1236 q → False :=
  fun h1528 h98 h131 h443 h975 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down1528 h1528)) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up1236 h1236))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann1528_13_1575 (_rows : LongNear q) : ¬ hit1528 q → hit13 q → hit1575 q → False :=
  fun h1528 h13 h1575 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down1528 h1528)) (Strict.weak (up1575 h1575))) rfl

theorem bann1528_n405_360_984 (_rows : LongNear q) : ¬ hit1528 q → ¬ hit405 q → hit360 q → hit984 q → False :=
  fun h1528 h405 h360 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1528 h1528)) (down405 h405)) (Strict.weak (up984 h984))) rfl

theorem bann1528_n443_480_1578 (_rows : LongNear q) : ¬ hit1528 q → ¬ hit443 q → hit480 q → hit1578 q → False :=
  fun h1528 h443 h480 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down1528 h1528)) (down443 h443)) (Strict.weak (up1578 h1578))) (rowBound59 _rows)) rfl

theorem bann1528_n443_480_1518 (_rows : LongNear q) : ¬ hit1528 q → ¬ hit443 q → hit480 q → hit1518 q → False :=
  fun h1528 h443 h480 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down1528 h1528)) (down443 h443)) (Strict.weak (up1518 h1518))) rfl

theorem bann1528_n449_480 (_rows : LongNear q) : ¬ hit1528 q → ¬ hit449 q → hit480 q → False :=
  fun h1528 h449 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down1528 h1528)) (down449 h449)) (rowBound49 _rows)) rfl

theorem bann1528_n586_1432 (_rows : LongNear q) : ¬ hit1528 q → ¬ hit586 q → hit1432 q → False :=
  fun h1528 h586 h1432 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1528 h1528)) (down586 h586)) rfl

theorem bann1528_n586_480_1575_1624 (_rows : LongNear q) : ¬ hit1528 q → ¬ hit586 q → hit480 q → hit1575 q → hit1624 q → False :=
  fun h1528 h586 h480 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down1528 h1528)) (down586 h586)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann1528_n878_887_1518 (_rows : LongNear q) : ¬ hit1528 q → ¬ hit878 q → hit887 q → hit1518 q → False :=
  fun h1528 h878 h887 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1528 h1528)) (down878 h878)) (Strict.weak (up1518 h1518))) rfl

theorem bann1528_n1064_932_1578 (_rows : LongNear q) : ¬ hit1528 q → ¬ hit1064 q → hit932 q → hit1578 q → False :=
  fun h1528 h1064 h932 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1528 h1528)) (down1064 h1064)) (Strict.weak (up1578 h1578))) rfl

theorem bann1528_n1182_1200_1518 (_rows : LongNear q) : ¬ hit1528 q → ¬ hit1182 q → hit1200 q → hit1518 q → False :=
  fun h1528 h1182 h1200 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1528 h1528)) (down1182 h1182)) (Strict.weak (up1518 h1518))) rfl

theorem bann1545_n1413_1575 (_rows : LongNear q) : ¬ hit1545 q → ¬ hit1413 q → hit1575 q → False :=
  fun h1545 h1413 h1575 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1545 h1545)) (down1413 h1413)) rfl

theorem bann1550_1015 (_rows : LongNear q) : ¬ hit1550 q → hit1015 q → False :=
  fun h1550 h1015 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1550 h1550)) (rowBound49 _rows)) rfl

theorem bann1551_346 (_rows : LongNear q) : ¬ hit1551 q → hit346 q → False :=
  fun h1551 h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down1551 h1551)) (rowBound67 _rows)) rfl

theorem bann1551_131_335_1369 (_rows : LongNear q) : ¬ hit1551 q → hit131 q → hit335 q → hit1369 q → False :=
  fun h1551 h131 h335 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1551 h1551)) (Strict.weak (up335 h335))) (Strict.weak (up1369 h1369))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem bann1551_n443_733 (_rows : LongNear q) : ¬ hit1551 q → ¬ hit443 q → hit733 q → False :=
  fun h1551 h443 h733 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down1551 h1551)) (down443 h443)) rfl

theorem bann1551_n617_1521 (_rows : LongNear q) : ¬ hit1551 q → ¬ hit617 q → hit1521 q → False :=
  fun h1551 h617 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1551 h1551)) (down617 h617)) (rowBound37 _rows)) rfl

theorem bann1556_346_1527 (_rows : LongNear q) : ¬ hit1556 q → hit346 q → hit1527 q → False :=
  fun h1556 h346 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down1556 h1556)) (Strict.weak (up1527 h1527))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1568_893_1570 (_rows : LongNear q) : ¬ hit1568 q → hit893 q → hit1570 q → False :=
  fun h1568 h893 h1570 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down1568 h1568)) (Strict.weak (up1570 h1570))) rfl

theorem bann1573_1587 (_rows : LongNear q) : ¬ hit1573 q → hit1587 q → False :=
  fun h1573 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1573 h1573)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem bann1573_1582 (_rows : LongNear q) : ¬ hit1573 q → hit1582 q → False :=
  fun h1573 h1582 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1573 h1573)) (rowBound63 _rows)) rfl

theorem bann1573_1073_1476 (_rows : LongNear q) : ¬ hit1573 q → hit1073 q → hit1476 q → False :=
  fun h1573 h1073 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1573 h1573)) (Strict.weak (up1476 h1476))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem bann1573_1071_1476 (_rows : LongNear q) : ¬ hit1573 q → hit1071 q → hit1476 q → False :=
  fun h1573 h1071 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1573 h1573)) (Strict.weak (up1476 h1476))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1573_1068 (_rows : LongNear q) : ¬ hit1573 q → hit1068 q → False :=
  fun h1573 h1068 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1573 h1573)) (rowBound49 _rows)) rfl

theorem bann1573_1061 (_rows : LongNear q) : ¬ hit1573 q → hit1061 q → False :=
  fun h1573 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1573 h1573)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem bann1573_940 (_rows : LongNear q) : ¬ hit1573 q → hit940 q → False :=
  fun h1573 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1573 h1573)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann1573_586_1185 (_rows : LongNear q) : ¬ hit1573 q → hit586 q → hit1185 q → False :=
  fun h1573 h586 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1573 h1573)) (Strict.weak (up1185 h1185))) (rowBound49 _rows)) rfl

theorem bann1573_198_1432 (_rows : LongNear q) : ¬ hit1573 q → hit198 q → hit1432 q → False :=
  fun h1573 h198 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down1573 h1573)) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem bann1573_n11_1476 (_rows : LongNear q) : ¬ hit1573 q → ¬ hit11 q → hit1476 q → False :=
  fun h1573 h11 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1573 h1573)) (down11 h11)) (rowBound63 _rows)) rfl

theorem bann1573_n733_1389 (_rows : LongNear q) : ¬ hit1573 q → ¬ hit733 q → hit1389 q → False :=
  fun h1573 h733 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1573 h1573)) (down733 h733)) (rowBound49 _rows)) rfl

theorem bann1575_1095 (_rows : LongNear q) : ¬ hit1575 q → hit1095 q → False :=
  fun h1575 h1095 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1575 h1575)) (rowBound49 _rows)) rfl

theorem bann1575_905_1413_1593 (_rows : LongNear q) : ¬ hit1575 q → hit905 q → hit1413 q → hit1593 q → False :=
  fun h1575 h905 h1413 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1575 h1575)) (Strict.weak (up1413 h1413))) (Strict.weak (up1593 h1593))) rfl

theorem bann1575_779_1578_1593 (_rows : LongNear q) : ¬ hit1575 q → hit779 q → hit1578 q → hit1593 q → False :=
  fun h1575 h779 h1578 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1575 h1575)) (Strict.weak (up1578 h1578))) (Strict.weak (up1593 h1593))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann1575_752_1185 (_rows : LongNear q) : ¬ hit1575 q → hit752 q → hit1185 q → False :=
  fun h1575 h752 h1185 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down1575 h1575)) (Strict.weak (up1185 h1185))) rfl

theorem bann1575_346_439_975_1587 (_rows : LongNear q) : ¬ hit1575 q → hit346 q → hit439 q → hit975 q → hit1587 q → False :=
  fun h1575 h346 h439 h975 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down1575 h1575)) (Strict.weak (up439 h439))) (Strict.weak (up975 h975))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem bann1575_345_439_1578 (_rows : LongNear q) : ¬ hit1575 q → hit345 q → hit439 q → hit1578 q → False :=
  fun h1575 h345 h439 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down1575 h1575)) (Strict.weak (up439 h439))) (Strict.weak (up1578 h1578))) (rowBound67 _rows)) rfl

theorem bann1575_335_1587 (_rows : LongNear q) : ¬ hit1575 q → hit335 q → hit1587 q → False :=
  fun h1575 h335 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down1575 h1575)) (Strict.weak (up1587 h1587))) (rowBound65 _rows)) rfl

theorem bann1575_335_1578 (_rows : LongNear q) : ¬ hit1575 q → hit335 q → hit1578 q → False :=
  fun h1575 h335 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down1575 h1575)) (Strict.weak (up1578 h1578))) (rowBound67 _rows)) rfl

theorem bann1575_131_975_1578_1588 (_rows : LongNear q) : ¬ hit1575 q → hit131 q → hit975 q → hit1578 q → hit1588 q → False :=
  fun h1575 h131 h975 h1578 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1575 h1575)) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1578 h1578))) (Strict.weak (up1588 h1588))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1575_131_783_1578_1593 (_rows : LongNear q) : ¬ hit1575 q → hit131 q → hit783 q → hit1578 q → hit1593 q → False :=
  fun h1575 h131 h783 h1578 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1575 h1575)) (Strict.weak (up783 h783))) (Strict.weak (up1578 h1578))) (Strict.weak (up1593 h1593))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1575_131_709_1417 (_rows : LongNear q) : ¬ hit1575 q → hit131 q → hit709 q → hit1417 q → False :=
  fun h1575 h131 h709 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1575 h1575)) (Strict.weak (up709 h709))) (Strict.weak (up1417 h1417))) (rowBound37 _rows)) rfl

theorem bann1575_n175_174_1578 (_rows : LongNear q) : ¬ hit1575 q → ¬ hit175 q → hit174 q → hit1578 q → False :=
  fun h1575 h175 h174 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down1575 h1575)) (down175 h175)) (Strict.weak (up1578 h1578))) rfl

theorem bann1575_n392_360_1179 (_rows : LongNear q) : ¬ hit1575 q → ¬ hit392 q → hit360 q → hit1179 q → False :=
  fun h1575 h392 h360 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1575 h1575)) (down392 h392)) (Strict.weak (up1179 h1179))) rfl

theorem bann1575_n443_439_1578 (_rows : LongNear q) : ¬ hit1575 q → ¬ hit443 q → hit439 q → hit1578 q → False :=
  fun h1575 h443 h439 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1575 h1575)) (down443 h443)) (Strict.weak (up1578 h1578))) rfl

theorem bann1575_n480_439_1587 (_rows : LongNear q) : ¬ hit1575 q → ¬ hit480 q → hit439 q → hit1587 q → False :=
  fun h1575 h480 h439 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1575 h1575)) (down480 h480)) (Strict.weak (up1587 h1587))) rfl

theorem bann1575_n893_889_1578 (_rows : LongNear q) : ¬ hit1575 q → ¬ hit893 q → hit889 q → hit1578 q → False :=
  fun h1575 h893 h889 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1575 h1575)) (down893 h893)) (Strict.weak (up1578 h1578))) rfl

theorem bann1575_n917_914_1578 (_rows : LongNear q) : ¬ hit1575 q → ¬ hit917 q → hit914 q → hit1578 q → False :=
  fun h1575 h917 h914 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1575 h1575)) (down917 h917)) (Strict.weak (up1578 h1578))) rfl

theorem bann1578_1587_1682 (_rows : LongNear q) : ¬ hit1578 q → hit1587 q → hit1682 q → False :=
  fun h1578 h1587 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1578 h1578)) (Strict.weak (up1682 h1682))) (rowBound69 _rows)) rfl

theorem bann1578_1587_1675 (_rows : LongNear q) : ¬ hit1578 q → hit1587 q → hit1675 q → False :=
  fun h1578 h1587 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1578 h1578)) (Strict.weak (up1675 h1675))) (rowBound63 _rows)) rfl

theorem bann1578_1365_1518_1575 (_rows : LongNear q) : ¬ hit1578 q → hit1365 q → hit1518 q → hit1575 q → False :=
  fun h1578 h1365 _h1518 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1578 h1578)) (Strict.weak (up1575 h1575))) (rowBound59 _rows)) rfl

theorem bann1578_1182_1575_1624 (_rows : LongNear q) : ¬ hit1578 q → hit1182 q → hit1575 q → hit1624 q → False :=
  fun h1578 h1182 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1578 h1578)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1578_1098 (_rows : LongNear q) : ¬ hit1578 q → hit1098 q → False :=
  fun h1578 h1098 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1578 h1578)) (rowBound49 _rows)) rfl

theorem bann1578_975_1472_1575 (_rows : LongNear q) : ¬ hit1578 q → hit975 q → hit1472 q → hit1575 q → False :=
  fun h1578 _h975 h1472 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1578 h1578)) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) rfl

theorem bann1578_971_1476_1575 (_rows : LongNear q) : ¬ hit1578 q → hit971 q → hit1476 q → hit1575 q → False :=
  fun h1578 h971 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1578 h1578)) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1578_893_1480_1575_1624 (_rows : LongNear q) : ¬ hit1578 q → hit893 q → hit1480 q → hit1575 q → hit1624 q → False :=
  fun h1578 h893 h1480 h1575 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1578 h1578)) (Strict.weak (up1480 h1480))) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) rfl

theorem bann1578_893_1472_1575_1624 (_rows : LongNear q) : ¬ hit1578 q → hit893 q → hit1472 q → hit1575 q → hit1624 q → False :=
  fun h1578 _h893 h1472 h1575 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1578 h1578)) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) rfl

theorem bann1578_756_1185 (_rows : LongNear q) : ¬ hit1578 q → hit756 q → hit1185 q → False :=
  fun h1578 h756 h1185 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down1578 h1578)) (Strict.weak (up1185 h1185))) rfl

theorem bann1578_627_1369_1575 (_rows : LongNear q) : ¬ hit1578 q → hit627 q → hit1369 q → hit1575 q → False :=
  fun h1578 h627 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down1578 h1578)) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) rfl

theorem bann1578_586_1490_1575 (_rows : LongNear q) : ¬ hit1578 q → hit586 q → hit1490 q → hit1575 q → False :=
  fun h1578 h586 h1490 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1578 h1578)) (Strict.weak (up1490 h1490))) (Strict.weak (up1575 h1575))) rfl

theorem bann1578_541_1476_1575 (_rows : LongNear q) : ¬ hit1578 q → hit541 q → hit1476 q → hit1575 q → False :=
  fun h1578 h541 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down1578 h1578)) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) rfl

theorem bann1578_463_1368_1575 (_rows : LongNear q) : ¬ hit1578 q → hit463 q → hit1368 q → hit1575 q → False :=
  fun h1578 h463 h1368 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down1578 h1578)) (Strict.weak (up1368 h1368))) (Strict.weak (up1575 h1575))) rfl

theorem bann1578_454_893_1475_1575 (_rows : LongNear q) : ¬ hit1578 q → hit454 q → hit893 q → hit1475 q → hit1575 q → False :=
  fun h1578 h454 h893 h1475 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down1578 h1578)) (Strict.weak (up893 h893))) (Strict.weak (up1475 h1475))) (Strict.weak (up1575 h1575))) rfl

theorem bann1578_449_893_1575_1623 (_rows : LongNear q) : ¬ hit1578 q → hit449 q → hit893 q → hit1575 q → hit1623 q → False :=
  fun h1578 h449 h893 h1575 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down1578 h1578)) (Strict.weak (up893 h893))) (Strict.weak (up1575 h1575))) (Strict.weak (up1623 h1623))) rfl

theorem bann1578_449_893_1476_1575_1622_1624 (_rows : LongNear q) : ¬ hit1578 q → hit449 q → hit893 q → hit1476 q → hit1575 q → hit1622 q → hit1624 q → False :=
  fun h1578 h449 h893 h1476 h1575 h1622 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down1578 h1578)) (down1578 h1578)) (down1578 h1578)) (down1578 h1578)) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann1578_443_1580 (_rows : LongNear q) : ¬ hit1578 q → hit443 q → hit1580 q → False :=
  fun h1578 h443 h1580 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down1578 h1578)) (Strict.weak (up1580 h1580))) rfl

theorem bann1578_443_1185_1575_1624 (_rows : LongNear q) : ¬ hit1578 q → hit443 q → hit1185 q → hit1575 q → hit1624 q → False :=
  fun h1578 h443 h1185 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1578 h1578)) (Strict.weak (up1185 h1185))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) rfl

theorem bann1578_443_975_1587_1684 (_rows : LongNear q) : ¬ hit1578 q → hit443 q → hit975 q → hit1587 q → hit1684 q → False :=
  fun h1578 h443 h975 h1587 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1578 h1578)) (Strict.weak (up975 h975))) (Strict.weak (up1587 h1587))) (Strict.weak (up1684 h1684))) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem bann1578_443_975_1581 (_rows : LongNear q) : ¬ hit1578 q → hit443 q → hit975 q → hit1581 q → False :=
  fun h1578 h443 h975 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1578 h1578)) (Strict.weak (up975 h975))) (Strict.weak (up1581 h1581))) (rowBound37 _rows)) rfl

theorem bann1578_443_975_1476_1575 (_rows : LongNear q) : ¬ hit1578 q → hit443 q → hit975 q → hit1476 q → hit1575 q → False :=
  fun h1578 h443 h975 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1578 h1578)) (Strict.weak (up975 h975))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) rfl

theorem bann1578_443_880_910_1476_1575_1624 (_rows : LongNear q) : ¬ hit1578 q → hit443 q → hit880 q → hit910 q → hit1476 q → hit1575 q → hit1624 q → False :=
  fun h1578 h443 h880 h910 h1476 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1578 h1578)) (down1578 h1578)) (Strict.weak (up443 h443))) (Strict.weak (up880 h880))) (Strict.weak (up910 h910))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann1578_156_1369_1575 (_rows : LongNear q) : ¬ hit1578 q → hit156 q → hit1369 q → hit1575 q → False :=
  fun h1578 h156 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down1578 h1578)) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) rfl

theorem bann1578_131_975_1568_1575 (_rows : LongNear q) : ¬ hit1578 q → hit131 q → hit975 q → hit1568 q → hit1575 q → False :=
  fun h1578 _h131 h975 h1568 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1578 h1578)) (Strict.weak (up1568 h1568))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann1578_131_756_893_1369_1575 (_rows : LongNear q) : ¬ hit1578 q → hit131 q → hit756 q → hit893 q → hit1369 q → hit1575 q → False :=
  fun h1578 h131 h756 h893 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1578 h1578)) (down1578 h1578)) (Strict.weak (up756 h756))) (Strict.weak (up893 h893))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) rfl

theorem bann1578_131_752_893_1369 (_rows : LongNear q) : ¬ hit1578 q → hit131 q → hit752 q → hit893 q → hit1369 q → False :=
  fun h1578 h131 h752 h893 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1578 h1578)) (Strict.weak (up752 h752))) (Strict.weak (up893 h893))) (Strict.weak (up1369 h1369))) (rowBound37 _rows)) rfl

theorem bann1578_131_591_712_1369_1575 (_rows : LongNear q) : ¬ hit1578 q → hit131 q → hit591 q → hit712 q → hit1369 q → hit1575 q → False :=
  fun h1578 h131 h591 h712 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1578 h1578)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up712 h712))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1578_131_443_893_1369_1575_1624 (_rows : LongNear q) : ¬ hit1578 q → hit131 q → hit443 q → hit893 q → hit1369 q → hit1575 q → hit1624 q → False :=
  fun h1578 h131 h443 h893 h1369 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1578 h1578)) (down1578 h1578)) (Strict.weak (up443 h443))) (Strict.weak (up893 h893))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1578_131_443_880_975_1587_1680 (_rows : LongNear q) : ¬ hit1578 q → hit131 q → hit443 q → hit880 q → hit975 q → hit1587 q → hit1680 q → False :=
  fun h1578 h131 h443 h880 h975 h1587 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1578 h1578)) (down1578 h1578)) (down1578 h1578)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up975 h975))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1578_131_443_591_893_1369_1575 (_rows : LongNear q) : ¬ hit1578 q → hit131 q → hit443 q → hit591 q → hit893 q → hit1369 q → hit1575 q → False :=
  fun h1578 h131 h443 h591 h893 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1578 h1578)) (down1578 h1578)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (Strict.weak (up893 h893))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1578_131_164_1369_1575 (_rows : LongNear q) : ¬ hit1578 q → hit131 q → hit164 q → hit1369 q → hit1575 q → False :=
  fun h1578 h131 h164 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1578 h1578)) (Strict.weak (up164 h164))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1578_67_131_591_1369_1575 (_rows : LongNear q) : ¬ hit1578 q → hit67 q → hit131 q → hit591 q → hit1369 q → hit1575 q → False :=
  fun h1578 h67 h131 h591 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down1578 h1578)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1578_n293_131_591_1229_1587 (_rows : LongNear q) : ¬ hit1578 q → ¬ hit293 q → hit131 q → hit591 q → hit1229 q → hit1587 q → False :=
  fun h1578 h293 h131 h591 h1229 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1578 h1578)) (down293 h293)) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up1229 h1229))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem bann1578_n439_443_1575 (_rows : LongNear q) : ¬ hit1578 q → ¬ hit439 q → hit443 q → hit1575 q → False :=
  fun h1578 h439 h443 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1578 h1578)) (down439 h439)) (Strict.weak (up1575 h1575))) rfl

theorem bann1578_n448_443_1476_1575_1624 (_rows : LongNear q) : ¬ hit1578 q → ¬ hit448 q → hit443 q → hit1476 q → hit1575 q → hit1624 q → False :=
  fun h1578 h448 h443 h1476 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1578 h1578)) (down1578 h1578)) (down448 h448)) (Strict.weak (up443 h443))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) rfl

theorem bann1578_n459_463_1575 (_rows : LongNear q) : ¬ hit1578 q → ¬ hit459 q → hit463 q → hit1575 q → False :=
  fun h1578 h459 h463 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down1578 h1578)) (down459 h459)) (Strict.weak (up1575 h1575))) rfl

theorem bann1578_n480_443_1587 (_rows : LongNear q) : ¬ hit1578 q → ¬ hit480 q → hit443 q → hit1587 q → False :=
  fun h1578 h480 h443 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1578 h1578)) (down480 h480)) (Strict.weak (up1587 h1587))) rfl

theorem bann1578_n586_1378_1575 (_rows : LongNear q) : ¬ hit1578 q → ¬ hit586 q → hit1378 q → hit1575 q → False :=
  fun h1578 h586 h1378 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1578 h1578)) (down586 h586)) (Strict.weak (up1575 h1575))) rfl

theorem bann1578_n586_443_1365_1575_1624 (_rows : LongNear q) : ¬ hit1578 q → ¬ hit586 q → hit443 q → hit1365 q → hit1575 q → hit1624 q → False :=
  fun h1578 _h586 _h443 h1365 h1575 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1578 h1578)) (Strict.weak (up1575 h1575))) (rowBound59 _rows)) rfl

theorem bann1578_n802_820_1369_1575 (_rows : LongNear q) : ¬ hit1578 q → ¬ hit802 q → hit820 q → hit1369 q → hit1575 q → False :=
  fun h1578 h802 h820 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1578 h1578)) (down802 h802)) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) rfl

theorem bann1578_n896_131_893_1369_1575_1624 (_rows : LongNear q) : ¬ hit1578 q → ¬ hit896 q → hit131 q → hit893 q → hit1369 q → hit1575 q → hit1624 q → False :=
  fun h1578 h896 h131 h893 h1369 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1578 h1578)) (down1578 h1578)) (down896 h896)) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1578_n905_908_1575 (_rows : LongNear q) : ¬ hit1578 q → ¬ hit905 q → hit908 q → hit1575 q → False :=
  fun h1578 h905 h908 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1578 h1578)) (down905 h905)) (Strict.weak (up1575 h1575))) rfl

theorem bann1578_n914_917_1575 (_rows : LongNear q) : ¬ hit1578 q → ¬ hit914 q → hit917 q → hit1575 q → False :=
  fun h1578 h914 h917 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1578 h1578)) (down914 h914)) (Strict.weak (up1575 h1575))) rfl

theorem bann1578_n927_930_1575 (_rows : LongNear q) : ¬ hit1578 q → ¬ hit927 q → hit930 q → hit1575 q → False :=
  fun h1578 h927 h930 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1578 h1578)) (down927 h927)) (Strict.weak (up1575 h1575))) rfl

theorem bann1578_n932_893_1587 (_rows : LongNear q) : ¬ hit1578 q → ¬ hit932 q → hit893 q → hit1587 q → False :=
  fun h1578 h932 h893 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1578 h1578)) (down932 h932)) (Strict.weak (up1587 h1587))) rfl

theorem bann1578_n940_193_1440 (_rows : LongNear q) : ¬ hit1578 q → ¬ hit940 q → hit193 q → hit1440 q → False :=
  fun h1578 h940 h193 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down1578 h1578)) (down940 h940)) (Strict.weak (up1440 h1440))) rfl

theorem bann1578_n975_893_1575_1624 (_rows : LongNear q) : ¬ hit1578 q → ¬ hit975 q → hit893 q → hit1575 q → hit1624 q → False :=
  fun h1578 h975 h893 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1578 h1578)) (down975 h975)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) rfl

theorem bann1578_n995_971_1587 (_rows : LongNear q) : ¬ hit1578 q → ¬ hit995 q → hit971 q → hit1587 q → False :=
  fun h1578 h995 h971 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1578 h1578)) (down995 h995)) (Strict.weak (up1587 h1587))) rfl

theorem bann1578_n1014_1288_1587 (_rows : LongNear q) : ¬ hit1578 q → ¬ hit1014 q → hit1288 q → hit1587 q → False :=
  fun h1578 h1014 h1288 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1578 h1578)) (down1014 h1014)) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) rfl

theorem bann1578_n1072_586_893_1575 (_rows : LongNear q) : ¬ hit1578 q → ¬ hit1072 q → hit586 q → hit893 q → hit1575 q → False :=
  fun h1578 h1072 h586 h893 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1578 h1578)) (down1072 h1072)) (Strict.weak (up893 h893))) (Strict.weak (up1575 h1575))) rfl

theorem bann1578_n1179_n802_193_1575 (_rows : LongNear q) : ¬ hit1578 q → ¬ hit1179 q → ¬ hit802 q → hit193 q → hit1575 q → False :=
  fun h1578 h1179 h802 h193 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down1578 h1578)) (down1179 h1179)) (down802 h802)) (Strict.weak (up1575 h1575))) rfl

theorem bann1578_n1185_893_1476_1575 (_rows : LongNear q) : ¬ hit1578 q → ¬ hit1185 q → hit893 q → hit1476 q → hit1575 q → False :=
  fun h1578 h1185 h893 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1578 h1578)) (down1185 h1185)) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) rfl

theorem bann1578_n1185_131_893_1369_1575 (_rows : LongNear q) : ¬ hit1578 q → ¬ hit1185 q → hit131 q → hit893 q → hit1369 q → hit1575 q → False :=
  fun h1578 h1185 h131 h893 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1578 h1578)) (down1185 h1185)) (Strict.weak (up893 h893))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) rfl

theorem bann1578_n1201_241_1267_1587 (_rows : LongNear q) : ¬ hit1578 q → ¬ hit1201 q → hit241 q → hit1267 q → hit1587 q → False :=
  fun h1578 h1201 h241 h1267 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down1578 h1578)) (down1201 h1201)) (Strict.weak (up1267 h1267))) (Strict.weak (up1587 h1587))) rfl

theorem bann1581_1476_1575 (_rows : LongNear q) : ¬ hit1581 q → hit1476 q → hit1575 q → False :=
  fun h1581 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1581 h1581)) (Strict.weak (up1575 h1575))) rfl

theorem bann1581_346_1587 (_rows : LongNear q) : ¬ hit1581 q → hit346 q → hit1587 q → False :=
  fun h1581 h346 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down1581 h1581)) (Strict.weak (up1587 h1587))) (rowBound65 _rows)) rfl

theorem bann1581_346_1578 (_rows : LongNear q) : ¬ hit1581 q → hit346 q → hit1578 q → False :=
  fun h1581 h346 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down1581 h1581)) (Strict.weak (up1578 h1578))) (rowBound67 _rows)) rfl

theorem bann1581_131_1369_1575 (_rows : LongNear q) : ¬ hit1581 q → hit131 q → hit1369 q → hit1575 q → False :=
  fun h1581 h131 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1581 h1581)) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) rfl

theorem bann1582_1587 (_rows : LongNear q) : ¬ hit1582 q → hit1587 q → False :=
  fun h1582 h1587 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1582 h1582)) (rowBound66 _rows)) rfl

theorem bann1582_1578 (_rows : LongNear q) : ¬ hit1582 q → hit1578 q → False :=
  fun h1582 h1578 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1582 h1582)) (rowBound64 _rows)) rfl

theorem bann1582_1575 (_rows : LongNear q) : ¬ hit1582 q → hit1575 q → False :=
  fun h1582 h1575 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1582 h1582)) (rowBound36 _rows)) rfl

theorem bann1582_1418 (_rows : LongNear q) : ¬ hit1582 q → hit1418 q → False :=
  fun h1582 h1418 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1582 h1582)) (rowBound49 _rows)) rfl

theorem bann1582_1412 (_rows : LongNear q) : ¬ hit1582 q → hit1412 q → False :=
  fun h1582 h1412 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1582 h1582)) (rowBound41 _rows)) rfl

theorem bann1582_1410_1476 (_rows : LongNear q) : ¬ hit1582 q → hit1410 q → hit1476 q → False :=
  fun h1582 h1410 h1476 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1582 h1582)) (Strict.weak (up1476 h1476))) rfl

theorem bann1582_1369_1515 (_rows : LongNear q) : ¬ hit1582 q → hit1369 q → hit1515 q → False :=
  fun h1582 h1369 h1515 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1582 h1582)) (Strict.weak (up1515 h1515))) rfl

theorem bann1582_1172_1422 (_rows : LongNear q) : ¬ hit1582 q → hit1172 q → hit1422 q → False :=
  fun h1582 h1172 h1422 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1582 h1582)) (Strict.weak (up1422 h1422))) rfl

theorem bann1582_1107 (_rows : LongNear q) : ¬ hit1582 q → hit1107 q → False :=
  fun h1582 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1582 h1582)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann1582_873_1585 (_rows : LongNear q) : ¬ hit1582 q → hit873 q → hit1585 q → False :=
  fun h1582 h873 h1585 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down1582 h1582)) (Strict.weak (up1585 h1585))) rfl

theorem bann1582_733_1417 (_rows : LongNear q) : ¬ hit1582 q → hit733 q → hit1417 q → False :=
  fun h1582 h733 h1417 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down1582 h1582)) (Strict.weak (up1417 h1417))) rfl

theorem bann1582_360_1185_1415 (_rows : LongNear q) : ¬ hit1582 q → hit360 q → hit1185 q → hit1415 q → False :=
  fun h1582 h360 h1185 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1582 h1582)) (Strict.weak (up1185 h1185))) (Strict.weak (up1415 h1415))) rfl

theorem bann1582_346_1413 (_rows : LongNear q) : ¬ hit1582 q → hit346 q → hit1413 q → False :=
  fun h1582 h346 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down1582 h1582)) (Strict.weak (up1413 h1413))) (rowBound67 _rows)) rfl

theorem bann1582_335_1413_1476 (_rows : LongNear q) : ¬ hit1582 q → hit335 q → hit1413 q → hit1476 q → False :=
  fun h1582 h335 h1413 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down1582 h1582)) (Strict.weak (up1413 h1413))) (Strict.weak (up1476 h1476))) (rowBound67 _rows)) rfl

theorem bann1582_131_752_1369 (_rows : LongNear q) : ¬ hit1582 q → hit131 q → hit752 q → hit1369 q → False :=
  fun h1582 h131 h752 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1582 h1582)) (Strict.weak (up752 h752))) (Strict.weak (up1369 h1369))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann1582_131_360_1068_1432 (_rows : LongNear q) : ¬ hit1582 q → hit131 q → hit360 q → hit1068 q → hit1432 q → False :=
  fun h1582 h131 h360 h1068 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1582 h1582)) (Strict.weak (up360 h360))) (Strict.weak (up1068 h1068))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem bann1582_n392_131_360_1068 (_rows : LongNear q) : ¬ hit1582 q → ¬ hit392 q → hit131 q → hit360 q → hit1068 q → False :=
  fun h1582 h392 h131 h360 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1582 h1582)) (down392 h392)) (Strict.weak (up360 h360))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) rfl

theorem bann1585_n1229_131_839_1369_1575 (_rows : LongNear q) : ¬ hit1585 q → ¬ hit1229 q → hit131 q → hit839 q → hit1369 q → hit1575 q → False :=
  fun h1585 h1229 h131 h839 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1585 h1585)) (down1229 h1229)) (Strict.weak (up839 h839))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1587_1494_1575 (_rows : LongNear q) : ¬ hit1587 q → hit1494 q → hit1575 q → False :=
  fun h1587 h1494 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1587 h1587)) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) rfl

theorem bann1587_1107 (_rows : LongNear q) : ¬ hit1587 q → hit1107 q → False :=
  fun h1587 h1107 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1587 h1587)) (rowBound49 _rows)) rfl

theorem bann1587_995_1581 (_rows : LongNear q) : ¬ hit1587 q → hit995 q → hit1581 q → False :=
  fun h1587 h995 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1587 h1587)) (Strict.weak (up1581 h1581))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1587_995_1476_1575 (_rows : LongNear q) : ¬ hit1587 q → hit995 q → hit1476 q → hit1575 q → False :=
  fun h1587 h995 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1587 h1587)) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1587_924_1480_1575 (_rows : LongNear q) : ¬ hit1587 q → hit924 q → hit1480 q → hit1575 q → False :=
  fun h1587 h924 h1480 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1587 h1587)) (Strict.weak (up1480 h1480))) (Strict.weak (up1575 h1575))) rfl

theorem bann1587_911_1371_1575 (_rows : LongNear q) : ¬ hit1587 q → hit911 q → hit1371 q → hit1575 q → False :=
  fun h1587 h911 h1371 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1587 h1587)) (Strict.weak (up1371 h1371))) (Strict.weak (up1575 h1575))) rfl

theorem bann1587_758_1185 (_rows : LongNear q) : ¬ hit1587 q → hit758 q → hit1185 q → False :=
  fun h1587 h758 h1185 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down1587 h1587)) (Strict.weak (up1185 h1185))) rfl

theorem bann1587_733_1578_1668 (_rows : LongNear q) : ¬ hit1587 q → hit733 q → hit1578 q → hit1668 q → False :=
  fun h1587 h733 h1578 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1587 h1587)) (Strict.weak (up1578 h1578))) (Strict.weak (up1668 h1668))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann1587_640_1575_1624 (_rows : LongNear q) : ¬ hit1587 q → hit640 q → hit1575 q → hit1624 q → False :=
  fun h1587 h640 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down1587 h1587)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) rfl

theorem bann1587_586_1494_1515 (_rows : LongNear q) : ¬ hit1587 q → hit586 q → hit1494 q → hit1515 q → False :=
  fun h1587 h586 h1494 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1587 h1587)) (Strict.weak (up1494 h1494))) (Strict.weak (up1515 h1515))) rfl

theorem bann1587_586_1491_1575 (_rows : LongNear q) : ¬ hit1587 q → hit586 q → hit1491 q → hit1575 q → False :=
  fun h1587 h586 h1491 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1587 h1587)) (Strict.weak (up1491 h1491))) (Strict.weak (up1575 h1575))) rfl

theorem bann1587_480_1185_1575_1624 (_rows : LongNear q) : ¬ hit1587 q → hit480 q → hit1185 q → hit1575 q → hit1624 q → False :=
  fun h1587 h480 h1185 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down1587 h1587)) (Strict.weak (up1185 h1185))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) rfl

theorem bann1587_480_975_1476_1575 (_rows : LongNear q) : ¬ hit1587 q → hit480 q → hit975 q → hit1476 q → hit1575 q → False :=
  fun h1587 h480 h975 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down1587 h1587)) (Strict.weak (up975 h975))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) rfl

theorem bann1587_131_995_1369_1575 (_rows : LongNear q) : ¬ hit1587 q → hit131 q → hit995 q → hit1369 q → hit1575 q → False :=
  fun h1587 h131 h995 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1587 h1587)) (Strict.weak (up995 h995))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1587_131_975_1572_1575 (_rows : LongNear q) : ¬ hit1587 q → hit131 q → hit975 q → hit1572 q → hit1575 q → False :=
  fun h1587 h131 h975 h1572 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1587 h1587)) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1572 h1572))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1587_131_975_1380_1575 (_rows : LongNear q) : ¬ hit1587 q → hit131 q → hit975 q → hit1380 q → hit1575 q → False :=
  fun h1587 h131 h975 h1380 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1587 h1587)) (Strict.weak (up975 h975))) (Strict.weak (up1380 h1380))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1587_131_554_1369_1575 (_rows : LongNear q) : ¬ hit1587 q → hit131 q → hit554 q → hit1369 q → hit1575 q → False :=
  fun h1587 h131 h554 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1587 h1587)) (Strict.weak (up554 h554))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) rfl

theorem bann1587_131_480_975_1369_1575 (_rows : LongNear q) : ¬ hit1587 q → hit131 q → hit480 q → hit975 q → hit1369 q → hit1575 q → False :=
  fun h1587 h131 h480 h975 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1587 h1587)) (Strict.weak (up480 h480))) (Strict.weak (up975 h975))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1587_n360_346_758 (_rows : LongNear q) : ¬ hit1587 q → ¬ hit360 q → hit346 q → hit758 q → False :=
  fun h1587 h360 h346 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down1587 h1587)) (down360 h360)) (Strict.weak (up758 h758))) rfl

theorem bann1587_n443_480_1578 (_rows : LongNear q) : ¬ hit1587 q → ¬ hit443 q → hit480 q → hit1578 q → False :=
  fun h1587 h443 h480 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down1587 h1587)) (down443 h443)) (Strict.weak (up1578 h1578))) rfl

theorem bann1587_n459_465_1575 (_rows : LongNear q) : ¬ hit1587 q → ¬ hit459 q → hit465 q → hit1575 q → False :=
  fun h1587 h459 h465 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down1587 h1587)) (down459 h459)) (Strict.weak (up1575 h1575))) rfl

theorem bann1587_n583_752_932_1369 (_rows : LongNear q) : ¬ hit1587 q → ¬ hit583 q → hit752 q → hit932 q → hit1369 q → False :=
  fun h1587 h583 h752 h932 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1587 h1587)) (down583 h583)) (Strict.weak (up932 h932))) (Strict.weak (up1369 h1369))) (rowBound37 _rows)) rfl

theorem bann1587_n878_887_1578 (_rows : LongNear q) : ¬ hit1587 q → ¬ hit878 q → hit887 q → hit1578 q → False :=
  fun h1587 h878 h887 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1587 h1587)) (down878 h878)) (Strict.weak (up1578 h1578))) rfl

theorem bann1587_n893_932_1578 (_rows : LongNear q) : ¬ hit1587 q → ¬ hit893 q → hit932 q → hit1578 q → False :=
  fun h1587 h893 h932 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1587 h1587)) (down893 h893)) (Strict.weak (up1578 h1578))) rfl

theorem bann1587_n905_911_1575 (_rows : LongNear q) : ¬ hit1587 q → ¬ hit905 q → hit911 q → hit1575 q → False :=
  fun h1587 h905 h911 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1587 h1587)) (down905 h905)) (Strict.weak (up1575 h1575))) rfl

theorem bann1587_n914_924_1575 (_rows : LongNear q) : ¬ hit1587 q → ¬ hit914 q → hit924 q → hit1575 q → False :=
  fun h1587 h914 h924 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1587 h1587)) (down914 h914)) (Strict.weak (up1575 h1575))) rfl

theorem bann1587_n914_480_900_1575 (_rows : LongNear q) : ¬ hit1587 q → ¬ hit914 q → hit480 q → hit900 q → hit1575 q → False :=
  fun h1587 h914 h480 h900 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down1587 h1587)) (down914 h914)) (Strict.weak (up900 h900))) (Strict.weak (up1575 h1575))) rfl

theorem bann1587_n968_995_1575 (_rows : LongNear q) : ¬ hit1587 q → ¬ hit968 q → hit995 q → hit1575 q → False :=
  fun h1587 h968 h995 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1587 h1587)) (down968 h968)) (Strict.weak (up1575 h1575))) rfl

theorem bann1587_n975_932_1575_1624 (_rows : LongNear q) : ¬ hit1587 q → ¬ hit975 q → hit932 q → hit1575 q → hit1624 q → False :=
  fun h1587 h975 h932 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1587 h1587)) (down975 h975)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) rfl

theorem bann1587_n1185_932_1476_1575 (_rows : LongNear q) : ¬ hit1587 q → ¬ hit1185 q → hit932 q → hit1476 q → hit1575 q → False :=
  fun h1587 h1185 h932 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1587 h1587)) (down1185 h1185)) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) rfl

theorem bann1587_n1431_488_1014_1578 (_rows : LongNear q) : ¬ hit1587 q → ¬ hit1431 q → hit488 q → hit1014 q → hit1578 q → False :=
  fun _h1587 h1431 h488 h1014 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down1431 h1431)) (Strict.weak (up1014 h1014))) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) rfl

theorem bann1593_298_1578_1643 (_rows : LongNear q) : ¬ hit1593 q → hit298 q → hit1578 q → hit1643 q → False :=
  fun h1593 h298 h1578 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down1593 h1593)) (Strict.weak (up1578 h1578))) (Strict.weak (up1643 h1643))) (rowBound37 _rows)) rfl

theorem bann1593_n1515_n443_131_715_1578_1588 (_rows : LongNear q) : ¬ hit1593 q → ¬ hit1515 q → ¬ hit443 q → hit131 q → hit715 q → hit1578 q → hit1588 q → False :=
  fun h1593 h1515 h443 h131 h715 h1578 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1515 h1515)) (down443 h443)) (down443 h443)) (down443 h443)) (Strict.weak (up131 h131))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up1578 h1578))) (Strict.weak (up1588 h1588))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1596_1131 (_rows : LongNear q) : ¬ hit1596 q → hit1131 q → False :=
  fun h1596 h1131 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1596 h1596)) (rowBound49 _rows)) rfl

theorem bann1596_1098_1267 (_rows : LongNear q) : ¬ hit1596 q → hit1098 q → hit1267 q → False :=
  fun h1596 h1098 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1596 h1596)) (Strict.weak (up1267 h1267))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann1596_1066 (_rows : LongNear q) : ¬ hit1596 q → hit1066 q → False :=
  fun h1596 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1596 h1596)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann1596_733_1240 (_rows : LongNear q) : ¬ hit1596 q → hit733 q → hit1240 q → False :=
  fun h1596 h733 h1240 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down1596 h1596)) (Strict.weak (up1240 h1240))) rfl

theorem bann1596_590_975_1172 (_rows : LongNear q) : ¬ hit1596 q → hit590 q → hit975 q → hit1172 q → False :=
  fun h1596 h590 h975 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down1596 h1596)) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1596_360_1172_1432 (_rows : LongNear q) : ¬ hit1596 q → hit360 q → hit1172 q → hit1432 q → False :=
  fun h1596 h360 h1172 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1596 h1596)) (Strict.weak (up1172 h1172))) (Strict.weak (up1432 h1432))) (rowBound65 _rows)) rfl

theorem bann1596_360_839_880_1430_1575 (_rows : LongNear q) : ¬ hit1596 q → hit360 q → hit839 q → hit880 q → hit1430 q → hit1575 q → False :=
  fun h1596 h360 h839 h880 h1430 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1596 h1596)) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1430 h1430))) (Strict.weak (up1575 h1575))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem bann1596_n342_360_1229 (_rows : LongNear q) : ¬ hit1596 q → ¬ hit342 q → hit360 q → hit1229 q → False :=
  fun h1596 h342 h360 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1596 h1596)) (down342 h342)) (Strict.weak (up1229 h1229))) rfl

theorem bann1596_n488_443_1582 (_rows : LongNear q) : ¬ hit1596 q → ¬ hit488 q → hit443 q → hit1582 q → False :=
  fun h1596 h488 _h443 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1596 h1596)) (down488 h488)) (rowBound4 _rows)) rfl

theorem bann1596_n583_839_872_1575 (_rows : LongNear q) : ¬ hit1596 q → ¬ hit583 q → hit839 q → hit872 q → hit1575 q → False :=
  fun h1596 h583 h839 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1596 h1596)) (down1596 h1596)) (down1596 h1596)) (down1596 h1596)) (down583 h583)) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann1596_n586_25_839_1575_1624 (_rows : LongNear q) : ¬ hit1596 q → ¬ hit586 q → hit25 q → hit839 q → hit1575 q → hit1624 q → False :=
  fun h1596 h586 h25 h839 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down1596 h1596)) (down1596 h1596)) (down1596 h1596)) (down586 h586)) (Strict.weak (up25 h25))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann1596_n968_1267_1410 (_rows : LongNear q) : ¬ hit1596 q → ¬ hit968 q → hit1267 q → hit1410 q → False :=
  fun h1596 h968 h1267 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1596 h1596)) (down968 h968)) (Strict.weak (up1410 h1410))) rfl

theorem bann1596_n1389_25_839_1575 (_rows : LongNear q) : ¬ hit1596 q → ¬ hit1389 q → hit25 q → hit839 q → hit1575 q → False :=
  fun h1596 h1389 h25 h839 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down1596 h1596)) (down1389 h1389)) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann1600_n914_975 (_rows : LongNear q) : ¬ hit1600 q → ¬ hit914 q → hit975 q → False :=
  fun h1600 h914 h975 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down1600 h1600)) (down914 h914)) rfl

theorem bann1601_451_1185_1463_1598 (_rows : LongNear q) : ¬ hit1601 q → hit451 q → hit1185 q → hit1463 q → hit1598 q → False :=
  fun h1601 h451 h1185 h1463 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down1601 h1601)) (Strict.weak (up1185 h1185))) (Strict.weak (up1463 h1463))) (Strict.weak (up1598 h1598))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1601_n893_1598 (_rows : LongNear q) : ¬ hit1601 q → ¬ hit893 q → hit1598 q → False :=
  fun h1601 h893 h1598 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1601 h1601)) (down893 h893)) rfl

theorem bann1621_1624 (_rows : LongNear q) : ¬ hit1621 q → hit1624 q → False :=
  fun h1621 h1624 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1621 h1621)) (rowBound71 _rows)) rfl

theorem bann1621_488_1141 (_rows : LongNear q) : ¬ hit1621 q → hit488 q → hit1141 q → False :=
  fun h1621 h488 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down1621 h1621)) (Strict.weak (up1141 h1141))) (rowBound50 _rows)) rfl

theorem bann1621_32 (_rows : LongNear q) : ¬ hit1621 q → hit32 q → False :=
  fun h1621 h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down1621 h1621)) (rowBound50 _rows)) rfl

theorem bann1621_n334_360_975 (_rows : LongNear q) : ¬ hit1621 q → ¬ hit334 q → hit360 q → hit975 q → False :=
  fun h1621 h334 h360 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1621 h1621)) (down334 h334)) (Strict.weak (up975 h975))) rfl

theorem bann1621_n344_360_839_975 (_rows : LongNear q) : ¬ hit1621 q → ¬ hit344 q → hit360 q → hit839 q → hit975 q → False :=
  fun h1621 h344 h360 h839 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1621 h1621)) (down344 h344)) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound49 _rows)) rfl

theorem bann1621_n940_839_975 (_rows : LongNear q) : ¬ hit1621 q → ¬ hit940 q → hit839 q → hit975 q → False :=
  fun h1621 h940 h839 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1621 h1621)) (down940 h940)) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann1621_n940_131_839_1575 (_rows : LongNear q) : ¬ hit1621 q → ¬ hit940 q → hit131 q → hit839 q → hit1575 q → False :=
  fun h1621 h940 h131 h839 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1621 h1621)) (down940 h940)) (Strict.weak (up839 h839))) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem bann1621_n1389_21 (_rows : LongNear q) : ¬ hit1621 q → ¬ hit1389 q → hit21 q → False :=
  fun h1621 h1389 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1621 h1621)) (down1389 h1389)) (rowBound0 _rows)) rfl

theorem bann1624_1629 (_rows : LongNear q) : ¬ hit1624 q → hit1629 q → False :=
  fun h1624 h1629 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1624 h1624)) (rowBound53 _rows)) rfl

theorem bann1624_1627 (_rows : LongNear q) : ¬ hit1624 q → hit1627 q → False :=
  fun h1624 h1627 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1624 h1624)) (rowBound6 _rows)) rfl

theorem bann1624_1623 (_rows : LongNear q) : ¬ hit1624 q → hit1623 q → False :=
  fun h1624 h1623 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1624 h1624)) (rowBound4 _rows)) rfl

theorem bann1624_975_1480 (_rows : LongNear q) : ¬ hit1624 q → hit975 q → hit1480 q → False :=
  fun h1624 h975 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1624 h1624)) (Strict.weak (up1480 h1480))) (rowBound57 _rows)) rfl

theorem bann1624_131_591_1476 (_rows : LongNear q) : ¬ hit1624 q → hit131 q → hit591 q → hit1476 q → False :=
  fun h1624 h131 h591 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1624 h1624)) (Strict.weak (up591 h591))) (Strict.weak (up1476 h1476))) rfl

theorem bann1624_131_591_1369 (_rows : LongNear q) : ¬ hit1624 q → hit131 q → hit591 q → hit1369 q → False :=
  fun h1624 h131 h591 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1624 h1624)) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up1369 h1369))) (rowBound37 _rows)) rfl

theorem bann1624_n335_360_975 (_rows : LongNear q) : ¬ hit1624 q → ¬ hit335 q → hit360 q → hit975 q → False :=
  fun h1624 h335 h360 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1624 h1624)) (down335 h335)) (Strict.weak (up975 h975))) rfl

theorem bann1624_n342_390_1369 (_rows : LongNear q) : ¬ hit1624 q → ¬ hit342 q → hit390 q → hit1369 q → False :=
  fun h1624 h342 h390 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down1624 h1624)) (down342 h342)) (Strict.weak (up1369 h1369))) rfl

theorem bann1624_n342_360_847 (_rows : LongNear q) : ¬ hit1624 q → ¬ hit342 q → hit360 q → hit847 q → False :=
  fun h1624 h342 h360 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1624 h1624)) (down342 h342)) (Strict.weak (up847 h847))) rfl

theorem bann1624_n575_590_1521 (_rows : LongNear q) : ¬ hit1624 q → ¬ hit575 q → hit590 q → hit1521 q → False :=
  fun h1624 h575 h590 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down1624 h1624)) (down575 h575)) (Strict.weak (up1521 h1521))) rfl

theorem bann1624_n889_975 (_rows : LongNear q) : ¬ hit1624 q → ¬ hit889 q → hit975 q → False :=
  fun h1624 h889 h975 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down1624 h1624)) (down889 h889)) rfl

theorem bann1624_n1185_975_1476 (_rows : LongNear q) : ¬ hit1624 q → ¬ hit1185 q → hit975 q → hit1476 q → False :=
  fun h1624 h1185 h975 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1624 h1624)) (down1185 h1185)) (Strict.weak (up1476 h1476))) rfl

theorem bann1624_n1503_131_1369 (_rows : LongNear q) : ¬ hit1624 q → ¬ hit1503 q → hit131 q → hit1369 q → False :=
  fun h1624 h1503 h131 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1624 h1624)) (down1503 h1503)) (Strict.weak (up1369 h1369))) rfl

theorem bann1624_n1503_n583_1369 (_rows : LongNear q) : ¬ hit1624 q → ¬ hit1503 q → ¬ hit583 q → hit1369 q → False :=
  fun h1624 h1503 h583 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1624 h1624)) (down1503 h1503)) (down583 h583)) rfl

theorem bann1627_448_1623 (_rows : LongNear q) : ¬ hit1627 q → hit448 q → hit1623 q → False :=
  fun h1627 h448 h1623 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down1627 h1627)) (Strict.weak (up1623 h1623))) rfl

theorem bann1636_405_1575 (_rows : LongNear q) : ¬ hit1636 q → hit405 q → hit1575 q → False :=
  fun h1636 h405 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down1636 h1636)) (Strict.weak (up1575 h1575))) (rowBound67 _rows)) rfl

theorem bann1636_16_335_1575 (_rows : LongNear q) : ¬ hit1636 q → hit16 q → hit335 q → hit1575 q → False :=
  fun _h1636 h16 _h335 h1575 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up1575 h1575))) (rowBound63 _rows)) rfl

theorem bann1640_n1413_1432 (_rows : LongNear q) : ¬ hit1640 q → ¬ hit1413 q → hit1432 q → False :=
  fun h1640 h1413 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1640 h1640)) (down1413 h1413)) (rowBound50 _rows)) rfl

theorem bann1643_1670_1704 (_rows : LongNear q) : ¬ hit1643 q → hit1670 q → hit1704 q → False :=
  fun h1643 h1670 h1704 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1643 h1643)) (Strict.weak (up1704 h1704))) rfl

theorem bann1643_1669_1685 (_rows : LongNear q) : ¬ hit1643 q → hit1669 q → hit1685 q → False :=
  fun h1643 h1669 h1685 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1643 h1643)) (Strict.weak (up1685 h1685))) rfl

theorem bann1643_1649 (_rows : LongNear q) : ¬ hit1643 q → hit1649 q → False :=
  fun h1643 h1649 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1643 h1643)) (rowBound6 _rows)) rfl

theorem bann1643_131_346_591 (_rows : LongNear q) : ¬ hit1643 q → hit131 q → hit346 q → hit591 q → False :=
  fun h1643 h131 h346 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1643 h1643)) (Strict.weak (up346 h346))) (Strict.weak (up591 h591))) (rowBound67 _rows)) rfl

theorem bann1643_n893_975 (_rows : LongNear q) : ¬ hit1643 q → ¬ hit893 q → hit975 q → False :=
  fun h1643 h893 h975 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down1643 h1643)) (down893 h893)) rfl

theorem bann1643_n927_335 (_rows : LongNear q) : ¬ hit1643 q → ¬ hit927 q → hit335 q → False :=
  fun h1643 h927 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down1643 h1643)) (down927 h927)) (rowBound6 _rows)) (rowBound67 _rows)) rfl

theorem bann1649_342_1425 (_rows : LongNear q) : ¬ hit1649 q → hit342 q → hit1425 q → False :=
  fun h1649 h342 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down1649 h1649)) (Strict.weak (up1425 h1425))) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem bann1676_n1674_839_1286_1671 (_rows : LongNear q) : ¬ hit1676 q → ¬ hit1674 q → hit839 q → hit1286 q → hit1671 q → False :=
  fun h1676 h1674 h839 h1286 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1676 h1676)) (down1674 h1674)) (Strict.weak (up1286 h1286))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound49 _rows)) rfl

theorem bann1678_365_971 (_rows : LongNear q) : ¬ hit1678 q → hit365 q → hit971 q → False :=
  fun h1678 h365 h971 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down1678 h1678)) (Strict.weak (up971 h971))) rfl

theorem bann1682_443_1683 (_rows : LongNear q) : ¬ hit1682 q → hit443 q → hit1683 q → False :=
  fun h1682 h443 h1683 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down1682 h1682)) (Strict.weak (up1683 h1683))) rfl

theorem bann1682_443_1267_1686 (_rows : LongNear q) : ¬ hit1682 q → hit443 q → hit1267 q → hit1686 q → False :=
  fun h1682 h443 h1267 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1682 h1682)) (Strict.weak (up1267 h1267))) (Strict.weak (up1686 h1686))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann1683_975_1684 (_rows : LongNear q) : ¬ hit1683 q → hit975 q → hit1684 q → False :=
  fun h1683 h975 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1683 h1683)) (Strict.weak (up1684 h1684))) (rowBound37 _rows)) rfl

theorem bann1683_975_1172_1686 (_rows : LongNear q) : ¬ hit1683 q → hit975 q → hit1172 q → hit1686 q → False :=
  fun h1683 h975 h1172 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1683 h1683)) (Strict.weak (up1172 h1172))) (Strict.weak (up1686 h1686))) (rowBound37 _rows)) rfl

theorem bann1684_1575_1691 (_rows : LongNear q) : ¬ hit1684 q → hit1575 q → hit1691 q → False :=
  fun h1684 h1575 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1684 h1684)) (Strict.weak (up1691 h1691))) (rowBound36 _rows)) rfl

theorem bann1685_1684 (_rows : LongNear q) : ¬ hit1685 q → hit1684 q → False :=
  fun h1685 h1684 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1685 h1685)) (rowBound57 _rows)) rfl

theorem bann1685_1682 (_rows : LongNear q) : ¬ hit1685 q → hit1682 q → False :=
  fun h1685 h1682 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1685 h1685)) (rowBound64 _rows)) rfl

theorem bann1685_443_1185_1575_1624_1694 (_rows : LongNear q) : ¬ hit1685 q → hit443 q → hit1185 q → hit1575 q → hit1624 q → hit1694 q → False :=
  fun h1685 h443 h1185 h1575 h1624 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1685 h1685)) (Strict.weak (up443 h443))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1694 h1694))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1691_809_839_1185 (_rows : LongNear q) : ¬ hit1691 q → hit809 q → hit839 q → hit1185 q → False :=
  fun h1691 h809 h839 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1691 h1691)) (Strict.weak (up839 h839))) (Strict.weak (up1185 h1185))) rfl

theorem bann1691_361_839_1526 (_rows : LongNear q) : ¬ hit1691 q → hit361 q → hit839 q → hit1526 q → False :=
  fun h1691 h361 h839 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down1691 h1691)) (Strict.weak (up839 h839))) (Strict.weak (up1526 h1526))) (rowBound57 _rows)) rfl

theorem bann1691_131_800_839 (_rows : LongNear q) : ¬ hit1691 q → hit131 q → hit800 q → hit839 q → False :=
  fun h1691 h131 h800 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1691 h1691)) (Strict.weak (up800 h800))) (Strict.weak (up839 h839))) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem bann1691_131_365_617_839_1068 (_rows : LongNear q) : ¬ hit1691 q → hit131 q → hit365 q → hit617 q → hit839 q → hit1068 q → False :=
  fun h1691 _h131 h365 h617 h839 _h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down1691 h1691)) (Strict.weak (up617 h617))) (Strict.weak (up839 h839))) (rowBound2 _rows)) rfl

theorem bann1691_131_365_591_839_1578 (_rows : LongNear q) : ¬ hit1691 q → hit131 q → hit365 q → hit591 q → hit839 q → hit1578 q → False :=
  fun h1691 h131 h365 h591 h839 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1691 h1691)) (Strict.weak (up365 h365))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up1578 h1578))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1691_n287_365_839 (_rows : LongNear q) : ¬ hit1691 q → ¬ hit287 q → hit365 q → hit839 q → False :=
  fun h1691 h287 h365 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down1691 h1691)) (down287 h287)) (Strict.weak (up839 h839))) (rowBound2 _rows)) rfl

theorem bann1693_802_839 (_rows : LongNear q) : ¬ hit1693 q → hit802 q → hit839 q → False :=
  fun h1693 h802 h839 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down1693 h1693)) (Strict.weak (up839 h839))) rfl

theorem bann1699_21_1696 (_rows : LongNear q) : ¬ hit1699 q → hit21 q → hit1696 q → False :=
  fun h1699 h21 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1699 h1699)) (Strict.weak (up1696 h1696))) (rowBound37 _rows)) rfl

theorem bann1702_1581_1713 (_rows : LongNear q) : ¬ hit1702 q → hit1581 q → hit1713 q → False :=
  fun h1702 h1581 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1702 h1702)) (Strict.weak (up1713 h1713))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann1704_1699 (_rows : LongNear q) : ¬ hit1704 q → hit1699 q → False :=
  fun h1704 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1704 h1704)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem bann1719_1728 (_rows : LongNear q) : ¬ hit1719 q → hit1728 q → False :=
  fun h1719 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1719 h1719)) (Strict.weak (up1728 h1728))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem bann1719_1723 (_rows : LongNear q) : ¬ hit1719 q → hit1723 q → False :=
  fun h1719 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1719 h1719)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem bann1719_1721 (_rows : LongNear q) : ¬ hit1719 q → hit1721 q → False :=
  fun h1719 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1719 h1719)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1719_1718 (_rows : LongNear q) : ¬ hit1719 q → hit1718 q → False :=
  fun h1719 h1718 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1719 h1719)) (rowBound63 _rows)) rfl

theorem bann1719_1389_1726 (_rows : LongNear q) : ¬ hit1719 q → hit1389 q → hit1726 q → False :=
  fun h1719 h1389 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1719 h1719)) (Strict.weak (up1726 h1726))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann1719_1389_1725 (_rows : LongNear q) : ¬ hit1719 q → hit1389 q → hit1725 q → False :=
  fun h1719 h1389 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1719 h1719)) (Strict.weak (up1725 h1725))) (rowBound37 _rows)) rfl

theorem bann1719_1267_1417_1726 (_rows : LongNear q) : ¬ hit1719 q → hit1267 q → hit1417 q → hit1726 q → False :=
  fun h1719 h1267 h1417 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1719 h1719)) (Strict.weak (up1417 h1417))) (Strict.weak (up1726 h1726))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1719_798_1172 (_rows : LongNear q) : ¬ hit1719 q → hit798 q → hit1172 q → False :=
  fun h1719 h798 h1172 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down1719 h1719)) (Strict.weak (up1172 h1172))) rfl

theorem bann1719_25_1717 (_rows : LongNear q) : ¬ hit1719 q → hit25 q → hit1717 q → False :=
  fun h1719 h25 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down1719 h1719)) (Strict.weak (up1717 h1717))) (rowBound37 _rows)) rfl

theorem bann1719_21_1716 (_rows : LongNear q) : ¬ hit1719 q → hit21 q → hit1716 q → False :=
  fun h1719 h21 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1719 h1719)) (Strict.weak (up1716 h1716))) (rowBound37 _rows)) rfl

theorem bann1719_n488_194 (_rows : LongNear q) : ¬ hit1719 q → ¬ hit488 q → hit194 q → False :=
  fun h1719 h488 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down1719 h1719)) (down488 h488)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1719_n617_1720 (_rows : LongNear q) : ¬ hit1719 q → ¬ hit617 q → hit1720 q → False :=
  fun h1719 h617 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1719 h1719)) (down617 h617)) (rowBound37 _rows)) rfl

theorem bann1719_n975_1307 (_rows : LongNear q) : ¬ hit1719 q → ¬ hit975 q → hit1307 q → False :=
  fun h1719 h975 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1719 h1719)) (down975 h975)) (rowBound4 _rows)) rfl

theorem bann1719_n975_1304 (_rows : LongNear q) : ¬ hit1719 q → ¬ hit975 q → hit1304 q → False :=
  fun h1719 h975 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1719 h1719)) (down975 h975)) (rowBound2 _rows)) rfl

theorem bann1719_n975_25_1302 (_rows : LongNear q) : ¬ hit1719 q → ¬ hit975 q → hit25 q → hit1302 q → False :=
  fun h1719 h975 h25 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down1719 h1719)) (down975 h975)) (Strict.weak (up1302 h1302))) rfl

theorem bann1719_n975_21_1301 (_rows : LongNear q) : ¬ hit1719 q → ¬ hit975 q → hit21 q → hit1301 q → False :=
  fun h1719 h975 h21 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1719 h1719)) (down975 h975)) (Strict.weak (up1301 h1301))) rfl

theorem bann1719_n975_n617_1306 (_rows : LongNear q) : ¬ hit1719 q → ¬ hit975 q → ¬ hit617 q → hit1306 q → False :=
  fun h1719 h975 h617 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1719 h1719)) (down975 h975)) (down617 h617)) rfl

theorem bann1722_1725 (_rows : LongNear q) : ¬ hit1722 q → hit1725 q → False :=
  fun h1722 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1722 h1722)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem bann1722_1720 (_rows : LongNear q) : ¬ hit1722 q → hit1720 q → False :=
  fun h1722 h1720 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1722 h1722)) (rowBound64 _rows)) rfl

theorem bann1722_1717 (_rows : LongNear q) : ¬ hit1722 q → hit1717 q → False :=
  fun h1722 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1722 h1722)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem bann1722_820_1229 (_rows : LongNear q) : ¬ hit1722 q → hit820 q → hit1229 q → False :=
  fun h1722 h820 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1722 h1722)) (Strict.weak (up1229 h1229))) (rowBound64 _rows)) rfl

theorem bann1722_802_1172 (_rows : LongNear q) : ¬ hit1722 q → hit802 q → hit1172 q → False :=
  fun h1722 h802 h1172 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down1722 h1722)) (Strict.weak (up1172 h1172))) rfl

theorem bann1722_403_1059 (_rows : LongNear q) : ¬ hit1722 q → hit403 q → hit1059 q → False :=
  fun h1722 h403 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down1722 h1722)) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem bann1722_384_1288 (_rows : LongNear q) : ¬ hit1722 q → hit384 q → hit1288 q → False :=
  fun h1722 h384 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down1722 h1722)) (Strict.weak (up1288 h1288))) (rowBound65 _rows)) rfl

theorem bann1722_375_1229 (_rows : LongNear q) : ¬ hit1722 q → hit375 q → hit1229 q → False :=
  fun h1722 h375 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down1722 h1722)) (Strict.weak (up1229 h1229))) (rowBound65 _rows)) rfl

theorem bann1722_360_617 (_rows : LongNear q) : ¬ hit1722 q → hit360 q → hit617 q → False :=
  fun h1722 h360 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1722 h1722)) (Strict.weak (up617 h617))) (rowBound2 _rows)) (rowBound43 _rows)) rfl

theorem bann1722_354 (_rows : LongNear q) : ¬ hit1722 q → hit354 q → False :=
  fun h1722 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down1722 h1722)) (rowBound43 _rows)) (rowBound65 _rows)) rfl

theorem bann1722_344 (_rows : LongNear q) : ¬ hit1722 q → hit344 q → False :=
  fun h1722 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down1722 h1722)) (rowBound4 _rows)) (rowBound65 _rows)) rfl

theorem bann1722_340 (_rows : LongNear q) : ¬ hit1722 q → hit340 q → False :=
  fun h1722 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down1722 h1722)) (rowBound2 _rows)) (rowBound65 _rows)) rfl

theorem bann1722_25_337 (_rows : LongNear q) : ¬ hit1722 q → hit25 q → hit337 q → False :=
  fun h1722 h25 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down1722 h1722)) (Strict.weak (up337 h337))) (rowBound65 _rows)) rfl

theorem bann1722_n488_198 (_rows : LongNear q) : ¬ hit1722 q → ¬ hit488 q → hit198 q → False :=
  fun h1722 h488 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down1722 h1722)) (down488 h488)) (rowBound4 _rows)) rfl

theorem bann1722_n615_1267 (_rows : LongNear q) : ¬ hit1722 q → ¬ hit615 q → hit1267 q → False :=
  fun h1722 h615 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1722 h1722)) (down615 h615)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1722_n618_67 (_rows : LongNear q) : ¬ hit1722 q → ¬ hit618 q → hit67 q → False :=
  fun h1722 h618 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down1722 h1722)) (down618 h618)) (rowBound61 _rows)) rfl

theorem bann1722_n932_940 (_rows : LongNear q) : ¬ hit1722 q → ¬ hit932 q → hit940 q → False :=
  fun h1722 h932 h940 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down1722 h1722)) (down932 h932)) rfl

theorem bann1722_n1015_342_1185_1288 (_rows : LongNear q) : ¬ hit1722 q → ¬ hit1015 q → hit342 q → hit1185 q → hit1288 q → False :=
  fun h1722 h1015 h342 h1185 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down1722 h1722)) (down1015 h1015)) (Strict.weak (up1185 h1185))) (Strict.weak (up1288 h1288))) rfl

theorem bann1722_n1023_390 (_rows : LongNear q) : ¬ hit1722 q → ¬ hit1023 q → hit390 q → False :=
  fun h1722 h1023 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down1722 h1722)) (down1023 h1023)) (rowBound43 _rows)) rfl

theorem bann1722_n1527_131 (_rows : LongNear q) : ¬ hit1722 q → ¬ hit1527 q → hit131 q → False :=
  fun h1722 h1527 h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down1722 h1722)) (down1527 h1527)) rfl

theorem bann1723_346_443 (_rows : LongNear q) : ¬ hit1723 q → hit346 q → hit443 q → False :=
  fun h1723 h346 h443 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down1723 h1723)) (Strict.weak (up443 h443))) rfl

theorem bann1725_360_983_1172 (_rows : LongNear q) : ¬ hit1725 q → hit360 q → hit983 q → hit1172 q → False :=
  fun h1725 h360 h983 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1725 h1725)) (Strict.weak (up983 h983))) (Strict.weak (up1172 h1172))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann1725_131_343_443_1288 (_rows : LongNear q) : ¬ hit1725 q → hit131 q → hit343 q → hit443 q → hit1288 q → False :=
  fun h1725 h131 h343 h443 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1725 h1725)) (Strict.weak (up343 h343))) (Strict.weak (up443 h443))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

