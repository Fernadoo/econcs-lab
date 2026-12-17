import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban131_591_1387 (_rows : LongNear q) : hit131 q → hit591 q → hit1387 q → False :=
  fun h131 h591 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1387 h1387))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban131_591_1385 (_rows : LongNear q) : hit131 q → hit591 q → hit1385 q → False :=
  fun h131 h591 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up1385 h1385))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban131_591_1190_1372 (_rows : LongNear q) : hit131 q → hit591 q → hit1190 q → hit1372 q → False :=
  fun h131 h591 h1190 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up591 h591))) (Strict.weak (up1190 h1190))) (Strict.weak (up1372 h1372))) rfl

theorem ban131_591_1187_1582 (_rows : LongNear q) : hit131 q → hit591 q → hit1187 q → hit1582 q → False :=
  fun h131 h591 h1187 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1187 h1187))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban131_591_1187_1369_1575 (_rows : LongNear q) : hit131 q → hit591 q → hit1187 q → hit1369 q → hit1575 q → False :=
  fun h131 h591 h1187 _h1369 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1187 h1187))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban131_591_1069_1582 (_rows : LongNear q) : hit131 q → hit591 q → hit1069 q → hit1582 q → False :=
  fun h131 h591 h1069 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up1069 h1069))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban131_591_1068_1393 (_rows : LongNear q) : hit131 q → hit591 q → hit1068 q → hit1393 q → False :=
  fun h131 h591 h1068 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1068 h1068))) (Strict.weak (up1393 h1393))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban131_591_1068_1232_1476 (_rows : LongNear q) : hit131 q → hit591 q → hit1068 q → hit1232 q → hit1476 q → False :=
  fun h131 h591 h1068 h1232 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1068 h1068))) (Strict.weak (up1232 h1232))) (Strict.weak (up1476 h1476))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_591_1061_1369 (_rows : LongNear q) : hit131 q → hit591 q → hit1061 q → hit1369 q → False :=
  fun h131 h591 h1061 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up1061 h1061))) (Strict.weak (up1369 h1369))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_591_1059_1397 (_rows : LongNear q) : hit131 q → hit591 q → hit1059 q → hit1397 q → False :=
  fun h131 h591 h1059 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1059 h1059))) (Strict.weak (up1397 h1397))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_591_943_1573 (_rows : LongNear q) : hit131 q → hit591 q → hit943 q → hit1573 q → False :=
  fun h131 h591 h943 _h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban131_591_942_1068 (_rows : LongNear q) : hit131 q → hit591 q → hit942 q → hit1068 q → False :=
  fun h131 h591 h942 _h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up942 h942))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban131_591_907_1229_1582 (_rows : LongNear q) : hit131 q → hit591 q → hit907 q → hit1229 q → hit1582 q → False :=
  fun h131 h591 h907 h1229 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up591 h591))) (Strict.weak (up907 h907))) (Strict.weak (up1229 h1229))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban131_591_905_1567 (_rows : LongNear q) : hit131 q → hit591 q → hit905 q → hit1567 q → False :=
  fun h131 h591 h905 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up905 h905))) (Strict.weak (up1567 h1567))) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban131_591_902_1369_1575 (_rows : LongNear q) : hit131 q → hit591 q → hit902 q → hit1369 q → hit1575 q → False :=
  fun h131 h591 h902 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up902 h902))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_591_897_1369_1575 (_rows : LongNear q) : hit131 q → hit591 q → hit897 q → hit1369 q → hit1575 q → False :=
  fun h131 h591 h897 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up897 h897))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_591_893_1025_1582 (_rows : LongNear q) : hit131 q → hit591 q → hit893 q → hit1025 q → hit1582 q → False :=
  fun h131 h591 h893 h1025 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban131_591_872_1191_1573 (_rows : LongNear q) : hit131 q → hit591 q → hit872 q → hit1191 q → hit1573 q → False :=
  fun h131 h591 h872 h1191 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up872 h872))) (Strict.weak (up1191 h1191))) (Strict.weak (up1573 h1573))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban131_591_872_1082 (_rows : LongNear q) : hit131 q → hit591 q → hit872 q → hit1082 q → False :=
  fun h131 h591 h872 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up872 h872))) (Strict.weak (up1082 h1082))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban131_591_839_1237 (_rows : LongNear q) : hit131 q → hit591 q → hit839 q → hit1237 q → False :=
  fun h131 h591 h839 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up1237 h1237))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban131_591_839_922_1369_1575 (_rows : LongNear q) : hit131 q → hit591 q → hit839 q → hit922 q → hit1369 q → hit1575 q → False :=
  fun h131 h591 h839 h922 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up922 h922))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban131_591_839_918_1369_1575 (_rows : LongNear q) : hit131 q → hit591 q → hit839 q → hit918 q → hit1369 q → hit1575 q → False :=
  fun h131 h591 h839 h918 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up918 h918))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban131_591_839_909_1369_1575 (_rows : LongNear q) : hit131 q → hit591 q → hit839 q → hit909 q → hit1369 q → hit1575 q → False :=
  fun h131 h591 h839 h909 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up909 h909))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_591_839_904_1369_1575 (_rows : LongNear q) : hit131 q → hit591 q → hit839 q → hit904 q → hit1369 q → hit1575 q → False :=
  fun h131 h591 h839 h904 _h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up904 h904))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_591_839_904_1369_1410 (_rows : LongNear q) : hit131 q → hit591 q → hit839 q → hit904 q → hit1369 q → hit1410 q → False :=
  fun h131 h591 h839 h904 h1369 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1369 h1369))) (Strict.weak (up1410 h1410))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban131_591_839_872_1397_1575 (_rows : LongNear q) : hit131 q → hit591 q → hit839 q → hit872 q → hit1397 q → hit1575 q → False :=
  fun h131 h591 h839 h872 h1397 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1397 h1397))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban131_591_839_872_1369_1375_1575 (_rows : LongNear q) : hit131 q → hit591 q → hit839 q → hit872 q → hit1369 q → hit1375 q → hit1575 q → False :=
  fun h131 h591 h839 h872 h1369 h1375 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1369 h1369))) (Strict.weak (up1375 h1375))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban131_591_839_872_907_1369_1410 (_rows : LongNear q) : hit131 q → hit591 q → hit839 q → hit872 q → hit907 q → hit1369 q → hit1410 q → False :=
  fun h131 h591 h839 h872 h907 _h1369 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up907 h907))) (Strict.weak (up1410 h1410))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban131_591_815_839_872_1369_1575 (_rows : LongNear q) : hit131 q → hit591 q → hit815 q → hit839 q → hit872 q → hit1369 q → hit1575 q → False :=
  fun h131 h591 h815 h839 h872 _h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up815 h815))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban131_591_810_1229_1573_1587 (_rows : LongNear q) : hit131 q → hit591 q → hit810 q → hit1229 q → hit1573 q → hit1587 q → False :=
  fun h131 h591 h810 h1229 _h1573 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1587 h1587))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban131_591_792_839_872_1587 (_rows : LongNear q) : hit131 q → hit591 q → hit792 q → hit839 q → hit872 q → hit1587 q → False :=
  fun h131 h591 h792 h839 _h872 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up792 h792))) (Strict.weak (up839 h839))) (Strict.weak (up1587 h1587))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban131_591_737_1059_1582 (_rows : LongNear q) : hit131 q → hit591 q → hit737 q → hit1059 q → hit1582 q → False :=
  fun h131 h591 h737 h1059 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up737 h737))) (Strict.weak (up1059 h1059))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_591_733_896 (_rows : LongNear q) : hit131 q → hit591 q → hit733 q → hit896 q → False :=
  fun h131 h591 h733 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up591 h591))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up896 h896))) (rowBound37 _rows)) rfl

theorem ban131_591_733_893_1551 (_rows : LongNear q) : hit131 q → hit591 q → hit733 q → hit893 q → hit1551 q → False :=
  fun h131 h591 h733 h893 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up591 h591))) (Strict.weak (up733 h733))) (Strict.weak (up893 h893))) (Strict.weak (up1551 h1551))) (rowBound37 _rows)) rfl

theorem ban131_591_731_1582 (_rows : LongNear q) : hit131 q → hit591 q → hit731 q → hit1582 q → False :=
  fun h131 h591 h731 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up731 h731))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_591_729_1369 (_rows : LongNear q) : hit131 q → hit591 q → hit729 q → hit1369 q → False :=
  fun h131 h591 h729 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up729 h729))) (Strict.weak (up1369 h1369))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_591_711_1582 (_rows : LongNear q) : hit131 q → hit591 q → hit711 q → hit1582 q → False :=
  fun h131 h591 h711 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up711 h711))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_591_709_1369 (_rows : LongNear q) : hit131 q → hit591 q → hit709 q → hit1369 q → False :=
  fun h131 h591 h709 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up709 h709))) (Strict.weak (up1369 h1369))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_591_709_1068 (_rows : LongNear q) : hit131 q → hit591 q → hit709 q → hit1068 q → False :=
  fun h131 h591 h709 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up709 h709))) (Strict.weak (up1068 h1068))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_591_703_1369_1575 (_rows : LongNear q) : hit131 q → hit591 q → hit703 q → hit1369 q → hit1575 q → False :=
  fun h131 h591 h703 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up703 h703))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban131_591_667_1369 (_rows : LongNear q) : hit131 q → hit591 q → hit667 q → hit1369 q → False :=
  fun h131 h591 h667 _h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up667 h667))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem ban131_591_666_1369 (_rows : LongNear q) : hit131 q → hit591 q → hit666 q → hit1369 q → False :=
  fun h131 h591 h666 _h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up666 h666))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban131_590 (_rows : LongNear q) : hit131 q → hit590 q → False :=
  fun h131 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up590 h590))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban131_584 (_rows : LongNear q) : hit131 q → hit584 q → False :=
  fun h131 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up584 h584))) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban131_583 (_rows : LongNear q) : hit131 q → hit583 q → False :=
  fun h131 h583 => Strict.close (Strict.combine (up131 h131) (Strict.weak (up583 h583))) rfl

theorem ban131_581 (_rows : LongNear q) : hit131 q → hit581 q → False :=
  fun h131 h581 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up581 h581))) (rowBound63 _rows)) rfl

theorem ban131_568_1573 (_rows : LongNear q) : hit131 q → hit568 q → hit1573 q → False :=
  fun h131 h568 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up568 h568))) (Strict.weak (up1573 h1573))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_568_591_1575 (_rows : LongNear q) : hit131 q → hit568 q → hit591 q → hit1575 q → False :=
  fun h131 h568 h591 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up568 h568))) (Strict.weak (up591 h591))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban131_566 (_rows : LongNear q) : hit131 q → hit566 q → False :=
  fun h131 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up566 h566))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_564 (_rows : LongNear q) : hit131 q → hit564 q → False :=
  fun h131 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up564 h564))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_552_1575_1722 (_rows : LongNear q) : hit131 q → hit552 q → hit1575 q → hit1722 q → False :=
  fun h131 h552 h1575 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up552 h552))) (Strict.weak (up1575 h1575))) (Strict.weak (up1722 h1722))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_550_1369_1545 (_rows : LongNear q) : hit131 q → hit550 q → hit1369 q → hit1545 q → False :=
  fun h131 h550 h1369 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up550 h550))) (Strict.weak (up1369 h1369))) (Strict.weak (up1545 h1545))) (rowBound37 _rows)) rfl

theorem ban131_541_1185_1463 (_rows : LongNear q) : hit131 q → hit541 q → hit1185 q → hit1463 q → False :=
  fun h131 h541 _h1185 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up541 h541))) (Strict.weak (up1463 h1463))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban131_530_1578 (_rows : LongNear q) : hit131 q → hit530 q → hit1578 q → False :=
  fun h131 h530 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up530 h530))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban131_528_1131 (_rows : LongNear q) : hit131 q → hit528 q → hit1131 q → False :=
  fun h131 h528 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up528 h528))) (Strict.weak (up1131 h1131))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban131_520_839_1287_1369_1575 (_rows : LongNear q) : hit131 q → hit520 q → hit839 q → hit1287 q → hit1369 q → hit1575 q → False :=
  fun h131 h520 h839 h1287 _h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up520 h520))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_520_752_839_872_1369 (_rows : LongNear q) : hit131 q → hit520 q → hit752 q → hit839 q → hit872 q → hit1369 q → False :=
  fun h131 h520 h752 h839 h872 _h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up520 h520))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban131_520_591_1229 (_rows : LongNear q) : hit131 q → hit520 q → hit591 q → hit1229 q → False :=
  fun h131 h520 h591 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up520 h520))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban131_519_1288_1582 (_rows : LongNear q) : hit131 q → hit519 q → hit1288 q → hit1582 q → False :=
  fun _h131 h519 h1288 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban131_519_1236_1389 (_rows : LongNear q) : hit131 q → hit519 q → hit1236 q → hit1389 q → False :=
  fun h131 h519 h1236 _h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up519 h519))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban131_519_940_1582 (_rows : LongNear q) : hit131 q → hit519 q → hit940 q → hit1582 q → False :=
  fun _h131 h519 h940 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban131_515_1059 (_rows : LongNear q) : hit131 q → hit515 q → hit1059 q → False :=
  fun h131 h515 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban131_508_1131_1288 (_rows : LongNear q) : hit131 q → hit508 q → hit1131 q → hit1288 q → False :=
  fun h131 h508 h1131 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up508 h508))) (Strict.weak (up1131 h1131))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_508_839_872_1410 (_rows : LongNear q) : hit131 q → hit508 q → hit839 q → hit872 q → hit1410 q → False :=
  fun h131 h508 h839 h872 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up508 h508))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1410 h1410))) (rowBound50 _rows)) rfl

theorem ban131_507_1288 (_rows : LongNear q) : hit131 q → hit507 q → hit1288 q → False :=
  fun h131 h507 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up507 h507))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_507_940 (_rows : LongNear q) : hit131 q → hit507 q → hit940 q → False :=
  fun h131 h507 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up507 h507))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban131_504_1131 (_rows : LongNear q) : hit131 q → hit504 q → hit1131 q → False :=
  fun h131 h504 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up504 h504))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_504_839_872_1575 (_rows : LongNear q) : hit131 q → hit504 q → hit839 q → hit872 q → hit1575 q → False :=
  fun h131 h504 h839 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up504 h504))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound50 _rows)) rfl

theorem ban131_503_1288_1582 (_rows : LongNear q) : hit131 q → hit503 q → hit1288 q → hit1582 q → False :=
  fun h131 h503 h1288 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up503 h503))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_503_1236_1288 (_rows : LongNear q) : hit131 q → hit503 q → hit1236 q → hit1288 q → False :=
  fun h131 h503 h1236 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up503 h503))) (Strict.weak (up1236 h1236))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban131_503_975_1229 (_rows : LongNear q) : hit131 q → hit503 q → hit975 q → hit1229 q → False :=
  fun h131 h503 h975 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up503 h503))) (Strict.weak (up975 h975))) (Strict.weak (up1229 h1229))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban131_503_940_1582 (_rows : LongNear q) : hit131 q → hit503 q → hit940 q → hit1582 q → False :=
  fun h131 h503 h940 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up503 h503))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban131_500_752_839_872_1369 (_rows : LongNear q) : hit131 q → hit500 q → hit752 q → hit839 q → hit872 q → hit1369 q → False :=
  fun h131 h500 h752 h839 h872 _h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban131_499_1059_1288_1582 (_rows : LongNear q) : hit131 q → hit499 q → hit1059 q → hit1288 q → hit1582 q → False :=
  fun h131 h499 h1059 h1288 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up499 h499))) (Strict.weak (up1059 h1059))) (Strict.weak (up1288 h1288))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_499_1059_1240 (_rows : LongNear q) : hit131 q → hit499 q → hit1059 q → hit1240 q → False :=
  fun h131 h499 h1059 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up499 h499))) (Strict.weak (up1059 h1059))) (Strict.weak (up1240 h1240))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_499_940_1582 (_rows : LongNear q) : hit131 q → hit499 q → hit940 q → hit1582 q → False :=
  fun h131 h499 h940 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up499 h499))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban131_494_1131 (_rows : LongNear q) : hit131 q → hit494 q → hit1131 q → False :=
  fun h131 h494 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up494 h494))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_494_839_1287_1575 (_rows : LongNear q) : hit131 q → hit494 q → hit839 q → hit1287 q → hit1575 q → False :=
  fun h131 h494 h839 h1287 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up494 h494))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_494_839_872_1480_1575 (_rows : LongNear q) : hit131 q → hit494 q → hit839 q → hit872 q → hit1480 q → hit1575 q → False :=
  fun h131 h494 h839 h872 h1480 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_494_752_839_872_1369 (_rows : LongNear q) : hit131 q → hit494 q → hit752 q → hit839 q → hit872 q → hit1369 q → False :=
  fun h131 h494 h752 h839 h872 _h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up494 h494))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban131_494_591_1229 (_rows : LongNear q) : hit131 q → hit494 q → hit591 q → hit1229 q → False :=
  fun h131 h494 h591 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up494 h494))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_494_591_839_872_1369_1410 (_rows : LongNear q) : hit131 q → hit494 q → hit591 q → hit839 q → hit872 q → hit1369 q → hit1410 q → False :=
  fun h131 h494 h591 h839 h872 _h1369 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up494 h494))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban131_492_1131 (_rows : LongNear q) : hit131 q → hit492 q → hit1131 q → False :=
  fun h131 h492 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up492 h492))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban131_491_839_872_1575 (_rows : LongNear q) : hit131 q → hit491 q → hit839 q → hit872 q → hit1575 q → False :=
  fun h131 h491 h839 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up491 h491))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban131_490_591_1059 (_rows : LongNear q) : hit131 q → hit490 q → hit591 q → hit1059 q → False :=
  fun h131 h490 h591 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up490 h490))) (Strict.weak (up591 h591))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_488_1131 (_rows : LongNear q) : hit131 q → hit488 q → hit1131 q → False :=
  fun h131 h488 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up488 h488))) (Strict.weak (up1131 h1131))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_488_1129 (_rows : LongNear q) : hit131 q → hit488 q → hit1129 q → False :=
  fun h131 h488 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up488 h488))) (Strict.weak (up1129 h1129))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban131_488_1066 (_rows : LongNear q) : hit131 q → hit488 q → hit1066 q → False :=
  fun h131 h488 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up488 h488))) (Strict.weak (up1066 h1066))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban131_488_872_1128_1288_1578 (_rows : LongNear q) : hit131 q → hit488 q → hit872 q → hit1128 q → hit1288 q → hit1578 q → False :=
  fun h131 h488 h872 h1128 _h1288 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up872 h872))) (Strict.weak (up1128 h1128))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_488_862_872_1575 (_rows : LongNear q) : hit131 q → hit488 q → hit862 q → hit872 q → hit1575 q → False :=
  fun h131 h488 h862 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up862 h862))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban131_488_839_872_1575 (_rows : LongNear q) : hit131 q → hit488 q → hit839 q → hit872 q → hit1575 q → False :=
  fun h131 h488 h839 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban131_488_839_872_1410_1624 (_rows : LongNear q) : hit131 q → hit488 q → hit839 q → hit872 q → hit1410 q → hit1624 q → False :=
  fun h131 h488 h839 h872 h1410 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_488_637_880 (_rows : LongNear q) : hit131 q → hit488 q → hit637 q → hit880 q → False :=
  fun h131 h488 h637 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up488 h488))) (Strict.weak (up637 h637))) (Strict.weak (up880 h880))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban131_488_591_1229 (_rows : LongNear q) : hit131 q → hit488 q → hit591 q → hit1229 q → False :=
  fun h131 h488 h591 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up488 h488))) (Strict.weak (up591 h591))) (Strict.weak (up1229 h1229))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_488_499_975_1229 (_rows : LongNear q) : hit131 q → hit488 q → hit499 q → hit975 q → hit1229 q → False :=
  fun h131 h488 h499 h975 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up488 h488))) (Strict.weak (up499 h499))) (Strict.weak (up975 h975))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban131_487_839_1287_1575 (_rows : LongNear q) : hit131 q → hit487 q → hit839 q → hit1287 q → hit1575 q → False :=
  fun h131 h487 h839 h1287 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up487 h487))) (Strict.weak (up839 h839))) (Strict.weak (up1287 h1287))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban131_480_1068_1582_1694 (_rows : LongNear q) : hit131 q → hit480 q → hit1068 q → hit1582 q → hit1694 q → False :=
  fun h131 h480 h1068 h1582 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up480 h480))) (Strict.weak (up1068 h1068))) (Strict.weak (up1582 h1582))) (Strict.weak (up1694 h1694))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem ban131_480_975_1288_1582_1695 (_rows : LongNear q) : hit131 q → hit480 q → hit975 q → hit1288 q → hit1582 q → hit1695 q → False :=
  fun h131 h480 h975 h1288 h1582 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up975 h975))) (Strict.weak (up1288 h1288))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1695 h1695))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban131_480_872_975_1369_1575_1694 (_rows : LongNear q) : hit131 q → hit480 q → hit872 q → hit975 q → hit1369 q → hit1575 q → hit1694 q → False :=
  fun h131 h480 h872 h975 h1369 h1575 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1694 h1694))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban131_480_793_839 (_rows : LongNear q) : hit131 q → hit480 q → hit793 q → hit839 q → False :=
  fun h131 h480 h793 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up480 h480))) (Strict.weak (up793 h793))) (Strict.weak (up839 h839))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban131_480_591_1582_1722 (_rows : LongNear q) : hit131 q → hit480 q → hit591 q → hit1582 q → hit1722 q → False :=
  fun h131 h480 h591 h1582 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up480 h480))) (Strict.weak (up591 h591))) (Strict.weak (up1582 h1582))) (Strict.weak (up1722 h1722))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_479 (_rows : LongNear q) : hit131 q → hit479 q → False :=
  fun h131 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up479 h479))) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_477_1068 (_rows : LongNear q) : hit131 q → hit477 q → hit1068 q → False :=
  fun h131 h477 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up477 h477))) (Strict.weak (up1068 h1068))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban131_476_591_1059_1582 (_rows : LongNear q) : hit131 q → hit476 q → hit591 q → hit1059 q → hit1582 q → False :=
  fun h131 h476 h591 h1059 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up476 h476))) (Strict.weak (up591 h591))) (Strict.weak (up1059 h1059))) (Strict.weak (up1582 h1582))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_475_1369_1575 (_rows : LongNear q) : hit131 q → hit475 q → hit1369 q → hit1575 q → False :=
  fun h131 h475 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up475 h475))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_475_1068_1582 (_rows : LongNear q) : hit131 q → hit475 q → hit1068 q → hit1582 q → False :=
  fun h131 h475 h1068 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up475 h475))) (Strict.weak (up1068 h1068))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_474_873_1369_1575 (_rows : LongNear q) : hit131 q → hit474 q → hit873 q → hit1369 q → hit1575 q → False :=
  fun h131 h474 h873 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up474 h474))) (Strict.weak (up873 h873))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_474_872_1582 (_rows : LongNear q) : hit131 q → hit474 q → hit872 q → hit1582 q → False :=
  fun h131 h474 h872 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up474 h474))) (Strict.weak (up872 h872))) (Strict.weak (up1582 h1582))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_473_839_1582 (_rows : LongNear q) : hit131 q → hit473 q → hit839 q → hit1582 q → False :=
  fun h131 h473 h839 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up473 h473))) (Strict.weak (up839 h839))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban131_471_1417 (_rows : LongNear q) : hit131 q → hit471 q → hit1417 q → False :=
  fun h131 h471 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up471 h471))) (Strict.weak (up1417 h1417))) (rowBound37 _rows)) rfl

theorem ban131_471_975_1582 (_rows : LongNear q) : hit131 q → hit471 q → hit975 q → hit1582 q → False :=
  fun h131 h471 h975 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up471 h471))) (Strict.weak (up975 h975))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_470_1068 (_rows : LongNear q) : hit131 q → hit470 q → hit1068 q → False :=
  fun h131 h470 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up470 h470))) (Strict.weak (up1068 h1068))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_470_975_1573 (_rows : LongNear q) : hit131 q → hit470 q → hit975 q → hit1573 q → False :=
  fun h131 h470 h975 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up470 h470))) (Strict.weak (up975 h975))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_464_940 (_rows : LongNear q) : hit131 q → hit464 q → hit940 q → False :=
  fun h131 h464 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up464 h464))) (Strict.weak (up940 h940))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban131_458_839 (_rows : LongNear q) : hit131 q → hit458 q → hit839 q → False :=
  fun h131 h458 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up458 h458))) (Strict.weak (up839 h839))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_456_839_872_1369_1575_1624 (_rows : LongNear q) : hit131 q → hit456 q → hit839 q → hit872 q → hit1369 q → hit1575 q → hit1624 q → False :=
  fun h131 h456 h839 h872 h1369 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up456 h456))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_456_591_1059_1582 (_rows : LongNear q) : hit131 q → hit456 q → hit591 q → hit1059 q → hit1582 q → False :=
  fun h131 h456 h591 h1059 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up456 h456))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1059 h1059))) (Strict.weak (up1582 h1582))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_456_591_839_872_1573_1575 (_rows : LongNear q) : hit131 q → hit456 q → hit591 q → hit839 q → hit872 q → hit1573 q → hit1575 q → False :=
  fun h131 h456 h591 h839 h872 h1573 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_455_975_1288_1582 (_rows : LongNear q) : hit131 q → hit455 q → hit975 q → hit1288 q → hit1582 q → False :=
  fun h131 h455 h975 h1288 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up455 h455))) (Strict.weak (up975 h975))) (Strict.weak (up1288 h1288))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_455_591_839_885_1573_1575 (_rows : LongNear q) : hit131 q → hit455 q → hit591 q → hit839 q → hit885 q → hit1573 q → hit1575 q → False :=
  fun h131 h455 h591 h839 h885 h1573 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up455 h455))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up885 h885))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban131_454_1069 (_rows : LongNear q) : hit131 q → hit454 q → hit1069 q → False :=
  fun h131 h454 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up454 h454))) (Strict.weak (up1069 h1069))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_454_1067 (_rows : LongNear q) : hit131 q → hit454 q → hit1067 q → False :=
  fun h131 h454 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up454 h454))) (Strict.weak (up1067 h1067))) (rowBound37 _rows)) rfl

theorem ban131_454_872_1191 (_rows : LongNear q) : hit131 q → hit454 q → hit872 q → hit1191 q → False :=
  fun h131 h454 h872 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up454 h454))) (Strict.weak (up872 h872))) (Strict.weak (up1191 h1191))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_454_839_1189 (_rows : LongNear q) : hit131 q → hit454 q → hit839 q → hit1189 q → False :=
  fun h131 h454 h839 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up454 h454))) (Strict.weak (up839 h839))) (Strict.weak (up1189 h1189))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_453_591_839_872_1573_1575 (_rows : LongNear q) : hit131 q → hit453 q → hit591 q → hit839 q → hit872 q → hit1573 q → hit1575 q → False :=
  fun h131 h453 _h591 h839 h872 _h1573 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up453 h453))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_452_591_885_1141_1369_1575 (_rows : LongNear q) : hit131 q → hit452 q → hit591 q → hit885 q → hit1141 q → hit1369 q → hit1575 q → False :=
  fun h131 h452 h591 h885 _h1141 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up452 h452))) (Strict.weak (up591 h591))) (Strict.weak (up885 h885))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban131_449_839_918_1369_1575_1624 (_rows : LongNear q) : hit131 q → hit449 q → hit839 q → hit918 q → hit1369 q → hit1575 q → hit1624 q → False :=
  fun h131 h449 h839 h918 h1369 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up449 h449))) (Strict.weak (up839 h839))) (Strict.weak (up918 h918))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_448_1041_1417 (_rows : LongNear q) : hit131 q → hit448 q → hit1041 q → hit1417 q → False :=
  fun h131 h448 h1041 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up448 h448))) (Strict.weak (up1041 h1041))) (Strict.weak (up1417 h1417))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_448_975_1390 (_rows : LongNear q) : hit131 q → hit448 q → hit975 q → hit1390 q → False :=
  fun h131 h448 h975 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1390 h1390))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_448_975_1389 (_rows : LongNear q) : hit131 q → hit448 q → hit975 q → hit1389 q → False :=
  fun h131 h448 h975 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up448 h448))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_448_889_1369_1624 (_rows : LongNear q) : hit131 q → hit448 q → hit889 q → hit1369 q → hit1624 q → False :=
  fun h131 h448 h889 h1369 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up448 h448))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1369 h1369))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_448_690_1068 (_rows : LongNear q) : hit131 q → hit448 q → hit690 q → hit1068 q → False :=
  fun h131 h448 h690 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up448 h448))) (Strict.weak (up690 h690))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_448_488_872_906_1015_1417 (_rows : LongNear q) : hit131 q → hit448 q → hit488 q → hit872 q → hit906 q → hit1015 q → hit1417 q → False :=
  fun h131 h448 _h488 h872 h906 _h1015 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up872 h872))) (Strict.weak (up906 h906))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban131_448_488_839_904_1015_1417 (_rows : LongNear q) : hit131 q → hit448 q → hit488 q → hit839 q → hit904 q → hit1015 q → hit1417 q → False :=
  fun _h131 h448 _h488 h839 h904 _h1015 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up839 h839))) (Strict.weak (up904 h904))) (Strict.weak (up1417 h1417))) (rowBound55 _rows)) rfl

theorem ban131_448_449_839_918_975_1369_1575 (_rows : LongNear q) : hit131 q → hit448 q → hit449 q → hit839 q → hit918 q → hit975 q → hit1369 q → hit1575 q → False :=
  fun h131 h448 h449 h839 h918 h975 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up448 h448))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up839 h839))) (Strict.weak (up918 h918))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_443_1592 (_rows : LongNear q) : hit131 q → hit443 q → hit1592 q → False :=
  fun h131 h443 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up1592 h1592))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_443_1588_1624 (_rows : LongNear q) : hit131 q → hit443 q → hit1588 q → hit1624 q → False :=
  fun h131 h443 h1588 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up443 h443))) (Strict.weak (up1588 h1588))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban131_443_1578_1661 (_rows : LongNear q) : hit131 q → hit443 q → hit1578 q → hit1661 q → False :=
  fun h131 h443 h1578 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1661 h1661))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban131_443_1578_1643_1668_1722 (_rows : LongNear q) : hit131 q → hit443 q → hit1578 q → hit1643 q → hit1668 q → hit1722 q → False :=
  fun h131 h443 h1578 h1643 h1668 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up1578 h1578))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1668 h1668))) (Strict.weak (up1722 h1722))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban131_443_1575_1591_1624 (_rows : LongNear q) : hit131 q → hit443 q → hit1575 q → hit1591 q → hit1624 q → False :=
  fun h131 h443 h1575 h1591 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up1575 h1575))) (Strict.weak (up1591 h1591))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_443_1468 (_rows : LongNear q) : hit131 q → hit443 q → hit1468 q → False :=
  fun h131 h443 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up443 h443))) (Strict.weak (up1468 h1468))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban131_443_1467 (_rows : LongNear q) : hit131 q → hit443 q → hit1467 q → False :=
  fun h131 h443 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up443 h443))) (Strict.weak (up1467 h1467))) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban131_443_1461 (_rows : LongNear q) : hit131 q → hit443 q → hit1461 q → False :=
  fun h131 h443 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up443 h443))) (Strict.weak (up1461 h1461))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_443_1068_1643 (_rows : LongNear q) : hit131 q → hit443 q → hit1068 q → hit1643 q → False :=
  fun h131 h443 h1068 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up443 h443))) (Strict.weak (up1068 h1068))) (Strict.weak (up1643 h1643))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_443_1061_1624 (_rows : LongNear q) : hit131 q → hit443 q → hit1061 q → hit1624 q → False :=
  fun h131 h443 h1061 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up443 h443))) (Strict.weak (up1061 h1061))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban131_443_1059_1578_1652 (_rows : LongNear q) : hit131 q → hit443 q → hit1059 q → hit1578 q → hit1652 q → False :=
  fun h131 h443 _h1059 h1578 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up1578 h1578))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound63 _rows)) rfl

theorem ban131_443_1048 (_rows : LongNear q) : hit131 q → hit443 q → hit1048 q → False :=
  fun h131 h443 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up443 h443))) (Strict.weak (up1048 h1048))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban131_443_1017 (_rows : LongNear q) : hit131 q → hit443 q → hit1017 q → False :=
  fun h131 h443 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up443 h443))) (Strict.weak (up1017 h1017))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_443_975_1593 (_rows : LongNear q) : hit131 q → hit443 q → hit975 q → hit1593 q → False :=
  fun h131 h443 h975 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up1593 h1593))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban131_443_975_1591 (_rows : LongNear q) : hit131 q → hit443 q → hit975 q → hit1591 q → False :=
  fun h131 h443 h975 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1591 h1591))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban131_443_975_1588 (_rows : LongNear q) : hit131 q → hit443 q → hit975 q → hit1588 q → False :=
  fun h131 h443 h975 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1588 h1588))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban131_443_975_1037_1578 (_rows : LongNear q) : hit131 q → hit443 q → hit975 q → hit1037 q → hit1578 q → False :=
  fun h131 h443 _h975 h1037 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up1037 h1037))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_443_902_1578_1593_1670_1704 (_rows : LongNear q) : hit131 q → hit443 q → hit902 q → hit1578 q → hit1593 q → hit1670 q → hit1704 q → False :=
  fun h131 h443 h902 h1578 h1593 h1670 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up902 h902))) (Strict.weak (up1578 h1578))) (Strict.weak (up1593 h1593))) (Strict.weak (up1670 h1670))) (Strict.weak (up1704 h1704))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_443_902_1578_1593_1669_1694 (_rows : LongNear q) : hit131 q → hit443 q → hit902 q → hit1578 q → hit1593 q → hit1669 q → hit1694 q → False :=
  fun h131 h443 h902 h1578 h1593 h1669 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1669 h1669))) (Strict.weak (up1694 h1694))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_443_902_1578_1593_1669_1682 (_rows : LongNear q) : hit131 q → hit443 q → hit902 q → hit1578 q → hit1593 q → hit1669 q → hit1682 q → False :=
  fun h131 h443 h902 h1578 h1593 h1669 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1669 h1669))) (Strict.weak (up1682 h1682))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_443_902_1413_1593_1669_1693 (_rows : LongNear q) : hit131 q → hit443 q → hit902 q → hit1413 q → hit1593 q → hit1669 q → hit1693 q → False :=
  fun h131 h443 h902 _h1413 _h1593 h1669 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up902 h902))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_443_902_1413_1593_1669_1691 (_rows : LongNear q) : hit131 q → hit443 q → hit902 q → hit1413 q → hit1593 q → hit1669 q → hit1691 q → False :=
  fun h131 h443 h902 h1413 h1593 h1669 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1669 h1669))) (Strict.weak (up1691 h1691))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_443_878_1082_1578_1643 (_rows : LongNear q) : hit131 q → hit443 q → hit878 q → hit1082 q → hit1578 q → hit1643 q → False :=
  fun h131 h443 h878 h1082 _h1578 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up878 h878))) (Strict.weak (up1082 h1082))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban131_443_878_923_1578_1643 (_rows : LongNear q) : hit131 q → hit443 q → hit878 q → hit923 q → hit1578 q → hit1643 q → False :=
  fun h131 h443 h878 h923 _h1578 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up443 h443))) (Strict.weak (up878 h878))) (Strict.weak (up923 h923))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban131_443_839_1553_1575_1624 (_rows : LongNear q) : hit131 q → hit443 q → hit839 q → hit1553 q → hit1575 q → hit1624 q → False :=
  fun h131 h443 h839 h1553 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up1553 h1553))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_443_839_1369_1465_1575 (_rows : LongNear q) : hit131 q → hit443 q → hit839 q → hit1369 q → hit1465 q → hit1575 q → False :=
  fun h131 h443 h839 h1369 h1465 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up1369 h1369))) (Strict.weak (up1465 h1465))) (Strict.weak (up1575 h1575))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_443_839_975_1476_1575_1589 (_rows : LongNear q) : hit131 q → hit443 q → hit839 q → hit975 q → hit1476 q → hit1575 q → hit1589 q → False :=
  fun h131 h443 h839 h975 h1476 h1575 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (Strict.weak (up1589 h1589))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban131_443_839_922_1578_1643 (_rows : LongNear q) : hit131 q → hit443 q → hit839 q → hit922 q → hit1578 q → hit1643 q → False :=
  fun h131 h443 h839 h922 h1578 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1578 h1578))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban131_443_839_918_1413_1593 (_rows : LongNear q) : hit131 q → hit443 q → hit839 q → hit918 q → hit1413 q → hit1593 q → False :=
  fun h131 h443 h839 h918 h1413 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up918 h918))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_443_787_839_1578 (_rows : LongNear q) : hit131 q → hit443 q → hit787 q → hit839 q → hit1578 q → False :=
  fun h131 _h443 h787 h839 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up787 h787))) (Strict.weak (up839 h839))) (Strict.weak (up1578 h1578))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban131_443_591_1594 (_rows : LongNear q) : hit131 q → hit443 q → hit591 q → hit1594 q → False :=
  fun h131 h443 h591 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (Strict.weak (up1594 h1594))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_443_591_1593 (_rows : LongNear q) : hit131 q → hit443 q → hit591 q → hit1593 q → False :=
  fun h131 h443 h591 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (Strict.weak (up1593 h1593))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_443_591_1463 (_rows : LongNear q) : hit131 q → hit443 q → hit591 q → hit1463 q → False :=
  fun h131 h443 h591 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (Strict.weak (up1463 h1463))) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban131_443_591_1239 (_rows : LongNear q) : hit131 q → hit443 q → hit591 q → hit1239 q → False :=
  fun h131 _h443 h591 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up1239 h1239))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban131_443_591_1234 (_rows : LongNear q) : hit131 q → hit443 q → hit591 q → hit1234 q → False :=
  fun h131 h443 h591 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (Strict.weak (up1234 h1234))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban131_443_591_1232 (_rows : LongNear q) : hit131 q → hit443 q → hit591 q → hit1232 q → False :=
  fun h131 _h443 h591 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up1232 h1232))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_443_591_872_1068_1238_1582 (_rows : LongNear q) : hit131 q → hit443 q → hit591 q → hit872 q → hit1068 q → hit1238 q → hit1582 q → False :=
  fun h131 h443 h591 h872 h1068 h1238 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up872 h872))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1238 h1238))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban131_442_591_1582 (_rows : LongNear q) : hit131 q → hit442 q → hit591 q → hit1582 q → False :=
  fun h131 h442 h591 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up442 h442))) (Strict.weak (up591 h591))) (Strict.weak (up1582 h1582))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_442_591_1578 (_rows : LongNear q) : hit131 q → hit442 q → hit591 q → hit1578 q → False :=
  fun h131 h442 h591 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up442 h442))) (Strict.weak (up591 h591))) (Strict.weak (up1578 h1578))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban131_439_690_1068_1369 (_rows : LongNear q) : hit131 q → hit439 q → hit690 q → hit1068 q → hit1369 q → False :=
  fun h131 h439 h690 h1068 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up439 h439))) (Strict.weak (up690 h690))) (Strict.weak (up1068 h1068))) (Strict.weak (up1369 h1369))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_439_591_1068_1369 (_rows : LongNear q) : hit131 q → hit439 q → hit591 q → hit1068 q → hit1369 q → False :=
  fun h131 h439 h591 h1068 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up439 h439))) (Strict.weak (up591 h591))) (Strict.weak (up1068 h1068))) (Strict.weak (up1369 h1369))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_436_839_872_975_1575_1582 (_rows : LongNear q) : hit131 q → hit436 q → hit839 q → hit872 q → hit975 q → hit1575 q → hit1582 q → False :=
  fun h131 h436 h839 h872 _h975 h1575 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up436 h436))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_434_839_975_1575_1582 (_rows : LongNear q) : hit131 q → hit434 q → hit839 q → hit975 q → hit1575 q → hit1582 q → False :=
  fun h131 h434 h839 h975 h1575 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up434 h434))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_433_839_975_1575_1582 (_rows : LongNear q) : hit131 q → hit433 q → hit839 q → hit975 q → hit1575 q → hit1582 q → False :=
  fun h131 h433 h839 h975 h1575 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban131_426_839_1410 (_rows : LongNear q) : hit131 q → hit426 q → hit839 q → hit1410 q → False :=
  fun h131 h426 h839 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up426 h426))) (Strict.weak (up839 h839))) (Strict.weak (up1410 h1410))) (rowBound37 _rows)) rfl

theorem ban131_426_839_975_1575 (_rows : LongNear q) : hit131 q → hit426 q → hit839 q → hit975 q → hit1575 q → False :=
  fun h131 h426 h839 h975 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up426 h426))) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_424_839_975_1575 (_rows : LongNear q) : hit131 q → hit424 q → hit839 q → hit975 q → hit1575 q → False :=
  fun _h131 h424 h839 _h975 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban131_423_839_975_1575_1582 (_rows : LongNear q) : hit131 q → hit423 q → hit839 q → hit975 q → hit1575 q → hit1582 q → False :=
  fun h131 h423 h839 h975 h1575 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up423 h423))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_412_443_1286 (_rows : LongNear q) : hit131 q → hit412 q → hit443 q → hit1286 q → False :=
  fun h131 h412 h443 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up412 h412))) (Strict.weak (up443 h443))) (Strict.weak (up1286 h1286))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_405_443_1369_1575 (_rows : LongNear q) : hit131 q → hit405 q → hit443 q → hit1369 q → hit1575 q → False :=
  fun h131 h405 h443 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up405 h405))) (Strict.weak (up443 h443))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_402_1415 (_rows : LongNear q) : hit131 q → hit402 q → hit1415 q → False :=
  fun h131 h402 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up402 h402))) (Strict.weak (up1415 h1415))) (rowBound37 _rows)) rfl

theorem ban131_402_1413 (_rows : LongNear q) : hit131 q → hit402 q → hit1413 q → False :=
  fun h131 h402 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up402 h402))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_402_756 (_rows : LongNear q) : hit131 q → hit402 q → hit756 q → False :=
  fun h131 h402 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up402 h402))) (Strict.weak (up756 h756))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_402_487_1288_1582 (_rows : LongNear q) : hit131 q → hit402 q → hit487 q → hit1288 q → hit1582 q → False :=
  fun h131 h402 h487 h1288 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up402 h402))) (Strict.weak (up487 h487))) (Strict.weak (up1288 h1288))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_402_480_1417 (_rows : LongNear q) : hit131 q → hit402 q → hit480 q → hit1417 q → False :=
  fun h131 h402 h480 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up402 h402))) (Strict.weak (up480 h480))) (Strict.weak (up1417 h1417))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_401_1432 (_rows : LongNear q) : hit131 q → hit401 q → hit1432 q → False :=
  fun h131 h401 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up401 h401))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban131_401_1413 (_rows : LongNear q) : hit131 q → hit401 q → hit1413 q → False :=
  fun h131 h401 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up401 h401))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban131_401_940_1425 (_rows : LongNear q) : hit131 q → hit401 q → hit940 q → hit1425 q → False :=
  fun h131 h401 h940 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up401 h401))) (Strict.weak (up940 h940))) (Strict.weak (up1425 h1425))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_401_554_1573 (_rows : LongNear q) : hit131 q → hit401 q → hit554 q → hit1573 q → False :=
  fun h131 h401 h554 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up401 h401))) (Strict.weak (up554 h554))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_400_1059_1415 (_rows : LongNear q) : hit131 q → hit400 q → hit1059 q → hit1415 q → False :=
  fun h131 h400 h1059 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up400 h400))) (Strict.weak (up1059 h1059))) (Strict.weak (up1415 h1415))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_398_872_1578 (_rows : LongNear q) : hit131 q → hit398 q → hit872 q → hit1578 q → False :=
  fun h131 h398 h872 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up398 h398))) (Strict.weak (up872 h872))) (Strict.weak (up1578 h1578))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban131_393_591_1172_1413_1573 (_rows : LongNear q) : hit131 q → hit393 q → hit591 q → hit1172 q → hit1413 q → hit1573 q → False :=
  fun h131 h393 h591 h1172 h1413 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up393 h393))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1172 h1172))) (Strict.weak (up1413 h1413))) (Strict.weak (up1573 h1573))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_391_480_932_1131_1578 (_rows : LongNear q) : hit131 q → hit391 q → hit480 q → hit932 q → hit1131 q → hit1578 q → False :=
  fun _h131 h391 h480 _h932 _h1131 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up480 h480))) (Strict.weak (up1578 h1578))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban131_390_480_1068 (_rows : LongNear q) : hit131 q → hit390 q → hit480 q → hit1068 q → False :=
  fun h131 h390 h480 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up390 h390))) (Strict.weak (up480 h480))) (Strict.weak (up1068 h1068))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_390_444_1369_1410 (_rows : LongNear q) : hit131 q → hit390 q → hit444 q → hit1369 q → hit1410 q → False :=
  fun h131 h390 h444 h1369 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up390 h390))) (Strict.weak (up444 h444))) (Strict.weak (up1369 h1369))) (Strict.weak (up1410 h1410))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_384_591_1172_1413 (_rows : LongNear q) : hit131 q → hit384 q → hit591 q → hit1172 q → hit1413 q → False :=
  fun h131 h384 h591 h1172 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up384 h384))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1172 h1172))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban131_383_690_839_872_1415_1575 (_rows : LongNear q) : hit131 q → hit383 q → hit690 q → hit839 q → hit872 q → hit1415 q → hit1575 q → False :=
  fun h131 h383 h690 h839 h872 h1415 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up383 h383))) (Strict.weak (up690 h690))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1415 h1415))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_382_591_878_1578 (_rows : LongNear q) : hit131 q → hit382 q → hit591 q → hit878 q → hit1578 q → False :=
  fun h131 h382 h591 h878 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up382 h382))) (Strict.weak (up591 h591))) (Strict.weak (up878 h878))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban131_382_591_872_1587 (_rows : LongNear q) : hit131 q → hit382 q → hit591 q → hit872 q → hit1587 q → False :=
  fun h131 h382 h591 h872 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up382 h382))) (Strict.weak (up591 h591))) (Strict.weak (up872 h872))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_378_1068_1259 (_rows : LongNear q) : hit131 q → hit378 q → hit1068 q → hit1259 q → False :=
  fun h131 h378 h1068 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up378 h378))) (Strict.weak (up1068 h1068))) (Strict.weak (up1259 h1259))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_378_1068_1258_1431 (_rows : LongNear q) : hit131 q → hit378 q → hit1068 q → hit1258 q → hit1431 q → False :=
  fun h131 h378 h1068 h1258 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up378 h378))) (Strict.weak (up1068 h1068))) (Strict.weak (up1258 h1258))) (Strict.weak (up1431 h1431))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_378_1068_1256_1431 (_rows : LongNear q) : hit131 q → hit378 q → hit1068 q → hit1256 q → hit1431 q → False :=
  fun h131 h378 h1068 h1256 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up378 h378))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1256 h1256))) (Strict.weak (up1431 h1431))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_378_870_872_1575 (_rows : LongNear q) : hit131 q → hit378 q → hit870 q → hit872 q → hit1575 q → False :=
  fun h131 h378 h870 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up378 h378))) (Strict.weak (up870 h870))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_378_867_872_1575 (_rows : LongNear q) : hit131 q → hit378 q → hit867 q → hit872 q → hit1575 q → False :=
  fun h131 h378 h867 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up378 h378))) (Strict.weak (up867 h867))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_378_863_885_1068_1431_1575 (_rows : LongNear q) : hit131 q → hit378 q → hit863 q → hit885 q → hit1068 q → hit1431 q → hit1575 q → False :=
  fun _h131 h378 h863 h885 h1068 h1431 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up863 h863))) (Strict.weak (up885 h885))) (Strict.weak (up1068 h1068))) (Strict.weak (up1431 h1431))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban131_378_839_872_1415_1575 (_rows : LongNear q) : hit131 q → hit378 q → hit839 q → hit872 q → hit1415 q → hit1575 q → False :=
  fun h131 h378 h839 h872 h1415 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up378 h378))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1415 h1415))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban131_374_1064 (_rows : LongNear q) : hit131 q → hit374 q → hit1064 q → False :=
  fun h131 h374 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up374 h374))) (Strict.weak (up1064 h1064))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_374_971_1389 (_rows : LongNear q) : hit131 q → hit374 q → hit971 q → hit1389 q → False :=
  fun h131 h374 h971 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up374 h374))) (Strict.weak (up971 h971))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_370_1578 (_rows : LongNear q) : hit131 q → hit370 q → hit1578 q → False :=
  fun h131 h370 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up370 h370))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban131_369_690_839_872_1415_1575 (_rows : LongNear q) : hit131 q → hit369 q → hit690 q → hit839 q → hit872 q → hit1415 q → hit1575 q → False :=
  fun h131 h369 h690 h839 h872 h1415 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up369 h369))) (Strict.weak (up690 h690))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1415 h1415))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban131_369_449_839_878_1575_1624 (_rows : LongNear q) : hit131 q → hit369 q → hit449 q → hit839 q → hit878 q → hit1575 q → hit1624 q → False :=
  fun h131 h369 h449 h839 h878 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up449 h449))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban131_365_1014_1578 (_rows : LongNear q) : hit131 q → hit365 q → hit1014 q → hit1578 q → False :=
  fun h131 h365 h1014 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up365 h365))) (Strict.weak (up1014 h1014))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban131_365_1013_1578 (_rows : LongNear q) : hit131 q → hit365 q → hit1013 q → hit1578 q → False :=
  fun h131 h365 h1013 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up365 h365))) (Strict.weak (up1013 h1013))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban131_361_1013_1578 (_rows : LongNear q) : hit131 q → hit361 q → hit1013 q → hit1578 q → False :=
  fun h131 h361 h1013 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up361 h361))) (Strict.weak (up1013 h1013))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_361_591_1085 (_rows : LongNear q) : hit131 q → hit361 q → hit591 q → hit1085 q → False :=
  fun h131 h361 h591 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up361 h361))) (Strict.weak (up591 h591))) (Strict.weak (up1085 h1085))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_360_983_1068_1548_1575 (_rows : LongNear q) : hit131 q → hit360 q → hit983 q → hit1068 q → hit1548 q → hit1575 q → False :=
  fun _h131 h360 h983 h1068 h1548 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1548 h1548))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban131_360_929_1288_1587 (_rows : LongNear q) : hit131 q → hit360 q → hit929 q → hit1288 q → hit1587 q → False :=
  fun h131 h360 h929 h1288 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up360 h360))) (Strict.weak (up929 h929))) (Strict.weak (up1288 h1288))) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban131_360_895_975_1432 (_rows : LongNear q) : hit131 q → hit360 q → hit895 q → hit975 q → hit1432 q → False :=
  fun h131 h360 h895 h975 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up360 h360))) (Strict.weak (up895 h895))) (Strict.weak (up975 h975))) (Strict.weak (up1432 h1432))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_360_878_910_1578 (_rows : LongNear q) : hit131 q → hit360 q → hit878 q → hit910 q → hit1578 q → False :=
  fun h131 h360 h878 h910 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up878 h878))) (Strict.weak (up910 h910))) (Strict.weak (up1578 h1578))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban131_360_878_906_1413 (_rows : LongNear q) : hit131 q → hit360 q → hit878 q → hit906 q → hit1413 q → False :=
  fun h131 h360 h878 h906 _h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up360 h360))) (Strict.weak (up878 h878))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_360_872_983_1068_1546_1575 (_rows : LongNear q) : hit131 q → hit360 q → hit872 q → hit983 q → hit1068 q → hit1546 q → hit1575 q → False :=
  fun h131 _h360 h872 h983 _h1068 h1546 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up872 h872))) (Strict.weak (up983 h983))) (Strict.weak (up1546 h1546))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_360_872_975_1073_1587 (_rows : LongNear q) : hit131 q → hit360 q → hit872 q → hit975 q → hit1073 q → hit1587 q → False :=
  fun h131 h360 h872 h975 h1073 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1073 h1073))) (Strict.weak (up1587 h1587))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_360_872_975_1068_1413_1546 (_rows : LongNear q) : hit131 q → hit360 q → hit872 q → hit975 q → hit1068 q → hit1413 q → hit1546 q → False :=
  fun h131 h360 h872 h975 h1068 h1413 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1068 h1068))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1546 h1546))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_360_872_923_1587 (_rows : LongNear q) : hit131 q → hit360 q → hit872 q → hit923 q → hit1587 q → False :=
  fun _h131 h360 h872 h923 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up872 h872))) (Strict.weak (up923 h923))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban131_360_872_910_1432 (_rows : LongNear q) : hit131 q → hit360 q → hit872 q → hit910 q → hit1432 q → False :=
  fun h131 h360 h872 h910 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up872 h872))) (Strict.weak (up910 h910))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban131_360_872_891_975_1068_1432 (_rows : LongNear q) : hit131 q → hit360 q → hit872 q → hit891 q → hit975 q → hit1068 q → hit1432 q → False :=
  fun h131 h360 h872 h891 _h975 _h1068 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up872 h872))) (Strict.weak (up891 h891))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban131_360_839_983_1068_1544_1575 (_rows : LongNear q) : hit131 q → hit360 q → hit839 q → hit983 q → hit1068 q → hit1544 q → hit1575 q → False :=
  fun h131 _h360 h839 h983 _h1068 h1544 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up839 h839))) (Strict.weak (up983 h983))) (Strict.weak (up1544 h1544))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_360_839_975_1395_1578 (_rows : LongNear q) : hit131 q → hit360 q → hit839 q → hit975 q → hit1395 q → hit1578 q → False :=
  fun h131 h360 h839 h975 h1395 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1395 h1395))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_360_839_918_1432 (_rows : LongNear q) : hit131 q → hit360 q → hit839 q → hit918 q → hit1432 q → False :=
  fun h131 h360 h839 h918 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up918 h918))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban131_360_839_909_1578 (_rows : LongNear q) : hit131 q → hit360 q → hit839 q → hit909 q → hit1578 q → False :=
  fun h131 h360 h839 h909 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up909 h909))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban131_360_839_904_1413 (_rows : LongNear q) : hit131 q → hit360 q → hit839 q → hit904 q → hit1413 q → False :=
  fun h131 h360 h839 h904 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up904 h904))) (Strict.weak (up1413 h1413))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_360_839_888_975_1068_1432 (_rows : LongNear q) : hit131 q → hit360 q → hit839 q → hit888 q → hit975 q → hit1068 q → hit1432 q → False :=
  fun h131 h360 h839 h888 h975 _h1068 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up888 h888))) (Strict.weak (up975 h975))) (Strict.weak (up1432 h1432))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_360_839_878_927_1413_1624_1629 (_rows : LongNear q) : hit131 q → hit360 q → hit839 q → hit878 q → hit927 q → hit1413 q → hit1624 q → hit1629 q → False :=
  fun h131 h360 h839 h878 h927 h1413 h1624 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up878 h878))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1624 h1624))) (Strict.weak (up1629 h1629))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban131_360_839_872_983_1068_1563_1575 (_rows : LongNear q) : hit131 q → hit360 q → hit839 q → hit872 q → hit983 q → hit1068 q → hit1563 q → hit1575 q → False :=
  fun h131 h360 h839 h872 h983 h1068 h1563 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1068 h1068))) (Strict.weak (up1563 h1563))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban131_360_839_872_983_1068_1562_1575 (_rows : LongNear q) : hit131 q → hit360 q → hit839 q → hit872 q → hit983 q → hit1068 q → hit1562 q → hit1575 q → False :=
  fun h131 h360 h839 h872 h983 h1068 h1562 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1562 h1562))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban131_360_839_872_983_1068_1556_1575 (_rows : LongNear q) : hit131 q → hit360 q → hit839 q → hit872 q → hit983 q → hit1068 q → hit1556 q → hit1575 q → False :=
  fun h131 h360 h839 h872 h983 h1068 h1556 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1556 h1556))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban131_360_839_872_927_1587_1628 (_rows : LongNear q) : hit131 q → hit360 q → hit839 q → hit872 q → hit927 q → hit1587 q → hit1628 q → False :=
  fun h131 h360 h839 h872 h927 h1587 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1628 h1628))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban131_360_808_1229_1587 (_rows : LongNear q) : hit131 q → hit360 q → hit808 q → hit1229 q → hit1587 q → False :=
  fun h131 h360 h808 _h1229 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up808 h808))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_360_758_902 (_rows : LongNear q) : hit131 q → hit360 q → hit758 q → hit902 q → False :=
  fun h131 h360 h758 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up360 h360))) (Strict.weak (up758 h758))) (Strict.weak (up902 h902))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban131_360_716_1131_1413 (_rows : LongNear q) : hit131 q → hit360 q → hit716 q → hit1131 q → hit1413 q → False :=
  fun h131 _h360 h716 h1131 _h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up1131 h1131))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_360_617_984_1059_1068 (_rows : LongNear q) : hit131 q → hit360 q → hit617 q → hit984 q → hit1059 q → hit1068 q → False :=
  fun _h131 h360 h617 h984 _h1059 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up617 h617))) (Strict.weak (up984 h984))) (Strict.weak (up1068 h1068))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban131_360_617_917_1059_1547 (_rows : LongNear q) : hit131 q → hit360 q → hit617 q → hit917 q → hit1059 q → hit1547 q → False :=
  fun _h131 _h360 h617 _h917 _h1059 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1547 h1547))) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban131_360_617_917_1059_1068_1563 (_rows : LongNear q) : hit131 q → hit360 q → hit617 q → hit917 q → hit1059 q → hit1068 q → hit1563 q → False :=
  fun _h131 h360 h617 h917 _h1059 _h1068 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up617 h617))) (Strict.weak (up917 h917))) (Strict.weak (up1563 h1563))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban131_360_617_872_917_1068_1546 (_rows : LongNear q) : hit131 q → hit360 q → hit617 q → hit872 q → hit917 q → hit1068 q → hit1546 q → False :=
  fun h131 h360 h617 h872 h917 h1068 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up872 h872))) (Strict.weak (up917 h917))) (Strict.weak (up1068 h1068))) (Strict.weak (up1546 h1546))) (rowBound4 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban131_360_591_902_1578 (_rows : LongNear q) : hit131 q → hit360 q → hit591 q → hit902 q → hit1578 q → False :=
  fun h131 h360 h591 h902 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up902 h902))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban131_360_591_617_1059_1587 (_rows : LongNear q) : hit131 q → hit360 q → hit591 q → hit617 q → hit1059 q → hit1587 q → False :=
  fun h131 h360 h591 h617 h1059 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up617 h617))) (Strict.weak (up1059 h1059))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban131_360_554_1068 (_rows : LongNear q) : hit131 q → hit360 q → hit554 q → hit1068 q → False :=
  fun h131 h360 h554 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up360 h360))) (Strict.weak (up554 h554))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_360_550_1059_1521_1587 (_rows : LongNear q) : hit131 q → hit360 q → hit550 q → hit1059 q → hit1521 q → hit1587 q → False :=
  fun h131 h360 h550 _h1059 _h1521 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up360 h360))) (Strict.weak (up550 h550))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban131_360_550_1059_1432_1521 (_rows : LongNear q) : hit131 q → hit360 q → hit550 q → hit1059 q → hit1432 q → hit1521 q → False :=
  fun h131 h360 h550 h1059 h1432 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban131_360_550_1059_1431_1521 (_rows : LongNear q) : hit131 q → hit360 q → hit550 q → hit1059 q → hit1431 q → hit1521 q → False :=
  fun h131 h360 h550 h1059 h1431 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up550 h550))) (Strict.weak (up1059 h1059))) (Strict.weak (up1431 h1431))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban131_360_550_929_1059_1578 (_rows : LongNear q) : hit131 q → hit360 q → hit550 q → hit929 q → hit1059 q → hit1578 q → False :=
  fun h131 h360 h550 h929 h1059 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban131_360_550_645_1059_1521 (_rows : LongNear q) : hit131 q → hit360 q → hit550 q → hit645 q → hit1059 q → hit1521 q → False :=
  fun h131 h360 h550 h645 h1059 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up360 h360))) (Strict.weak (up550 h550))) (Strict.weak (up645 h645))) (Strict.weak (up1059 h1059))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban131_360_480_690_1068 (_rows : LongNear q) : hit131 q → hit360 q → hit480 q → hit690 q → hit1068 q → False :=
  fun h131 h360 h480 h690 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up480 h480))) (Strict.weak (up690 h690))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_360_480_591_1059_1578 (_rows : LongNear q) : hit131 q → hit360 q → hit480 q → hit591 q → hit1059 q → hit1578 q → False :=
  fun h131 h360 h480 h591 h1059 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up480 h480))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1059 h1059))) (Strict.weak (up1578 h1578))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban131_360_462_975_1068_1432 (_rows : LongNear q) : hit131 q → hit360 q → hit462 q → hit975 q → hit1068 q → hit1432 q → False :=
  fun h131 h360 h462 h975 h1068 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up360 h360))) (Strict.weak (up462 h462))) (Strict.weak (up975 h975))) (Strict.weak (up1068 h1068))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_360_443_927_1578_1624_1633 (_rows : LongNear q) : hit131 q → hit360 q → hit443 q → hit927 q → hit1578 q → hit1624 q → hit1633 q → False :=
  fun h131 h360 h443 h927 h1578 h1624 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up443 h443))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1578 h1578))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1633 h1633))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban131_360_443_902_1578_1643 (_rows : LongNear q) : hit131 q → hit360 q → hit443 q → hit902 q → hit1578 q → hit1643 q → False :=
  fun h131 _h360 h443 h902 _h1578 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up902 h902))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_360_443_591_1185 (_rows : LongNear q) : hit131 q → hit360 q → hit443 q → hit591 q → hit1185 q → False :=
  fun h131 h360 h443 h591 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up360 h360))) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_360_369_839_887_975_1061_1432 (_rows : LongNear q) : hit131 q → hit360 q → hit369 q → hit839 q → hit887 q → hit975 q → hit1061 q → hit1432 q → False :=
  fun h131 h360 h369 h839 h887 h975 h1061 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (Strict.weak (up839 h839))) (Strict.weak (up887 h887))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1061 h1061))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban131_360_369_552_864_872_1575 (_rows : LongNear q) : hit131 q → hit360 q → hit369 q → hit552 q → hit864 q → hit872 q → hit1575 q → False :=
  fun h131 h360 h369 h552 h864 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up864 h864))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban131_359_528_1059_1288 (_rows : LongNear q) : hit131 q → hit359 q → hit528 q → hit1059 q → hit1288 q → False :=
  fun h131 h359 h528 h1059 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up359 h359))) (Strict.weak (up528 h528))) (Strict.weak (up1059 h1059))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_352_591_1587 (_rows : LongNear q) : hit131 q → hit352 q → hit591 q → hit1587 q → False :=
  fun h131 h352 h591 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up352 h352))) (Strict.weak (up591 h591))) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_352_443_591_1582 (_rows : LongNear q) : hit131 q → hit352 q → hit443 q → hit591 q → hit1582 q → False :=
  fun h131 h352 h443 h591 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up352 h352))) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_352_443_591_1578 (_rows : LongNear q) : hit131 q → hit352 q → hit443 q → hit591 q → hit1578 q → False :=
  fun h131 h352 h443 h591 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban131_349_591_1587 (_rows : LongNear q) : hit131 q → hit349 q → hit591 q → hit1587 q → False :=
  fun h131 h349 h591 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up349 h349))) (Strict.weak (up591 h591))) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_349_591_1578 (_rows : LongNear q) : hit131 q → hit349 q → hit591 q → hit1578 q → False :=
  fun h131 h349 h591 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up349 h349))) (Strict.weak (up591 h591))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_349_443_591_1582 (_rows : LongNear q) : hit131 q → hit349 q → hit443 q → hit591 q → hit1582 q → False :=
  fun h131 h349 h443 h591 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up349 h349))) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_349_443_591_1575 (_rows : LongNear q) : hit131 q → hit349 q → hit443 q → hit591 q → hit1575 q → False :=
  fun h131 h349 h443 h591 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up349 h349))) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_346_480_932_1131_1578 (_rows : LongNear q) : hit131 q → hit346 q → hit480 q → hit932 q → hit1131 q → hit1578 q → False :=
  fun h131 h346 h480 h932 h1131 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up932 h932))) (Strict.weak (up1131 h1131))) (Strict.weak (up1578 h1578))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban131_344_480_1575 (_rows : LongNear q) : hit131 q → hit344 q → hit480 q → hit1575 q → False :=
  fun h131 h344 h480 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up344 h344))) (Strict.weak (up480 h480))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban131_343_614_1413 (_rows : LongNear q) : hit131 q → hit343 q → hit614 q → hit1413 q → False :=
  fun h131 h343 h614 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up343 h343))) (Strict.weak (up614 h614))) (Strict.weak (up1413 h1413))) (rowBound57 _rows)) rfl

theorem ban131_343_480_932_1131_1578 (_rows : LongNear q) : hit131 q → hit343 q → hit480 q → hit932 q → hit1131 q → hit1578 q → False :=
  fun h131 h343 _h480 h932 h1131 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up343 h343))) (Strict.weak (up932 h932))) (Strict.weak (up1131 h1131))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_343_443_1108 (_rows : LongNear q) : hit131 q → hit343 q → hit443 q → hit1108 q → False :=
  fun h131 h343 h443 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up343 h343))) (Strict.weak (up443 h443))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban131_342_1430 (_rows : LongNear q) : hit131 q → hit342 q → hit1430 q → False :=
  fun h131 h342 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up342 h342))) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_342_591_1444 (_rows : LongNear q) : hit131 q → hit342 q → hit591 q → hit1444 q → False :=
  fun h131 h342 h591 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up342 h342))) (Strict.weak (up591 h591))) (Strict.weak (up1444 h1444))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_342_554 (_rows : LongNear q) : hit131 q → hit342 q → hit554 q → False :=
  fun h131 h342 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up342 h342))) (Strict.weak (up554 h554))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_342_550_1582 (_rows : LongNear q) : hit131 q → hit342 q → hit550 q → hit1582 q → False :=
  fun h131 h342 h550 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up342 h342))) (Strict.weak (up550 h550))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_342_488_1085 (_rows : LongNear q) : hit131 q → hit342 q → hit488 q → hit1085 q → False :=
  fun h131 h342 h488 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up342 h342))) (Strict.weak (up488 h488))) (Strict.weak (up1085 h1085))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban131_342_488_1064 (_rows : LongNear q) : hit131 q → hit342 q → hit488 q → hit1064 q → False :=
  fun h131 h342 h488 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up342 h342))) (Strict.weak (up488 h488))) (Strict.weak (up1064 h1064))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban131_342_480_1410_1624 (_rows : LongNear q) : hit131 q → hit342 q → hit480 q → hit1410 q → hit1624 q → False :=
  fun h131 h342 h480 h1410 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up342 h342))) (Strict.weak (up480 h480))) (Strict.weak (up1410 h1410))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_342_465_975_1369_1410 (_rows : LongNear q) : hit131 q → hit342 q → hit465 q → hit975 q → hit1369 q → hit1410 q → False :=
  fun h131 h342 h465 h975 h1369 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up342 h342))) (Strict.weak (up465 h465))) (Strict.weak (up975 h975))) (Strict.weak (up1369 h1369))) (Strict.weak (up1410 h1410))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_342_444_1410_1624 (_rows : LongNear q) : hit131 q → hit342 q → hit444 q → hit1410 q → hit1624 q → False :=
  fun h131 h342 h444 h1410 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up342 h342))) (Strict.weak (up444 h444))) (Strict.weak (up1410 h1410))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_340_1578 (_rows : LongNear q) : hit131 q → hit340 q → hit1578 q → False :=
  fun h131 h340 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up340 h340))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban131_337_444_872_1369_1410 (_rows : LongNear q) : hit131 q → hit337 q → hit444 q → hit872 q → hit1369 q → hit1410 q → False :=
  fun h131 h337 h444 h872 _h1369 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up337 h337))) (Strict.weak (up444 h444))) (Strict.weak (up872 h872))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban131_337_443_873_1582 (_rows : LongNear q) : hit131 q → hit337 q → hit443 q → hit873 q → hit1582 q → False :=
  fun h131 h337 h443 h873 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up337 h337))) (Strict.weak (up443 h443))) (Strict.weak (up873 h873))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_336_839_1415 (_rows : LongNear q) : hit131 q → hit336 q → hit839 q → hit1415 q → False :=
  fun h131 h336 h839 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up336 h336))) (Strict.weak (up839 h839))) (Strict.weak (up1415 h1415))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban131_335_1379 (_rows : LongNear q) : hit131 q → hit335 q → hit1379 q → False :=
  fun h131 h335 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up335 h335))) (Strict.weak (up1379 h1379))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_335_1378 (_rows : LongNear q) : hit131 q → hit335 q → hit1378 q → False :=
  fun h131 h335 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up335 h335))) (Strict.weak (up1378 h1378))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_335_1064_1624 (_rows : LongNear q) : hit131 q → hit335 q → hit1064 q → hit1624 q → False :=
  fun h131 h335 h1064 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up335 h335))) (Strict.weak (up1064 h1064))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_335_924_1371 (_rows : LongNear q) : hit131 q → hit335 q → hit924 q → hit1371 q → False :=
  fun h131 h335 h924 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up335 h335))) (Strict.weak (up924 h924))) (Strict.weak (up1371 h1371))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_335_917_1371 (_rows : LongNear q) : hit131 q → hit335 q → hit917 q → hit1371 q → False :=
  fun h131 h335 h917 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up335 h335))) (Strict.weak (up917 h917))) (Strict.weak (up1371 h1371))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_335_894_1363 (_rows : LongNear q) : hit131 q → hit335 q → hit894 q → hit1363 q → False :=
  fun h131 h335 h894 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban131_335_727_1624 (_rows : LongNear q) : hit131 q → hit335 q → hit727 q → hit1624 q → False :=
  fun h131 h335 h727 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up335 h335))) (Strict.weak (up727 h727))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_335_712_1624 (_rows : LongNear q) : hit131 q → hit335 q → hit712 q → hit1624 q → False :=
  fun h131 h335 h712 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up335 h335))) (Strict.weak (up712 h712))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_335_617_839_872_932_1369_1575_1624 (_rows : LongNear q) : hit131 q → hit335 q → hit617 q → hit839 q → hit872 q → hit932 q → hit1369 q → hit1575 q → hit1624 q → False :=
  fun _h131 h335 h617 h839 h872 h932 _h1369 _h1575 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban131_335_617_839_872_924_1369_1575_1624 (_rows : LongNear q) : hit131 q → hit335 q → hit617 q → hit839 q → hit872 q → hit924 q → hit1369 q → hit1575 q → hit1624 q → False :=
  fun h131 h335 h617 h839 h872 h924 _h1369 _h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1624 h1624))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban131_335_593_1369 (_rows : LongNear q) : hit131 q → hit335 q → hit593 q → hit1369 q → False :=
  fun h131 h335 h593 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up335 h335))) (Strict.weak (up593 h593))) (Strict.weak (up1369 h1369))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_335_591_727_1369 (_rows : LongNear q) : hit131 q → hit335 q → hit591 q → hit727 q → hit1369 q → False :=
  fun h131 h335 h591 h727 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up335 h335))) (Strict.weak (up591 h591))) (Strict.weak (up727 h727))) (Strict.weak (up1369 h1369))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_335_591_712_1369 (_rows : LongNear q) : hit131 q → hit335 q → hit591 q → hit712 q → hit1369 q → False :=
  fun h131 h335 h591 h712 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up335 h335))) (Strict.weak (up591 h591))) (Strict.weak (up712 h712))) (Strict.weak (up1369 h1369))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_335_591_601_1369 (_rows : LongNear q) : hit131 q → hit335 q → hit591 q → hit601 q → hit1369 q → False :=
  fun h131 h335 h591 h601 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up335 h335))) (Strict.weak (up591 h591))) (Strict.weak (up601 h601))) (Strict.weak (up1369 h1369))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_335_554_1369 (_rows : LongNear q) : hit131 q → hit335 q → hit554 q → hit1369 q → False :=
  fun h131 h335 h554 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up335 h335))) (Strict.weak (up554 h554))) (Strict.weak (up1369 h1369))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_335_550_1369_1548_1575 (_rows : LongNear q) : hit131 q → hit335 q → hit550 q → hit1369 q → hit1548 q → hit1575 q → False :=
  fun h131 _h335 h550 h1369 h1548 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up550 h550))) (Strict.weak (up1369 h1369))) (Strict.weak (up1548 h1548))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban131_335_550_880_1369_1560_1575 (_rows : LongNear q) : hit131 q → hit335 q → hit550 q → hit880 q → hit1369 q → hit1560 q → hit1575 q → False :=
  fun h131 h335 h550 h880 h1369 h1560 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up880 h880))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1560 h1560))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban131_335_550_839_872_1369_1563_1575 (_rows : LongNear q) : hit131 q → hit335 q → hit550 q → hit839 q → hit872 q → hit1369 q → hit1563 q → hit1575 q → False :=
  fun h131 h335 h550 h839 _h872 _h1369 h1563 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up335 h335))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up839 h839))) (Strict.weak (up1563 h1563))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem ban131_335_543_1369 (_rows : LongNear q) : hit131 q → hit335 q → hit543 q → hit1369 q → False :=
  fun h131 h335 h543 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up335 h335))) (Strict.weak (up543 h543))) (Strict.weak (up1369 h1369))) (rowBound37 _rows)) rfl

theorem ban131_335_480_617_839_872_1369_1575 (_rows : LongNear q) : hit131 q → hit335 q → hit480 q → hit617 q → hit839 q → hit872 q → hit1369 q → hit1575 q → False :=
  fun h131 h335 h480 h617 _h839 _h872 _h1369 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up335 h335))) (Strict.weak (up480 h480))) (Strict.weak (up617 h617))) (rowBound5 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban131_335_444_975_1369 (_rows : LongNear q) : hit131 q → hit335 q → hit444 q → hit975 q → hit1369 q → False :=
  fun h131 h335 h444 h975 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up335 h335))) (Strict.weak (up444 h444))) (Strict.weak (up975 h975))) (Strict.weak (up1369 h1369))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_335_443_839_1369_1559_1575_1624 (_rows : LongNear q) : hit131 q → hit335 q → hit443 q → hit839 q → hit1369 q → hit1559 q → hit1575 q → hit1624 q → False :=
  fun h131 h335 h443 h839 h1369 h1559 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1559 h1559))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban131_335_443_839_872_1369_1563_1575_1624 (_rows : LongNear q) : hit131 q → hit335 q → hit443 q → hit839 q → hit872 q → hit1369 q → hit1563 q → hit1575 q → hit1624 q → False :=
  fun h131 h335 h443 h839 h872 h1369 h1563 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1563 h1563))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban131_331_1578 (_rows : LongNear q) : hit131 q → hit331 q → hit1578 q → False :=
  fun h131 h331 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up331 h331))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban131_328_1578 (_rows : LongNear q) : hit131 q → hit328 q → hit1578 q → False :=
  fun h131 h328 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up328 h328))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban131_326_591_1369_1575 (_rows : LongNear q) : hit131 q → hit326 q → hit591 q → hit1369 q → hit1575 q → False :=
  fun h131 h326 h591 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up326 h326))) (Strict.weak (up591 h591))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban131_324_443_1369_1575 (_rows : LongNear q) : hit131 q → hit324 q → hit443 q → hit1369 q → hit1575 q → False :=
  fun h131 h324 h443 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up324 h324))) (Strict.weak (up443 h443))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_322_1413 (_rows : LongNear q) : hit131 q → hit322 q → hit1413 q → False :=
  fun h131 h322 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up322 h322))) (Strict.weak (up1413 h1413))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban131_317_443_591_1582 (_rows : LongNear q) : hit131 q → hit317 q → hit443 q → hit591 q → hit1582 q → False :=
  fun h131 h317 h443 h591 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up317 h317))) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (Strict.weak (up1582 h1582))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_298_975_1413 (_rows : LongNear q) : hit131 q → hit298 q → hit975 q → hit1413 q → False :=
  fun h131 h298 h975 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up298 h298))) (Strict.weak (up975 h975))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban131_298_920_1131_1413 (_rows : LongNear q) : hit131 q → hit298 q → hit920 q → hit1131 q → hit1413 q → False :=
  fun h131 h298 h920 h1131 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up298 h298))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1413 h1413))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban131_298_914_1413_1624 (_rows : LongNear q) : hit131 q → hit298 q → hit914 q → hit1413 q → hit1624 q → False :=
  fun h131 h298 h914 h1413 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up298 h298))) (Strict.weak (up914 h914))) (Strict.weak (up1413 h1413))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_293_361_1578 (_rows : LongNear q) : hit131 q → hit293 q → hit361 q → hit1578 q → False :=
  fun h131 h293 h361 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up293 h293))) (Strict.weak (up361 h361))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_287_1430 (_rows : LongNear q) : hit131 q → hit287 q → hit1430 q → False :=
  fun h131 h287 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up287 h287))) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_287_1385_1575_1624 (_rows : LongNear q) : hit131 q → hit287 q → hit1385 q → hit1575 q → hit1624 q → False :=
  fun h131 h287 h1385 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up287 h287))) (Strict.weak (up1385 h1385))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_287_591_893 (_rows : LongNear q) : hit131 q → hit287 q → hit591 q → hit893 q → False :=
  fun h131 h287 h591 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up287 h287))) (Strict.weak (up591 h591))) (Strict.weak (up893 h893))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban131_280_443_872_1369_1575 (_rows : LongNear q) : hit131 q → hit280 q → hit443 q → hit872 q → hit1369 q → hit1575 q → False :=
  fun h131 h280 h443 h872 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up280 h280))) (Strict.weak (up443 h443))) (Strict.weak (up872 h872))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_279_1578 (_rows : LongNear q) : hit131 q → hit279 q → hit1578 q → False :=
  fun h131 h279 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up279 h279))) (Strict.weak (up1578 h1578))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_278_443_839_1369_1575 (_rows : LongNear q) : hit131 q → hit278 q → hit443 q → hit839 q → hit1369 q → hit1575 q → False :=
  fun h131 h278 h443 h839 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban131_245_975_1578 (_rows : LongNear q) : hit131 q → hit245 q → hit975 q → hit1578 q → False :=
  fun h131 h245 h975 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up245 h245))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem ban131_242_872_975_1578 (_rows : LongNear q) : hit131 q → hit242 q → hit872 q → hit975 q → hit1578 q → False :=
  fun h131 h242 h872 h975 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up242 h242))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban131_234_1288_1587 (_rows : LongNear q) : hit131 q → hit234 q → hit1288 q → hit1587 q → False :=
  fun h131 h234 h1288 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up234 h234))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban131_229_591_872_1369_1575 (_rows : LongNear q) : hit131 q → hit229 q → hit591 q → hit872 q → hit1369 q → hit1575 q → False :=
  fun h131 h229 h591 h872 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up229 h229))) (Strict.weak (up591 h591))) (Strict.weak (up872 h872))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_228_591_839_1369_1575 (_rows : LongNear q) : hit131 q → hit228 q → hit591 q → hit839 q → hit1369 q → hit1575 q → False :=
  fun h131 h228 h591 h839 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up228 h228))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban131_223_591_872_1371_1575 (_rows : LongNear q) : hit131 q → hit223 q → hit591 q → hit872 q → hit1371 q → hit1575 q → False :=
  fun h131 h223 h591 h872 h1371 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up223 h223))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up872 h872))) (Strict.weak (up1371 h1371))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban131_223_591_662_1369 (_rows : LongNear q) : hit131 q → hit223 q → hit591 q → hit662 q → hit1369 q → False :=
  fun _h131 h223 _h591 h662 _h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up662 h662))) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban131_223_454_591_872_1369_1575 (_rows : LongNear q) : hit131 q → hit223 q → hit454 q → hit591 q → hit872 q → hit1369 q → hit1575 q → False :=
  fun h131 h223 h454 h591 h872 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up454 h454))) (Strict.weak (up591 h591))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban131_222_591_839_1371_1575 (_rows : LongNear q) : hit131 q → hit222 q → hit591 q → hit839 q → hit1371 q → hit1575 q → False :=
  fun h131 h222 h591 h839 h1371 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1371 h1371))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban131_222_591_662_839 (_rows : LongNear q) : hit131 q → hit222 q → hit591 q → hit662 q → hit839 q → False :=
  fun _h131 h222 _h591 h662 _h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up662 h662))) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban131_222_454_591_839_1369_1575 (_rows : LongNear q) : hit131 q → hit222 q → hit454 q → hit591 q → hit839 q → hit1369 q → hit1575 q → False :=
  fun h131 h222 h454 h591 h839 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up454 h454))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban131_209_360_390_488_645_872_1059 (_rows : LongNear q) : hit131 q → hit209 q → hit360 q → hit390 q → hit488 q → hit645 q → hit872 q → hit1059 q → False :=
  fun _h131 h209 _h360 _h390 _h488 h645 h872 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up645 h645))) (Strict.weak (up872 h872))) (rowBound1 _rows)) rfl

theorem ban131_198_1288_1432 (_rows : LongNear q) : hit131 q → hit198 q → hit1288 q → hit1432 q → False :=
  fun h131 h198 h1288 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up198 h198))) (Strict.weak (up1288 h1288))) (Strict.weak (up1432 h1432))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_198_1085 (_rows : LongNear q) : hit131 q → hit198 q → hit1085 q → False :=
  fun h131 h198 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up198 h198))) (Strict.weak (up1085 h1085))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban131_198_1014_1578 (_rows : LongNear q) : hit131 q → hit198 q → hit1014 q → hit1578 q → False :=
  fun h131 h198 h1014 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up198 h198))) (Strict.weak (up1014 h1014))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban131_198_528_1288_1582 (_rows : LongNear q) : hit131 q → hit198 q → hit528 q → hit1288 q → hit1582 q → False :=
  fun _h131 h198 h528 h1288 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up528 h528))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban131_198_443_1068_1640 (_rows : LongNear q) : hit131 q → hit198 q → hit443 q → hit1068 q → hit1640 q → False :=
  fun h131 h198 h443 h1068 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up198 h198))) (Strict.weak (up443 h443))) (Strict.weak (up1068 h1068))) (Strict.weak (up1640 h1640))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_198_312_443_975_1288_1578 (_rows : LongNear q) : hit131 q → hit198 q → hit312 q → hit443 q → hit975 q → hit1288 q → hit1578 q → False :=
  fun h131 h198 h312 _h443 h975 h1288 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up198 h198))) (Strict.weak (up312 h312))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1288 h1288))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_198_293_591_1578 (_rows : LongNear q) : hit131 q → hit198 q → hit293 q → hit591 q → hit1578 q → False :=
  fun h131 h198 h293 h591 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up198 h198))) (Strict.weak (up293 h293))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban131_194_1440_1575_1624 (_rows : LongNear q) : hit131 q → hit194 q → hit1440 q → hit1575 q → hit1624 q → False :=
  fun h131 h194 h1440 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up194 h194))) (Strict.weak (up1440 h1440))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban131_194_506_1391 (_rows : LongNear q) : hit131 q → hit194 q → hit506 q → hit1391 q → False :=
  fun h131 h194 h506 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up194 h194))) (Strict.weak (up506 h506))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban131_194_502_933_1381_1391_1410 (_rows : LongNear q) : hit131 q → hit194 q → hit502 q → hit933 q → hit1381 q → hit1391 q → hit1410 q → False :=
  fun h131 h194 h502 _h933 _h1381 h1391 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up194 h194))) (Strict.weak (up502 h502))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1410 h1410))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban131_194_496_1391 (_rows : LongNear q) : hit131 q → hit194 q → hit496 q → hit1391 q → False :=
  fun h131 h194 h496 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up194 h194))) (Strict.weak (up496 h496))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban131_190_1440_1624 (_rows : LongNear q) : hit131 q → hit190 q → hit1440 q → hit1624 q → False :=
  fun h131 h190 h1440 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up190 h190))) (Strict.weak (up1440 h1440))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban131_164_1593 (_rows : LongNear q) : hit131 q → hit164 q → hit1593 q → False :=
  fun h131 h164 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up1593 h1593))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban128_343 (_rows : LongNear q) : hit128 q → hit343 q → False :=
  fun h128 h343 => Strict.close (Strict.combine (up128 h128) (Strict.weak (up343 h343))) rfl

theorem ban128_n444 (_rows : LongNear q) : hit128 q → ¬ hit444 q → False :=
  fun h128 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down444 h444)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban128_n1415 (_rows : LongNear q) : hit128 q → ¬ hit1415 q → False :=
  fun h128 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down1415 h1415)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban123_1722 (_rows : LongNear q) : hit123 q → hit1722 q → False :=
  fun h123 h1722 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up1722 h1722))) (rowBound37 _rows)) rfl

theorem ban123_1716 (_rows : LongNear q) : hit123 q → hit1716 q → False :=
  fun h123 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up1716 h1716))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban123_802_940 (_rows : LongNear q) : hit123 q → hit802 q → hit940 q → False :=
  fun h123 h802 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up802 h802))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban123_359_839_880_1575 (_rows : LongNear q) : hit123 q → hit359 q → hit839 q → hit880 q → hit1575 q → False :=
  fun h123 h359 h839 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up359 h359))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban123_344 (_rows : LongNear q) : hit123 q → hit344 q → False :=
  fun h123 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up344 h344))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban123_342 (_rows : LongNear q) : hit123 q → hit342 q → False :=
  fun h123 h342 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up342 h342))) (rowBound65 _rows)) rfl

theorem ban123_340 (_rows : LongNear q) : hit123 q → hit340 q → False :=
  fun h123 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up340 h340))) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban123_194 (_rows : LongNear q) : hit123 q → hit194 q → False :=
  fun h123 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up194 h194))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban123_192_1288 (_rows : LongNear q) : hit123 q → hit192 q → hit1288 q → False :=
  fun h123 h192 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up192 h192))) (Strict.weak (up1288 h1288))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban121_1719 (_rows : LongNear q) : hit121 q → hit1719 q → False :=
  fun h121 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1719 h1719))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban121_342_617_1172 (_rows : LongNear q) : hit121 q → hit342 q → hit617 q → hit1172 q → False :=
  fun h121 h342 h617 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up1172 h1172))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem ban121_340_1389 (_rows : LongNear q) : hit121 q → hit340 q → hit1389 q → False :=
  fun h121 h340 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up340 h340))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban121_339_1229 (_rows : LongNear q) : hit121 q → hit339 q → hit1229 q → False :=
  fun h121 h339 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up339 h339))) (Strict.weak (up1229 h1229))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban121_194_1389 (_rows : LongNear q) : hit121 q → hit194 q → hit1389 q → False :=
  fun h121 h194 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up194 h194))) (Strict.weak (up1389 h1389))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban120_749_1011 (_rows : LongNear q) : hit120 q → hit749 q → hit1011 q → False :=
  fun h120 h749 h1011 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up749 h749))) (Strict.weak (up1011 h1011))) rfl

theorem ban120_583_1010_1185 (_rows : LongNear q) : hit120 q → hit583 q → hit1010 q → hit1185 q → False :=
  fun h120 h583 h1010 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up583 h583))) (Strict.weak (up1010 h1010))) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban120_402_1048_1389 (_rows : LongNear q) : hit120 q → hit402 q → hit1048 q → hit1389 q → False :=
  fun h120 h402 h1048 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up402 h402))) (Strict.weak (up1048 h1048))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban120_402_602 (_rows : LongNear q) : hit120 q → hit402 q → hit602 q → False :=
  fun h120 h402 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up402 h402))) (Strict.weak (up602 h602))) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban119_n114 (_rows : LongNear q) : hit119 q → ¬ hit114 q → False :=
  fun h119 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down114 h114)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban116_530_872_1302 (_rows : LongNear q) : hit116 q → hit530 q → hit872 q → hit1302 q → False :=
  fun h116 h530 h872 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up530 h530))) (Strict.weak (up872 h872))) (Strict.weak (up1302 h1302))) (rowBound49 _rows)) rfl

theorem ban116_402_1030_1172_1413 (_rows : LongNear q) : hit116 q → hit402 q → hit1030 q → hit1172 q → hit1413 q → False :=
  fun h116 h402 h1030 h1172 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up1030 h1030))) (Strict.weak (up1172 h1172))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban116_395_839 (_rows : LongNear q) : hit116 q → hit395 q → hit839 q → False :=
  fun h116 h395 _h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up395 h395))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban116_384_839_872_1575 (_rows : LongNear q) : hit116 q → hit384 q → hit839 q → hit872 q → hit1575 q → False :=
  fun h116 h384 h839 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban116_360_637_880 (_rows : LongNear q) : hit116 q → hit360 q → hit637 q → hit880 q → False :=
  fun h116 h360 h637 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up360 h360))) (Strict.weak (up637 h637))) (Strict.weak (up880 h880))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban116_360_413_872 (_rows : LongNear q) : hit116 q → hit360 q → hit413 q → hit872 q → False :=
  fun h116 h360 h413 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up360 h360))) (Strict.weak (up413 h413))) (Strict.weak (up872 h872))) rfl

theorem ban116_357_872 (_rows : LongNear q) : hit116 q → hit357 q → hit872 q → False :=
  fun h116 h357 h872 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up357 h357))) (Strict.weak (up872 h872))) rfl

theorem ban116_346_582 (_rows : LongNear q) : hit116 q → hit346 q → hit582 q → False :=
  fun h116 h346 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up346 h346))) (Strict.weak (up582 h582))) (rowBound59 _rows)) rfl

theorem ban116_346_540 (_rows : LongNear q) : hit116 q → hit346 q → hit540 q → False :=
  fun h116 h346 h540 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up346 h346))) (Strict.weak (up540 h540))) rfl

theorem ban116_342 (_rows : LongNear q) : hit116 q → hit342 q → False :=
  fun h116 h342 => Strict.close (Strict.combine (up116 h116) (Strict.weak (up342 h342))) rfl

theorem ban116_335_443_847_1476 (_rows : LongNear q) : hit116 q → hit335 q → hit443 q → hit847 q → hit1476 q → False :=
  fun h116 h335 h443 h847 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up443 h443))) (Strict.weak (up847 h847))) (Strict.weak (up1476 h1476))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban116_335_384_839_872 (_rows : LongNear q) : hit116 q → hit335 q → hit384 q → hit839 q → hit872 q → False :=
  fun h116 h335 h384 h839 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up335 h335))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (rowBound50 _rows)) rfl

theorem ban116_335_359_443_872_1141 (_rows : LongNear q) : hit116 q → hit335 q → hit359 q → hit443 q → hit872 q → hit1141 q → False :=
  fun h116 h335 h359 h443 h872 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up335 h335))) (Strict.weak (up359 h359))) (Strict.weak (up443 h443))) (Strict.weak (up872 h872))) (Strict.weak (up1141 h1141))) (rowBound67 _rows)) rfl

theorem ban115_1037 (_rows : LongNear q) : hit115 q → hit1037 q → False :=
  fun h115 h1037 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up1037 h1037))) (rowBound49 _rows)) rfl

theorem ban115_617_1011 (_rows : LongNear q) : hit115 q → hit617 q → hit1011 q → False :=
  fun h115 _h617 h1011 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up1011 h1011))) (rowBound55 _rows)) rfl

theorem ban115_370_1172 (_rows : LongNear q) : hit115 q → hit370 q → hit1172 q → False :=
  fun h115 h370 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up370 h370))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban115_342 (_rows : LongNear q) : hit115 q → hit342 q → False :=
  fun h115 h342 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up342 h342))) (rowBound67 _rows)) rfl

theorem ban115_289 (_rows : LongNear q) : hit115 q → hit289 q → False :=
  fun h115 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up289 h289))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban115_287 (_rows : LongNear q) : hit115 q → hit287 q → False :=
  fun h115 h287 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up287 h287))) (rowBound37 _rows)) rfl

theorem ban115_283 (_rows : LongNear q) : hit115 q → hit283 q → False :=
  fun h115 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up283 h283))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban114_1172 (_rows : LongNear q) : hit114 q → hit1172 q → False :=
  fun h114 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up1172 h1172))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban114_n488 (_rows : LongNear q) : hit114 q → ¬ hit488 q → False :=
  fun h114 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down488 h488)) (rowBound4 _rows)) (rowBound63 _rows)) rfl

theorem ban114_n504 (_rows : LongNear q) : hit114 q → ¬ hit504 q → False :=
  fun h114 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (down504 h504)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban114_n1521 (_rows : LongNear q) : hit114 q → ¬ hit1521 q → False :=
  fun h114 h1521 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down1521 h1521)) (rowBound41 _rows)) rfl

theorem ban111_1288_1518 (_rows : LongNear q) : hit111 q → hit1288 q → hit1518 q → False :=
  fun h111 h1288 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up1288 h1288))) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban111_443_975_1288 (_rows : LongNear q) : hit111 q → hit443 q → hit975 q → hit1288 q → False :=
  fun h111 h443 h975 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban111_n85 (_rows : LongNear q) : hit111 q → ¬ hit85 q → False :=
  fun h111 h85 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down85 h85)) (rowBound66 _rows)) rfl

theorem ban111_n108 (_rows : LongNear q) : hit111 q → ¬ hit108 q → False :=
  fun h111 h108 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down108 h108)) (rowBound57 _rows)) rfl

theorem ban111_n1014 (_rows : LongNear q) : hit111 q → ¬ hit1014 q → False :=
  fun h111 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down1014 h1014)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban111_n1640 (_rows : LongNear q) : hit111 q → ¬ hit1640 q → False :=
  fun h111 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (down1640 h1640)) (down1640 h1640)) (down1640 h1640)) (down1640 h1640)) (down1640 h1640)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban111_n1643 (_rows : LongNear q) : hit111 q → ¬ hit1643 q → False :=
  fun h111 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down1643 h1643)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban111_n1660 (_rows : LongNear q) : hit111 q → ¬ hit1660 q → False :=
  fun h111 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down1660 h1660)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban110_802_1518 (_rows : LongNear q) : hit110 q → hit802 q → hit1518 q → False :=
  fun h110 h802 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up802 h802))) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban110_198_443_1288_1518 (_rows : LongNear q) : hit110 q → hit198 q → hit443 q → hit1288 q → hit1518 q → False :=
  fun h110 h198 h443 h1288 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1518 h1518))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban110_198_443_1240 (_rows : LongNear q) : hit110 q → hit198 q → hit443 q → hit1240 q → False :=
  fun h110 h198 h443 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up198 h198))) (Strict.weak (up443 h443))) (Strict.weak (up1240 h1240))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban110_n1013 (_rows : LongNear q) : hit110 q → ¬ hit1013 q → False :=
  fun h110 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down1013 h1013)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban110_n1640 (_rows : LongNear q) : hit110 q → ¬ hit1640 q → False :=
  fun h110 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down1640 h1640)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban107_n1017 (_rows : LongNear q) : hit107 q → ¬ hit1017 q → False :=
  fun h107 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down1017 h1017)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban105_583_1267_1413_1521 (_rows : LongNear q) : hit105 q → hit583 q → hit1267 q → hit1413 q → hit1521 q → False :=
  fun h105 h583 h1267 h1413 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up583 h583))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1413 h1413))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban105_360_443_1260_1413 (_rows : LongNear q) : hit105 q → hit360 q → hit443 q → hit1260 q → hit1413 q → False :=
  fun h105 _h360 _h443 _h1260 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban105_n90 (_rows : LongNear q) : hit105 q → ¬ hit90 q → False :=
  fun h105 h90 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down90 h90)) (rowBound49 _rows)) rfl

theorem ban105_n93 (_rows : LongNear q) : hit105 q → ¬ hit93 q → False :=
  fun h105 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (down93 h93)) (down93 h93)) (down93 h93)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban104_n85 (_rows : LongNear q) : hit104 q → ¬ hit85 q → False :=
  fun h104 h85 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down85 h85)) (rowBound8 _rows)) rfl

theorem ban104_n92 (_rows : LongNear q) : hit104 q → ¬ hit92 q → False :=
  fun h104 h92 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down92 h92)) (rowBound55 _rows)) rfl

theorem ban104_n1024 (_rows : LongNear q) : hit104 q → ¬ hit1024 q → False :=
  fun h104 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down1024 h1024)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban103_n85 (_rows : LongNear q) : hit103 q → ¬ hit85 q → False :=
  fun h103 h85 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down85 h85)) (rowBound41 _rows)) rfl

theorem ban103_n1036 (_rows : LongNear q) : hit103 q → ¬ hit1036 q → False :=
  fun h103 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down1036 h1036)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban103_n1643 (_rows : LongNear q) : hit103 q → ¬ hit1643 q → False :=
  fun h103 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down1643 h1643)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban102_617 (_rows : LongNear q) : hit102 q → hit617 q → False :=
  fun h102 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up617 h617))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban102_n548 (_rows : LongNear q) : hit102 q → ¬ hit548 q → False :=
  fun h102 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (down548 h548)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban101_402_443_1413 (_rows : LongNear q) : hit101 q → hit402 q → hit443 q → hit1413 q → False :=
  fun h101 h402 h443 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up443 h443))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban101_n1026 (_rows : LongNear q) : hit101 q → ¬ hit1026 q → False :=
  fun h101 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down1026 h1026)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban101_n1660 (_rows : LongNear q) : hit101 q → ¬ hit1660 q → False :=
  fun h101 h1660 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down1660 h1660)) (rowBound50 _rows)) rfl

theorem ban100_n85 (_rows : LongNear q) : hit100 q → ¬ hit85 q → False :=
  fun h100 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down85 h85)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban100_n95 (_rows : LongNear q) : hit100 q → ¬ hit95 q → False :=
  fun h100 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down95 h95)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban100_n286 (_rows : LongNear q) : hit100 q → ¬ hit286 q → False :=
  fun h100 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down286 h286)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban100_n291 (_rows : LongNear q) : hit100 q → ¬ hit291 q → False :=
  fun h100 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down291 h291)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban100_n1012 (_rows : LongNear q) : hit100 q → ¬ hit1012 q → False :=
  fun h100 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down1012 h1012)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban100_n1017 (_rows : LongNear q) : hit100 q → ¬ hit1017 q → False :=
  fun h100 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down1017 h1017)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban99_1413 (_rows : LongNear q) : hit99 q → hit1413 q → False :=
  fun h99 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1413 h1413))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban99_1267 (_rows : LongNear q) : hit99 q → hit1267 q → False :=
  fun h99 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1267 h1267))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban99_1236 (_rows : LongNear q) : hit99 q → hit1236 q → False :=
  fun h99 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1236 h1236))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban99_617_1503 (_rows : LongNear q) : hit99 q → hit617 q → hit1503 q → False :=
  fun h99 h617 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up617 h617))) (Strict.weak (up1503 h1503))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban99_342_617_1068_1172 (_rows : LongNear q) : hit99 q → hit342 q → hit617 q → hit1068 q → hit1172 q → False :=
  fun h99 h342 h617 h1068 _h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up342 h342))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up1068 h1068))) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban99_n95 (_rows : LongNear q) : hit99 q → ¬ hit95 q → False :=
  fun h99 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down95 h95)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban99_n286 (_rows : LongNear q) : hit99 q → ¬ hit286 q → False :=
  fun h99 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down286 h286)) (rowBound41 _rows)) (rowBound61 _rows)) rfl

theorem ban99_n488 (_rows : LongNear q) : hit99 q → ¬ hit488 q → False :=
  fun h99 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down488 h488)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban99_n1023 (_rows : LongNear q) : hit99 q → ¬ hit1023 q → False :=
  fun h99 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down1023 h1023)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban99_n1025 (_rows : LongNear q) : hit99 q → ¬ hit1025 q → False :=
  fun h99 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (down1025 h1025)) (down1025 h1025)) (down1025 h1025)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban99_n1642 (_rows : LongNear q) : hit99 q → ¬ hit1642 q → False :=
  fun h99 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down1642 h1642)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban99_n1643 (_rows : LongNear q) : hit99 q → ¬ hit1643 q → False :=
  fun h99 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down1643 h1643)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban97_1288_1518 (_rows : LongNear q) : hit97 q → hit1288 q → hit1518 q → False :=
  fun h97 h1288 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban97_583_1172_1413 (_rows : LongNear q) : hit97 q → hit583 q → hit1172 q → hit1413 q → False :=
  fun h97 _h583 _h1172 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban97_443_975 (_rows : LongNear q) : hit97 q → hit443 q → hit975 q → False :=
  fun h97 h443 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban97_n85 (_rows : LongNear q) : hit97 q → ¬ hit85 q → False :=
  fun h97 h85 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down85 h85)) (rowBound7 _rows)) rfl

theorem ban97_n95 (_rows : LongNear q) : hit97 q → ¬ hit95 q → False :=
  fun h97 h95 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (rowBound57 _rows)) rfl

theorem ban97_n287 (_rows : LongNear q) : hit97 q → ¬ hit287 q → False :=
  fun h97 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down287 h287)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban97_n530 (_rows : LongNear q) : hit97 q → ¬ hit530 q → False :=
  fun h97 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down530 h530)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban97_n1649 (_rows : LongNear q) : hit97 q → ¬ hit1649 q → False :=
  fun h97 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down1649 h1649)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban95_1518 (_rows : LongNear q) : hit95 q → hit1518 q → False :=
  fun h95 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban95_1288_1413 (_rows : LongNear q) : hit95 q → hit1288 q → hit1413 q → False :=
  fun h95 h1288 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban95_617_1172 (_rows : LongNear q) : hit95 q → hit617 q → hit1172 q → False :=
  fun h95 h617 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up617 h617))) (Strict.weak (up1172 h1172))) (rowBound50 _rows)) rfl

theorem ban95_443_1267 (_rows : LongNear q) : hit95 q → hit443 q → hit1267 q → False :=
  fun h95 h443 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up443 h443))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban95_443_1260 (_rows : LongNear q) : hit95 q → hit443 q → hit1260 q → False :=
  fun h95 h443 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up443 h443))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound37 _rows)) rfl

theorem ban95_443_1185 (_rows : LongNear q) : hit95 q → hit443 q → hit1185 q → False :=
  fun h95 h443 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up443 h443))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban95_342_893 (_rows : LongNear q) : hit95 q → hit342 q → hit893 q → False :=
  fun h95 h342 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up342 h342))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban93_1098 (_rows : LongNear q) : hit93 q → hit1098 q → False :=
  fun h93 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up1098 h1098))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban92_1288_1413 (_rows : LongNear q) : hit92 q → hit1288 q → hit1413 q → False :=
  fun h92 h1288 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban92_586_617_1172_1288 (_rows : LongNear q) : hit92 q → hit586 q → hit617 q → hit1172 q → hit1288 q → False :=
  fun h92 h586 h617 h1172 _h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban92_443_1260_1389 (_rows : LongNear q) : hit92 q → hit443 q → hit1260 q → hit1389 q → False :=
  fun h92 h443 h1260 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up443 h443))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban92_131_591_1059_1423 (_rows : LongNear q) : hit92 q → hit131 q → hit591 q → hit1059 q → hit1423 q → False :=
  fun h92 h131 h591 h1059 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1423 h1423))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban92_n93 (_rows : LongNear q) : hit92 q → ¬ hit93 q → False :=
  fun h92 h93 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down93 h93)) (rowBound63 _rows)) rfl

theorem ban90_583_1267_1413_1521 (_rows : LongNear q) : hit90 q → hit583 q → hit1267 q → hit1413 q → hit1521 q → False :=
  fun h90 h583 h1267 h1413 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1413 h1413))) (Strict.weak (up1521 h1521))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban90_443_975_1172_1413 (_rows : LongNear q) : hit90 q → hit443 q → hit975 q → hit1172 q → hit1413 q → False :=
  fun h90 _h443 _h975 _h1172 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban90_131_591_1059_1423 (_rows : LongNear q) : hit90 q → hit131 q → hit591 q → hit1059 q → hit1423 q → False :=
  fun h90 h131 h591 h1059 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1423 h1423))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban90_120_839_880_1575_1582 (_rows : LongNear q) : hit90 q → hit120 q → hit839 q → hit880 q → hit1575 q → hit1582 q → False :=
  fun h90 h120 h839 h880 h1575 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up120 h120))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban90_n93 (_rows : LongNear q) : hit90 q → ¬ hit93 q → False :=
  fun h90 h93 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down93 h93)) (rowBound57 _rows)) rfl

theorem ban89_n1648 (_rows : LongNear q) : hit89 q → ¬ hit1648 q → False :=
  fun h89 h1648 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down1648 h1648)) (rowBound50 _rows)) rfl

theorem ban88_n1647 (_rows : LongNear q) : hit88 q → ¬ hit1647 q → False :=
  fun h88 h1647 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down1647 h1647)) (rowBound50 _rows)) rfl

theorem ban87_940 (_rows : LongNear q) : hit87 q → hit940 q → False :=
  fun h87 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban87_131_443_975_1236 (_rows : LongNear q) : hit87 q → hit131 q → hit443 q → hit975 q → hit1236 q → False :=
  fun h87 _h131 h443 h975 _h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban87_n85 (_rows : LongNear q) : hit87 q → ¬ hit85 q → False :=
  fun h87 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (down85 h85)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban87_n287 (_rows : LongNear q) : hit87 q → ¬ hit287 q → False :=
  fun h87 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (down287 h287)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban87_n488 (_rows : LongNear q) : hit87 q → ¬ hit488 q → False :=
  fun h87 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down488 h488)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban87_n508 (_rows : LongNear q) : hit87 q → ¬ hit508 q → False :=
  fun h87 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (down508 h508)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban87_n530 (_rows : LongNear q) : hit87 q → ¬ hit530 q → False :=
  fun h87 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (down530 h530)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban87_n759 (_rows : LongNear q) : hit87 q → ¬ hit759 q → False :=
  fun h87 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down759 h759)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban87_n1012 (_rows : LongNear q) : hit87 q → ¬ hit1012 q → False :=
  fun h87 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down1012 h1012)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban87_n1555 (_rows : LongNear q) : hit87 q → ¬ hit1555 q → False :=
  fun h87 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down1555 h1555)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban87_n1557 (_rows : LongNear q) : hit87 q → ¬ hit1557 q → False :=
  fun h87 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down1557 h1557)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban87_n1646 (_rows : LongNear q) : hit87 q → ¬ hit1646 q → False :=
  fun h87 h1646 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down1646 h1646)) (rowBound50 _rows)) rfl

theorem ban87_n1647 (_rows : LongNear q) : hit87 q → ¬ hit1647 q → False :=
  fun h87 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down1647 h1647)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban86_n85 (_rows : LongNear q) : hit86 q → ¬ hit85 q → False :=
  fun h86 h85 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down85 h85)) (rowBound55 _rows)) rfl

theorem ban86_n1017 (_rows : LongNear q) : hit86 q → ¬ hit1017 q → False :=
  fun h86 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down1017 h1017)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban86_n1024 (_rows : LongNear q) : hit86 q → ¬ hit1024 q → False :=
  fun h86 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down1024 h1024)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban86_n1645 (_rows : LongNear q) : hit86 q → ¬ hit1645 q → False :=
  fun h86 h1645 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down1645 h1645)) (rowBound50 _rows)) rfl

theorem ban85_1288_1578 (_rows : LongNear q) : hit85 q → hit1288 q → hit1578 q → False :=
  fun h85 h1288 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up1288 h1288))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban85_1288_1518 (_rows : LongNear q) : hit85 q → hit1288 q → hit1518 q → False :=
  fun h85 h1288 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up1288 h1288))) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban85_1267_1413 (_rows : LongNear q) : hit85 q → hit1267 q → hit1413 q → False :=
  fun h85 h1267 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up1267 h1267))) (Strict.weak (up1413 h1413))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban85_940_1518 (_rows : LongNear q) : hit85 q → hit940 q → hit1518 q → False :=
  fun h85 h940 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up940 h940))) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban85_617_1267 (_rows : LongNear q) : hit85 q → hit617 q → hit1267 q → False :=
  fun h85 h617 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up617 h617))) (Strict.weak (up1267 h1267))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban85_541_1172 (_rows : LongNear q) : hit85 q → hit541 q → hit1172 q → False :=
  fun h85 h541 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban85_443_1288_1521 (_rows : LongNear q) : hit85 q → hit443 q → hit1288 q → hit1521 q → False :=
  fun h85 h443 h1288 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up443 h443))) (Strict.weak (up1288 h1288))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban85_443_1260 (_rows : LongNear q) : hit85 q → hit443 q → hit1260 q → False :=
  fun h85 h443 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up443 h443))) (Strict.weak (up1260 h1260))) (rowBound37 _rows)) rfl

theorem ban85_443_1185 (_rows : LongNear q) : hit85 q → hit443 q → hit1185 q → False :=
  fun h85 h443 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up443 h443))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban85_443_617_1288 (_rows : LongNear q) : hit85 q → hit443 q → hit617 q → hit1288 q → False :=
  fun h85 h443 h617 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up443 h443))) (Strict.weak (up617 h617))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban85_131_1288_1413 (_rows : LongNear q) : hit85 q → hit131 q → hit1288 q → hit1413 q → False :=
  fun h85 h131 h1288 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up131 h131))) (Strict.weak (up1288 h1288))) (Strict.weak (up1413 h1413))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban85_120_590_1172 (_rows : LongNear q) : hit85 q → hit120 q → hit590 q → hit1172 q → False :=
  fun h85 h120 h590 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up120 h120))) (Strict.weak (up590 h590))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban85_n1643 (_rows : LongNear q) : hit85 q → ¬ hit1643 q → False :=
  fun h85 h1643 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down1643 h1643)) (rowBound50 _rows)) rfl

theorem ban84_n85 (_rows : LongNear q) : hit84 q → ¬ hit85 q → False :=
  fun h84 h85 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down85 h85)) (rowBound4 _rows)) rfl

theorem ban84_n1642 (_rows : LongNear q) : hit84 q → ¬ hit1642 q → False :=
  fun h84 h1642 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down1642 h1642)) (rowBound50 _rows)) rfl

theorem ban83_1518 (_rows : LongNear q) : hit83 q → hit1518 q → False :=
  fun h83 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban83_120_1267 (_rows : LongNear q) : hit83 q → hit120 q → hit1267 q → False :=
  fun h83 h120 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up120 h120))) (Strict.weak (up1267 h1267))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban83_n85 (_rows : LongNear q) : hit83 q → ¬ hit85 q → False :=
  fun h83 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down85 h85)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban83_n287 (_rows : LongNear q) : hit83 q → ¬ hit287 q → False :=
  fun h83 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (down287 h287)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban83_n304 (_rows : LongNear q) : hit83 q → ¬ hit304 q → False :=
  fun h83 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down304 h304)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban83_n1012 (_rows : LongNear q) : hit83 q → ¬ hit1012 q → False :=
  fun h83 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (down1012 h1012)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban83_n1016 (_rows : LongNear q) : hit83 q → ¬ hit1016 q → False :=
  fun h83 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (down1016 h1016)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban83_n1017 (_rows : LongNear q) : hit83 q → ¬ hit1017 q → False :=
  fun h83 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (down1017 h1017)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban83_n1555 (_rows : LongNear q) : hit83 q → ¬ hit1555 q → False :=
  fun h83 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down1555 h1555)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban83_n1641 (_rows : LongNear q) : hit83 q → ¬ hit1641 q → False :=
  fun h83 h1641 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down1641 h1641)) (rowBound50 _rows)) rfl

theorem ban83_n1643 (_rows : LongNear q) : hit83 q → ¬ hit1643 q → False :=
  fun h83 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down1643 h1643)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban82_940_1578 (_rows : LongNear q) : hit82 q → hit940 q → hit1578 q → False :=
  fun h82 h940 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban82_131_1064 (_rows : LongNear q) : hit82 q → hit131 q → hit1064 q → False :=
  fun h82 h131 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up131 h131))) (Strict.weak (up1064 h1064))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban82_131_443_975_1236 (_rows : LongNear q) : hit82 q → hit131 q → hit443 q → hit975 q → hit1236 q → False :=
  fun h82 h131 h443 h975 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up1236 h1236))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban82_n85 (_rows : LongNear q) : hit82 q → ¬ hit85 q → False :=
  fun h82 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down85 h85)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban82_n95 (_rows : LongNear q) : hit82 q → ¬ hit95 q → False :=
  fun h82 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down95 h95)) (rowBound4 _rows)) (rowBound63 _rows)) rfl

theorem ban82_n488 (_rows : LongNear q) : hit82 q → ¬ hit488 q → False :=
  fun h82 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down488 h488)) (rowBound4 _rows)) (rowBound65 _rows)) rfl

theorem ban82_n530 (_rows : LongNear q) : hit82 q → ¬ hit530 q → False :=
  fun h82 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down530 h530)) (rowBound4 _rows)) (rowBound61 _rows)) rfl

theorem ban82_n1012 (_rows : LongNear q) : hit82 q → ¬ hit1012 q → False :=
  fun h82 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (down1012 h1012)) (down1012 h1012)) (down1012 h1012)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban82_n1017 (_rows : LongNear q) : hit82 q → ¬ hit1017 q → False :=
  fun h82 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (down1017 h1017)) (down1017 h1017)) (down1017 h1017)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban82_n1638 (_rows : LongNear q) : hit82 q → ¬ hit1638 q → False :=
  fun h82 h1638 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down1638 h1638)) (rowBound50 _rows)) rfl

theorem ban82_n1642 (_rows : LongNear q) : hit82 q → ¬ hit1642 q → False :=
  fun h82 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down1642 h1642)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban82_n1643 (_rows : LongNear q) : hit82 q → ¬ hit1643 q → False :=
  fun h82 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down1643 h1643)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban81_617_872_1288_1521 (_rows : LongNear q) : hit81 q → hit617 q → hit872 q → hit1288 q → hit1521 q → False :=
  fun h81 h617 h872 _h1288 _h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up617 h617))) (Strict.weak (up872 h872))) (rowBound1 _rows)) (rowBound55 _rows)) rfl

theorem ban81_488_872_940_1413 (_rows : LongNear q) : hit81 q → hit488 q → hit872 q → hit940 q → hit1413 q → False :=
  fun h81 h488 h872 _h940 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1413 h1413))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban81_n1008 (_rows : LongNear q) : hit81 q → ¬ hit1008 q → False :=
  fun h81 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down1008 h1008)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban81_n1636 (_rows : LongNear q) : hit81 q → ¬ hit1636 q → False :=
  fun h81 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down1636 h1636)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban81_n1643 (_rows : LongNear q) : hit81 q → ¬ hit1643 q → False :=
  fun h81 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down1643 h1643)) (rowBound36 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban81_n1648 (_rows : LongNear q) : hit81 q → ¬ hit1648 q → False :=
  fun h81 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down1648 h1648)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban80_n85 (_rows : LongNear q) : hit80 q → ¬ hit85 q → False :=
  fun h80 h85 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down85 h85)) (rowBound36 _rows)) rfl

theorem ban80_n1636 (_rows : LongNear q) : hit80 q → ¬ hit1636 q → False :=
  fun h80 h1636 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down1636 h1636)) (rowBound50 _rows)) rfl

theorem ban80_n1643 (_rows : LongNear q) : hit80 q → ¬ hit1643 q → False :=
  fun h80 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down1643 h1643)) (rowBound36 _rows)) (rowBound50 _rows)) rfl

theorem ban79_1288_1518 (_rows : LongNear q) : hit79 q → hit1288 q → hit1518 q → False :=
  fun h79 h1288 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up1288 h1288))) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban79_617_940_1476 (_rows : LongNear q) : hit79 q → hit617 q → hit940 q → hit1476 q → False :=
  fun h79 h617 h940 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up617 h617))) (Strict.weak (up940 h940))) (Strict.weak (up1476 h1476))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban79_488_839_940_1413 (_rows : LongNear q) : hit79 q → hit488 q → hit839 q → hit940 q → hit1413 q → False :=
  fun h79 h488 h839 _h940 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1413 h1413))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban79_443_1185 (_rows : LongNear q) : hit79 q → hit443 q → hit1185 q → False :=
  fun h79 h443 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up443 h443))) (Strict.weak (up1185 h1185))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban79_443_975_1288 (_rows : LongNear q) : hit79 q → hit443 q → hit975 q → hit1288 q → False :=
  fun h79 h443 h975 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up1288 h1288))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban79_n85 (_rows : LongNear q) : hit79 q → ¬ hit85 q → False :=
  fun h79 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down85 h85)) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban79_n1636 (_rows : LongNear q) : hit79 q → ¬ hit1636 q → False :=
  fun h79 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down1636 h1636)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban79_n1643 (_rows : LongNear q) : hit79 q → ¬ hit1643 q → False :=
  fun h79 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down1643 h1643)) (rowBound36 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban79_n1647 (_rows : LongNear q) : hit79 q → ¬ hit1647 q → False :=
  fun h79 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down1647 h1647)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban78_390 (_rows : LongNear q) : hit78 q → hit390 q → False :=
  fun h78 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up390 h390))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban78_360_975 (_rows : LongNear q) : hit78 q → hit360 q → hit975 q → False :=
  fun h78 h360 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up360 h360))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban78_131_591_1573_1722 (_rows : LongNear q) : hit78 q → hit131 q → hit591 q → hit1573 q → hit1722 q → False :=
  fun h78 h131 h591 h1573 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1573 h1573))) (Strict.weak (up1722 h1722))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban78_131_402_1575_1624 (_rows : LongNear q) : hit78 q → hit131 q → hit402 q → hit1575 q → hit1624 q → False :=
  fun h78 h131 h402 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up131 h131))) (Strict.weak (up402 h402))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban78_131_360_591_1068 (_rows : LongNear q) : hit78 q → hit131 q → hit360 q → hit591 q → hit1068 q → False :=
  fun h78 h131 h360 h591 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up591 h591))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban78_n614 (_rows : LongNear q) : hit78 q → ¬ hit614 q → False :=
  fun h78 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down614 h614)) (rowBound37 _rows)) (rowBound61 _rows)) rfl

theorem ban78_n615 (_rows : LongNear q) : hit78 q → ¬ hit615 q → False :=
  fun h78 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down615 h615)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban78_n631 (_rows : LongNear q) : hit78 q → ¬ hit631 q → False :=
  fun h78 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down631 h631)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban78_n640 (_rows : LongNear q) : hit78 q → ¬ hit640 q → False :=
  fun h78 h640 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down640 h640)) (rowBound37 _rows)) rfl

theorem ban73_975 (_rows : LongNear q) : hit73 q → hit975 q → False :=
  fun h73 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban71_131_690_728 (_rows : LongNear q) : hit71 q → hit131 q → hit690 q → hit728 q → False :=
  fun h71 _h131 h690 _h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban71_131_591 (_rows : LongNear q) : hit71 q → hit131 q → hit591 q → False :=
  fun h71 h131 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban71_n1504 (_rows : LongNear q) : hit71 q → ¬ hit1504 q → False :=
  fun h71 h1504 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down1504 h1504)) (rowBound49 _rows)) rfl

theorem ban70_1575_1624 (_rows : LongNear q) : hit70 q → hit1575 q → hit1624 q → False :=
  fun h70 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban70_728 (_rows : LongNear q) : hit70 q → hit728 q → False :=
  fun h70 h728 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up728 h728))) (rowBound37 _rows)) rfl

theorem ban70_591 (_rows : LongNear q) : hit70 q → hit591 q → False :=
  fun h70 h591 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up591 h591))) (rowBound49 _rows)) rfl

theorem ban70_131_401_749_1431 (_rows : LongNear q) : hit70 q → hit131 q → hit401 q → hit749 q → hit1431 q → False :=
  fun h70 h131 h401 h749 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up131 h131))) (Strict.weak (up401 h401))) (Strict.weak (up749 h749))) (Strict.weak (up1431 h1431))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban69_n1503 (_rows : LongNear q) : hit69 q → ¬ hit1503 q → False :=
  fun h69 h1503 => Strict.close (Strict.combine (up69 h69) (down1503 h1503)) rfl

theorem ban69_n1504 (_rows : LongNear q) : hit69 q → ¬ hit1504 q → False :=
  fun h69 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (down1504 h1504)) (rowBound37 _rows)) rfl

theorem ban68_n70 (_rows : LongNear q) : hit68 q → ¬ hit70 q → False :=
  fun h68 h70 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down70 h70)) (rowBound59 _rows)) rfl

theorem ban68_n940 (_rows : LongNear q) : hit68 q → ¬ hit940 q → False :=
  fun h68 h940 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down940 h940)) (rowBound57 _rows)) rfl

theorem ban68_n1201 (_rows : LongNear q) : hit68 q → ¬ hit1201 q → False :=
  fun h68 h1201 => Strict.close (Strict.combine (up68 h68) (down1201 h1201)) rfl

theorem ban68_n1389 (_rows : LongNear q) : hit68 q → ¬ hit1389 q → False :=
  fun h68 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down1389 h1389)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban68_n1393 (_rows : LongNear q) : hit68 q → ¬ hit1393 q → False :=
  fun h68 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (down1393 h1393)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_n1503 (_rows : LongNear q) : hit68 q → ¬ hit1503 q → False :=
  fun h68 h1503 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down1503 h1503)) (rowBound55 _rows)) rfl

theorem ban67_1024_1582 (_rows : LongNear q) : hit67 q → hit1024 q → hit1582 q → False :=
  fun h67 h1024 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up1024 h1024))) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban67_390 (_rows : LongNear q) : hit67 q → hit390 q → False :=
  fun h67 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up390 h390))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban67_360_975 (_rows : LongNear q) : hit67 q → hit360 q → hit975 q → False :=
  fun h67 h360 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up360 h360))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban67_344_763 (_rows : LongNear q) : hit67 q → hit344 q → hit763 q → False :=
  fun h67 h344 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up344 h344))) (Strict.weak (up763 h763))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban67_335_1624 (_rows : LongNear q) : hit67 q → hit335 q → hit1624 q → False :=
  fun h67 h335 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up335 h335))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban67_131_360_591_1068 (_rows : LongNear q) : hit67 q → hit131 q → hit360 q → hit591 q → hit1068 q → False :=
  fun h67 h131 h360 h591 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up591 h591))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban67_131_346_591 (_rows : LongNear q) : hit67 q → hit131 q → hit346 q → hit591 q → False :=
  fun h67 h131 h346 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up131 h131))) (Strict.weak (up346 h346))) (Strict.weak (up591 h591))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban67_131_335_591_1369 (_rows : LongNear q) : hit67 q → hit131 q → hit335 q → hit591 q → hit1369 q → False :=
  fun h67 h131 h335 h591 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up335 h335))) (Strict.weak (up591 h591))) (Strict.weak (up1369 h1369))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban67_131_287_1575_1624 (_rows : LongNear q) : hit67 q → hit131 q → hit287 q → hit1575 q → hit1624 q → False :=
  fun h67 h131 h287 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up131 h131))) (Strict.weak (up287 h287))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban67_n639 (_rows : LongNear q) : hit67 q → ¬ hit639 q → False :=
  fun h67 h639 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down639 h639)) (rowBound37 _rows)) rfl

theorem ban67_n930 (_rows : LongNear q) : hit67 q → ¬ hit930 q → False :=
  fun h67 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down930 h930)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban66_1287 (_rows : LongNear q) : hit66 q → hit1287 q → False :=
  fun h66 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up1287 h1287))) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban66_131_591_872_1575 (_rows : LongNear q) : hit66 q → hit131 q → hit591 q → hit872 q → hit1575 q → False :=
  fun h66 h131 h591 h872 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up872 h872))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban66_n637 (_rows : LongNear q) : hit66 q → ¬ hit637 q → False :=
  fun h66 h637 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down637 h637)) (rowBound37 _rows)) rfl

theorem ban66_n928 (_rows : LongNear q) : hit66 q → ¬ hit928 q → False :=
  fun h66 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down928 h928)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban65_763_839_1521 (_rows : LongNear q) : hit65 q → hit763 q → hit839 q → hit1521 q → False :=
  fun h65 h763 h839 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up763 h763))) (Strict.weak (up839 h839))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem ban65_n635 (_rows : LongNear q) : hit65 q → ¬ hit635 q → False :=
  fun h65 h635 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down635 h635)) (rowBound37 _rows)) rfl

theorem ban65_n922 (_rows : LongNear q) : hit65 q → ¬ hit922 q → False :=
  fun h65 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down922 h922)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban64_n54 (_rows : LongNear q) : hit64 q → ¬ hit54 q → False :=
  fun h64 h54 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down54 h54)) (rowBound66 _rows)) rfl

theorem ban63_131_591_839_1573_1575 (_rows : LongNear q) : hit63 q → hit131 q → hit591 q → hit839 q → hit1573 q → hit1575 q → False :=
  fun h63 h131 h591 h839 _h1573 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban63_n54 (_rows : LongNear q) : hit63 q → ¬ hit54 q → False :=
  fun h63 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down54 h54)) (down54 h54)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound59 _rows)) rfl

theorem ban61_n548 (_rows : LongNear q) : hit61 q → ¬ hit548 q → False :=
  fun h61 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (down548 h548)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban60_n54 (_rows : LongNear q) : hit60 q → ¬ hit54 q → False :=
  fun h60 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down54 h54)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban60_n426 (_rows : LongNear q) : hit60 q → ¬ hit426 q → False :=
  fun h60 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down426 h426)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban59_n54 (_rows : LongNear q) : hit59 q → ¬ hit54 q → False :=
  fun h59 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down54 h54)) (down54 h54)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound63 _rows)) rfl

theorem ban58_n488 (_rows : LongNear q) : hit58 q → ¬ hit488 q → False :=
  fun h58 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down488 h488)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

