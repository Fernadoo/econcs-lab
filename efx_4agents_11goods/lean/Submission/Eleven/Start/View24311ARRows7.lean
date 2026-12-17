import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban315_941_1121 (_rows : Prices q) : hit315 q → hit941 q → hit1121 q → False :=
  fun h315 h941 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up941 h941))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound12 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban315_873 (_rows : Prices q) : hit315 q → hit873 q → False :=
  fun h315 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up873 h873))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban315_776 (_rows : Prices q) : hit315 q → hit776 q → False :=
  fun h315 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up776 h776))) (rowBound21 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban315_774 (_rows : Prices q) : hit315 q → hit774 q → False :=
  fun h315 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up774 h774))) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban315_773 (_rows : Prices q) : hit315 q → hit773 q → False :=
  fun h315 h773 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up773 h773))) (rowBound21 _rows)) rfl

theorem ban315_772 (_rows : Prices q) : hit315 q → hit772 q → False :=
  fun h315 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up772 h772))) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem ban315_771 (_rows : Prices q) : hit315 q → hit771 q → False :=
  fun h315 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up771 h771))) (rowBound21 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban315_318_659 (_rows : Prices q) : hit315 q → hit318 q → hit659 q → False :=
  fun h315 h318 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up318 h318))) (Strict.weak (up659 h659))) (rowBound24 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban315_n519 (_rows : Prices q) : hit315 q → ¬ hit519 q → False :=
  fun h315 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (down519 h519)) (rowBound24 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban315_n567 (_rows : Prices q) : hit315 q → ¬ hit567 q → False :=
  fun h315 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down567 h567)) (rowBound21 _rows)) (rowBound160 _rows)) rfl

theorem ban313_1066_1121 (_rows : Prices q) : hit313 q → hit1066 q → hit1121 q → False :=
  fun h313 h1066 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up1066 h1066))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban313_567_659_1121 (_rows : Prices q) : hit313 q → hit567 q → hit659 q → hit1121 q → False :=
  fun h313 h567 h659 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up567 h567))) (Strict.weak (up659 h659))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound12 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban313_n288 (_rows : Prices q) : hit313 q → ¬ hit288 q → False :=
  fun h313 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down288 h288)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban313_n291 (_rows : Prices q) : hit313 q → ¬ hit291 q → False :=
  fun h313 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down291 h291)) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban312_897_1092 (_rows : Prices q) : hit312 q → hit897 q → hit1092 q → False :=
  fun h312 h897 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1092 h1092))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban312_796 (_rows : Prices q) : hit312 q → hit796 q → False :=
  fun h312 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up796 h796))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban312_747 (_rows : Prices q) : hit312 q → hit747 q → False :=
  fun h312 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up747 h747))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem ban312_n278 (_rows : Prices q) : hit312 q → ¬ hit278 q → False :=
  fun h312 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down278 h278)) (rowBound12 _rows)) (rowBound143 _rows)) rfl

theorem ban312_n281 (_rows : Prices q) : hit312 q → ¬ hit281 q → False :=
  fun h312 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down281 h281)) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban312_n287 (_rows : Prices q) : hit312 q → ¬ hit287 q → False :=
  fun h312 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down287 h287)) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem ban312_n290 (_rows : Prices q) : hit312 q → ¬ hit290 q → False :=
  fun h312 h290 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down290 h290)) (rowBound143 _rows)) rfl

theorem ban311_796 (_rows : Prices q) : hit311 q → hit796 q → False :=
  fun h311 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up796 h796))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban311_n275 (_rows : Prices q) : hit311 q → ¬ hit275 q → False :=
  fun h311 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down275 h275)) (rowBound12 _rows)) (rowBound143 _rows)) rfl

theorem ban311_n287 (_rows : Prices q) : hit311 q → ¬ hit287 q → False :=
  fun h311 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down287 h287)) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban311_n289 (_rows : Prices q) : hit311 q → ¬ hit289 q → False :=
  fun h311 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down289 h289)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban311_n571 (_rows : Prices q) : hit311 q → ¬ hit571 q → False :=
  fun h311 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (down571 h571)) (rowBound21 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban307_n319 (_rows : Prices q) : hit307 q → ¬ hit319 q → False :=
  fun h307 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (down319 h319)) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem ban307_n357 (_rows : Prices q) : hit307 q → ¬ hit357 q → False :=
  fun h307 h357 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down357 h357)) (rowBound143 _rows)) rfl

theorem ban307_n469 (_rows : Prices q) : hit307 q → ¬ hit469 q → False :=
  fun h307 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (down469 h469)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban306_1122 (_rows : Prices q) : hit306 q → hit1122 q → False :=
  fun h306 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up1122 h1122))) (rowBound21 _rows)) (rowBound142 _rows)) rfl

theorem ban306_1121 (_rows : Prices q) : hit306 q → hit1121 q → False :=
  fun h306 h1121 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up1121 h1121))) (rowBound21 _rows)) rfl

theorem ban306_n317 (_rows : Prices q) : hit306 q → ¬ hit317 q → False :=
  fun h306 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (down317 h317)) (rowBound33 _rows)) (rowBound142 _rows)) rfl

theorem ban306_n512 (_rows : Prices q) : hit306 q → ¬ hit512 q → False :=
  fun h306 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (down512 h512)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban306_n1037 (_rows : Prices q) : hit306 q → ¬ hit1037 q → False :=
  fun h306 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down1037 h1037)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban304_1121 (_rows : Prices q) : hit304 q → hit1121 q → False :=
  fun h304 h1121 => Strict.close (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up1121 h1121))) (rowBound24 _rows)) rfl

theorem ban304_n316 (_rows : Prices q) : hit304 q → ¬ hit316 q → False :=
  fun h304 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (down316 h316)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem ban304_n567 (_rows : Prices q) : hit304 q → ¬ hit567 q → False :=
  fun h304 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (down567 h567)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban303_1112 (_rows : Prices q) : hit303 q → hit1112 q → False :=
  fun h303 h1112 => Strict.close (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up1112 h1112))) (rowBound142 _rows)) rfl

theorem ban303_1092 (_rows : Prices q) : hit303 q → hit1092 q → False :=
  fun h303 h1092 => Strict.close (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up1092 h1092))) (rowBound143 _rows)) rfl

theorem ban303_408_615_796 (_rows : Prices q) : hit303 q → hit408 q → hit615 q → hit796 q → False :=
  fun h303 h408 h615 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban303_395_797 (_rows : Prices q) : hit303 q → hit395 q → hit797 q → False :=
  fun h303 h395 h797 => Strict.close (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up395 h395))) (Strict.weak (up797 h797))) rfl

theorem ban302_1092 (_rows : Prices q) : hit302 q → hit1092 q → False :=
  fun h302 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up1092 h1092))) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban302_n299 (_rows : Prices q) : hit302 q → ¬ hit299 q → False :=
  fun h302 h299 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down299 h299)) (rowBound143 _rows)) rfl

theorem ban300_1092 (_rows : Prices q) : hit300 q → hit1092 q → False :=
  fun h300 h1092 => Strict.close (Strict.combine (up300 h300) (Strict.weak (up1092 h1092))) rfl

theorem ban299_1079 (_rows : Prices q) : hit299 q → hit1079 q → False :=
  fun h299 h1079 => Strict.close (Strict.combine (up299 h299) (Strict.weak (up1079 h1079))) rfl

theorem ban297_744 (_rows : Prices q) : hit297 q → hit744 q → False :=
  fun h297 h744 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up744 h744))) (rowBound1 _rows)) rfl

theorem ban297_n362 (_rows : Prices q) : hit297 q → ¬ hit362 q → False :=
  fun h297 h362 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down362 h362)) (rowBound35 _rows)) rfl

theorem ban296_873_1122 (_rows : Prices q) : hit296 q → hit873 q → hit1122 q → False :=
  fun h296 h873 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up873 h873))) (Strict.weak (up1122 h1122))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban296_873_1121 (_rows : Prices q) : hit296 q → hit873 q → hit1121 q → False :=
  fun h296 h873 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up873 h873))) (Strict.weak (up1121 h1121))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban291_814 (_rows : Prices q) : hit291 q → hit814 q → False :=
  fun h291 h814 => Strict.close (Strict.combine (up291 h291) (Strict.weak (up814 h814))) rfl

theorem ban290_814 (_rows : Prices q) : hit290 q → hit814 q → False :=
  fun h290 h814 => Strict.close (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up814 h814))) (rowBound24 _rows)) rfl

theorem ban290_718 (_rows : Prices q) : hit290 q → hit718 q → False :=
  fun h290 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up718 h718))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban289_1092_1122 (_rows : Prices q) : hit289 q → hit1092 q → hit1122 q → False :=
  fun h289 h1092 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up1092 h1092))) (Strict.weak (up1122 h1122))) (rowBound21 _rows)) (rowBound158 _rows)) rfl

theorem ban288_796 (_rows : Prices q) : hit288 q → hit796 q → False :=
  fun h288 h796 => Strict.close (Strict.combine (up288 h288) (Strict.weak (up796 h796))) rfl

theorem ban287_1092_1122 (_rows : Prices q) : hit287 q → hit1092 q → hit1122 q → False :=
  fun h287 h1092 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up1092 h1092))) (Strict.weak (up1122 h1122))) (rowBound24 _rows)) (rowBound158 _rows)) rfl

theorem ban287_796 (_rows : Prices q) : hit287 q → hit796 q → False :=
  fun h287 h796 => Strict.close (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up796 h796))) (rowBound24 _rows)) rfl

theorem ban287_772 (_rows : Prices q) : hit287 q → hit772 q → False :=
  fun h287 h772 => Strict.close (Strict.combine (up287 h287) (Strict.weak (up772 h772))) rfl

theorem ban286_n275 (_rows : Prices q) : hit286 q → ¬ hit275 q → False :=
  fun h286 h275 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down275 h275)) (rowBound12 _rows)) rfl

theorem ban286_n280 (_rows : Prices q) : hit286 q → ¬ hit280 q → False :=
  fun h286 h280 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down280 h280)) (rowBound15 _rows)) rfl

theorem ban286_n287 (_rows : Prices q) : hit286 q → ¬ hit287 q → False :=
  fun h286 h287 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down287 h287)) (rowBound21 _rows)) rfl

theorem ban285_n270 (_rows : Prices q) : hit285 q → ¬ hit270 q → False :=
  fun h285 h270 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down270 h270)) (rowBound37 _rows)) rfl

theorem ban284_1092_1112 (_rows : Prices q) : hit284 q → hit1092 q → hit1112 q → False :=
  fun h284 h1092 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up1092 h1092))) (Strict.weak (up1112 h1112))) (rowBound18 _rows)) (rowBound158 _rows)) rfl

theorem ban284_813_1092 (_rows : Prices q) : hit284 q → hit813 q → hit1092 q → False :=
  fun h284 h813 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up813 h813))) (Strict.weak (up1092 h1092))) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban284_796_935 (_rows : Prices q) : hit284 q → hit796 q → hit935 q → False :=
  fun h284 h796 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up796 h796))) (Strict.weak (up935 h935))) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban284_395_796_1045 (_rows : Prices q) : hit284 q → hit395 q → hit796 q → hit1045 q → False :=
  fun h284 h395 h796 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up1045 h1045))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban283_n278 (_rows : Prices q) : hit283 q → ¬ hit278 q → False :=
  fun h283 h278 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down278 h278)) (rowBound143 _rows)) rfl

theorem ban283_n284 (_rows : Prices q) : hit283 q → ¬ hit284 q → False :=
  fun h283 h284 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down284 h284)) (rowBound24 _rows)) rfl

theorem ban282_1092_1112 (_rows : Prices q) : hit282 q → hit1092 q → hit1112 q → False :=
  fun h282 h1092 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up1092 h1092))) (Strict.weak (up1112 h1112))) (rowBound21 _rows)) (rowBound158 _rows)) rfl

theorem ban282_890_1122 (_rows : Prices q) : hit282 q → hit890 q → hit1122 q → False :=
  fun h282 h890 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up890 h890))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban282_890_1121 (_rows : Prices q) : hit282 q → hit890 q → hit1121 q → False :=
  fun h282 h890 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up890 h890))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban282_758 (_rows : Prices q) : hit282 q → hit758 q → False :=
  fun h282 h758 => Strict.close (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up758 h758))) (rowBound143 _rows)) rfl

theorem ban281_1092_1112 (_rows : Prices q) : hit281 q → hit1092 q → hit1112 q → False :=
  fun h281 h1092 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up1092 h1092))) (Strict.weak (up1112 h1112))) (rowBound24 _rows)) (rowBound158 _rows)) rfl

theorem ban281_1079_1112 (_rows : Prices q) : hit281 q → hit1079 q → hit1112 q → False :=
  fun h281 h1079 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up1079 h1079))) (Strict.weak (up1112 h1112))) (rowBound158 _rows)) rfl

theorem ban281_796_1078 (_rows : Prices q) : hit281 q → hit796 q → hit1078 q → False :=
  fun h281 h796 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up796 h796))) (Strict.weak (up1078 h1078))) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban281_747 (_rows : Prices q) : hit281 q → hit747 q → False :=
  fun h281 h747 => Strict.close (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up747 h747))) (rowBound143 _rows)) rfl

theorem ban280_941_1092 (_rows : Prices q) : hit280 q → hit941 q → hit1092 q → False :=
  fun h280 h941 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up941 h941))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban280_890_1121 (_rows : Prices q) : hit280 q → hit890 q → hit1121 q → False :=
  fun h280 h890 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up890 h890))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound24 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban280_873_1122 (_rows : Prices q) : hit280 q → hit873 q → hit1122 q → False :=
  fun h280 h873 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up873 h873))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban279_1046_1092 (_rows : Prices q) : hit279 q → hit1046 q → hit1092 q → False :=
  fun h279 h1046 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up1046 h1046))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound18 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban279_466_796_905 (_rows : Prices q) : hit279 q → hit466 q → hit796 q → hit905 q → False :=
  fun h279 h466 h796 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up905 h905))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban278_796_1045 (_rows : Prices q) : hit278 q → hit796 q → hit1045 q → False :=
  fun h278 h796 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up796 h796))) (Strict.weak (up1045 h1045))) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban278_747 (_rows : Prices q) : hit278 q → hit747 q → False :=
  fun h278 h747 => Strict.close (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up747 h747))) (rowBound18 _rows)) rfl

theorem ban278_n279 (_rows : Prices q) : hit278 q → ¬ hit279 q → False :=
  fun h278 h279 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down279 h279)) (rowBound24 _rows)) rfl

theorem ban277_758 (_rows : Prices q) : hit277 q → hit758 q → False :=
  fun h277 h758 => Strict.close (Strict.combine (up277 h277) (Strict.weak (up758 h758))) rfl

theorem ban277_467_764_797_873 (_rows : Prices q) : hit277 q → hit467 q → hit764 q → hit797 q → hit873 q → False :=
  fun h277 h467 h764 h797 _h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up467 h467))) (Strict.weak (up764 h764))) (Strict.weak (up797 h797))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban276_747 (_rows : Prices q) : hit276 q → hit747 q → False :=
  fun h276 h747 => Strict.close (Strict.combine (up276 h276) (Strict.weak (up747 h747))) rfl

theorem ban275_873_1122 (_rows : Prices q) : hit275 q → hit873 q → hit1122 q → False :=
  fun h275 h873 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up873 h873))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban275_873_1121 (_rows : Prices q) : hit275 q → hit873 q → hit1121 q → False :=
  fun h275 h873 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up873 h873))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban275_773_890 (_rows : Prices q) : hit275 q → hit773 q → hit890 q → False :=
  fun h275 h773 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up773 h773))) (Strict.weak (up890 h890))) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban274_395_615_1121 (_rows : Prices q) : hit274 q → hit395 q → hit615 q → hit1121 q → False :=
  fun h274 h395 h615 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up395 h395))) (Strict.weak (up615 h615))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound6 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban274_n1137 (_rows : Prices q) : hit274 q → ¬ hit1137 q → False :=
  fun h274 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down1137 h1137)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban273_1122 (_rows : Prices q) : hit273 q → hit1122 q → False :=
  fun h273 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up1122 h1122))) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban273_395_615_1121 (_rows : Prices q) : hit273 q → hit395 q → hit615 q → hit1121 q → False :=
  fun h273 _h395 _h615 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up1121 h1121))) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban273_n1130 (_rows : Prices q) : hit273 q → ¬ hit1130 q → False :=
  fun h273 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down1130 h1130)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban272_1122 (_rows : Prices q) : hit272 q → hit1122 q → False :=
  fun h272 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban272_n1130 (_rows : Prices q) : hit272 q → ¬ hit1130 q → False :=
  fun h272 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down1130 h1130)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban271_n1129 (_rows : Prices q) : hit271 q → ¬ hit1129 q → False :=
  fun h271 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down1129 h1129)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban270_1167 (_rows : Prices q) : hit270 q → hit1167 q → False :=
  fun h270 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up1167 h1167))) (rowBound142 _rows)) (rowBound146 _rows)) rfl

theorem ban270_1122 (_rows : Prices q) : hit270 q → hit1122 q → False :=
  fun h270 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up1122 h1122))) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban270_1121 (_rows : Prices q) : hit270 q → hit1121 q → False :=
  fun h270 h1121 => Strict.close (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) rfl

theorem ban270_1112 (_rows : Prices q) : hit270 q → hit1112 q → False :=
  fun h270 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up1112 h1112))) (rowBound15 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban270_1092 (_rows : Prices q) : hit270 q → hit1092 q → False :=
  fun h270 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up1092 h1092))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban270_567_659_788 (_rows : Prices q) : hit270 q → hit567 q → hit659 q → hit788 q → False :=
  fun _h270 h567 _h659 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up788 h788))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban268_468_680_796 (_rows : Prices q) : hit268 q → hit468 q → hit680 q → hit796 q → False :=
  fun h268 h468 h680 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up468 h468))) (Strict.weak (up680 h680))) (Strict.weak (up796 h796))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban266_n262 (_rows : Prices q) : hit266 q → ¬ hit262 q → False :=
  fun h266 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down262 h262)) (down262 h262)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban266_n265 (_rows : Prices q) : hit266 q → ¬ hit265 q → False :=
  fun h266 h265 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down265 h265)) (rowBound142 _rows)) rfl

theorem ban265_n262 (_rows : Prices q) : hit265 q → ¬ hit262 q → False :=
  fun h265 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down262 h262)) (down262 h262)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban264_n262 (_rows : Prices q) : hit264 q → ¬ hit262 q → False :=
  fun h264 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down262 h262)) (down262 h262)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban263_n262 (_rows : Prices q) : hit263 q → ¬ hit262 q → False :=
  fun h263 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down262 h262)) (down262 h262)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban261_1063 (_rows : Prices q) : hit261 q → hit1063 q → False :=
  fun h261 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up1063 h1063))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound142 _rows)) rfl

theorem ban261_897 (_rows : Prices q) : hit261 q → hit897 q → False :=
  fun h261 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up897 h897))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban261_718 (_rows : Prices q) : hit261 q → hit718 q → False :=
  fun h261 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up718 h718))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban261_469_773_1045 (_rows : Prices q) : hit261 q → hit469 q → hit773 q → hit1045 q → False :=
  fun h261 _h469 h773 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up773 h773))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban261_n247 (_rows : Prices q) : hit261 q → ¬ hit247 q → False :=
  fun h261 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down247 h247)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban261_n486 (_rows : Prices q) : hit261 q → ¬ hit486 q → False :=
  fun h261 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (down486 h486)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound160 _rows)) rfl

theorem ban261_n567 (_rows : Prices q) : hit261 q → ¬ hit567 q → False :=
  fun h261 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down567 h567)) (rowBound22 _rows)) (rowBound35 _rows)) rfl

theorem ban261_n599 (_rows : Prices q) : hit261 q → ¬ hit599 q → False :=
  fun h261 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down599 h599)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban261_n654 (_rows : Prices q) : hit261 q → ¬ hit654 q → False :=
  fun h261 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (down654 h654)) (down654 h654)) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban261_n808 (_rows : Prices q) : hit261 q → ¬ hit808 q → False :=
  fun h261 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down808 h808)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban261_n1022 (_rows : Prices q) : hit261 q → ¬ hit1022 q → False :=
  fun h261 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (down1022 h1022)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban259_994 (_rows : Prices q) : hit259 q → hit994 q → False :=
  fun h259 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up994 h994))) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound142 _rows)) rfl

theorem ban259_949 (_rows : Prices q) : hit259 q → hit949 q → False :=
  fun h259 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up949 h949))) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban259_941_1121 (_rows : Prices q) : hit259 q → hit941 q → hit1121 q → False :=
  fun h259 h941 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up941 h941))) (Strict.weak (up1121 h1121))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban259_884_1121 (_rows : Prices q) : hit259 q → hit884 q → hit1121 q → False :=
  fun h259 h884 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up884 h884))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban259_877 (_rows : Prices q) : hit259 q → hit877 q → False :=
  fun h259 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up877 h877))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban259_876 (_rows : Prices q) : hit259 q → hit876 q → False :=
  fun h259 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up876 h876))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound160 _rows)) rfl

theorem ban259_874 (_rows : Prices q) : hit259 q → hit874 q → False :=
  fun h259 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban259_773_1221 (_rows : Prices q) : hit259 q → hit773 q → hit1221 q → False :=
  fun h259 h773 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up773 h773))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban259_773_941 (_rows : Prices q) : hit259 q → hit773 q → hit941 q → False :=
  fun h259 h773 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up773 h773))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban259_512_873 (_rows : Prices q) : hit259 q → hit512 q → hit873 q → False :=
  fun h259 _h512 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up873 h873))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban259_487_659 (_rows : Prices q) : hit259 q → hit487 q → hit659 q → False :=
  fun h259 h487 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up487 h487))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban259_469 (_rows : Prices q) : hit259 q → hit469 q → False :=
  fun h259 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up469 h469))) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban259_n246 (_rows : Prices q) : hit259 q → ¬ hit246 q → False :=
  fun h259 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down246 h246)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban259_n543 (_rows : Prices q) : hit259 q → ¬ hit543 q → False :=
  fun h259 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (down543 h543)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban259_n567 (_rows : Prices q) : hit259 q → ¬ hit567 q → False :=
  fun h259 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down567 h567)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban259_n598 (_rows : Prices q) : hit259 q → ¬ hit598 q → False :=
  fun h259 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down598 h598)) (rowBound9 _rows)) (rowBound35 _rows)) rfl

theorem ban259_n813 (_rows : Prices q) : hit259 q → ¬ hit813 q → False :=
  fun h259 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down813 h813)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban259_n830 (_rows : Prices q) : hit259 q → ¬ hit830 q → False :=
  fun h259 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down830 h830)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban259_n936 (_rows : Prices q) : hit259 q → ¬ hit936 q → False :=
  fun h259 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down936 h936)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban259_n1037 (_rows : Prices q) : hit259 q → ¬ hit1037 q → False :=
  fun h259 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down1037 h1037)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban259_n1045 (_rows : Prices q) : hit259 q → ¬ hit1045 q → False :=
  fun h259 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down1045 h1045)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban259_n1049 (_rows : Prices q) : hit259 q → ¬ hit1049 q → False :=
  fun h259 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (down1049 h1049)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound161 _rows)) rfl

theorem ban258_n256 (_rows : Prices q) : hit258 q → ¬ hit256 q → False :=
  fun h258 h256 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down256 h256)) (rowBound143 _rows)) rfl

theorem ban258_n826 (_rows : Prices q) : hit258 q → ¬ hit826 q → False :=
  fun h258 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down826 h826)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban256_963 (_rows : Prices q) : hit256 q → hit963 q → False :=
  fun h256 h963 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up963 h963))) (rowBound142 _rows)) rfl

theorem ban255_1088 (_rows : Prices q) : hit255 q → hit1088 q → False :=
  fun h255 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up1088 h1088))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban255_784 (_rows : Prices q) : hit255 q → hit784 q → False :=
  fun h255 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up784 h784))) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban255_745 (_rows : Prices q) : hit255 q → hit745 q → False :=
  fun h255 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up745 h745))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban255_468_1078_1112 (_rows : Prices q) : hit255 q → hit468 q → hit1078 q → hit1112 q → False :=
  fun h255 _h468 h1078 _h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound18 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban255_n572 (_rows : Prices q) : hit255 q → ¬ hit572 q → False :=
  fun h255 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down572 h572)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban255_n592 (_rows : Prices q) : hit255 q → ¬ hit592 q → False :=
  fun h255 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down592 h592)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban255_n836 (_rows : Prices q) : hit255 q → ¬ hit836 q → False :=
  fun h255 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down836 h836)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban255_n845 (_rows : Prices q) : hit255 q → ¬ hit845 q → False :=
  fun h255 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (down845 h845)) (down845 h845)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban255_n1018 (_rows : Prices q) : hit255 q → ¬ hit1018 q → False :=
  fun h255 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down1018 h1018)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban254_873 (_rows : Prices q) : hit254 q → hit873 q → False :=
  fun h254 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up873 h873))) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban254_n246 (_rows : Prices q) : hit254 q → ¬ hit246 q → False :=
  fun h254 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down246 h246)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban254_n1045 (_rows : Prices q) : hit254 q → ¬ hit1045 q → False :=
  fun h254 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down1045 h1045)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban252_395_966 (_rows : Prices q) : hit252 q → hit395 q → hit966 q → False :=
  fun h252 h395 h966 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up395 h395))) (Strict.weak (up966 h966))) rfl

theorem ban249_873 (_rows : Prices q) : hit249 q → hit873 q → False :=
  fun h249 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up873 h873))) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban248_n245 (_rows : Prices q) : hit248 q → ¬ hit245 q → False :=
  fun h248 h245 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down245 h245)) (rowBound143 _rows)) rfl

theorem ban247_958_1090 (_rows : Prices q) : hit247 q → hit958 q → hit1090 q → False :=
  fun h247 h958 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1090 h1090))) (rowBound18 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban247_897 (_rows : Prices q) : hit247 q → hit897 q → False :=
  fun h247 h897 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up897 h897))) (rowBound24 _rows)) rfl

theorem ban247_677 (_rows : Prices q) : hit247 q → hit677 q → False :=
  fun h247 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up677 h677))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban247_533_659 (_rows : Prices q) : hit247 q → hit533 q → hit659 q → False :=
  fun h247 h533 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up533 h533))) (Strict.weak (up659 h659))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban247_529 (_rows : Prices q) : hit247 q → hit529 q → False :=
  fun h247 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up529 h529))) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban247_468_970_1092 (_rows : Prices q) : hit247 q → hit468 q → hit970 q → hit1092 q → False :=
  fun h247 h468 h970 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1092 h1092))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban247_468_676 (_rows : Prices q) : hit247 q → hit468 q → hit676 q → False :=
  fun h247 h468 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up676 h676))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban247_395_971 (_rows : Prices q) : hit247 q → hit395 q → hit971 q → False :=
  fun h247 h395 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up395 h395))) (Strict.weak (up971 h971))) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban247_387_971 (_rows : Prices q) : hit247 q → hit387 q → hit971 q → False :=
  fun h247 h387 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up387 h387))) (Strict.weak (up971 h971))) (rowBound18 _rows)) rfl

theorem ban247_387_968 (_rows : Prices q) : hit247 q → hit387 q → hit968 q → False :=
  fun h247 h387 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound18 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban247_387_675 (_rows : Prices q) : hit247 q → hit387 q → hit675 q → False :=
  fun h247 _h387 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up675 h675))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban247_376_796 (_rows : Prices q) : hit247 q → hit376 q → hit796 q → False :=
  fun h247 h376 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up796 h796))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) rfl

theorem ban247_n592 (_rows : Prices q) : hit247 q → ¬ hit592 q → False :=
  fun h247 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down592 h592)) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban247_n593 (_rows : Prices q) : hit247 q → ¬ hit593 q → False :=
  fun h247 h593 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down593 h593)) (rowBound1 _rows)) rfl

theorem ban247_n853 (_rows : Prices q) : hit247 q → ¬ hit853 q → False :=
  fun h247 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down853 h853)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) rfl

theorem ban247_n868 (_rows : Prices q) : hit247 q → ¬ hit868 q → False :=
  fun h247 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down868 h868)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban246_890 (_rows : Prices q) : hit246 q → hit890 q → False :=
  fun h246 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up890 h890))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban246_873 (_rows : Prices q) : hit246 q → hit873 q → False :=
  fun h246 h873 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up873 h873))) (rowBound24 _rows)) rfl

theorem ban246_659_926 (_rows : Prices q) : hit246 q → hit659 q → hit926 q → False :=
  fun h246 h659 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up659 h659))) (Strict.weak (up926 h926))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound142 _rows)) rfl

theorem ban246_512_941_1092 (_rows : Prices q) : hit246 q → hit512 q → hit941 q → hit1092 q → False :=
  fun h246 h512 h941 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up512 h512))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1092 h1092))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban246_395_971 (_rows : Prices q) : hit246 q → hit395 q → hit971 q → False :=
  fun h246 h395 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up395 h395))) (Strict.weak (up971 h971))) (rowBound15 _rows)) (rowBound21 _rows)) rfl

theorem ban246_395_946 (_rows : Prices q) : hit246 q → hit395 q → hit946 q → False :=
  fun h246 h395 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up395 h395))) (Strict.weak (up946 h946))) (rowBound15 _rows)) rfl

theorem ban246_387_946 (_rows : Prices q) : hit246 q → hit387 q → hit946 q → False :=
  fun h246 h387 h946 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up387 h387))) (Strict.weak (up946 h946))) rfl

theorem ban246_n591 (_rows : Prices q) : hit246 q → ¬ hit591 q → False :=
  fun h246 h591 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down591 h591)) (rowBound1 _rows)) rfl

theorem ban246_n853 (_rows : Prices q) : hit246 q → ¬ hit853 q → False :=
  fun h246 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down853 h853)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) rfl

theorem ban245_659 (_rows : Prices q) : hit245 q → hit659 q → False :=
  fun h245 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up659 h659))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban231_917 (_rows : Prices q) : hit231 q → hit917 q → False :=
  fun h231 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up917 h917))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban231_n487 (_rows : Prices q) : hit231 q → ¬ hit487 q → False :=
  fun h231 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (down487 h487)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound160 _rows)) rfl

theorem ban231_n512 (_rows : Prices q) : hit231 q → ¬ hit512 q → False :=
  fun h231 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down512 h512)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban231_n959 (_rows : Prices q) : hit231 q → ¬ hit959 q → False :=
  fun h231 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down959 h959)) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban231_n975 (_rows : Prices q) : hit231 q → ¬ hit975 q → False :=
  fun h231 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (down975 h975)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban231_n1088 (_rows : Prices q) : hit231 q → ¬ hit1088 q → False :=
  fun h231 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (down1088 h1088)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound142 _rows)) rfl

theorem ban229_941_1121 (_rows : Prices q) : hit229 q → hit941 q → hit1121 q → False :=
  fun h229 h941 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up941 h941))) (Strict.weak (up1121 h1121))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban229_777_781 (_rows : Prices q) : hit229 q → hit777 q → hit781 q → False :=
  fun h229 h777 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up777 h777))) (Strict.weak (up781 h781))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban229_766 (_rows : Prices q) : hit229 q → hit766 q → False :=
  fun h229 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up766 h766))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban229_567_873 (_rows : Prices q) : hit229 q → hit567 q → hit873 q → False :=
  fun h229 _h567 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up873 h873))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban229_529 (_rows : Prices q) : hit229 q → hit529 q → False :=
  fun h229 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up529 h529))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) rfl

theorem ban229_466_718_1088 (_rows : Prices q) : hit229 q → hit466 q → hit718 q → hit1088 q → False :=
  fun h229 h466 h718 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up466 h466))) (Strict.weak (up718 h718))) (Strict.weak (up1088 h1088))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem ban229_n512 (_rows : Prices q) : hit229 q → ¬ hit512 q → False :=
  fun h229 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down512 h512)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban229_n537 (_rows : Prices q) : hit229 q → ¬ hit537 q → False :=
  fun h229 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down537 h537)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban229_n591 (_rows : Prices q) : hit229 q → ¬ hit591 q → False :=
  fun h229 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (down591 h591)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound160 _rows)) rfl

theorem ban229_n813 (_rows : Prices q) : hit229 q → ¬ hit813 q → False :=
  fun h229 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down813 h813)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban229_n868 (_rows : Prices q) : hit229 q → ¬ hit868 q → False :=
  fun h229 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (down868 h868)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound160 _rows)) rfl

theorem ban226_1078 (_rows : Prices q) : hit226 q → hit1078 q → False :=
  fun h226 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up1078 h1078))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban226_n223 (_rows : Prices q) : hit226 q → ¬ hit223 q → False :=
  fun h226 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (down223 h223)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban224_567_659 (_rows : Prices q) : hit224 q → hit567 q → hit659 q → False :=
  fun h224 h567 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up567 h567))) (Strict.weak (up659 h659))) (rowBound21 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban224_n533 (_rows : Prices q) : hit224 q → ¬ hit533 q → False :=
  fun h224 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down533 h533)) (rowBound1 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban223_1018 (_rows : Prices q) : hit223 q → hit1018 q → False :=
  fun h223 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban223_n219 (_rows : Prices q) : hit223 q → ¬ hit219 q → False :=
  fun h223 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down219 h219)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban222_n220 (_rows : Prices q) : hit222 q → ¬ hit220 q → False :=
  fun h222 h220 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down220 h220)) (rowBound143 _rows)) rfl

theorem ban222_n533 (_rows : Prices q) : hit222 q → ¬ hit533 q → False :=
  fun h222 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down533 h533)) (rowBound1 _rows)) (rowBound143 _rows)) rfl

theorem ban220_567_659 (_rows : Prices q) : hit220 q → hit567 q → hit659 q → False :=
  fun h220 h567 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up567 h567))) (Strict.weak (up659 h659))) (rowBound21 _rows)) rfl

theorem ban220_n533 (_rows : Prices q) : hit220 q → ¬ hit533 q → False :=
  fun h220 h533 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down533 h533)) (rowBound1 _rows)) rfl

theorem ban219_1018 (_rows : Prices q) : hit219 q → hit1018 q → False :=
  fun h219 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban219_773_892 (_rows : Prices q) : hit219 q → hit773 q → hit892 q → False :=
  fun h219 h773 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up773 h773))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban219_747_930 (_rows : Prices q) : hit219 q → hit747 q → hit930 q → False :=
  fun h219 h747 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up747 h747))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban219_567_941_1092 (_rows : Prices q) : hit219 q → hit567 q → hit941 q → hit1092 q → False :=
  fun h219 h567 h941 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up567 h567))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1092 h1092))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban219_408_615_945 (_rows : Prices q) : hit219 q → hit408 q → hit615 q → hit945 q → False :=
  fun h219 h408 _h615 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up408 h408))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban219_395_945 (_rows : Prices q) : hit219 q → hit395 q → hit945 q → False :=
  fun h219 h395 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up395 h395))) (Strict.weak (up945 h945))) (rowBound15 _rows)) rfl

theorem ban219_387_945 (_rows : Prices q) : hit219 q → hit387 q → hit945 q → False :=
  fun h219 h387 h945 => Strict.close (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up387 h387))) (Strict.weak (up945 h945))) rfl

theorem ban219_246_387_941_1092 (_rows : Prices q) : hit219 q → hit246 q → hit387 q → hit941 q → hit1092 q → False :=
  fun h219 h246 h387 h941 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up246 h246))) (Strict.weak (up387 h387))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1092 h1092))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban219_n532 (_rows : Prices q) : hit219 q → ¬ hit532 q → False :=
  fun h219 h532 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down532 h532)) (rowBound1 _rows)) rfl

theorem ban218_395_734 (_rows : Prices q) : hit218 q → hit395 q → hit734 q → False :=
  fun h218 h395 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up395 h395))) (Strict.weak (up734 h734))) (rowBound21 _rows)) rfl

theorem ban218_247 (_rows : Prices q) : hit218 q → hit247 q → False :=
  fun h218 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up247 h247))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban215_n210 (_rows : Prices q) : hit215 q → ¬ hit210 q → False :=
  fun h215 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down210 h210)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban215_n958 (_rows : Prices q) : hit215 q → ¬ hit958 q → False :=
  fun h215 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down958 h958)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban213_836 (_rows : Prices q) : hit213 q → hit836 q → False :=
  fun h213 h836 => Strict.close (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up836 h836))) (rowBound21 _rows)) rfl

theorem ban212_n1078 (_rows : Prices q) : hit212 q → ¬ hit1078 q → False :=
  fun h212 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down1078 h1078)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban210_828 (_rows : Prices q) : hit210 q → hit828 q → False :=
  fun h210 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up828 h828))) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban210_826 (_rows : Prices q) : hit210 q → hit826 q → False :=
  fun h210 h826 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up826 h826))) (rowBound21 _rows)) rfl

theorem ban210_395_615_833 (_rows : Prices q) : hit210 q → hit395 q → hit615 q → hit833 q → False :=
  fun h210 h395 h615 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up395 h395))) (Strict.weak (up615 h615))) (Strict.weak (up833 h833))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban210_387_615_835 (_rows : Prices q) : hit210 q → hit387 q → hit615 q → hit835 q → False :=
  fun h210 h387 h615 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up387 h387))) (Strict.weak (up615 h615))) (Strict.weak (up835 h835))) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban210_229_412_615 (_rows : Prices q) : hit210 q → hit229 q → hit412 q → hit615 q → False :=
  fun h210 h229 h412 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up229 h229))) (Strict.weak (up412 h412))) (Strict.weak (up615 h615))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban210_226 (_rows : Prices q) : hit210 q → hit226 q → False :=
  fun h210 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up226 h226))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban210_n524 (_rows : Prices q) : hit210 q → ¬ hit524 q → False :=
  fun h210 h524 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down524 h524)) (rowBound1 _rows)) rfl

theorem ban207_n194 (_rows : Prices q) : hit207 q → ¬ hit194 q → False :=
  fun h207 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down194 h194)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban207_n196 (_rows : Prices q) : hit207 q → ¬ hit196 q → False :=
  fun h207 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down196 h196)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban207_n469 (_rows : Prices q) : hit207 q → ¬ hit469 q → False :=
  fun h207 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down469 h469)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban207_n533 (_rows : Prices q) : hit207 q → ¬ hit533 q → False :=
  fun h207 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (down533 h533)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound160 _rows)) rfl

theorem ban207_n771 (_rows : Prices q) : hit207 q → ¬ hit771 q → False :=
  fun h207 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down771 h771)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban207_n923 (_rows : Prices q) : hit207 q → ¬ hit923 q → False :=
  fun h207 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down923 h923)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound143 _rows)) rfl

theorem ban205_1045 (_rows : Prices q) : hit205 q → hit1045 q → False :=
  fun h205 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban205_676_773 (_rows : Prices q) : hit205 q → hit676 q → hit773 q → False :=
  fun h205 h676 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up676 h676))) (Strict.weak (up773 h773))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban205_567_897 (_rows : Prices q) : hit205 q → hit567 q → hit897 q → False :=
  fun h205 _h567 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up897 h897))) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban205_529 (_rows : Prices q) : hit205 q → hit529 q → False :=
  fun h205 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up529 h529))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound160 _rows)) rfl

theorem ban205_516_615 (_rows : Prices q) : hit205 q → hit516 q → hit615 q → False :=
  fun h205 h516 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up516 h516))) (Strict.weak (up615 h615))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban205_466_615_1085 (_rows : Prices q) : hit205 q → hit466 q → hit615 q → hit1085 q → False :=
  fun h205 h466 h615 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up466 h466))) (Strict.weak (up615 h615))) (Strict.weak (up1085 h1085))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban205_n876 (_rows : Prices q) : hit205 q → ¬ hit876 q → False :=
  fun h205 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down876 h876)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban202_n842 (_rows : Prices q) : hit202 q → ¬ hit842 q → False :=
  fun h202 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (down842 h842)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem ban199_1045 (_rows : Prices q) : hit199 q → hit1045 q → False :=
  fun h199 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban199_n195 (_rows : Prices q) : hit199 q → ¬ hit195 q → False :=
  fun h199 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down195 h195)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban196_1062 (_rows : Prices q) : hit196 q → hit1062 q → False :=
  fun h196 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up1062 h1062))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) rfl

theorem ban196_1059 (_rows : Prices q) : hit196 q → hit1059 q → False :=
  fun h196 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) rfl

theorem ban196_1057 (_rows : Prices q) : hit196 q → hit1057 q → False :=
  fun h196 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up1057 h1057))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) rfl

theorem ban196_1045 (_rows : Prices q) : hit196 q → hit1045 q → False :=
  fun h196 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound21 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban196_918 (_rows : Prices q) : hit196 q → hit918 q → False :=
  fun h196 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up918 h918))) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban196_917 (_rows : Prices q) : hit196 q → hit917 q → False :=
  fun h196 h917 => Strict.close (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up917 h917))) (rowBound18 _rows)) rfl

theorem ban196_872 (_rows : Prices q) : hit196 q → hit872 q → False :=
  fun h196 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up872 h872))) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban196_594_666 (_rows : Prices q) : hit196 q → hit594 q → hit666 q → False :=
  fun h196 h594 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up594 h594))) (Strict.weak (up666 h666))) (rowBound10 _rows)) rfl

theorem ban196_591_666 (_rows : Prices q) : hit196 q → hit591 q → hit666 q → False :=
  fun h196 h591 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up591 h591))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban196_567_659 (_rows : Prices q) : hit196 q → hit567 q → hit659 q → False :=
  fun h196 h567 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up567 h567))) (Strict.weak (up659 h659))) (rowBound18 _rows)) rfl

theorem ban195_n486 (_rows : Prices q) : hit195 q → ¬ hit486 q → False :=
  fun h195 h486 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down486 h486)) (rowBound1 _rows)) rfl

theorem ban194_872 (_rows : Prices q) : hit194 q → hit872 q → False :=
  fun h194 h872 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up872 h872))) (rowBound18 _rows)) rfl

theorem ban194_680 (_rows : Prices q) : hit194 q → hit680 q → False :=
  fun h194 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up680 h680))) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban194_395_734 (_rows : Prices q) : hit194 q → hit395 q → hit734 q → False :=
  fun h194 h395 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up395 h395))) (Strict.weak (up734 h734))) (rowBound18 _rows)) rfl

theorem ban192_n188 (_rows : Prices q) : hit192 q → ¬ hit188 q → False :=
  fun h192 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down188 h188)) (rowBound15 _rows)) (rowBound142 _rows)) rfl

theorem ban192_n189 (_rows : Prices q) : hit192 q → ¬ hit189 q → False :=
  fun h192 h189 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down189 h189)) (rowBound142 _rows)) rfl

theorem ban192_n191 (_rows : Prices q) : hit192 q → ¬ hit191 q → False :=
  fun h192 h191 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down191 h191)) (rowBound15 _rows)) rfl

theorem ban192_n958 (_rows : Prices q) : hit192 q → ¬ hit958 q → False :=
  fun h192 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down958 h958)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban192_n989 (_rows : Prices q) : hit192 q → ¬ hit989 q → False :=
  fun h192 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (down989 h989)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban191_567_773_1092 (_rows : Prices q) : hit191 q → hit567 q → hit773 q → hit1092 q → False :=
  fun h191 h567 _h773 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up567 h567))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban191_247 (_rows : Prices q) : hit191 q → hit247 q → False :=
  fun h191 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up247 h247))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem ban191_n186 (_rows : Prices q) : hit191 q → ¬ hit186 q → False :=
  fun h191 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down186 h186)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban191_n923 (_rows : Prices q) : hit191 q → ¬ hit923 q → False :=
  fun h191 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down923 h923)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem ban191_n958 (_rows : Prices q) : hit191 q → ¬ hit958 q → False :=
  fun h191 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down958 h958)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban189_836 (_rows : Prices q) : hit189 q → hit836 q → False :=
  fun h189 h836 => Strict.close (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up836 h836))) (rowBound18 _rows)) rfl

theorem ban189_n1085 (_rows : Prices q) : hit189 q → ¬ hit1085 q → False :=
  fun h189 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (down1085 h1085)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban188_n1078 (_rows : Prices q) : hit188 q → ¬ hit1078 q → False :=
  fun h188 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down1078 h1078)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban186_834 (_rows : Prices q) : hit186 q → hit834 q → False :=
  fun h186 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up834 h834))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban186_826 (_rows : Prices q) : hit186 q → hit826 q → False :=
  fun h186 h826 => Strict.close (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up826 h826))) (rowBound18 _rows)) rfl

theorem ban186_638_680_1138 (_rows : Prices q) : hit186 q → hit638 q → hit680 q → hit1138 q → False :=
  fun h186 h638 h680 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up638 h638))) (Strict.weak (up680 h680))) (Strict.weak (up1138 h1138))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban186_631 (_rows : Prices q) : hit186 q → hit631 q → False :=
  fun h186 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up631 h631))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban186_468_828 (_rows : Prices q) : hit186 q → hit468 q → hit828 q → False :=
  fun h186 h468 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up468 h468))) (Strict.weak (up828 h828))) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban186_468_636 (_rows : Prices q) : hit186 q → hit468 q → hit636 q → False :=
  fun h186 h468 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up468 h468))) (Strict.weak (up636 h636))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban186_466_628 (_rows : Prices q) : hit186 q → hit466 q → hit628 q → False :=
  fun h186 h466 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban186_453_827 (_rows : Prices q) : hit186 q → hit453 q → hit827 q → False :=
  fun h186 h453 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up453 h453))) (Strict.weak (up827 h827))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban186_395_615_835 (_rows : Prices q) : hit186 q → hit395 q → hit615 q → hit835 q → False :=
  fun h186 h395 h615 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up395 h395))) (Strict.weak (up615 h615))) (Strict.weak (up835 h835))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban186_281_796 (_rows : Prices q) : hit186 q → hit281 q → hit796 q → False :=
  fun h186 h281 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up281 h281))) (Strict.weak (up796 h796))) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban186_262_680 (_rows : Prices q) : hit186 q → hit262 q → hit680 q → False :=
  fun h186 h262 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up262 h262))) (Strict.weak (up680 h680))) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban186_202 (_rows : Prices q) : hit186 q → hit202 q → False :=
  fun h186 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up202 h202))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban186_n478 (_rows : Prices q) : hit186 q → ¬ hit478 q → False :=
  fun h186 h478 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down478 h478)) (rowBound1 _rows)) rfl

theorem ban182_417_639 (_rows : Prices q) : hit182 q → hit417 q → hit639 q → False :=
  fun h182 h417 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up417 h417))) (Strict.weak (up639 h639))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban182_n76 (_rows : Prices q) : hit182 q → ¬ hit76 q → False :=
  fun h182 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down76 h76)) (rowBound28 _rows)) (rowBound142 _rows)) rfl

theorem ban182_n176 (_rows : Prices q) : hit182 q → ¬ hit176 q → False :=
  fun h182 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (down176 h176)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban182_n178 (_rows : Prices q) : hit182 q → ¬ hit178 q → False :=
  fun h182 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down178 h178)) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem ban182_n199 (_rows : Prices q) : hit182 q → ¬ hit199 q → False :=
  fun h182 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (down199 h199)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban182_n255 (_rows : Prices q) : hit182 q → ¬ hit255 q → False :=
  fun h182 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (down255 h255)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem ban182_n808 (_rows : Prices q) : hit182 q → ¬ hit808 q → False :=
  fun h182 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down808 h808)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban182_n840 (_rows : Prices q) : hit182 q → ¬ hit840 q → False :=
  fun h182 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (down840 h840)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban182_n873 (_rows : Prices q) : hit182 q → ¬ hit873 q → False :=
  fun h182 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down873 h873)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban181_567_963_1092 (_rows : Prices q) : hit181 q → hit567 q → hit963 q → hit1092 q → False :=
  fun h181 h567 h963 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up567 h567))) (Strict.weak (up963 h963))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban181_210 (_rows : Prices q) : hit181 q → hit210 q → False :=
  fun h181 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up210 h210))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban180_n175 (_rows : Prices q) : hit180 q → ¬ hit175 q → False :=
  fun h180 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (down175 h175)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban180_n177 (_rows : Prices q) : hit180 q → ¬ hit177 q → False :=
  fun h180 h177 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down177 h177)) (rowBound143 _rows)) rfl

theorem ban180_n219 (_rows : Prices q) : hit180 q → ¬ hit219 q → False :=
  fun h180 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (down219 h219)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban180_n246 (_rows : Prices q) : hit180 q → ¬ hit246 q → False :=
  fun h180 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (down246 h246)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban180_n539 (_rows : Prices q) : hit180 q → ¬ hit539 q → False :=
  fun h180 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (down539 h539)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban180_n897 (_rows : Prices q) : hit180 q → ¬ hit897 q → False :=
  fun h180 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down897 h897)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban179_897_1121 (_rows : Prices q) : hit179 q → hit897 q → hit1121 q → False :=
  fun h179 h897 _h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up897 h897))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem ban179_n195 (_rows : Prices q) : hit179 q → ¬ hit195 q → False :=
  fun h179 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (down195 h195)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem ban179_n247 (_rows : Prices q) : hit179 q → ¬ hit247 q → False :=
  fun h179 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (down247 h247)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem ban179_n836 (_rows : Prices q) : hit179 q → ¬ hit836 q → False :=
  fun h179 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down836 h836)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban178_1083 (_rows : Prices q) : hit178 q → hit1083 q → False :=
  fun h178 h1083 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up1083 h1083))) (rowBound0 _rows)) rfl

theorem ban178_1081 (_rows : Prices q) : hit178 q → hit1081 q → False :=
  fun h178 h1081 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up1081 h1081))) (rowBound1 _rows)) rfl

theorem ban178_1078 (_rows : Prices q) : hit178 q → hit1078 q → False :=
  fun h178 h1078 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up1078 h1078))) (rowBound28 _rows)) rfl

theorem ban178_958 (_rows : Prices q) : hit178 q → hit958 q → False :=
  fun h178 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up958 h958))) (rowBound28 _rows)) (rowBound142 _rows)) rfl

theorem ban178_844_1085 (_rows : Prices q) : hit178 q → hit844 q → hit1085 q → False :=
  fun h178 h844 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up844 h844))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban178_843_892_1085 (_rows : Prices q) : hit178 q → hit843 q → hit892 q → hit1085 q → False :=
  fun h178 h843 _h892 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up843 h843))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban178_836_1085 (_rows : Prices q) : hit178 q → hit836 q → hit1085 q → False :=
  fun h178 h836 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up836 h836))) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) rfl

theorem ban178_567_963_1092 (_rows : Prices q) : hit178 q → hit567 q → hit963 q → hit1092 q → False :=
  fun h178 h567 h963 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up567 h567))) (Strict.weak (up963 h963))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban178_466_963_1092 (_rows : Prices q) : hit178 q → hit466 q → hit963 q → hit1092 q → False :=
  fun h178 h466 h963 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up466 h466))) (Strict.weak (up963 h963))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban178_408_615_963_1092 (_rows : Prices q) : hit178 q → hit408 q → hit615 q → hit963 q → hit1092 q → False :=
  fun h178 h408 h615 h963 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up963 h963))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban178_188 (_rows : Prices q) : hit178 q → hit188 q → False :=
  fun h178 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up188 h188))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban177_567_873_1121 (_rows : Prices q) : hit177 q → hit567 q → hit873 q → hit1121 q → False :=
  fun h177 _h567 h873 _h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up873 h873))) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban177_n219 (_rows : Prices q) : hit177 q → ¬ hit219 q → False :=
  fun h177 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (down219 h219)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem ban177_n246 (_rows : Prices q) : hit177 q → ¬ hit246 q → False :=
  fun h177 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (down246 h246)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) rfl

theorem ban177_n532 (_rows : Prices q) : hit177 q → ¬ hit532 q → False :=
  fun h177 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (down532 h532)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem ban176_936 (_rows : Prices q) : hit176 q → hit936 q → False :=
  fun h176 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up936 h936))) (rowBound24 _rows)) (rowBound142 _rows)) rfl

theorem ban176_907 (_rows : Prices q) : hit176 q → hit907 q → False :=
  fun h176 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up907 h907))) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban176_743 (_rows : Prices q) : hit176 q → hit743 q → False :=
  fun h176 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up743 h743))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban176_680_755 (_rows : Prices q) : hit176 q → hit680 q → hit755 q → False :=
  fun h176 h680 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban176_453_748 (_rows : Prices q) : hit176 q → hit453 q → hit748 q → False :=
  fun h176 h453 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up748 h748))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban176_453_468_749 (_rows : Prices q) : hit176 q → hit453 q → hit468 q → hit749 q → False :=
  fun h176 h453 _h468 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up453 h453))) (Strict.weak (up749 h749))) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban176_395_773_897 (_rows : Prices q) : hit176 q → hit395 q → hit773 q → hit897 q → False :=
  fun h176 h395 h773 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up773 h773))) (Strict.weak (up897 h897))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban176_387_1081 (_rows : Prices q) : hit176 q → hit387 q → hit1081 q → False :=
  fun h176 h387 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up387 h387))) (Strict.weak (up1081 h1081))) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem ban176_387_749 (_rows : Prices q) : hit176 q → hit387 q → hit749 q → False :=
  fun h176 h387 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban176_387_748 (_rows : Prices q) : hit176 q → hit387 q → hit748 q → False :=
  fun h176 h387 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up748 h748))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban176_205_1078 (_rows : Prices q) : hit176 q → hit205 q → hit1078 q → False :=
  fun h176 h205 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up205 h205))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem ban176_n836 (_rows : Prices q) : hit176 q → ¬ hit836 q → False :=
  fun h176 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down836 h836)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban176_n941 (_rows : Prices q) : hit176 q → ¬ hit941 q → False :=
  fun h176 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down941 h941)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban175_892 (_rows : Prices q) : hit175 q → hit892 q → False :=
  fun h175 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up892 h892))) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban175_229_1078 (_rows : Prices q) : hit175 q → hit229 q → hit1078 q → False :=
  fun h175 h229 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up229 h229))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban175_n1037 (_rows : Prices q) : hit175 q → ¬ hit1037 q → False :=
  fun h175 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down1037 h1037)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban174_905 (_rows : Prices q) : hit174 q → hit905 q → False :=
  fun h174 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up905 h905))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban174_836 (_rows : Prices q) : hit174 q → hit836 q → False :=
  fun h174 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up836 h836))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban174_567_615 (_rows : Prices q) : hit174 q → hit567 q → hit615 q → False :=
  fun h174 h567 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up567 h567))) (Strict.weak (up615 h615))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban174_395_734 (_rows : Prices q) : hit174 q → hit395 q → hit734 q → False :=
  fun h174 _h395 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up734 h734))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban173_892 (_rows : Prices q) : hit173 q → hit892 q → False :=
  fun h173 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up892 h892))) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem ban173_567_659 (_rows : Prices q) : hit173 q → hit567 q → hit659 q → False :=
  fun h173 h567 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up567 h567))) (Strict.weak (up659 h659))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban173_395_734 (_rows : Prices q) : hit173 q → hit395 q → hit734 q → False :=
  fun h173 h395 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up395 h395))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban172_826 (_rows : Prices q) : hit172 q → hit826 q → False :=
  fun h172 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up826 h826))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban172_567_659 (_rows : Prices q) : hit172 q → hit567 q → hit659 q → False :=
  fun h172 h567 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up567 h567))) (Strict.weak (up659 h659))) (rowBound28 _rows)) rfl

theorem ban171_867_970 (_rows : Prices q) : hit171 q → hit867 q → hit970 q → False :=
  fun h171 h867 h970 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up867 h867))) (Strict.weak (up970 h970))) rfl

theorem ban171_567_1092 (_rows : Prices q) : hit171 q → hit567 q → hit1092 q → False :=
  fun h171 h567 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up567 h567))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban171_466_615_796 (_rows : Prices q) : hit171 q → hit466 q → hit615 q → hit796 q → False :=
  fun h171 h466 h615 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up466 h466))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban171_n771 (_rows : Prices q) : hit171 q → ¬ hit771 q → False :=
  fun h171 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down771 h771)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban171_n784 (_rows : Prices q) : hit171 q → ¬ hit784 q → False :=
  fun h171 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (down784 h784)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban171_n897 (_rows : Prices q) : hit171 q → ¬ hit897 q → False :=
  fun h171 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down897 h897)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban171_n967 (_rows : Prices q) : hit171 q → ¬ hit967 q → False :=
  fun h171 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (down967 h967)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban170_836 (_rows : Prices q) : hit170 q → hit836 q → False :=
  fun h170 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up836 h836))) (rowBound28 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban170_466 (_rows : Prices q) : hit170 q → hit466 q → False :=
  fun h170 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up466 h466))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban170_n784 (_rows : Prices q) : hit170 q → ¬ hit784 q → False :=
  fun h170 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (down784 h784)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban170_n873 (_rows : Prices q) : hit170 q → ¬ hit873 q → False :=
  fun h170 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down873 h873)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban170_n897 (_rows : Prices q) : hit170 q → ¬ hit897 q → False :=
  fun h170 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down897 h897)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban169_n168 (_rows : Prices q) : hit169 q → ¬ hit168 q → False :=
  fun h169 h168 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down168 h168)) (rowBound142 _rows)) rfl

theorem ban169_n967 (_rows : Prices q) : hit169 q → ¬ hit967 q → False :=
  fun h169 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (down967 h967)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban169_n1037 (_rows : Prices q) : hit169 q → ¬ hit1037 q → False :=
  fun h169 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down1037 h1037)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban168_836 (_rows : Prices q) : hit168 q → hit836 q → False :=
  fun h168 h836 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up836 h836))) (rowBound28 _rows)) rfl

theorem ban168_567_615 (_rows : Prices q) : hit168 q → hit567 q → hit615 q → False :=
  fun h168 h567 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up567 h567))) (Strict.weak (up615 h615))) (rowBound28 _rows)) rfl

theorem ban168_176 (_rows : Prices q) : hit168 q → hit176 q → False :=
  fun h168 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up176 h176))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban162_n220 (_rows : Prices q) : hit162 q → ¬ hit220 q → False :=
  fun h162 h220 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down220 h220)) (rowBound15 _rows)) rfl

theorem ban161_n160 (_rows : Prices q) : hit161 q → ¬ hit160 q → False :=
  fun h161 h160 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down160 h160)) (rowBound142 _rows)) rfl

theorem ban160_567_615 (_rows : Prices q) : hit160 q → hit567 q → hit615 q → False :=
  fun h160 h567 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up567 h567))) (Strict.weak (up615 h615))) (rowBound15 _rows)) (rowBound21 _rows)) rfl

theorem ban154_1078 (_rows : Prices q) : hit154 q → hit1078 q → False :=
  fun h154 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up1078 h1078))) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban154_1047 (_rows : Prices q) : hit154 q → hit1047 q → False :=
  fun h154 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up1047 h1047))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound142 _rows)) rfl

theorem ban154_1045 (_rows : Prices q) : hit154 q → hit1045 q → False :=
  fun h154 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up1045 h1045))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound142 _rows)) rfl

theorem ban154_1038 (_rows : Prices q) : hit154 q → hit1038 q → False :=
  fun h154 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up1038 h1038))) (rowBound1 _rows)) (rowBound142 _rows)) rfl

theorem ban154_1037 (_rows : Prices q) : hit154 q → hit1037 q → False :=
  fun h154 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up1037 h1037))) (rowBound15 _rows)) (rowBound142 _rows)) rfl

theorem ban154_968 (_rows : Prices q) : hit154 q → hit968 q → False :=
  fun h154 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up968 h968))) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound142 _rows)) rfl

theorem ban154_958 (_rows : Prices q) : hit154 q → hit958 q → False :=
  fun h154 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up958 h958))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound142 _rows)) rfl

theorem ban154_912 (_rows : Prices q) : hit154 q → hit912 q → False :=
  fun h154 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up912 h912))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban154_905_1121 (_rows : Prices q) : hit154 q → hit905 q → hit1121 q → False :=
  fun h154 h905 _h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up905 h905))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound142 _rows)) rfl

theorem ban154_902 (_rows : Prices q) : hit154 q → hit902 q → False :=
  fun h154 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up902 h902))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban154_897 (_rows : Prices q) : hit154 q → hit897 q → False :=
  fun h154 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up897 h897))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound142 _rows)) rfl

theorem ban154_718 (_rows : Prices q) : hit154 q → hit718 q → False :=
  fun h154 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound142 _rows)) rfl

theorem ban154_691_873 (_rows : Prices q) : hit154 q → hit691 q → hit873 q → False :=
  fun h154 h691 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up691 h691))) (Strict.weak (up873 h873))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban154_533_659 (_rows : Prices q) : hit154 q → hit533 q → hit659 q → False :=
  fun h154 h533 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up533 h533))) (Strict.weak (up659 h659))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem ban154_512_659_1119 (_rows : Prices q) : hit154 q → hit512 q → hit659 q → hit1119 q → False :=
  fun h154 h512 h659 _h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up512 h512))) (Strict.weak (up659 h659))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound142 _rows)) rfl

theorem ban154_417_777 (_rows : Prices q) : hit154 q → hit417 q → hit777 q → False :=
  fun h154 h417 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up417 h417))) (Strict.weak (up777 h777))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban154_416_777 (_rows : Prices q) : hit154 q → hit416 q → hit777 q → False :=
  fun h154 h416 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up416 h416))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban154_284_747 (_rows : Prices q) : hit154 q → hit284 q → hit747 q → False :=
  fun h154 h284 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up284 h284))) (Strict.weak (up747 h747))) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban154_282_774 (_rows : Prices q) : hit154 q → hit282 q → hit774 q → False :=
  fun h154 h282 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up282 h282))) (Strict.weak (up774 h774))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem ban154_191 (_rows : Prices q) : hit154 q → hit191 q → False :=
  fun h154 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up191 h191))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem ban154_188 (_rows : Prices q) : hit154 q → hit188 q → False :=
  fun h154 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up188 h188))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban154_n486 (_rows : Prices q) : hit154 q → ¬ hit486 q → False :=
  fun h154 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (down486 h486)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem ban154_n572 (_rows : Prices q) : hit154 q → ¬ hit572 q → False :=
  fun h154 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (down572 h572)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem ban154_n836 (_rows : Prices q) : hit154 q → ¬ hit836 q → False :=
  fun h154 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down836 h836)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban154_n840 (_rows : Prices q) : hit154 q → ¬ hit840 q → False :=
  fun h154 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (down840 h840)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban154_n867 (_rows : Prices q) : hit154 q → ¬ hit867 q → False :=
  fun h154 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (down867 h867)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban154_n929 (_rows : Prices q) : hit154 q → ¬ hit929 q → False :=
  fun h154 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (down929 h929)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban154_n1066 (_rows : Prices q) : hit154 q → ¬ hit1066 q → False :=
  fun h154 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down1066 h1066)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban153_1078 (_rows : Prices q) : hit153 q → hit1078 q → False :=
  fun h153 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up1078 h1078))) (rowBound15 _rows)) (rowBound21 _rows)) rfl

theorem ban153_1075 (_rows : Prices q) : hit153 q → hit1075 q → False :=
  fun h153 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up1075 h1075))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban153_873_1121 (_rows : Prices q) : hit153 q → hit873 q → hit1121 q → False :=
  fun h153 h873 _h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up873 h873))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound142 _rows)) rfl

theorem ban153_659_1088 (_rows : Prices q) : hit153 q → hit659 q → hit1088 q → False :=
  fun h153 h659 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up659 h659))) (Strict.weak (up1088 h1088))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban153_659_1082 (_rows : Prices q) : hit153 q → hit659 q → hit1082 q → False :=
  fun h153 h659 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up659 h659))) (Strict.weak (up1082 h1082))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) rfl

theorem ban153_659_1077 (_rows : Prices q) : hit153 q → hit659 q → hit1077 q → False :=
  fun h153 h659 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up659 h659))) (Strict.weak (up1077 h1077))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban153_659_949 (_rows : Prices q) : hit153 q → hit659 q → hit949 q → False :=
  fun h153 h659 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up659 h659))) (Strict.weak (up949 h949))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban153_659_794 (_rows : Prices q) : hit153 q → hit659 q → hit794 q → False :=
  fun h153 h659 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up659 h659))) (Strict.weak (up794 h794))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) rfl

theorem ban153_491_567_659_1121 (_rows : Prices q) : hit153 q → hit491 q → hit567 q → hit659 q → hit1121 q → False :=
  fun h153 h491 _h567 _h659 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up491 h491))) (Strict.weak (up1121 h1121))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban153_487_567_659 (_rows : Prices q) : hit153 q → hit487 q → hit567 q → hit659 q → False :=
  fun h153 h487 _h567 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up487 h487))) (Strict.weak (up659 h659))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) rfl

theorem ban153_n219 (_rows : Prices q) : hit153 q → ¬ hit219 q → False :=
  fun h153 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (down219 h219)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem ban153_n246 (_rows : Prices q) : hit153 q → ¬ hit246 q → False :=
  fun h153 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (down246 h246)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) rfl

theorem ban153_n532 (_rows : Prices q) : hit153 q → ¬ hit532 q → False :=
  fun h153 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (down532 h532)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem ban153_n571 (_rows : Prices q) : hit153 q → ¬ hit571 q → False :=
  fun h153 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (down571 h571)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) rfl

theorem ban153_n591 (_rows : Prices q) : hit153 q → ¬ hit591 q → False :=
  fun h153 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (down591 h591)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) rfl

theorem ban153_n592 (_rows : Prices q) : hit153 q → ¬ hit592 q → False :=
  fun h153 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (down592 h592)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) rfl

theorem ban153_n836 (_rows : Prices q) : hit153 q → ¬ hit836 q → False :=
  fun h153 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down836 h836)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban153_n845 (_rows : Prices q) : hit153 q → ¬ hit845 q → False :=
  fun h153 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (down845 h845)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban153_n935 (_rows : Prices q) : hit153 q → ¬ hit935 q → False :=
  fun h153 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (down935 h935)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban153_n1037 (_rows : Prices q) : hit153 q → ¬ hit1037 q → False :=
  fun h153 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down1037 h1037)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban153_n1066 (_rows : Prices q) : hit153 q → ¬ hit1066 q → False :=
  fun h153 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down1066 h1066)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban151_1074 (_rows : Prices q) : hit151 q → hit1074 q → False :=
  fun h151 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up1074 h1074))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban151_1069 (_rows : Prices q) : hit151 q → hit1069 q → False :=
  fun h151 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up1069 h1069))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban151_1066 (_rows : Prices q) : hit151 q → hit1066 q → False :=
  fun h151 h1066 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up1066 h1066))) (rowBound15 _rows)) rfl

theorem ban151_1018 (_rows : Prices q) : hit151 q → hit1018 q → False :=
  fun h151 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up1018 h1018))) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban151_615_1072 (_rows : Prices q) : hit151 q → hit615 q → hit1072 q → False :=
  fun h151 h615 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up615 h615))) (Strict.weak (up1072 h1072))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban151_615_1071 (_rows : Prices q) : hit151 q → hit615 q → hit1071 q → False :=
  fun h151 h615 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up615 h615))) (Strict.weak (up1071 h1071))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban151_567_659 (_rows : Prices q) : hit151 q → hit567 q → hit659 q → False :=
  fun h151 h567 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up567 h567))) (Strict.weak (up659 h659))) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban151_153_659 (_rows : Prices q) : hit151 q → hit153 q → hit659 q → False :=
  fun h151 h153 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up153 h153))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban150_1057 (_rows : Prices q) : hit150 q → hit1057 q → False :=
  fun h150 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up1057 h1057))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban150_1045 (_rows : Prices q) : hit150 q → hit1045 q → False :=
  fun h150 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up1045 h1045))) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban150_1037 (_rows : Prices q) : hit150 q → hit1037 q → False :=
  fun h150 h1037 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up1037 h1037))) (rowBound15 _rows)) rfl

theorem ban150_968 (_rows : Prices q) : hit150 q → hit968 q → False :=
  fun h150 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up968 h968))) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban150_958 (_rows : Prices q) : hit150 q → hit958 q → False :=
  fun h150 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up958 h958))) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban150_905 (_rows : Prices q) : hit150 q → hit905 q → False :=
  fun h150 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up905 h905))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban150_897 (_rows : Prices q) : hit150 q → hit897 q → False :=
  fun h150 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up897 h897))) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban150_721 (_rows : Prices q) : hit150 q → hit721 q → False :=
  fun h150 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up721 h721))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban150_718 (_rows : Prices q) : hit150 q → hit718 q → False :=
  fun h150 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban150_533_659_1066 (_rows : Prices q) : hit150 q → hit533 q → hit659 q → hit1066 q → False :=
  fun h150 h533 h659 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up533 h533))) (Strict.weak (up659 h659))) (Strict.weak (up1066 h1066))) (rowBound15 _rows)) rfl

theorem ban150_512_615 (_rows : Prices q) : hit150 q → hit512 q → hit615 q → False :=
  fun h150 h512 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up512 h512))) (Strict.weak (up615 h615))) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem ban150_468_728_1078 (_rows : Prices q) : hit150 q → hit468 q → hit728 q → hit1078 q → False :=
  fun h150 h468 h728 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up728 h728))) (Strict.weak (up1078 h1078))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban150_466_777_907_1112 (_rows : Prices q) : hit150 q → hit466 q → hit777 q → hit907 q → hit1112 q → False :=
  fun h150 h466 h777 h907 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up907 h907))) (Strict.weak (up1112 h1112))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban150_387_728 (_rows : Prices q) : hit150 q → hit387 q → hit728 q → False :=
  fun h150 h387 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up387 h387))) (Strict.weak (up728 h728))) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban149_958 (_rows : Prices q) : hit149 q → hit958 q → False :=
  fun h149 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up958 h958))) (rowBound15 _rows)) (rowBound21 _rows)) rfl

theorem ban149_955 (_rows : Prices q) : hit149 q → hit955 q → False :=
  fun h149 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up955 h955))) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban149_941 (_rows : Prices q) : hit149 q → hit941 q → False :=
  fun h149 h941 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up941 h941))) (rowBound15 _rows)) rfl

theorem ban149_873 (_rows : Prices q) : hit149 q → hit873 q → False :=
  fun h149 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up873 h873))) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban149_546_1022 (_rows : Prices q) : hit149 q → hit546 q → hit1022 q → False :=
  fun h149 h546 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up546 h546))) (Strict.weak (up1022 h1022))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban149_479_615 (_rows : Prices q) : hit149 q → hit479 q → hit615 q → False :=
  fun h149 h479 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up479 h479))) (Strict.weak (up615 h615))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban149_347_1125 (_rows : Prices q) : hit149 q → hit347 q → hit1125 q → False :=
  fun h149 h347 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up347 h347))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban149_346_1125 (_rows : Prices q) : hit149 q → hit346 q → hit1125 q → False :=
  fun h149 h346 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up346 h346))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban149_215 (_rows : Prices q) : hit149 q → hit215 q → False :=
  fun h149 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up215 h215))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban139_1045 (_rows : Prices q) : hit139 q → hit1045 q → False :=
  fun h139 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up1045 h1045))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban139_897 (_rows : Prices q) : hit139 q → hit897 q → False :=
  fun h139 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up897 h897))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban139_n76 (_rows : Prices q) : hit139 q → ¬ hit76 q → False :=
  fun h139 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down76 h76)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban139_n80 (_rows : Prices q) : hit139 q → ¬ hit80 q → False :=
  fun h139 h80 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down80 h80)) (rowBound24 _rows)) rfl

theorem ban139_n150 (_rows : Prices q) : hit139 q → ¬ hit150 q → False :=
  fun h139 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down150 h150)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban138_963 (_rows : Prices q) : hit138 q → hit963 q → False :=
  fun h138 h963 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up963 h963))) (rowBound12 _rows)) rfl

theorem ban138_962 (_rows : Prices q) : hit138 q → hit962 q → False :=
  fun h138 h962 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up962 h962))) (rowBound143 _rows)) rfl

theorem ban138_961 (_rows : Prices q) : hit138 q → hit961 q → False :=
  fun h138 h961 => Strict.close (Strict.combine (up138 h138) (Strict.weak (up961 h961))) rfl

theorem ban138_n252 (_rows : Prices q) : hit138 q → ¬ hit252 q → False :=
  fun h138 h252 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down252 h252)) (rowBound12 _rows)) rfl

theorem ban137_941 (_rows : Prices q) : hit137 q → hit941 q → False :=
  fun h137 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up941 h941))) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban137_890 (_rows : Prices q) : hit137 q → hit890 q → False :=
  fun h137 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up890 h890))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban136_567_718 (_rows : Prices q) : hit136 q → hit567 q → hit718 q → False :=
  fun h136 h567 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up567 h567))) (Strict.weak (up718 h718))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban136_n76 (_rows : Prices q) : hit136 q → ¬ hit76 q → False :=
  fun h136 h76 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down76 h76)) (rowBound24 _rows)) rfl

theorem ban135_890 (_rows : Prices q) : hit135 q → hit890 q → False :=
  fun h135 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up890 h890))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban135_n246 (_rows : Prices q) : hit135 q → ¬ hit246 q → False :=
  fun h135 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down246 h246)) (rowBound12 _rows)) (rowBound143 _rows)) rfl

theorem ban134_615 (_rows : Prices q) : hit134 q → hit615 q → False :=
  fun h134 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban119_n196 (_rows : Prices q) : hit119 q → ¬ hit196 q → False :=
  fun h119 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down196 h196)) (rowBound12 _rows)) (rowBound143 _rows)) rfl

theorem ban117_n188 (_rows : Prices q) : hit117 q → ¬ hit188 q → False :=
  fun h117 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down188 h188)) (rowBound9 _rows)) (rowBound12 _rows)) rfl

theorem ban117_n189 (_rows : Prices q) : hit117 q → ¬ hit189 q → False :=
  fun h117 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down189 h189)) (rowBound9 _rows)) (rowBound143 _rows)) rfl

theorem ban117_n771 (_rows : Prices q) : hit117 q → ¬ hit771 q → False :=
  fun h117 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down771 h771)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban117_n897 (_rows : Prices q) : hit117 q → ¬ hit897 q → False :=
  fun h117 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down897 h897)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban117_n923 (_rows : Prices q) : hit117 q → ¬ hit923 q → False :=
  fun h117 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down923 h923)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem ban117_n958 (_rows : Prices q) : hit117 q → ¬ hit958 q → False :=
  fun h117 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down958 h958)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban117_n989 (_rows : Prices q) : hit117 q → ¬ hit989 q → False :=
  fun h117 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (down989 h989)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem ban113_150 (_rows : Prices q) : hit113 q → hit150 q → False :=
  fun h113 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up150 h150))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban113_n98 (_rows : Prices q) : hit113 q → ¬ hit98 q → False :=
  fun h113 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down98 h98)) (rowBound15 _rows)) (rowBound21 _rows)) rfl

theorem ban113_n151 (_rows : Prices q) : hit113 q → ¬ hit151 q → False :=
  fun h113 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down151 h151)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban113_n387 (_rows : Prices q) : hit113 q → ¬ hit387 q → False :=
  fun h113 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down387 h387)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban113_n469 (_rows : Prices q) : hit113 q → ¬ hit469 q → False :=
  fun h113 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down469 h469)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban113_n512 (_rows : Prices q) : hit113 q → ¬ hit512 q → False :=
  fun h113 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down512 h512)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban113_n771 (_rows : Prices q) : hit113 q → ¬ hit771 q → False :=
  fun h113 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down771 h771)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound160 _rows)) rfl

theorem ban113_n897 (_rows : Prices q) : hit113 q → ¬ hit897 q → False :=
  fun h113 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down897 h897)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban111_1123 (_rows : Prices q) : hit111 q → hit1123 q → False :=
  fun h111 h1123 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up1123 h1123))) (rowBound1 _rows)) rfl

theorem ban111_1122 (_rows : Prices q) : hit111 q → hit1122 q → False :=
  fun h111 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up1122 h1122))) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban111_589_957 (_rows : Prices q) : hit111 q → hit589 q → hit957 q → False :=
  fun h111 h589 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up589 h589))) (Strict.weak (up957 h957))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban111_574_796_960 (_rows : Prices q) : hit111 q → hit574 q → hit796 q → hit960 q → False :=
  fun h111 h574 h796 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up574 h574))) (Strict.weak (up796 h796))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) rfl

theorem ban111_574_796_958 (_rows : Prices q) : hit111 q → hit574 q → hit796 q → hit958 q → False :=
  fun h111 h574 h796 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up574 h574))) (Strict.weak (up796 h796))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban111_567_966_1092 (_rows : Prices q) : hit111 q → hit567 q → hit966 q → hit1092 q → False :=
  fun h111 h567 h966 _h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up966 h966))) (rowBound15 _rows)) (rowBound160 _rows)) rfl

theorem ban111_461_462_615_796_867_973 (_rows : Prices q) : hit111 q → hit461 q → hit462 q → hit615 q → hit796 q → hit867 q → hit973 q → False :=
  fun h111 h461 h462 h615 h796 h867 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up461 h461))) (Strict.weak (up462 h462))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up867 h867))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_461_462_615_796_867_929_979_1045 (_rows : Prices q) : hit111 q → hit461 q → hit462 q → hit615 q → hit796 q → hit867 q → hit929 q → hit979 q → hit1045 q → False :=
  fun h111 h461 _h462 _h615 h796 h867 h929 h979 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_408_863_989 (_rows : Prices q) : hit111 q → hit408 q → hit863 q → hit989 q → False :=
  fun h111 h408 h863 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up408 h408))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up989 h989))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban111_408_863_970 (_rows : Prices q) : hit111 q → hit408 q → hit863 q → hit970 q → False :=
  fun h111 h408 h863 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up408 h408))) (Strict.weak (up863 h863))) (Strict.weak (up970 h970))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban111_408_796_845_961 (_rows : Prices q) : hit111 q → hit408 q → hit796 q → hit845 q → hit961 q → False :=
  fun h111 h408 h796 h845 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up408 h408))) (Strict.weak (up796 h796))) (Strict.weak (up845 h845))) (Strict.weak (up961 h961))) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem ban111_408_653_964 (_rows : Prices q) : hit111 q → hit408 q → hit653 q → hit964 q → False :=
  fun h111 h408 h653 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban111_408_653_958_970 (_rows : Prices q) : hit111 q → hit408 q → hit653 q → hit958 q → hit970 q → False :=
  fun h111 h408 h653 h958 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up408 h408))) (Strict.weak (up653 h653))) (Strict.weak (up958 h958))) (Strict.weak (up970 h970))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban111_408_649_960 (_rows : Prices q) : hit111 q → hit408 q → hit649 q → hit960 q → False :=
  fun h111 h408 h649 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up408 h408))) (Strict.weak (up649 h649))) (Strict.weak (up960 h960))) (rowBound12 _rows)) rfl

theorem ban111_408_647_960 (_rows : Prices q) : hit111 q → hit408 q → hit647 q → hit960 q → False :=
  fun h111 h408 h647 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up408 h408))) (Strict.weak (up647 h647))) (Strict.weak (up960 h960))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban111_408_645_958 (_rows : Prices q) : hit111 q → hit408 q → hit645 q → hit958 q → False :=
  fun h111 h408 h645 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up408 h408))) (Strict.weak (up645 h645))) (Strict.weak (up958 h958))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban111_408_617_869_970 (_rows : Prices q) : hit111 q → hit408 q → hit617 q → hit869 q → hit970 q → False :=
  fun h111 h408 h617 h869 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up869 h869))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban111_408_615_796_868_957 (_rows : Prices q) : hit111 q → hit408 q → hit615 q → hit796 q → hit868 q → hit957 q → False :=
  fun h111 h408 h615 h796 h868 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up868 h868))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_408_572_615_796_960_1045 (_rows : Prices q) : hit111 q → hit408 q → hit572 q → hit615 q → hit796 q → hit960 q → hit1045 q → False :=
  fun h111 _h408 h572 _h615 h796 h960 _h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up572 h572))) (Strict.weak (up796 h796))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban111_408_434_615_796_929 (_rows : Prices q) : hit111 q → hit408 q → hit434 q → hit615 q → hit796 q → hit929 q → False :=
  fun h111 h408 h434 h615 h796 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up434 h434))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_404_461_615_796_960 (_rows : Prices q) : hit111 q → hit404 q → hit461 q → hit615 q → hit796 q → hit960 q → False :=
  fun h111 h404 _h461 _h615 h796 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up404 h404))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban111_395_462_656_796_960 (_rows : Prices q) : hit111 q → hit395 q → hit462 q → hit656 q → hit796 q → hit960 q → False :=
  fun h111 h395 h462 h656 h796 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up395 h395))) (Strict.weak (up462 h462))) (Strict.weak (up656 h656))) (Strict.weak (up796 h796))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound28 _rows)) rfl

theorem ban111_395_408_653_968 (_rows : Prices q) : hit111 q → hit395 q → hit408 q → hit653 q → hit968 q → False :=
  fun h111 h395 h408 h653 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up395 h395))) (Strict.weak (up408 h408))) (Strict.weak (up653 h653))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban111_395_408_617_796_866_957_1045 (_rows : Prices q) : hit111 q → hit395 q → hit408 q → hit617 q → hit796 q → hit866 q → hit957 q → hit1045 q → False :=
  fun h111 _h395 h408 h617 h796 h866 h957 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up796 h796))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1045 h1045))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban111_395_408_617_796_865_930_989 (_rows : Prices q) : hit111 q → hit395 q → hit408 q → hit617 q → hit796 q → hit865 q → hit930 q → hit989 q → False :=
  fun h111 h395 h408 h617 h796 h865 h930 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up395 h395))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up796 h796))) (Strict.weak (up865 h865))) (Strict.weak (up930 h930))) (Strict.weak (up989 h989))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban111_395_408_589_617_796_923 (_rows : Prices q) : hit111 q → hit395 q → hit408 q → hit589 q → hit617 q → hit796 q → hit923 q → False :=
  fun h111 h395 h408 h589 h617 h796 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up395 h395))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up589 h589))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up796 h796))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem ban111_369_466_797_924_1045 (_rows : Prices q) : hit111 q → hit369 q → hit466 q → hit797 q → hit924 q → hit1045 q → False :=
  fun h111 h369 _h466 h797 _h924 _h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up369 h369))) (Strict.weak (up797 h797))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban111_281_797 (_rows : Prices q) : hit111 q → hit281 q → hit797 q → False :=
  fun h111 h281 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up281 h281))) (Strict.weak (up797 h797))) (rowBound34 _rows)) rfl

theorem ban108_567_615 (_rows : Prices q) : hit108 q → hit567 q → hit615 q → False :=
  fun h108 h567 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up567 h567))) (Strict.weak (up615 h615))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban108_n77 (_rows : Prices q) : hit108 q → ¬ hit77 q → False :=
  fun h108 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down77 h77)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban108_n105 (_rows : Prices q) : hit108 q → ¬ hit105 q → False :=
  fun h108 h105 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down105 h105)) (rowBound18 _rows)) rfl

theorem ban108_n1090 (_rows : Prices q) : hit108 q → ¬ hit1090 q → False :=
  fun h108 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down1090 h1090)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban107_1056 (_rows : Prices q) : hit107 q → hit1056 q → False :=
  fun h107 h1056 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up1056 h1056))) (rowBound7 _rows)) rfl

theorem ban107_1046 (_rows : Prices q) : hit107 q → hit1046 q → False :=
  fun h107 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up1046 h1046))) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban107_1045 (_rows : Prices q) : hit107 q → hit1045 q → False :=
  fun h107 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up1045 h1045))) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban107_905 (_rows : Prices q) : hit107 q → hit905 q → False :=
  fun h107 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up905 h905))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban107_154_297_745_777 (_rows : Prices q) : hit107 q → hit154 q → hit297 q → hit745 q → hit777 q → False :=
  fun h107 h154 h297 h745 _h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up154 h154))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up745 h745))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban106_935 (_rows : Prices q) : hit106 q → hit935 q → False :=
  fun h106 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up935 h935))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban106_284_777 (_rows : Prices q) : hit106 q → hit284 q → hit777 q → False :=
  fun h106 h284 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up284 h284))) (Strict.weak (up777 h777))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem ban106_279_777 (_rows : Prices q) : hit106 q → hit279 q → hit777 q → False :=
  fun h106 h279 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up279 h279))) (Strict.weak (up777 h777))) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban106_154_281_777 (_rows : Prices q) : hit106 q → hit154 q → hit281 q → hit777 q → False :=
  fun h106 h154 h281 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up154 h154))) (Strict.weak (up281 h281))) (Strict.weak (up777 h777))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban106_n76 (_rows : Prices q) : hit106 q → ¬ hit76 q → False :=
  fun h106 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down76 h76)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban106_n1090 (_rows : Prices q) : hit106 q → ¬ hit1090 q → False :=
  fun h106 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down1090 h1090)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban105_1019 (_rows : Prices q) : hit105 q → hit1019 q → False :=
  fun h105 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1019 h1019))) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban105_1018 (_rows : Prices q) : hit105 q → hit1018 q → False :=
  fun h105 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1018 h1018))) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban105_929 (_rows : Prices q) : hit105 q → hit929 q → False :=
  fun h105 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up929 h929))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban105_890 (_rows : Prices q) : hit105 q → hit890 q → False :=
  fun h105 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up890 h890))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban105_442_567_775_777_871 (_rows : Prices q) : hit105 q → hit442 q → hit567 q → hit775 q → hit777 q → hit871 q → False :=
  fun h105 h442 h567 h775 h777 _h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up442 h442))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban105_246_941 (_rows : Prices q) : hit105 q → hit246 q → hit941 q → False :=
  fun h105 h246 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up246 h246))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound15 _rows)) rfl

theorem ban105_177_181_567_945 (_rows : Prices q) : hit105 q → hit177 q → hit181 q → hit567 q → hit945 q → False :=
  fun h105 h177 h181 h567 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up177 h177))) (Strict.weak (up181 h181))) (Strict.weak (up567 h567))) (Strict.weak (up945 h945))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban104_968 (_rows : Prices q) : hit104 q → hit968 q → False :=
  fun h104 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up968 h968))) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban104_960 (_rows : Prices q) : hit104 q → hit960 q → False :=
  fun h104 h960 => Strict.close (Strict.combine (up104 h104) (Strict.weak (up960 h960))) rfl

theorem ban104_959 (_rows : Prices q) : hit104 q → hit959 q → False :=
  fun h104 h959 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up959 h959))) (rowBound15 _rows)) rfl

theorem ban104_958 (_rows : Prices q) : hit104 q → hit958 q → False :=
  fun h104 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up958 h958))) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban104_927 (_rows : Prices q) : hit104 q → hit927 q → False :=
  fun h104 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up927 h927))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban104_809_905_980 (_rows : Prices q) : hit104 q → hit809 q → hit905 q → hit980 q → False :=
  fun h104 h809 h905 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up809 h809))) (Strict.weak (up905 h905))) (Strict.weak (up980 h980))) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban104_797_872_980 (_rows : Prices q) : hit104 q → hit797 q → hit872 q → hit980 q → False :=
  fun h104 h797 h872 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up797 h797))) (Strict.weak (up872 h872))) (Strict.weak (up980 h980))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban104_696 (_rows : Prices q) : hit104 q → hit696 q → False :=
  fun h104 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up696 h696))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban104_567_966 (_rows : Prices q) : hit104 q → hit567 q → hit966 q → False :=
  fun h104 h567 h966 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up567 h567))) (Strict.weak (up966 h966))) rfl

theorem ban104_567_965 (_rows : Prices q) : hit104 q → hit567 q → hit965 q → False :=
  fun h104 h567 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up567 h567))) (Strict.weak (up965 h965))) (rowBound24 _rows)) rfl

theorem ban104_466_965 (_rows : Prices q) : hit104 q → hit466 q → hit965 q → False :=
  fun h104 h466 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up466 h466))) (Strict.weak (up965 h965))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban104_466_961_1125 (_rows : Prices q) : hit104 q → hit466 q → hit961 q → hit1125 q → False :=
  fun h104 h466 h961 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up466 h466))) (Strict.weak (up961 h961))) (Strict.weak (up1125 h1125))) (rowBound28 _rows)) rfl

theorem ban104_408_615_796_929_985_1045 (_rows : Prices q) : hit104 q → hit408 q → hit615 q → hit796 q → hit929 q → hit985 q → hit1045 q → False :=
  fun h104 h408 h615 h796 h929 h985 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1045 h1045))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban104_404_466_966_1092 (_rows : Prices q) : hit104 q → hit404 q → hit466 q → hit966 q → hit1092 q → False :=
  fun _h104 h404 _h466 h966 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up966 h966))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound158 _rows)) rfl

theorem ban103_512_965 (_rows : Prices q) : hit103 q → hit512 q → hit965 q → False :=
  fun h103 _h512 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up965 h965))) (rowBound1 _rows)) (rowBound21 _rows)) rfl

theorem ban103_282_777 (_rows : Prices q) : hit103 q → hit282 q → hit777 q → False :=
  fun h103 h282 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up282 h282))) (Strict.weak (up777 h777))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem ban103_282_775 (_rows : Prices q) : hit103 q → hit282 q → hit775 q → False :=
  fun h103 h282 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up282 h282))) (Strict.weak (up775 h775))) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban103_281_775 (_rows : Prices q) : hit103 q → hit281 q → hit775 q → False :=
  fun h103 h281 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up281 h281))) (Strict.weak (up775 h775))) (rowBound19 _rows)) rfl

theorem ban103_175_567_945 (_rows : Prices q) : hit103 q → hit175 q → hit567 q → hit945 q → False :=
  fun h103 h175 _h567 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up175 h175))) (Strict.weak (up945 h945))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban103_n149 (_rows : Prices q) : hit103 q → ¬ hit149 q → False :=
  fun h103 h149 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down149 h149)) (rowBound12 _rows)) rfl

theorem ban102_868 (_rows : Prices q) : hit102 q → hit868 q → False :=
  fun h102 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up868 h868))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban102_864 (_rows : Prices q) : hit102 q → hit864 q → False :=
  fun h102 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban102_849 (_rows : Prices q) : hit102 q → hit849 q → False :=
  fun h102 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up849 h849))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban102_567 (_rows : Prices q) : hit102 q → hit567 q → False :=
  fun h102 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up567 h567))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban102_466_615_796 (_rows : Prices q) : hit102 q → hit466 q → hit615 q → hit796 q → False :=
  fun h102 h466 _h615 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up466 h466))) (Strict.weak (up796 h796))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban102_408_784_796_836 (_rows : Prices q) : hit102 q → hit408 q → hit784 q → hit796 q → hit836 q → False :=
  fun h102 h408 _h784 h796 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up408 h408))) (Strict.weak (up796 h796))) (Strict.weak (up836 h836))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban102_154 (_rows : Prices q) : hit102 q → hit154 q → False :=
  fun h102 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up154 h154))) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban102_n784 (_rows : Prices q) : hit102 q → ¬ hit784 q → False :=
  fun h102 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (down784 h784)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound160 _rows)) rfl

theorem ban102_n786 (_rows : Prices q) : hit102 q → ¬ hit786 q → False :=
  fun h102 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (down786 h786)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban102_n897 (_rows : Prices q) : hit102 q → ¬ hit897 q → False :=
  fun h102 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down897 h897)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban102_n963 (_rows : Prices q) : hit102 q → ¬ hit963 q → False :=
  fun h102 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (down963 h963)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban102_n971 (_rows : Prices q) : hit102 q → ¬ hit971 q → False :=
  fun h102 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (down971 h971)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban99_n98 (_rows : Prices q) : hit99 q → ¬ hit98 q → False :=
  fun h99 h98 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down98 h98)) (rowBound21 _rows)) rfl

theorem ban99_n387 (_rows : Prices q) : hit99 q → ¬ hit387 q → False :=
  fun h99 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down387 h387)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban99_n469 (_rows : Prices q) : hit99 q → ¬ hit469 q → False :=
  fun h99 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down469 h469)) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban99_n512 (_rows : Prices q) : hit99 q → ¬ hit512 q → False :=
  fun h99 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down512 h512)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban99_n771 (_rows : Prices q) : hit99 q → ¬ hit771 q → False :=
  fun h99 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down771 h771)) (rowBound38 _rows)) (rowBound160 _rows)) rfl

theorem ban99_n790 (_rows : Prices q) : hit99 q → ¬ hit790 q → False :=
  fun h99 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (down790 h790)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound160 _rows)) rfl

theorem ban99_n897 (_rows : Prices q) : hit99 q → ¬ hit897 q → False :=
  fun h99 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down897 h897)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban98_1045 (_rows : Prices q) : hit98 q → hit1045 q → False :=
  fun h98 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up1045 h1045))) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban98_n387 (_rows : Prices q) : hit98 q → ¬ hit387 q → False :=
  fun h98 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down387 h387)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban96_897 (_rows : Prices q) : hit96 q → hit897 q → False :=
  fun h96 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up897 h897))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban96_718 (_rows : Prices q) : hit96 q → hit718 q → False :=
  fun h96 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up718 h718))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound160 _rows)) rfl

theorem ban96_n98 (_rows : Prices q) : hit96 q → ¬ hit98 q → False :=
  fun h96 h98 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down98 h98)) (rowBound24 _rows)) rfl

theorem ban96_n387 (_rows : Prices q) : hit96 q → ¬ hit387 q → False :=
  fun h96 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down387 h387)) (rowBound22 _rows)) (rowBound35 _rows)) rfl

theorem ban96_n469 (_rows : Prices q) : hit96 q → ¬ hit469 q → False :=
  fun h96 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down469 h469)) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban96_n567 (_rows : Prices q) : hit96 q → ¬ hit567 q → False :=
  fun h96 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down567 h567)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban96_n873 (_rows : Prices q) : hit96 q → ¬ hit873 q → False :=
  fun h96 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down873 h873)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban94_1125 (_rows : Prices q) : hit94 q → hit1125 q → False :=
  fun h94 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up1125 h1125))) (rowBound1 _rows)) (rowBound143 _rows)) rfl

theorem ban94_1124 (_rows : Prices q) : hit94 q → hit1124 q → False :=
  fun h94 h1124 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up1124 h1124))) (rowBound35 _rows)) rfl

theorem ban94_1122 (_rows : Prices q) : hit94 q → hit1122 q → False :=
  fun h94 h1122 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up1122 h1122))) (rowBound1 _rows)) rfl

theorem ban94_1120 (_rows : Prices q) : hit94 q → hit1120 q → False :=
  fun h94 h1120 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up1120 h1120))) (rowBound143 _rows)) rfl

theorem ban94_1119 (_rows : Prices q) : hit94 q → hit1119 q → False :=
  fun h94 h1119 => Strict.close (Strict.combine (up94 h94) (Strict.weak (up1119 h1119))) rfl

theorem ban94_905_1210 (_rows : Prices q) : hit94 q → hit905 q → hit1210 q → False :=
  fun h94 h905 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up905 h905))) (Strict.weak (up1210 h1210))) (rowBound33 _rows)) (rowBound143 _rows)) (rowBound146 _rows)) rfl

theorem ban94_799 (_rows : Prices q) : hit94 q → hit799 q → False :=
  fun h94 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up799 h799))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban94_718_1137 (_rows : Prices q) : hit94 q → hit718 q → hit1137 q → False :=
  fun h94 h718 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up718 h718))) (Strict.weak (up1137 h1137))) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem ban94_615_1130 (_rows : Prices q) : hit94 q → hit615 q → hit1130 q → False :=
  fun h94 h615 h1130 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up615 h615))) (Strict.weak (up1130 h1130))) rfl

theorem ban94_593_971 (_rows : Prices q) : hit94 q → hit593 q → hit971 q → False :=
  fun h94 h593 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up593 h593))) (Strict.weak (up971 h971))) (rowBound32 _rows)) rfl

theorem ban94_583_615 (_rows : Prices q) : hit94 q → hit583 q → hit615 q → False :=
  fun h94 h583 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up583 h583))) (Strict.weak (up615 h615))) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban94_582_615 (_rows : Prices q) : hit94 q → hit582 q → hit615 q → False :=
  fun h94 h582 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up582 h582))) (Strict.weak (up615 h615))) (rowBound34 _rows)) rfl

theorem ban94_567_1170 (_rows : Prices q) : hit94 q → hit567 q → hit1170 q → False :=
  fun h94 h567 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up567 h567))) (Strict.weak (up1170 h1170))) (rowBound34 _rows)) (rowBound143 _rows)) (rowBound146 _rows)) rfl

theorem ban94_567_1167 (_rows : Prices q) : hit94 q → hit567 q → hit1167 q → False :=
  fun h94 h567 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up567 h567))) (Strict.weak (up1167 h1167))) (rowBound34 _rows)) (rowBound146 _rows)) rfl

theorem ban94_567_1123 (_rows : Prices q) : hit94 q → hit567 q → hit1123 q → False :=
  fun h94 h567 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up567 h567))) (Strict.weak (up1123 h1123))) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban94_567_965_1092 (_rows : Prices q) : hit94 q → hit567 q → hit965 q → hit1092 q → False :=
  fun h94 h567 h965 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up965 h965))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban94_567_797_961 (_rows : Prices q) : hit94 q → hit567 q → hit797 q → hit961 q → False :=
  fun h94 h567 h797 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up797 h797))) (Strict.weak (up961 h961))) rfl

theorem ban94_567_777 (_rows : Prices q) : hit94 q → hit567 q → hit777 q → False :=
  fun h94 h567 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up777 h777))) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban94_567_773_967 (_rows : Prices q) : hit94 q → hit567 q → hit773 q → hit967 q → False :=
  fun h94 h567 _h773 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up967 h967))) (rowBound160 _rows)) rfl

theorem ban94_567_772_965 (_rows : Prices q) : hit94 q → hit567 q → hit772 q → hit965 q → False :=
  fun h94 h567 h772 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up772 h772))) (Strict.weak (up965 h965))) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban94_567_718_774_929_978 (_rows : Prices q) : hit94 q → hit567 q → hit718 q → hit774 q → hit929 q → hit978 q → False :=
  fun h94 h567 h718 h774 h929 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up718 h718))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up929 h929))) (Strict.weak (up978 h978))) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban94_565_941 (_rows : Prices q) : hit94 q → hit565 q → hit941 q → False :=
  fun h94 h565 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up565 h565))) (Strict.weak (up941 h941))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) rfl

theorem ban94_554_615 (_rows : Prices q) : hit94 q → hit554 q → hit615 q → False :=
  fun h94 h554 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up554 h554))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban94_549_615 (_rows : Prices q) : hit94 q → hit549 q → hit615 q → False :=
  fun h94 h549 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up549 h549))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban94_547_615_941 (_rows : Prices q) : hit94 q → hit547 q → hit615 q → hit941 q → False :=
  fun h94 h547 h615 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up547 h547))) (Strict.weak (up615 h615))) (Strict.weak (up941 h941))) (rowBound160 _rows)) rfl

theorem ban94_533_1018_1121 (_rows : Prices q) : hit94 q → hit533 q → hit1018 q → hit1121 q → False :=
  fun h94 h533 h1018 _h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up533 h533))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound160 _rows)) rfl

theorem ban94_533_734 (_rows : Prices q) : hit94 q → hit533 q → hit734 q → False :=
  fun h94 h533 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up533 h533))) (Strict.weak (up734 h734))) (rowBound33 _rows)) rfl

theorem ban94_532_1022 (_rows : Prices q) : hit94 q → hit532 q → hit1022 q → False :=
  fun h94 h532 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up532 h532))) (Strict.weak (up1022 h1022))) (rowBound34 _rows)) rfl

theorem ban94_515_615_890 (_rows : Prices q) : hit94 q → hit515 q → hit615 q → hit890 q → False :=
  fun h94 h515 h615 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up515 h515))) (Strict.weak (up615 h615))) (Strict.weak (up890 h890))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban94_466_965_1092 (_rows : Prices q) : hit94 q → hit466 q → hit965 q → hit1092 q → False :=
  fun h94 h466 h965 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up965 h965))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban94_466_958 (_rows : Prices q) : hit94 q → hit466 q → hit958 q → False :=
  fun h94 h466 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up466 h466))) (Strict.weak (up958 h958))) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem ban94_466_923_1121 (_rows : Prices q) : hit94 q → hit466 q → hit923 q → hit1121 q → False :=
  fun h94 h466 h923 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up466 h466))) (Strict.weak (up923 h923))) (Strict.weak (up1121 h1121))) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem ban94_466_797_991 (_rows : Prices q) : hit94 q → hit466 q → hit797 q → hit991 q → False :=
  fun h94 h466 h797 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up991 h991))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban94_466_615_990_1092 (_rows : Prices q) : hit94 q → hit466 q → hit615 q → hit990 q → hit1092 q → False :=
  fun _h94 h466 _h615 h990 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up990 h990))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban94_466_490_728_1092 (_rows : Prices q) : hit94 q → hit466 q → hit490 q → hit728 q → hit1092 q → False :=
  fun h94 h466 h490 h728 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up490 h490))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban94_466_486_729_1092 (_rows : Prices q) : hit94 q → hit466 q → hit486 q → hit729 q → hit1092 q → False :=
  fun h94 h466 h486 h729 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up486 h486))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban94_452_1123 (_rows : Prices q) : hit94 q → hit452 q → hit1123 q → False :=
  fun h94 h452 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up452 h452))) (Strict.weak (up1123 h1123))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban94_451_1123 (_rows : Prices q) : hit94 q → hit451 q → hit1123 q → False :=
  fun h94 h451 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up451 h451))) (Strict.weak (up1123 h1123))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban94_450_1123 (_rows : Prices q) : hit94 q → hit450 q → hit1123 q → False :=
  fun h94 h450 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up450 h450))) (Strict.weak (up1123 h1123))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban94_447_1123 (_rows : Prices q) : hit94 q → hit447 q → hit1123 q → False :=
  fun h94 h447 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up447 h447))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban94_438_1033_1092 (_rows : Prices q) : hit94 q → hit438 q → hit1033 q → hit1092 q → False :=
  fun h94 h438 h1033 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1092 h1092))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban94_432_808_1045 (_rows : Prices q) : hit94 q → hit432 q → hit808 q → hit1045 q → False :=
  fun h94 h432 h808 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up432 h432))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1045 h1045))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban94_413_797_890 (_rows : Prices q) : hit94 q → hit413 q → hit797 q → hit890 q → False :=
  fun h94 h413 h797 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up797 h797))) (Strict.weak (up890 h890))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban94_410_797_897_929 (_rows : Prices q) : hit94 q → hit410 q → hit797 q → hit897 q → hit929 q → False :=
  fun h94 h410 h797 h897 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up410 h410))) (Strict.weak (up797 h797))) (Strict.weak (up897 h897))) (Strict.weak (up929 h929))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban94_387_1123 (_rows : Prices q) : hit94 q → hit387 q → hit1123 q → False :=
  fun h94 h387 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up387 h387))) (Strict.weak (up1123 h1123))) (rowBound143 _rows)) rfl

theorem ban94_387_466_797_994 (_rows : Prices q) : hit94 q → hit387 q → hit466 q → hit797 q → hit994 q → False :=
  fun h94 h387 h466 h797 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound6 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban94_387_466_615_797_973 (_rows : Prices q) : hit94 q → hit387 q → hit466 q → hit615 q → hit797 q → hit973 q → False :=
  fun h94 h387 h466 h615 h797 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up466 h466))) (Strict.weak (up615 h615))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up973 h973))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban94_357_1121 (_rows : Prices q) : hit94 q → hit357 q → hit1121 q → False :=
  fun h94 h357 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up357 h357))) (Strict.weak (up1121 h1121))) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban94_330 (_rows : Prices q) : hit94 q → hit330 q → False :=
  fun h94 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up330 h330))) (rowBound32 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban94_328 (_rows : Prices q) : hit94 q → hit328 q → False :=
  fun h94 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up328 h328))) (rowBound33 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban94_327 (_rows : Prices q) : hit94 q → hit327 q → False :=
  fun h94 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up327 h327))) (rowBound34 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban94_320_1066 (_rows : Prices q) : hit94 q → hit320 q → hit1066 q → False :=
  fun h94 h320 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up320 h320))) (Strict.weak (up1066 h1066))) (rowBound12 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban94_297_567_718_774 (_rows : Prices q) : hit94 q → hit297 q → hit567 q → hit718 q → hit774 q → False :=
  fun h94 h297 h567 h718 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up297 h297))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up718 h718))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban94_296_873 (_rows : Prices q) : hit94 q → hit296 q → hit873 q → False :=
  fun h94 h296 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up296 h296))) (Strict.weak (up873 h873))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban94_290_773 (_rows : Prices q) : hit94 q → hit290 q → hit773 q → False :=
  fun h94 h290 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up290 h290))) (Strict.weak (up773 h773))) (rowBound32 _rows)) rfl

theorem ban94_289_797 (_rows : Prices q) : hit94 q → hit289 q → hit797 q → False :=
  fun h94 h289 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up289 h289))) (Strict.weak (up797 h797))) (rowBound33 _rows)) rfl

theorem ban94_287_797 (_rows : Prices q) : hit94 q → hit287 q → hit797 q → False :=
  fun h94 h287 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up287 h287))) (Strict.weak (up797 h797))) (rowBound34 _rows)) rfl

theorem ban94_281_796 (_rows : Prices q) : hit94 q → hit281 q → hit796 q → False :=
  fun h94 h281 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up281 h281))) (Strict.weak (up796 h796))) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban94_279_796 (_rows : Prices q) : hit94 q → hit279 q → hit796 q → False :=
  fun h94 h279 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up279 h279))) (Strict.weak (up796 h796))) (rowBound32 _rows)) rfl

theorem ban94_278_567_718_774 (_rows : Prices q) : hit94 q → hit278 q → hit567 q → hit718 q → hit774 q → False :=
  fun h94 h278 h567 h718 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up278 h278))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up718 h718))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound34 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban94_270 (_rows : Prices q) : hit94 q → hit270 q → False :=
  fun h94 h270 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up270 h270))) (rowBound160 _rows)) rfl

theorem ban94_258 (_rows : Prices q) : hit94 q → hit258 q → False :=
  fun h94 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up258 h258))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban94_256 (_rows : Prices q) : hit94 q → hit256 q → False :=
  fun h94 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up256 h256))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban94_255 (_rows : Prices q) : hit94 q → hit255 q → False :=
  fun h94 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up255 h255))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban94_254 (_rows : Prices q) : hit94 q → hit254 q → False :=
  fun h94 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up254 h254))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban94_247_963 (_rows : Prices q) : hit94 q → hit247 q → hit963 q → False :=
  fun h94 h247 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up247 h247))) (Strict.weak (up963 h963))) (rowBound32 _rows)) rfl

theorem ban94_247_615_975 (_rows : Prices q) : hit94 q → hit247 q → hit615 q → hit975 q → False :=
  fun h94 h247 h615 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up615 h615))) (Strict.weak (up975 h975))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban94_247_468_971 (_rows : Prices q) : hit94 q → hit247 q → hit468 q → hit971 q → False :=
  fun h94 h247 h468 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up247 h247))) (Strict.weak (up468 h468))) (Strict.weak (up971 h971))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban94_246_963 (_rows : Prices q) : hit94 q → hit246 q → hit963 q → False :=
  fun h94 h246 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up246 h246))) (Strict.weak (up963 h963))) (rowBound33 _rows)) rfl

theorem ban94_223 (_rows : Prices q) : hit94 q → hit223 q → False :=
  fun h94 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up223 h223))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban94_219_567_945 (_rows : Prices q) : hit94 q → hit219 q → hit567 q → hit945 q → False :=
  fun h94 h219 h567 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up219 h219))) (Strict.weak (up567 h567))) (Strict.weak (up945 h945))) (rowBound34 _rows)) rfl

theorem ban94_196_890 (_rows : Prices q) : hit94 q → hit196 q → hit890 q → False :=
  fun h94 h196 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up196 h196))) (Strict.weak (up890 h890))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban94_186_836 (_rows : Prices q) : hit94 q → hit186 q → hit836 q → False :=
  fun h94 h186 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up186 h186))) (Strict.weak (up836 h836))) (rowBound32 _rows)) rfl

theorem ban94_186_468_845_1081 (_rows : Prices q) : hit94 q → hit186 q → hit468 q → hit845 q → hit1081 q → False :=
  fun h94 h186 h468 h845 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up186 h186))) (Strict.weak (up468 h468))) (Strict.weak (up845 h845))) (Strict.weak (up1081 h1081))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban94_180 (_rows : Prices q) : hit94 q → hit180 q → False :=
  fun h94 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up180 h180))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban94_178_259 (_rows : Prices q) : hit94 q → hit178 q → hit259 q → False :=
  fun h94 h178 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up178 h178))) (Strict.weak (up259 h259))) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban94_178_229 (_rows : Prices q) : hit94 q → hit178 q → hit229 q → False :=
  fun h94 h178 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up229 h229))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban94_177 (_rows : Prices q) : hit94 q → hit177 q → False :=
  fun h94 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up177 h177))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban94_175_229 (_rows : Prices q) : hit94 q → hit175 q → hit229 q → False :=
  fun h94 h175 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up229 h229))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban94_154 (_rows : Prices q) : hit94 q → hit154 q → False :=
  fun h94 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up154 h154))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban94_153 (_rows : Prices q) : hit94 q → hit153 q → False :=
  fun h94 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up153 h153))) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban94_136_897 (_rows : Prices q) : hit94 q → hit136 q → hit897 q → False :=
  fun h94 h136 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up136 h136))) (Strict.weak (up897 h897))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban92_1122 (_rows : Prices q) : hit92 q → hit1122 q → False :=
  fun h92 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1122 h1122))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban92_958 (_rows : Prices q) : hit92 q → hit958 q → False :=
  fun h92 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up958 h958))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban92_941 (_rows : Prices q) : hit92 q → hit941 q → False :=
  fun h92 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up941 h941))) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban92_873 (_rows : Prices q) : hit92 q → hit873 q → False :=
  fun h92 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up873 h873))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban92_178 (_rows : Prices q) : hit92 q → hit178 q → False :=
  fun h92 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up178 h178))) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban92_177 (_rows : Prices q) : hit92 q → hit177 q → False :=
  fun h92 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up177 h177))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban92_175_1078 (_rows : Prices q) : hit92 q → hit175 q → hit1078 q → False :=
  fun h92 h175 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up175 h175))) (Strict.weak (up1078 h1078))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban92_n387 (_rows : Prices q) : hit92 q → ¬ hit387 q → False :=
  fun h92 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down387 h387)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban92_n441 (_rows : Prices q) : hit92 q → ¬ hit441 q → False :=
  fun h92 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (down441 h441)) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban83_1074 (_rows : Prices q) : hit83 q → hit1074 q → False :=
  fun h83 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up1074 h1074))) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban83_1070 (_rows : Prices q) : hit83 q → hit1070 q → False :=
  fun h83 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up1070 h1070))) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban83_1047 (_rows : Prices q) : hit83 q → hit1047 q → False :=
  fun h83 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up1047 h1047))) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban83_1045 (_rows : Prices q) : hit83 q → hit1045 q → False :=
  fun h83 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up1045 h1045))) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem ban83_1033 (_rows : Prices q) : hit83 q → hit1033 q → False :=
  fun h83 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban83_1019 (_rows : Prices q) : hit83 q → hit1019 q → False :=
  fun h83 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up1019 h1019))) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban83_734 (_rows : Prices q) : hit83 q → hit734 q → False :=
  fun h83 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up734 h734))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound143 _rows)) rfl

theorem ban83_154_873_1119 (_rows : Prices q) : hit83 q → hit154 q → hit873 q → hit1119 q → False :=
  fun h83 h154 _h873 _h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban83_n70 (_rows : Prices q) : hit83 q → ¬ hit70 q → False :=
  fun h83 h70 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down70 h70)) (rowBound6 _rows)) rfl

theorem ban83_n861 (_rows : Prices q) : hit83 q → ¬ hit861 q → False :=
  fun h83 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (down861 h861)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban83_n1079 (_rows : Prices q) : hit83 q → ¬ hit1079 q → False :=
  fun h83 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down1079 h1079)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban82_1062 (_rows : Prices q) : hit82 q → hit1062 q → False :=
  fun h82 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban82_1048 (_rows : Prices q) : hit82 q → hit1048 q → False :=
  fun h82 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up1048 h1048))) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban82_1046 (_rows : Prices q) : hit82 q → hit1046 q → False :=
  fun h82 h1046 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up1046 h1046))) (rowBound1 _rows)) rfl

theorem ban82_1045 (_rows : Prices q) : hit82 q → hit1045 q → False :=
  fun h82 h1045 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up1045 h1045))) (rowBound12 _rows)) rfl

theorem ban82_935 (_rows : Prices q) : hit82 q → hit935 q → False :=
  fun h82 h935 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up935 h935))) (rowBound15 _rows)) rfl

theorem ban82_687 (_rows : Prices q) : hit82 q → hit687 q → False :=
  fun h82 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up687 h687))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban82_615_1050 (_rows : Prices q) : hit82 q → hit615 q → hit1050 q → False :=
  fun h82 h615 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up615 h615))) (Strict.weak (up1050 h1050))) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban82_567_718 (_rows : Prices q) : hit82 q → hit567 q → hit718 q → False :=
  fun h82 h567 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up567 h567))) (Strict.weak (up718 h718))) (rowBound12 _rows)) rfl

theorem ban81_718 (_rows : Prices q) : hit81 q → hit718 q → False :=
  fun h81 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up718 h718))) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban80_1056 (_rows : Prices q) : hit80 q → hit1056 q → False :=
  fun h80 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up1056 h1056))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban80_1047 (_rows : Prices q) : hit80 q → hit1047 q → False :=
  fun h80 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up1047 h1047))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban80_1046 (_rows : Prices q) : hit80 q → hit1046 q → False :=
  fun h80 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up1046 h1046))) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban80_977 (_rows : Prices q) : hit80 q → hit977 q → False :=
  fun h80 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up977 h977))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound161 _rows)) rfl

theorem ban80_976 (_rows : Prices q) : hit80 q → hit976 q → False :=
  fun h80 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up976 h976))) (rowBound0 _rows)) (rowBound18 _rows)) rfl

theorem ban80_970 (_rows : Prices q) : hit80 q → hit970 q → False :=
  fun h80 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up970 h970))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban80_968 (_rows : Prices q) : hit80 q → hit968 q → False :=
  fun h80 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up968 h968))) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem ban80_964 (_rows : Prices q) : hit80 q → hit964 q → False :=
  fun h80 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up964 h964))) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban80_959 (_rows : Prices q) : hit80 q → hit959 q → False :=
  fun h80 h959 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up959 h959))) (rowBound18 _rows)) rfl

theorem ban80_958 (_rows : Prices q) : hit80 q → hit958 q → False :=
  fun h80 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up958 h958))) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban80_897 (_rows : Prices q) : hit80 q → hit897 q → False :=
  fun h80 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up897 h897))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban80_718 (_rows : Prices q) : hit80 q → hit718 q → False :=
  fun h80 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban80_615_1057 (_rows : Prices q) : hit80 q → hit615 q → hit1057 q → False :=
  fun h80 h615 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up615 h615))) (Strict.weak (up1057 h1057))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban80_615_989 (_rows : Prices q) : hit80 q → hit615 q → hit989 q → False :=
  fun h80 h615 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up615 h615))) (Strict.weak (up989 h989))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban80_315_615 (_rows : Prices q) : hit80 q → hit315 q → hit615 q → False :=
  fun h80 h315 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up315 h315))) (Strict.weak (up615 h615))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound160 _rows)) rfl

theorem ban80_176_796_980 (_rows : Prices q) : hit80 q → hit176 q → hit796 q → hit980 q → False :=
  fun h80 h176 h796 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up176 h176))) (Strict.weak (up796 h796))) (Strict.weak (up980 h980))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban80_n76 (_rows : Prices q) : hit80 q → ¬ hit76 q → False :=
  fun h80 h76 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down76 h76)) (rowBound15 _rows)) rfl

theorem ban80_n867 (_rows : Prices q) : hit80 q → ¬ hit867 q → False :=
  fun h80 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (down867 h867)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban80_n1076 (_rows : Prices q) : hit80 q → ¬ hit1076 q → False :=
  fun h80 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down1076 h1076)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban79_1029 (_rows : Prices q) : hit79 q → hit1029 q → False :=
  fun h79 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up1029 h1029))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban79_964 (_rows : Prices q) : hit79 q → hit964 q → False :=
  fun h79 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up964 h964))) (rowBound1 _rows)) (rowBound21 _rows)) rfl

theorem ban79_959 (_rows : Prices q) : hit79 q → hit959 q → False :=
  fun h79 h959 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up959 h959))) (rowBound21 _rows)) rfl

theorem ban79_958 (_rows : Prices q) : hit79 q → hit958 q → False :=
  fun h79 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up958 h958))) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem ban79_956 (_rows : Prices q) : hit79 q → hit956 q → False :=
  fun h79 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up956 h956))) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban79_942 (_rows : Prices q) : hit79 q → hit942 q → False :=
  fun h79 h942 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up942 h942))) (rowBound1 _rows)) rfl

theorem ban79_941 (_rows : Prices q) : hit79 q → hit941 q → False :=
  fun h79 h941 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up941 h941))) (rowBound12 _rows)) rfl

theorem ban79_873 (_rows : Prices q) : hit79 q → hit873 q → False :=
  fun h79 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up873 h873))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban79_771_1019 (_rows : Prices q) : hit79 q → hit771 q → hit1019 q → False :=
  fun h79 h771 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up771 h771))) (Strict.weak (up1019 h1019))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound158 _rows)) rfl

theorem ban79_615_880 (_rows : Prices q) : hit79 q → hit615 q → hit880 q → False :=
  fun h79 h615 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up615 h615))) (Strict.weak (up880 h880))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban79_567_967 (_rows : Prices q) : hit79 q → hit567 q → hit967 q → False :=
  fun h79 h567 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up567 h567))) (Strict.weak (up967 h967))) (rowBound21 _rows)) rfl

theorem ban79_498_615 (_rows : Prices q) : hit79 q → hit498 q → hit615 q → False :=
  fun h79 h498 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up498 h498))) (Strict.weak (up615 h615))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban77_1045 (_rows : Prices q) : hit77 q → hit1045 q → False :=
  fun h77 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up1045 h1045))) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban77_836 (_rows : Prices q) : hit77 q → hit836 q → False :=
  fun h77 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up836 h836))) (rowBound6 _rows)) (rowBound143 _rows)) rfl

theorem ban77_567_615 (_rows : Prices q) : hit77 q → hit567 q → hit615 q → False :=
  fun h77 h567 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up567 h567))) (Strict.weak (up615 h615))) (rowBound6 _rows)) (rowBound143 _rows)) rfl

theorem ban77_229_615 (_rows : Prices q) : hit77 q → hit229 q → hit615 q → False :=
  fun h77 h229 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up229 h229))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound143 _rows)) rfl

theorem ban77_n1088 (_rows : Prices q) : hit77 q → ¬ hit1088 q → False :=
  fun h77 h1088 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down1088 h1088)) (rowBound34 _rows)) rfl

theorem ban76_1037 (_rows : Prices q) : hit76 q → hit1037 q → False :=
  fun h76 h1037 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up1037 h1037))) (rowBound143 _rows)) rfl

theorem ban76_897 (_rows : Prices q) : hit76 q → hit897 q → False :=
  fun h76 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up897 h897))) (rowBound12 _rows)) (rowBound143 _rows)) rfl

theorem ban76_718 (_rows : Prices q) : hit76 q → hit718 q → False :=
  fun h76 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound143 _rows)) rfl

theorem ban76_692_980_1121 (_rows : Prices q) : hit76 q → hit692 q → hit980 q → hit1121 q → False :=
  fun h76 h692 h980 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up692 h692))) (Strict.weak (up980 h980))) (Strict.weak (up1121 h1121))) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban76_379_743 (_rows : Prices q) : hit76 q → hit379 q → hit743 q → False :=
  fun h76 h379 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up379 h379))) (Strict.weak (up743 h743))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban74_n750 (_rows : Prices q) : hit74 q → ¬ hit750 q → False :=
  fun h74 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (down750 h750)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban74_n873 (_rows : Prices q) : hit74 q → ¬ hit873 q → False :=
  fun h74 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down873 h873)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban72_n784 (_rows : Prices q) : hit72 q → ¬ hit784 q → False :=
  fun h72 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (down784 h784)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban70_836 (_rows : Prices q) : hit70 q → hit836 q → False :=
  fun h70 h836 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up836 h836))) (rowBound12 _rows)) rfl

theorem ban67_n48 (_rows : Prices q) : hit67 q → ¬ hit48 q → False :=
  fun h67 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down48 h48)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban66_468_777 (_rows : Prices q) : hit66 q → hit468 q → hit777 q → False :=
  fun h66 _h468 _h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban50_1066 (_rows : Prices q) : hit50 q → hit1066 q → False :=
  fun h50 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up1066 h1066))) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban50_567_659 (_rows : Prices q) : hit50 q → hit567 q → hit659 q → False :=
  fun h50 h567 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up567 h567))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban50_n270 (_rows : Prices q) : hit50 q → ¬ hit270 q → False :=
  fun h50 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down270 h270)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban50_n320 (_rows : Prices q) : hit50 q → ¬ hit320 q → False :=
  fun h50 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (down320 h320)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) rfl

theorem ban50_n873 (_rows : Prices q) : hit50 q → ¬ hit873 q → False :=
  fun h50 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (down873 h873)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound142 _rows)) rfl

theorem ban48_1121 (_rows : Prices q) : hit48 q → hit1121 q → False :=
  fun h48 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up1121 h1121))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban48_n319 (_rows : Prices q) : hit48 q → ¬ hit319 q → False :=
  fun h48 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (down319 h319)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) rfl

theorem ban48_n567 (_rows : Prices q) : hit48 q → ¬ hit567 q → False :=
  fun h48 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (down567 h567)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban46_1122 (_rows : Prices q) : hit46 q → hit1122 q → False :=
  fun h46 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up1122 h1122))) (rowBound1 _rows)) (rowBound142 _rows)) rfl

theorem ban46_1121 (_rows : Prices q) : hit46 q → hit1121 q → False :=
  fun h46 h1121 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up1121 h1121))) (rowBound1 _rows)) rfl

theorem ban46_1119 (_rows : Prices q) : hit46 q → hit1119 q → False :=
  fun h46 h1119 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up1119 h1119))) (rowBound142 _rows)) rfl

theorem ban46_1090 (_rows : Prices q) : hit46 q → hit1090 q → False :=
  fun h46 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up1090 h1090))) (rowBound1 _rows)) (rowBound160 _rows)) rfl

theorem ban46_796 (_rows : Prices q) : hit46 q → hit796 q → False :=
  fun h46 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up796 h796))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban46_615_1130 (_rows : Prices q) : hit46 q → hit615 q → hit1130 q → False :=
  fun h46 _h615 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up1130 h1130))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban46_567 (_rows : Prices q) : hit46 q → hit567 q → False :=
  fun h46 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up567 h567))) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban46_533_1022 (_rows : Prices q) : hit46 q → hit533 q → hit1022 q → False :=
  fun h46 h533 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up533 h533))) (Strict.weak (up1022 h1022))) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem ban46_533_1019 (_rows : Prices q) : hit46 q → hit533 q → hit1019 q → False :=
  fun h46 h533 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up533 h533))) (Strict.weak (up1019 h1019))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban46_517_873 (_rows : Prices q) : hit46 q → hit517 q → hit873 q → False :=
  fun h46 h517 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up517 h517))) (Strict.weak (up873 h873))) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban46_516_873 (_rows : Prices q) : hit46 q → hit516 q → hit873 q → False :=
  fun h46 h516 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up516 h516))) (Strict.weak (up873 h873))) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban46_515_873 (_rows : Prices q) : hit46 q → hit515 q → hit873 q → False :=
  fun h46 h515 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up515 h515))) (Strict.weak (up873 h873))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban46_512 (_rows : Prices q) : hit46 q → hit512 q → False :=
  fun h46 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up512 h512))) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban46_499 (_rows : Prices q) : hit46 q → hit499 q → False :=
  fun h46 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up499 h499))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban46_476 (_rows : Prices q) : hit46 q → hit476 q → False :=
  fun h46 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up476 h476))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban46_469 (_rows : Prices q) : hit46 q → hit469 q → False :=
  fun h46 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up469 h469))) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban46_468_1045 (_rows : Prices q) : hit46 q → hit468 q → hit1045 q → False :=
  fun h46 h468 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up468 h468))) (Strict.weak (up1045 h1045))) (rowBound28 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban46_466_797_892_979_1045 (_rows : Prices q) : hit46 q → hit466 q → hit797 q → hit892 q → hit979 q → hit1045 q → False :=
  fun h46 h466 h797 h892 h979 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up892 h892))) (Strict.weak (up979 h979))) (Strict.weak (up1045 h1045))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban46_453_1123 (_rows : Prices q) : hit46 q → hit453 q → hit1123 q → False :=
  fun h46 h453 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up453 h453))) (Strict.weak (up1123 h1123))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem ban46_395 (_rows : Prices q) : hit46 q → hit395 q → False :=
  fun h46 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up395 h395))) (rowBound15 _rows)) (rowBound160 _rows)) rfl

theorem ban46_389 (_rows : Prices q) : hit46 q → hit389 q → False :=
  fun h46 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up389 h389))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban46_387 (_rows : Prices q) : hit46 q → hit387 q → False :=
  fun h46 h387 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up387 h387))) (rowBound160 _rows)) rfl

theorem ban46_371_797 (_rows : Prices q) : hit46 q → hit371 q → hit797 q → False :=
  fun h46 h371 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up371 h371))) (Strict.weak (up797 h797))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem ban46_330 (_rows : Prices q) : hit46 q → hit330 q → False :=
  fun h46 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up330 h330))) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban46_328 (_rows : Prices q) : hit46 q → hit328 q → False :=
  fun h46 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up328 h328))) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban46_327 (_rows : Prices q) : hit46 q → hit327 q → False :=
  fun h46 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up327 h327))) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban46_319 (_rows : Prices q) : hit46 q → hit319 q → False :=
  fun h46 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up319 h319))) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban46_318 (_rows : Prices q) : hit46 q → hit318 q → False :=
  fun h46 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up318 h318))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban46_288_479 (_rows : Prices q) : hit46 q → hit288 q → hit479 q → False :=
  fun h46 h288 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up288 h288))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban46_270 (_rows : Prices q) : hit46 q → hit270 q → False :=
  fun h46 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up270 h270))) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban46_256 (_rows : Prices q) : hit46 q → hit256 q → False :=
  fun h46 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up256 h256))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem ban46_252 (_rows : Prices q) : hit46 q → hit252 q → False :=
  fun h46 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up252 h252))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban46_246 (_rows : Prices q) : hit46 q → hit246 q → False :=
  fun h46 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up246 h246))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem ban46_199 (_rows : Prices q) : hit46 q → hit199 q → False :=
  fun h46 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up199 h199))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban46_197 (_rows : Prices q) : hit46 q → hit197 q → False :=
  fun h46 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up197 h197))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban46_195 (_rows : Prices q) : hit46 q → hit195 q → False :=
  fun h46 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up195 h195))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem ban46_154 (_rows : Prices q) : hit46 q → hit154 q → False :=
  fun h46 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up154 h154))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem ban46_153 (_rows : Prices q) : hit46 q → hit153 q → False :=
  fun h46 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up153 h153))) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem ban46_150 (_rows : Prices q) : hit46 q → hit150 q → False :=
  fun h46 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up150 h150))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban46_149 (_rows : Prices q) : hit46 q → hit149 q → False :=
  fun h46 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up149 h149))) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban46_94_996 (_rows : Prices q) : hit46 q → hit94 q → hit996 q → False :=
  fun h46 h94 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up94 h94))) (Strict.weak (up996 h996))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban46_94_797_873_1183 (_rows : Prices q) : hit46 q → hit94 q → hit797 q → hit873 q → hit1183 q → False :=
  fun h46 _h94 h797 h873 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up797 h797))) (Strict.weak (up873 h873))) (Strict.weak (up1183 h1183))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound146 _rows)) rfl

theorem ban46_94_247 (_rows : Prices q) : hit46 q → hit94 q → hit247 q → False :=
  fun h46 h94 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up94 h94))) (Strict.weak (up247 h247))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban46_94_196 (_rows : Prices q) : hit46 q → hit94 q → hit196 q → False :=
  fun h46 _h94 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up196 h196))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) rfl

theorem ban46_83 (_rows : Prices q) : hit46 q → hit83 q → False :=
  fun h46 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up83 h83))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound160 _rows)) rfl

theorem ban46_79 (_rows : Prices q) : hit46 q → hit79 q → False :=
  fun h46 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up79 h79))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) rfl

theorem ban46_50 (_rows : Prices q) : hit46 q → hit50 q → False :=
  fun h46 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up50 h50))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban46_n639 (_rows : Prices q) : hit46 q → ¬ hit639 q → False :=
  fun h46 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (down639 h639)) (rowBound31 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban46_n966 (_rows : Prices q) : hit46 q → ¬ hit966 q → False :=
  fun h46 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (down966 h966)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) rfl

theorem ban46_n967 (_rows : Prices q) : hit46 q → ¬ hit967 q → False :=
  fun h46 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (down967 h967)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) rfl

theorem ban46_n1037 (_rows : Prices q) : hit46 q → ¬ hit1037 q → False :=
  fun h46 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down1037 h1037)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban46_n1066 (_rows : Prices q) : hit46 q → ¬ hit1066 q → False :=
  fun h46 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down1066 h1066)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban44_1121 (_rows : Prices q) : hit44 q → hit1121 q → False :=
  fun h44 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up1121 h1121))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban44_941 (_rows : Prices q) : hit44 q → hit941 q → False :=
  fun h44 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up941 h941))) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban44_873 (_rows : Prices q) : hit44 q → hit873 q → False :=
  fun h44 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up873 h873))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban44_773 (_rows : Prices q) : hit44 q → hit773 q → False :=
  fun h44 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up773 h773))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) rfl

theorem ban44_n567 (_rows : Prices q) : hit44 q → ¬ hit567 q → False :=
  fun h44 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (down567 h567)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban36_1092 (_rows : Prices q) : hit36 q → hit1092 q → False :=
  fun h36 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up1092 h1092))) (rowBound1 _rows)) (rowBound143 _rows)) rfl

theorem ban36_1090 (_rows : Prices q) : hit36 q → hit1090 q → False :=
  fun h36 h1090 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up1090 h1090))) (rowBound143 _rows)) rfl

theorem ban36_387_1121 (_rows : Prices q) : hit36 q → hit387 q → hit1121 q → False :=
  fun h36 h387 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up387 h387))) (Strict.weak (up1121 h1121))) (rowBound143 _rows)) rfl

theorem ban36_387_797 (_rows : Prices q) : hit36 q → hit387 q → hit797 q → False :=
  fun h36 h387 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up797 h797))) (rowBound143 _rows)) rfl

theorem ban36_111_381_466_797_892_905 (_rows : Prices q) : hit36 q → hit111 q → hit381 q → hit466 q → hit797 q → hit892 q → hit905 q → False :=
  fun _h36 h111 h381 _h466 _h797 _h892 _h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up381 h381))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound160 _rows)) rfl

theorem ban27_1090 (_rows : Prices q) : hit27 q → hit1090 q → False :=
  fun h27 h1090 => Strict.close (Strict.combine (up27 h27) (Strict.weak (up1090 h1090))) rfl

theorem ban27_466_924_1093_1121 (_rows : Prices q) : hit27 q → hit466 q → hit924 q → hit1093 q → hit1121 q → False :=
  fun h27 h466 h924 h1093 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up924 h924))) (Strict.weak (up1093 h1093))) (Strict.weak (up1121 h1121))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban27_453_1093 (_rows : Prices q) : hit27 q → hit453 q → hit1093 q → False :=
  fun h27 h453 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up453 h453))) (Strict.weak (up1093 h1093))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban27_408_1121 (_rows : Prices q) : hit27 q → hit408 q → hit1121 q → False :=
  fun h27 h408 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up408 h408))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban27_395_1121 (_rows : Prices q) : hit27 q → hit395 q → hit1121 q → False :=
  fun h27 h395 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up395 h395))) (Strict.weak (up1121 h1121))) (rowBound15 _rows)) rfl

theorem ban27_387_1121 (_rows : Prices q) : hit27 q → hit387 q → hit1121 q → False :=
  fun h27 h387 h1121 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up387 h387))) (Strict.weak (up1121 h1121))) rfl

theorem ban27_387_797 (_rows : Prices q) : hit27 q → hit387 q → hit797 q → False :=
  fun h27 h387 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up797 h797))) rfl

theorem ban27_195_1045 (_rows : Prices q) : hit27 q → hit195 q → hit1045 q → False :=
  fun h27 h195 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up195 h195))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban27_138 (_rows : Prices q) : hit27 q → hit138 q → False :=
  fun h27 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up138 h138))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban27_79 (_rows : Prices q) : hit27 q → hit79 q → False :=
  fun h27 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up79 h79))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban27_n300 (_rows : Prices q) : hit27 q → ¬ hit300 q → False :=
  fun h27 h300 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down300 h300)) (rowBound1 _rows)) rfl

theorem ban22_1106 (_rows : Prices q) : hit22 q → hit1106 q → False :=
  fun h22 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up1106 h1106))) (rowBound18 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban22_1076 (_rows : Prices q) : hit22 q → hit1076 q → False :=
  fun h22 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up1076 h1076))) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban22_1075 (_rows : Prices q) : hit22 q → hit1075 q → False :=
  fun h22 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up1075 h1075))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban22_1074 (_rows : Prices q) : hit22 q → hit1074 q → False :=
  fun h22 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up1074 h1074))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban22_1072 (_rows : Prices q) : hit22 q → hit1072 q → False :=
  fun h22 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up1072 h1072))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban22_1071 (_rows : Prices q) : hit22 q → hit1071 q → False :=
  fun h22 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up1071 h1071))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban22_1070 (_rows : Prices q) : hit22 q → hit1070 q → False :=
  fun h22 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up1070 h1070))) (rowBound36 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban22_1067 (_rows : Prices q) : hit22 q → hit1067 q → False :=
  fun h22 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban22_1066 (_rows : Prices q) : hit22 q → hit1066 q → False :=
  fun h22 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up1066 h1066))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban22_897_1033 (_rows : Prices q) : hit22 q → hit897 q → hit1033 q → False :=
  fun h22 h897 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up897 h897))) (Strict.weak (up1033 h1033))) (rowBound18 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban22_734 (_rows : Prices q) : hit22 q → hit734 q → False :=
  fun h22 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up734 h734))) (rowBound1 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban22_600_659 (_rows : Prices q) : hit22 q → hit600 q → hit659 q → False :=
  fun h22 h600 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up600 h600))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban22_594_659 (_rows : Prices q) : hit22 q → hit594 q → hit659 q → False :=
  fun h22 h594 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up594 h594))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban22_591_659 (_rows : Prices q) : hit22 q → hit591 q → hit659 q → False :=
  fun h22 h591 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up591 h591))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban22_588_659 (_rows : Prices q) : hit22 q → hit588 q → hit659 q → False :=
  fun h22 h588 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban22_583_659 (_rows : Prices q) : hit22 q → hit583 q → hit659 q → False :=
  fun h22 h583 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up583 h583))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban22_567_659 (_rows : Prices q) : hit22 q → hit567 q → hit659 q → False :=
  fun h22 h567 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban22_395_1121 (_rows : Prices q) : hit22 q → hit395 q → hit1121 q → False :=
  fun h22 h395 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up395 h395))) (Strict.weak (up1121 h1121))) (rowBound18 _rows)) (rowBound21 _rows)) rfl

theorem ban22_94 (_rows : Prices q) : hit22 q → hit94 q → False :=
  fun h22 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up94 h94))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban22_46 (_rows : Prices q) : hit22 q → hit46 q → False :=
  fun h22 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up46 h46))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban22_n524 (_rows : Prices q) : hit22 q → ¬ hit524 q → False :=
  fun h22 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (down524 h524)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban22_n533 (_rows : Prices q) : hit22 q → ¬ hit533 q → False :=
  fun h22 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (down533 h533)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban22_n771 (_rows : Prices q) : hit22 q → ¬ hit771 q → False :=
  fun h22 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down771 h771)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban22_n781 (_rows : Prices q) : hit22 q → ¬ hit781 q → False :=
  fun h22 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (down781 h781)) (down781 h781)) (down781 h781)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban22_n873 (_rows : Prices q) : hit22 q → ¬ hit873 q → False :=
  fun h22 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down873 h873)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) rfl

theorem ban22_n958 (_rows : Prices q) : hit22 q → ¬ hit958 q → False :=
  fun h22 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (down958 h958)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban22_n964 (_rows : Prices q) : hit22 q → ¬ hit964 q → False :=
  fun h22 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down964 h964)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban22_n1088 (_rows : Prices q) : hit22 q → ¬ hit1088 q → False :=
  fun h22 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (down1088 h1088)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban22_n1119 (_rows : Prices q) : hit22 q → ¬ hit1119 q → False :=
  fun h22 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down1119 h1119)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban21_1045 (_rows : Prices q) : hit21 q → hit1045 q → False :=
  fun h21 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up1045 h1045))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban21_935 (_rows : Prices q) : hit21 q → hit935 q → False :=
  fun h21 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up935 h935))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban21_687 (_rows : Prices q) : hit21 q → hit687 q → False :=
  fun h21 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up687 h687))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban21_567_897_1121 (_rows : Prices q) : hit21 q → hit567 q → hit897 q → hit1121 q → False :=
  fun h21 h567 h897 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up567 h567))) (Strict.weak (up897 h897))) (Strict.weak (up1121 h1121))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban21_387_814 (_rows : Prices q) : hit21 q → hit387 q → hit814 q → False :=
  fun h21 h387 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up814 h814))) (rowBound143 _rows)) rfl

theorem ban21_150_468_1081 (_rows : Prices q) : hit21 q → hit150 q → hit468 q → hit1081 q → False :=
  fun h21 h150 _h468 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up150 h150))) (Strict.weak (up1081 h1081))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban21_111_468_1121 (_rows : Prices q) : hit21 q → hit111 q → hit468 q → hit1121 q → False :=
  fun h21 h111 _h468 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up111 h111))) (Strict.weak (up1121 h1121))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban21_107 (_rows : Prices q) : hit21 q → hit107 q → False :=
  fun h21 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up107 h107))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban21_104 (_rows : Prices q) : hit21 q → hit104 q → False :=
  fun h21 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up104 h104))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban21_80_1078 (_rows : Prices q) : hit21 q → hit80 q → hit1078 q → False :=
  fun h21 h80 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up80 h80))) (Strict.weak (up1078 h1078))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem ban21_n960 (_rows : Prices q) : hit21 q → ¬ hit960 q → False :=
  fun h21 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down960 h960)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban19_1083 (_rows : Prices q) : hit19 q → hit1083 q → False :=
  fun h19 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up1083 h1083))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound161 _rows)) rfl

theorem ban19_1045 (_rows : Prices q) : hit19 q → hit1045 q → False :=
  fun h19 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up1045 h1045))) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban19_1037 (_rows : Prices q) : hit19 q → hit1037 q → False :=
  fun h19 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up1037 h1037))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban19_958 (_rows : Prices q) : hit19 q → hit958 q → False :=
  fun h19 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up958 h958))) (rowBound18 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban19_897 (_rows : Prices q) : hit19 q → hit897 q → False :=
  fun h19 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up897 h897))) (rowBound22 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban19_872_1088 (_rows : Prices q) : hit19 q → hit872 q → hit1088 q → False :=
  fun h19 h872 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up872 h872))) (Strict.weak (up1088 h1088))) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban19_744 (_rows : Prices q) : hit19 q → hit744 q → False :=
  fun h19 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up744 h744))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban19_718 (_rows : Prices q) : hit19 q → hit718 q → False :=
  fun h19 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban19_533_659 (_rows : Prices q) : hit19 q → hit533 q → hit659 q → False :=
  fun h19 h533 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up533 h533))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban19_512_659 (_rows : Prices q) : hit19 q → hit512 q → hit659 q → False :=
  fun h19 h512 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban19_453_1079 (_rows : Prices q) : hit19 q → hit453 q → hit1079 q → False :=
  fun h19 h453 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up453 h453))) (Strict.weak (up1079 h1079))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban19_449_1079 (_rows : Prices q) : hit19 q → hit449 q → hit1079 q → False :=
  fun h19 h449 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up449 h449))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban19_395_1121 (_rows : Prices q) : hit19 q → hit395 q → hit1121 q → False :=
  fun h19 h395 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up395 h395))) (Strict.weak (up1121 h1121))) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban19_188 (_rows : Prices q) : hit19 q → hit188 q → False :=
  fun h19 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up188 h188))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban19_154_971 (_rows : Prices q) : hit19 q → hit154 q → hit971 q → False :=
  fun h19 h154 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up154 h154))) (Strict.weak (up971 h971))) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban19_150_468_971_1092 (_rows : Prices q) : hit19 q → hit150 q → hit468 q → hit971 q → hit1092 q → False :=
  fun h19 h150 h468 h971 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up150 h150))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up971 h971))) (Strict.weak (up1092 h1092))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban19_94 (_rows : Prices q) : hit19 q → hit94 q → False :=
  fun h19 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up94 h94))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban19_46 (_rows : Prices q) : hit19 q → hit46 q → False :=
  fun h19 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up46 h46))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban19_n76 (_rows : Prices q) : hit19 q → ¬ hit76 q → False :=
  fun h19 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down76 h76)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban19_n247 (_rows : Prices q) : hit19 q → ¬ hit247 q → False :=
  fun h19 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (down247 h247)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban19_n255 (_rows : Prices q) : hit19 q → ¬ hit255 q → False :=
  fun h19 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (down255 h255)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban19_n379 (_rows : Prices q) : hit19 q → ¬ hit379 q → False :=
  fun h19 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down379 h379)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban19_n572 (_rows : Prices q) : hit19 q → ¬ hit572 q → False :=
  fun h19 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (down572 h572)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban19_n654 (_rows : Prices q) : hit19 q → ¬ hit654 q → False :=
  fun h19 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (down654 h654)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban19_n808 (_rows : Prices q) : hit19 q → ¬ hit808 q → False :=
  fun h19 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down808 h808)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban19_n826 (_rows : Prices q) : hit19 q → ¬ hit826 q → False :=
  fun h19 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down826 h826)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem ban19_n836 (_rows : Prices q) : hit19 q → ¬ hit836 q → False :=
  fun h19 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (down836 h836)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban19_n840 (_rows : Prices q) : hit19 q → ¬ hit840 q → False :=
  fun h19 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (down840 h840)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban19_n842 (_rows : Prices q) : hit19 q → ¬ hit842 q → False :=
  fun h19 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (down842 h842)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban19_n845 (_rows : Prices q) : hit19 q → ¬ hit845 q → False :=
  fun h19 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (down845 h845)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban19_n852 (_rows : Prices q) : hit19 q → ¬ hit852 q → False :=
  fun h19 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (down852 h852)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban19_n876 (_rows : Prices q) : hit19 q → ¬ hit876 q → False :=
  fun h19 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (down876 h876)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban19_n1018 (_rows : Prices q) : hit19 q → ¬ hit1018 q → False :=
  fun h19 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (down1018 h1018)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban19_n1022 (_rows : Prices q) : hit19 q → ¬ hit1022 q → False :=
  fun h19 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (down1022 h1022)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban19_n1119 (_rows : Prices q) : hit19 q → ¬ hit1119 q → False :=
  fun h19 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down1119 h1119)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban18_890 (_rows : Prices q) : hit18 q → hit890 q → False :=
  fun h18 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up890 h890))) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban18_567_773_873_1092 (_rows : Prices q) : hit18 q → hit567 q → hit773 q → hit873 q → hit1092 q → False :=
  fun h18 h567 _h773 h873 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up567 h567))) (Strict.weak (up873 h873))) (Strict.weak (up1092 h1092))) (rowBound21 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban18_408_809 (_rows : Prices q) : hit18 q → hit408 q → hit809 q → False :=
  fun h18 h408 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up408 h408))) (Strict.weak (up809 h809))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban18_395_1121 (_rows : Prices q) : hit18 q → hit395 q → hit1121 q → False :=
  fun h18 h395 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up395 h395))) (Strict.weak (up1121 h1121))) (rowBound21 _rows)) rfl

theorem ban18_107 (_rows : Prices q) : hit18 q → hit107 q → False :=
  fun h18 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up107 h107))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban18_103 (_rows : Prices q) : hit18 q → hit103 q → False :=
  fun h18 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up103 h103))) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban18_79_1078 (_rows : Prices q) : hit18 q → hit79 q → hit1078 q → False :=
  fun h18 h79 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up79 h79))) (Strict.weak (up1078 h1078))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem ban18_n380 (_rows : Prices q) : hit18 q → ¬ hit380 q → False :=
  fun h18 h380 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down380 h380)) (rowBound35 _rows)) rfl

theorem ban18_n1037 (_rows : Prices q) : hit18 q → ¬ hit1037 q → False :=
  fun h18 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down1037 h1037)) (down1037 h1037)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban17_1086_1121 (_rows : Prices q) : hit17 q → hit1086 q → hit1121 q → False :=
  fun h17 h1086 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up1086 h1086))) (Strict.weak (up1121 h1121))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban17_1084 (_rows : Prices q) : hit17 q → hit1084 q → False :=
  fun h17 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up1084 h1084))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban17_1078 (_rows : Prices q) : hit17 q → hit1078 q → False :=
  fun h17 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up1078 h1078))) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban17_772_1176 (_rows : Prices q) : hit17 q → hit772 q → hit1176 q → False :=
  fun h17 h772 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up772 h772))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban17_574_1085 (_rows : Prices q) : hit17 q → hit574 q → hit1085 q → False :=
  fun h17 h574 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up574 h574))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban17_567_680_1088 (_rows : Prices q) : hit17 q → hit567 q → hit680 q → hit1088 q → False :=
  fun h17 h567 h680 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up567 h567))) (Strict.weak (up680 h680))) (Strict.weak (up1088 h1088))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban17_451_1079 (_rows : Prices q) : hit17 q → hit451 q → hit1079 q → False :=
  fun h17 h451 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up451 h451))) (Strict.weak (up1079 h1079))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban17_395_1121 (_rows : Prices q) : hit17 q → hit395 q → hit1121 q → False :=
  fun h17 h395 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up395 h395))) (Strict.weak (up1121 h1121))) (rowBound24 _rows)) rfl

theorem ban17_395_773 (_rows : Prices q) : hit17 q → hit395 q → hit773 q → False :=
  fun h17 h395 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up773 h773))) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem ban17_387_1079 (_rows : Prices q) : hit17 q → hit387 q → hit1079 q → False :=
  fun h17 h387 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up387 h387))) (Strict.weak (up1079 h1079))) (rowBound143 _rows)) rfl

theorem ban17_387_772 (_rows : Prices q) : hit17 q → hit387 q → hit772 q → False :=
  fun h17 h387 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up772 h772))) (rowBound143 _rows)) rfl

theorem ban17_186 (_rows : Prices q) : hit17 q → hit186 q → False :=
  fun h17 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up186 h186))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem ban17_106 (_rows : Prices q) : hit17 q → hit106 q → False :=
  fun h17 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up106 h106))) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban17_105 (_rows : Prices q) : hit17 q → hit105 q → False :=
  fun h17 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up105 h105))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban17_104 (_rows : Prices q) : hit17 q → hit104 q → False :=
  fun h17 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up104 h104))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban17_103 (_rows : Prices q) : hit17 q → hit103 q → False :=
  fun h17 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up103 h103))) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban17_94_1090 (_rows : Prices q) : hit17 q → hit94 q → hit1090 q → False :=
  fun h17 h94 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up94 h94))) (Strict.weak (up1090 h1090))) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban17_94_567_1121 (_rows : Prices q) : hit17 q → hit94 q → hit567 q → hit1121 q → False :=
  fun h17 h94 h567 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up567 h567))) (Strict.weak (up1121 h1121))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban17_19_659_996 (_rows : Prices q) : hit17 q → hit19 q → hit659 q → hit996 q → False :=
  fun h17 _h19 _h659 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban17_n379 (_rows : Prices q) : hit17 q → ¬ hit379 q → False :=
  fun h17 h379 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down379 h379)) (rowBound35 _rows)) rfl

theorem ban16_1106 (_rows : Prices q) : hit16 q → hit1106 q → False :=
  fun h16 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up1106 h1106))) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban16_958 (_rows : Prices q) : hit16 q → hit958 q → False :=
  fun h16 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up958 h958))) (rowBound21 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban16_941 (_rows : Prices q) : hit16 q → hit941 q → False :=
  fun h16 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up941 h941))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban16_395_1121 (_rows : Prices q) : hit16 q → hit395 q → hit1121 q → False :=
  fun h16 h395 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up395 h395))) (Strict.weak (up1121 h1121))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban16_103 (_rows : Prices q) : hit16 q → hit103 q → False :=
  fun h16 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up103 h103))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban16_94_1121 (_rows : Prices q) : hit16 q → hit94 q → hit1121 q → False :=
  fun h16 h94 _h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up94 h94))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban16_80 (_rows : Prices q) : hit16 q → hit80 q → False :=
  fun h16 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up80 h80))) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban16_46 (_rows : Prices q) : hit16 q → hit46 q → False :=
  fun h16 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up46 h46))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban16_n219 (_rows : Prices q) : hit16 q → ¬ hit219 q → False :=
  fun h16 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (down219 h219)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban16_n254 (_rows : Prices q) : hit16 q → ¬ hit254 q → False :=
  fun h16 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (down254 h254)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban16_n534 (_rows : Prices q) : hit16 q → ¬ hit534 q → False :=
  fun h16 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (down534 h534)) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban16_n539 (_rows : Prices q) : hit16 q → ¬ hit539 q → False :=
  fun h16 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (down539 h539)) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban16_n591 (_rows : Prices q) : hit16 q → ¬ hit591 q → False :=
  fun h16 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (down591 h591)) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban16_n813 (_rows : Prices q) : hit16 q → ¬ hit813 q → False :=
  fun h16 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down813 h813)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban16_n897 (_rows : Prices q) : hit16 q → ¬ hit897 q → False :=
  fun h16 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down897 h897)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem ban16_n917 (_rows : Prices q) : hit16 q → ¬ hit917 q → False :=
  fun h16 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down917 h917)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) rfl

theorem ban16_n1045 (_rows : Prices q) : hit16 q → ¬ hit1045 q → False :=
  fun h16 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (down1045 h1045)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban16_n1046 (_rows : Prices q) : hit16 q → ¬ hit1046 q → False :=
  fun h16 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down1046 h1046)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban16_n1049 (_rows : Prices q) : hit16 q → ¬ hit1049 q → False :=
  fun h16 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (down1049 h1049)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban16_n1057 (_rows : Prices q) : hit16 q → ¬ hit1057 q → False :=
  fun h16 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (down1057 h1057)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban16_n1062 (_rows : Prices q) : hit16 q → ¬ hit1062 q → False :=
  fun h16 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (down1062 h1062)) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban16_n1063 (_rows : Prices q) : hit16 q → ¬ hit1063 q → False :=
  fun h16 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (down1063 h1063)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban16_n1074 (_rows : Prices q) : hit16 q → ¬ hit1074 q → False :=
  fun h16 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (down1074 h1074)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban14_796_867 (_rows : Prices q) : hit14 q → hit796 q → hit867 q → False :=
  fun h14 h796 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up867 h867))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban14_574_796 (_rows : Prices q) : hit14 q → hit574 q → hit796 q → False :=
  fun h14 h574 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up574 h574))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban14_572_796 (_rows : Prices q) : hit14 q → hit572 q → hit796 q → False :=
  fun h14 h572 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up572 h572))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban14_567_615 (_rows : Prices q) : hit14 q → hit567 q → hit615 q → False :=
  fun h14 h567 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up567 h567))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban14_486_615 (_rows : Prices q) : hit14 q → hit486 q → hit615 q → False :=
  fun h14 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem ban14_466_1092 (_rows : Prices q) : hit14 q → hit466 q → hit1092 q → False :=
  fun h14 h466 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up466 h466))) (Strict.weak (up1092 h1092))) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban14_412_1092 (_rows : Prices q) : hit14 q → hit412 q → hit1092 q → False :=
  fun h14 h412 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up412 h412))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban14_404_408_615_796 (_rows : Prices q) : hit14 q → hit404 q → hit408 q → hit615 q → hit796 q → False :=
  fun h14 h404 h408 h615 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up404 h404))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban14_262_1092 (_rows : Prices q) : hit14 q → hit262 q → hit1092 q → False :=
  fun h14 h262 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up1092 h1092))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound160 _rows)) rfl

theorem ban14_247 (_rows : Prices q) : hit14 q → hit247 q → False :=
  fun h14 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up247 h247))) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban14_150 (_rows : Prices q) : hit14 q → hit150 q → False :=
  fun h14 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up150 h150))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban14_149 (_rows : Prices q) : hit14 q → hit149 q → False :=
  fun h14 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up149 h149))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban14_n168 (_rows : Prices q) : hit14 q → ¬ hit168 q → False :=
  fun h14 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down168 h168)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban14_n376 (_rows : Prices q) : hit14 q → ¬ hit376 q → False :=
  fun h14 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down376 h376)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban14_n703 (_rows : Prices q) : hit14 q → ¬ hit703 q → False :=
  fun h14 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down703 h703)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban14_n718 (_rows : Prices q) : hit14 q → ¬ hit718 q → False :=
  fun h14 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down718 h718)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban14_n754 (_rows : Prices q) : hit14 q → ¬ hit754 q → False :=
  fun h14 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down754 h754)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban14_n771 (_rows : Prices q) : hit14 q → ¬ hit771 q → False :=
  fun h14 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down771 h771)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban14_n773 (_rows : Prices q) : hit14 q → ¬ hit773 q → False :=
  fun h14 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down773 h773)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban14_n784 (_rows : Prices q) : hit14 q → ¬ hit784 q → False :=
  fun h14 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down784 h784)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban14_n871 (_rows : Prices q) : hit14 q → ¬ hit871 q → False :=
  fun h14 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down871 h871)) (down871 h871)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban14_n873 (_rows : Prices q) : hit14 q → ¬ hit873 q → False :=
  fun h14 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down873 h873)) (down873 h873)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban14_n897 (_rows : Prices q) : hit14 q → ¬ hit897 q → False :=
  fun h14 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down897 h897)) (down897 h897)) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem ban14_n924 (_rows : Prices q) : hit14 q → ¬ hit924 q → False :=
  fun h14 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down924 h924)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban14_n957 (_rows : Prices q) : hit14 q → ¬ hit957 q → False :=
  fun h14 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down957 h957)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban14_n958 (_rows : Prices q) : hit14 q → ¬ hit958 q → False :=
  fun h14 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down958 h958)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban14_n962 (_rows : Prices q) : hit14 q → ¬ hit962 q → False :=
  fun h14 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (down962 h962)) (down962 h962)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban14_n964 (_rows : Prices q) : hit14 q → ¬ hit964 q → False :=
  fun h14 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down964 h964)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban14_n968 (_rows : Prices q) : hit14 q → ¬ hit968 q → False :=
  fun h14 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down968 h968)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban14_n975 (_rows : Prices q) : hit14 q → ¬ hit975 q → False :=
  fun h14 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down975 h975)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban14_n989 (_rows : Prices q) : hit14 q → ¬ hit989 q → False :=
  fun h14 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down989 h989)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound160 _rows)) rfl

theorem ban14_n1078 (_rows : Prices q) : hit14 q → ¬ hit1078 q → False :=
  fun h14 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down1078 h1078)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban14_n1085 (_rows : Prices q) : hit14 q → ¬ hit1085 q → False :=
  fun h14 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down1085 h1085)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban14_n1086 (_rows : Prices q) : hit14 q → ¬ hit1086 q → False :=
  fun h14 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down1086 h1086)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban13_615_1185 (_rows : Prices q) : hit13 q → hit615 q → hit1185 q → False :=
  fun h13 h615 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up615 h615))) (Strict.weak (up1185 h1185))) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound146 _rows)) rfl

theorem ban13_615_796_1188 (_rows : Prices q) : hit13 q → hit615 q → hit796 q → hit1188 q → False :=
  fun h13 h615 h796 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up1188 h1188))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound146 _rows)) rfl

theorem ban13_591_615 (_rows : Prices q) : hit13 q → hit591 q → hit615 q → False :=
  fun h13 h591 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up591 h591))) (Strict.weak (up615 h615))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem ban13_589_1121 (_rows : Prices q) : hit13 q → hit589 q → hit1121 q → False :=
  fun h13 h589 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up589 h589))) (Strict.weak (up1121 h1121))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban13_571_615_1092 (_rows : Prices q) : hit13 q → hit571 q → hit615 q → hit1092 q → False :=
  fun h13 h571 h615 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up571 h571))) (Strict.weak (up615 h615))) (Strict.weak (up1092 h1092))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban13_537_615_1092 (_rows : Prices q) : hit13 q → hit537 q → hit615 q → hit1092 q → False :=
  fun h13 h537 _h615 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up537 h537))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban13_533 (_rows : Prices q) : hit13 q → hit533 q → False :=
  fun h13 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up533 h533))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban13_512_615 (_rows : Prices q) : hit13 q → hit512 q → hit615 q → False :=
  fun h13 h512 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up512 h512))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban13_431_615 (_rows : Prices q) : hit13 q → hit431 q → hit615 q → False :=
  fun h13 h431 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up431 h431))) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban13_410_615_1121 (_rows : Prices q) : hit13 q → hit410 q → hit615 q → hit1121 q → False :=
  fun h13 h410 h615 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up410 h410))) (Strict.weak (up615 h615))) (Strict.weak (up1121 h1121))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban13_395_615_796_1184 (_rows : Prices q) : hit13 q → hit395 q → hit615 q → hit796 q → hit1184 q → False :=
  fun h13 h395 h615 h796 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up1184 h1184))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound146 _rows)) rfl

theorem ban13_265 (_rows : Prices q) : hit13 q → hit265 q → False :=
  fun h13 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban13_264_387_615_774 (_rows : Prices q) : hit13 q → hit264 q → hit387 q → hit615 q → hit774 q → False :=
  fun h13 h264 _h387 _h615 _h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up264 h264))) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound161 _rows)) rfl

theorem ban13_n709 (_rows : Prices q) : hit13 q → ¬ hit709 q → False :=
  fun h13 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down709 h709)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban13_n734 (_rows : Prices q) : hit13 q → ¬ hit734 q → False :=
  fun h13 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down734 h734)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban13_n766 (_rows : Prices q) : hit13 q → ¬ hit766 q → False :=
  fun h13 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down766 h766)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban13_n808 (_rows : Prices q) : hit13 q → ¬ hit808 q → False :=
  fun h13 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down808 h808)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban13_n872 (_rows : Prices q) : hit13 q → ¬ hit872 q → False :=
  fun h13 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down872 h872)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban13_n873 (_rows : Prices q) : hit13 q → ¬ hit873 q → False :=
  fun h13 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down873 h873)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban13_n1018 (_rows : Prices q) : hit13 q → ¬ hit1018 q → False :=
  fun h13 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down1018 h1018)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban13_n1021 (_rows : Prices q) : hit13 q → ¬ hit1021 q → False :=
  fun h13 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down1021 h1021)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban13_n1029 (_rows : Prices q) : hit13 q → ¬ hit1029 q → False :=
  fun h13 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (down1029 h1029)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound160 _rows)) rfl

theorem ban12_1121_1209 (_rows : Prices q) : hit12 q → hit1121 q → hit1209 q → False :=
  fun h12 h1121 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up1121 h1121))) (Strict.weak (up1209 h1209))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound146 _rows)) rfl

theorem ban12_861 (_rows : Prices q) : hit12 q → hit861 q → False :=
  fun h12 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban12_859 (_rows : Prices q) : hit12 q → hit859 q → False :=
  fun h12 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban12_855 (_rows : Prices q) : hit12 q → hit855 q → False :=
  fun h12 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up855 h855))) (rowBound1 _rows)) (rowBound142 _rows)) rfl

theorem ban12_747_1138 (_rows : Prices q) : hit12 q → hit747 q → hit1138 q → False :=
  fun h12 h747 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up747 h747))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound161 _rows)) rfl

theorem ban12_471 (_rows : Prices q) : hit12 q → hit471 q → False :=
  fun h12 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban12_469_615 (_rows : Prices q) : hit12 q → hit469 q → hit615 q → False :=
  fun h12 h469 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up469 h469))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban12_468 (_rows : Prices q) : hit12 q → hit468 q → False :=
  fun h12 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up468 h468))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban12_414_797 (_rows : Prices q) : hit12 q → hit414 q → hit797 q → False :=
  fun h12 h414 _h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up414 h414))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem ban12_262_873 (_rows : Prices q) : hit12 q → hit262 q → hit873 q → False :=
  fun h12 h262 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up873 h873))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban12_262_809 (_rows : Prices q) : hit12 q → hit262 q → hit809 q → False :=
  fun h12 h262 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up809 h809))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound142 _rows)) rfl

theorem ban12_150 (_rows : Prices q) : hit12 q → hit150 q → False :=
  fun h12 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up150 h150))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban12_n718 (_rows : Prices q) : hit12 q → ¬ hit718 q → False :=
  fun h12 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down718 h718)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban12_n734 (_rows : Prices q) : hit12 q → ¬ hit734 q → False :=
  fun h12 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down734 h734)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban12_n813 (_rows : Prices q) : hit12 q → ¬ hit813 q → False :=
  fun h12 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down813 h813)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban12_n871 (_rows : Prices q) : hit12 q → ¬ hit871 q → False :=
  fun h12 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (down871 h871)) (down871 h871)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban12_n872 (_rows : Prices q) : hit12 q → ¬ hit872 q → False :=
  fun h12 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (down872 h872)) (down872 h872)) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban12_n897 (_rows : Prices q) : hit12 q → ¬ hit897 q → False :=
  fun h12 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (down897 h897)) (down897 h897)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban12_n1045 (_rows : Prices q) : hit12 q → ¬ hit1045 q → False :=
  fun h12 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down1045 h1045)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban12_n1046 (_rows : Prices q) : hit12 q → ¬ hit1046 q → False :=
  fun h12 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down1046 h1046)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban12_n1047 (_rows : Prices q) : hit12 q → ¬ hit1047 q → False :=
  fun h12 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down1047 h1047)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban12_n1048 (_rows : Prices q) : hit12 q → ¬ hit1048 q → False :=
  fun h12 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down1048 h1048)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban12_n1049 (_rows : Prices q) : hit12 q → ¬ hit1049 q → False :=
  fun h12 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (down1049 h1049)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban4_n2 (_rows : Prices q) : hit4 q → ¬ hit2 q → False :=
  fun h4 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down2 h2)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban3_n2 (_rows : Prices q) : hit3 q → ¬ hit2 q → False :=
  fun h3 h2 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down2 h2)) (rowBound143 _rows)) rfl

theorem ban2_659 (_rows : Prices q) : hit2 q → hit659 q → False :=
  fun h2 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up659 h659))) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem bann14_395_701 (_rows : Prices q) : ¬ hit14 q → hit395 q → hit701 q → False :=
  fun h14 h395 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down14 h14)) (Strict.weak (up701 h701))) (rowBound12 _rows)) (rowBound158 _rows)) rfl

theorem bann14_13_395_529_615_798 (_rows : Prices q) : ¬ hit14 q → hit13 q → hit395 q → hit529 q → hit615 q → hit798 q → False :=
  fun h14 h13 _h395 h529 _h615 _h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down14 h14)) (Strict.weak (up529 h529))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem bann17_466_1003 (_rows : Prices q) : ¬ hit17 q → hit466 q → hit1003 q → False :=
  fun h17 h466 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down17 h17)) (Strict.weak (up1003 h1003))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann17_36_567_1121 (_rows : Prices q) : ¬ hit17 q → hit36 q → hit567 q → hit1121 q → False :=
  fun h17 h36 h567 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down17 h17)) (Strict.weak (up36 h36))) (Strict.weak (up567 h567))) (Strict.weak (up1121 h1121))) (rowBound143 _rows)) rfl

theorem bann17_27_567_1093 (_rows : Prices q) : ¬ hit17 q → hit27 q → hit567 q → hit1093 q → False :=
  fun h17 h27 h567 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down17 h17)) (Strict.weak (up27 h27))) (Strict.weak (up567 h567))) (Strict.weak (up1093 h1093))) rfl

theorem bann17_19 (_rows : Prices q) : ¬ hit17 q → hit19 q → False :=
  fun h17 h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down17 h17)) (rowBound18 _rows)) rfl

theorem bann17_16 (_rows : Prices q) : ¬ hit17 q → hit16 q → False :=
  fun h17 h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down17 h17)) (rowBound21 _rows)) rfl

theorem bann18_22 (_rows : Prices q) : ¬ hit18 q → hit22 q → False :=
  fun h18 h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down18 h18)) (rowBound18 _rows)) rfl

theorem bann18_16 (_rows : Prices q) : ¬ hit18 q → hit16 q → False :=
  fun h18 h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down18 h18)) (rowBound24 _rows)) rfl

theorem bann21_468_728 (_rows : Prices q) : ¬ hit21 q → hit468 q → hit728 q → False :=
  fun h21 h468 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down21 h21)) (Strict.weak (up468 h468))) (Strict.weak (up728 h728))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann21_27_469_1093 (_rows : Prices q) : ¬ hit21 q → hit27 q → hit469 q → hit1093 q → False :=
  fun h21 h27 h469 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down21 h21)) (Strict.weak (up27 h27))) (Strict.weak (up469 h469))) (Strict.weak (up1093 h1093))) rfl

theorem bann21_22 (_rows : Prices q) : ¬ hit21 q → hit22 q → False :=
  fun h21 h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down21 h21)) (rowBound21 _rows)) rfl

theorem bann21_19 (_rows : Prices q) : ¬ hit21 q → hit19 q → False :=
  fun h21 h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down21 h21)) (rowBound24 _rows)) rfl

theorem bann21_n13_14_1033 (_rows : Prices q) : ¬ hit21 q → ¬ hit13 q → hit14 q → hit1033 q → False :=
  fun h21 h13 h14 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down21 h21)) (down13 h13)) (Strict.weak (up1033 h1033))) (rowBound158 _rows)) rfl

theorem bann27_195_1045 (_rows : Prices q) : ¬ hit27 q → hit195 q → hit1045 q → False :=
  fun _h27 h195 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem bann27_46 (_rows : Prices q) : ¬ hit27 q → hit46 q → False :=
  fun h27 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down27 h27)) (Strict.weak (up46 h46))) (rowBound1 _rows)) (rowBound160 _rows)) rfl

theorem bann27_36 (_rows : Prices q) : ¬ hit27 q → hit36 q → False :=
  fun h27 h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down27 h27)) (rowBound143 _rows)) rfl

theorem bann36_46 (_rows : Prices q) : ¬ hit36 q → hit46 q → False :=
  fun h36 h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down36 h36)) (rowBound15 _rows)) rfl

theorem bann46_62 (_rows : Prices q) : ¬ hit46 q → hit62 q → False :=
  fun h46 h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down46 h46)) (rowBound15 _rows)) rfl

theorem bann77_22 (_rows : Prices q) : ¬ hit77 q → hit22 q → False :=
  fun h77 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down77 h77)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann79_553_1092 (_rows : Prices q) : ¬ hit79 q → hit553 q → hit1092 q → False :=
  fun h79 h553 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down79 h79)) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann79_259_1079 (_rows : Prices q) : ¬ hit79 q → hit259 q → hit1079 q → False :=
  fun h79 h259 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down79 h79)) (Strict.weak (up1079 h1079))) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem bann79_229_1092 (_rows : Prices q) : ¬ hit79 q → hit229 q → hit1092 q → False :=
  fun h79 h229 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down79 h79)) (Strict.weak (up1092 h1092))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem bann79_137 (_rows : Prices q) : ¬ hit79 q → hit137 q → False :=
  fun h79 h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down79 h79)) (rowBound24 _rows)) rfl

theorem bann79_103 (_rows : Prices q) : ¬ hit79 q → hit103 q → False :=
  fun h79 h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down79 h79)) (rowBound15 _rows)) rfl

theorem bann80_410_796_930 (_rows : Prices q) : ¬ hit80 q → hit410 q → hit796 q → hit930 q → False :=
  fun h80 h410 h796 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down80 h80)) (Strict.weak (up796 h796))) (Strict.weak (up930 h930))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann80_318_1121 (_rows : Prices q) : ¬ hit80 q → hit318 q → hit1121 q → False :=
  fun h80 h318 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down80 h80)) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann80_205_567_1092 (_rows : Prices q) : ¬ hit80 q → hit205 q → hit567 q → hit1092 q → False :=
  fun h80 h205 _h567 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down80 h80)) (Strict.weak (up1092 h1092))) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem bann80_106 (_rows : Prices q) : ¬ hit80 q → hit106 q → False :=
  fun h80 h106 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down80 h80)) (rowBound15 _rows)) rfl

theorem bann80_94_469_567_797 (_rows : Prices q) : ¬ hit80 q → hit94 q → hit469 q → hit567 q → hit797 q → False :=
  fun h80 h94 h469 h567 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down80 h80)) (Strict.weak (up94 h94))) (Strict.weak (up469 h469))) (Strict.weak (up567 h567))) (Strict.weak (up797 h797))) rfl

theorem bann82_469_1092 (_rows : Prices q) : ¬ hit82 q → hit469 q → hit1092 q → False :=
  fun h82 h469 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down82 h82)) (Strict.weak (up1092 h1092))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann82_468_1092 (_rows : Prices q) : ¬ hit82 q → hit468 q → hit1092 q → False :=
  fun h82 h468 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down82 h82)) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann82_107 (_rows : Prices q) : ¬ hit82 q → hit107 q → False :=
  fun h82 h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down82 h82)) (rowBound15 _rows)) rfl

theorem bann82_80 (_rows : Prices q) : ¬ hit82 q → hit80 q → False :=
  fun h82 h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down82 h82)) (rowBound24 _rows)) rfl

theorem bann83_231_1092 (_rows : Prices q) : ¬ hit83 q → hit231 q → hit1092 q → False :=
  fun h83 h231 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down83 h83)) (Strict.weak (up1092 h1092))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem bann83_207_1092 (_rows : Prices q) : ¬ hit83 q → hit207 q → hit1092 q → False :=
  fun h83 h207 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down83 h83)) (Strict.weak (up1092 h1092))) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem bann83_108 (_rows : Prices q) : ¬ hit83 q → hit108 q → False :=
  fun h83 h108 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down83 h83)) (rowBound15 _rows)) rfl

theorem bann94_111 (_rows : Prices q) : ¬ hit94 q → hit111 q → False :=
  fun h94 h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down94 h94)) (rowBound15 _rows)) rfl

theorem bann94_46 (_rows : Prices q) : ¬ hit94 q → hit46 q → False :=
  fun h94 h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down94 h94)) (rowBound142 _rows)) rfl

theorem bann102_408_529_615_796_892 (_rows : Prices q) : ¬ hit102 q → hit408 q → hit529 q → hit615 q → hit796 q → hit892 q → False :=
  fun h102 h408 h529 h615 h796 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down102 h102)) (Strict.weak (up529 h529))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up892 h892))) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann103_175_395_941_1092 (_rows : Prices q) : ¬ hit103 q → hit175 q → hit395 q → hit941 q → hit1092 q → False :=
  fun h103 h175 h395 h941 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down103 h103)) (Strict.weak (up175 h175))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up941 h941))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann104_451_1092 (_rows : Prices q) : ¬ hit104 q → hit451 q → hit1092 q → False :=
  fun h104 h451 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down104 h104)) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann104_440_772 (_rows : Prices q) : ¬ hit104 q → hit440 q → hit772 q → False :=
  fun h104 h440 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down104 h104)) (Strict.weak (up440 h440))) (Strict.weak (up772 h772))) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann104_404_408_615_796 (_rows : Prices q) : ¬ hit104 q → hit404 q → hit408 q → hit615 q → hit796 q → False :=
  fun h104 h404 _h408 _h615 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down104 h104)) (Strict.weak (up796 h796))) (rowBound24 _rows)) (rowBound158 _rows)) rfl

theorem bann104_395_567_796 (_rows : Prices q) : ¬ hit104 q → hit395 q → hit567 q → hit796 q → False :=
  fun h104 h395 h567 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down104 h104)) (Strict.weak (up567 h567))) (Strict.weak (up796 h796))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann104_395_466_796 (_rows : Prices q) : ¬ hit104 q → hit395 q → hit466 q → hit796 q → False :=
  fun h104 h395 h466 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down104 h104)) (Strict.weak (up466 h466))) (Strict.weak (up796 h796))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann104_111_574_796 (_rows : Prices q) : ¬ hit104 q → hit111 q → hit574 q → hit796 q → False :=
  fun h104 h111 h574 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down104 h104)) (down104 h104)) (Strict.weak (up111 h111))) (Strict.weak (up574 h574))) (Strict.weak (up796 h796))) rfl

theorem bann104_111_567 (_rows : Prices q) : ¬ hit104 q → hit111 q → hit567 q → False :=
  fun h104 h111 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down104 h104)) (Strict.weak (up111 h111))) (Strict.weak (up567 h567))) (rowBound15 _rows)) (rowBound160 _rows)) rfl

theorem bann104_111_466_1121 (_rows : Prices q) : ¬ hit104 q → hit111 q → hit466 q → hit1121 q → False :=
  fun h104 h111 h466 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down104 h104)) (Strict.weak (up466 h466))) (Strict.weak (up1121 h1121))) (rowBound28 _rows)) rfl

theorem bann104_111_395_408_577_615_796 (_rows : Prices q) : ¬ hit104 q → hit111 q → hit395 q → hit408 q → hit577 q → hit615 q → hit796 q → False :=
  fun h104 h111 h395 _h408 h577 _h615 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down104 h104)) (down104 h104)) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up577 h577))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem bann104_94_466_1092 (_rows : Prices q) : ¬ hit104 q → hit94 q → hit466 q → hit1092 q → False :=
  fun h104 h94 h466 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down104 h104)) (Strict.weak (up466 h466))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem bann105_432_796_917 (_rows : Prices q) : ¬ hit105 q → hit432 q → hit796 q → hit917 q → False :=
  fun h105 h432 h796 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down105 h105)) (Strict.weak (up796 h796))) (Strict.weak (up917 h917))) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann105_111_408_650_796_960 (_rows : Prices q) : ¬ hit105 q → hit111 q → hit408 q → hit650 q → hit796 q → hit960 q → False :=
  fun h105 h111 h408 h650 h796 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down105 h105)) (down105 h105)) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann105_103 (_rows : Prices q) : ¬ hit105 q → hit103 q → False :=
  fun h105 h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down105 h105)) (rowBound24 _rows)) rfl

theorem bann107_279_395_796 (_rows : Prices q) : ¬ hit107 q → hit279 q → hit395 q → hit796 q → False :=
  fun h107 h279 h395 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down107 h107)) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann107_106 (_rows : Prices q) : ¬ hit107 q → hit106 q → False :=
  fun h107 h106 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down107 h107)) (rowBound24 _rows)) rfl

theorem bann107_104_186 (_rows : Prices q) : ¬ hit107 q → hit104 q → hit186 q → False :=
  fun h107 h104 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down107 h107)) (Strict.weak (up186 h186))) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann111_107_408_615_1057 (_rows : Prices q) : ¬ hit111 q → hit107 q → hit408 q → hit615 q → hit1057 q → False :=
  fun h111 h107 h408 h615 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down111 h111)) (Strict.weak (up107 h107))) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up1057 h1057))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem bann111_105_462_615_1029 (_rows : Prices q) : ¬ hit111 q → hit105 q → hit462 q → hit615 q → hit1029 q → False :=
  fun h111 h105 _h462 h615 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down111 h111)) (Strict.weak (up105 h105))) (Strict.weak (up615 h615))) (Strict.weak (up1029 h1029))) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem bann111_105_408_615_1029 (_rows : Prices q) : ¬ hit111 q → hit105 q → hit408 q → hit615 q → hit1029 q → False :=
  fun h111 h105 _h408 _h615 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down111 h111)) (Strict.weak (up105 h105))) (Strict.weak (up1029 h1029))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann111_104_462_615_989 (_rows : Prices q) : ¬ hit111 q → hit104 q → hit462 q → hit615 q → hit989 q → False :=
  fun h111 h104 h462 h615 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down111 h111)) (Strict.weak (up104 h104))) (Strict.weak (up462 h462))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up989 h989))) (rowBound28 _rows)) rfl

theorem bann111_104_408_615_989 (_rows : Prices q) : ¬ hit111 q → hit104 q → hit408 q → hit615 q → hit989 q → False :=
  fun h111 h104 _h408 h615 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down111 h111)) (Strict.weak (up104 h104))) (Strict.weak (up615 h615))) (Strict.weak (up989 h989))) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem bann111_62 (_rows : Prices q) : ¬ hit111 q → hit62 q → False :=
  fun h111 h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down111 h111)) (rowBound142 _rows)) rfl

theorem bann136_139 (_rows : Prices q) : ¬ hit136 q → hit139 q → False :=
  fun h136 h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down136 h136)) (rowBound15 _rows)) rfl

theorem bann138_614_1092 (_rows : Prices q) : ¬ hit138 q → hit614 q → hit1092 q → False :=
  fun h138 h614 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down138 h138)) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann138_412_466_796 (_rows : Prices q) : ¬ hit138 q → hit412 q → hit466 q → hit796 q → False :=
  fun h138 h412 h466 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down138 h138)) (Strict.weak (up466 h466))) (Strict.weak (up796 h796))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann138_408_642_796 (_rows : Prices q) : ¬ hit138 q → hit408 q → hit642 q → hit796 q → False :=
  fun h138 h408 h642 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down138 h138)) (Strict.weak (up408 h408))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up796 h796))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann138_139 (_rows : Prices q) : ¬ hit138 q → hit139 q → False :=
  fun h138 h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down138 h138)) (rowBound18 _rows)) rfl

theorem bann149_555_1121 (_rows : Prices q) : ¬ hit149 q → hit555 q → hit1121 q → False :=
  fun h149 h555 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down149 h149)) (Strict.weak (up1121 h1121))) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann149_175_395_1092 (_rows : Prices q) : ¬ hit149 q → hit175 q → hit395 q → hit1092 q → False :=
  fun h149 h175 h395 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down149 h149)) (Strict.weak (up395 h395))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann149_175_395_797 (_rows : Prices q) : ¬ hit149 q → hit175 q → hit395 q → hit797 q → False :=
  fun h149 h175 h395 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down149 h149)) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up797 h797))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem bann149_153 (_rows : Prices q) : ¬ hit149 q → hit153 q → False :=
  fun h149 h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down149 h149)) (rowBound142 _rows)) rfl

theorem bann149_79 (_rows : Prices q) : ¬ hit149 q → hit79 q → False :=
  fun h149 h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down149 h149)) (rowBound143 _rows)) rfl

theorem bann150_154 (_rows : Prices q) : ¬ hit150 q → hit154 q → False :=
  fun h150 h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down150 h150)) (rowBound142 _rows)) rfl

theorem bann150_80 (_rows : Prices q) : ¬ hit150 q → hit80 q → False :=
  fun h150 h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down150 h150)) (rowBound143 _rows)) rfl

theorem bann151_1092_1197 (_rows : Prices q) : ¬ hit151 q → hit1092 q → hit1197 q → False :=
  fun h151 h1092 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down151 h151)) (Strict.weak (up1197 h1197))) (rowBound143 _rows)) (rowBound146 _rows)) (rowBound158 _rows)) rfl

theorem bann151_231_1092 (_rows : Prices q) : ¬ hit151 q → hit231 q → hit1092 q → False :=
  fun h151 h231 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down151 h151)) (Strict.weak (up1092 h1092))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann151_155 (_rows : Prices q) : ¬ hit151 q → hit155 q → False :=
  fun h151 h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down151 h151)) (rowBound142 _rows)) rfl

theorem bann151_150_533_659 (_rows : Prices q) : ¬ hit151 q → hit150 q → hit533 q → hit659 q → False :=
  fun h151 h150 h533 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down151 h151)) (Strict.weak (up533 h533))) (Strict.weak (up659 h659))) rfl

theorem bann151_108 (_rows : Prices q) : ¬ hit151 q → hit108 q → False :=
  fun h151 h108 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down151 h151)) (rowBound12 _rows)) rfl

theorem bann151_83 (_rows : Prices q) : ¬ hit151 q → hit83 q → False :=
  fun h151 h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down151 h151)) (rowBound143 _rows)) rfl

theorem bann168_408_775 (_rows : Prices q) : ¬ hit168 q → hit408 q → hit775 q → False :=
  fun h168 h408 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down168 h168)) (Strict.weak (up775 h775))) (rowBound158 _rows)) rfl

theorem bann170_171 (_rows : Prices q) : ¬ hit170 q → hit171 q → False :=
  fun h170 h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down170 h170)) (rowBound15 _rows)) rfl

theorem bann173_178_1088 (_rows : Prices q) : ¬ hit173 q → hit178 q → hit1088 q → False :=
  fun h173 h178 h1088 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down173 h173)) (Strict.weak (up1088 h1088))) rfl

theorem bann173_174 (_rows : Prices q) : ¬ hit173 q → hit174 q → False :=
  fun h173 h174 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down173 h173)) (rowBound15 _rows)) rfl

theorem bann175_177 (_rows : Prices q) : ¬ hit175 q → hit177 q → False :=
  fun h175 h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down175 h175)) (rowBound15 _rows)) rfl

theorem bann176_607_775_1125 (_rows : Prices q) : ¬ hit176 q → hit607 q → hit775 q → hit1125 q → False :=
  fun h176 h607 h775 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down176 h176)) (Strict.weak (up775 h775))) (Strict.weak (up1125 h1125))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann176_179 (_rows : Prices q) : ¬ hit176 q → hit179 q → False :=
  fun h176 h179 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down176 h176)) (rowBound15 _rows)) rfl

theorem bann176_154_466_777 (_rows : Prices q) : ¬ hit176 q → hit154 q → hit466 q → hit777 q → False :=
  fun h176 h154 h466 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down176 h176)) (down176 h176)) (Strict.weak (up154 h154))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up777 h777))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann176_21_247_468_728_1092 (_rows : Prices q) : ¬ hit176 q → hit21 q → hit247 q → hit468 q → hit728 q → hit1092 q → False :=
  fun h176 h21 h247 h468 h728 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down176 h176)) (down176 h176)) (down176 h176)) (down176 h176)) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up728 h728))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann176_17_468_1121 (_rows : Prices q) : ¬ hit176 q → hit17 q → hit468 q → hit1121 q → False :=
  fun h176 h17 h468 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down176 h176)) (Strict.weak (up468 h468))) (Strict.weak (up1121 h1121))) rfl

theorem bann176_n27_21_178 (_rows : Prices q) : ¬ hit176 q → ¬ hit27 q → hit21 q → hit178 q → False :=
  fun h176 h27 h21 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down176 h176)) (down27 h27)) (Strict.weak (up178 h178))) rfl

theorem bann178_466_1122 (_rows : Prices q) : ¬ hit178 q → hit466 q → hit1122 q → False :=
  fun h178 h466 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down178 h178)) (Strict.weak (up1122 h1122))) (rowBound158 _rows)) rfl

theorem bann178_466_775 (_rows : Prices q) : ¬ hit178 q → hit466 q → hit775 q → False :=
  fun h178 h466 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down178 h178)) (Strict.weak (up466 h466))) (Strict.weak (up775 h775))) (rowBound28 _rows)) rfl

theorem bann178_186_255_468_638 (_rows : Prices q) : ¬ hit178 q → hit186 q → hit255 q → hit468 q → hit638 q → False :=
  fun h178 h186 h255 h468 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down178 h178)) (Strict.weak (up255 h255))) (Strict.weak (up468 h468))) (Strict.weak (up638 h638))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann178_181 (_rows : Prices q) : ¬ hit178 q → hit181 q → False :=
  fun h178 h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down178 h178)) (rowBound143 _rows)) rfl

theorem bann178_179 (_rows : Prices q) : ¬ hit178 q → hit179 q → False :=
  fun h178 h179 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down178 h178)) (rowBound18 _rows)) rfl

theorem bann178_177 (_rows : Prices q) : ¬ hit178 q → hit177 q → False :=
  fun h178 h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down178 h178)) (rowBound21 _rows)) rfl

theorem bann178_176_453_749 (_rows : Prices q) : ¬ hit178 q → hit176 q → hit453 q → hit749 q → False :=
  fun _h178 h176 h453 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up453 h453))) (Strict.weak (up749 h749))) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann179_182 (_rows : Prices q) : ¬ hit179 q → hit182 q → False :=
  fun h179 h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down179 h179)) (rowBound143 _rows)) rfl

theorem bann179_150_468_728 (_rows : Prices q) : ¬ hit179 q → hit150 q → hit468 q → hit728 q → False :=
  fun h179 h150 h468 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down179 h179)) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up728 h728))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann181_466_777 (_rows : Prices q) : ¬ hit181 q → hit466 q → hit777 q → False :=
  fun h181 h466 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down181 h181)) (Strict.weak (up466 h466))) (Strict.weak (up777 h777))) (rowBound28 _rows)) rfl

theorem bann181_182 (_rows : Prices q) : ¬ hit181 q → hit182 q → False :=
  fun h181 h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down181 h181)) (rowBound18 _rows)) rfl

theorem bann181_180 (_rows : Prices q) : ¬ hit181 q → hit180 q → False :=
  fun h181 h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down181 h181)) (rowBound21 _rows)) rfl

theorem bann181_17_1092 (_rows : Prices q) : ¬ hit181 q → hit17 q → hit1092 q → False :=
  fun h181 h17 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down181 h181)) (Strict.weak (up1092 h1092))) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem bann186_188 (_rows : Prices q) : ¬ hit186 q → hit188 q → False :=
  fun h186 h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down186 h186)) (rowBound143 _rows)) rfl

theorem bann186_179_468_784 (_rows : Prices q) : ¬ hit186 q → hit179 q → hit468 q → hit784 q → False :=
  fun h186 h179 h468 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down186 h186)) (Strict.weak (up468 h468))) (Strict.weak (up784 h784))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann186_176_1085 (_rows : Prices q) : ¬ hit186 q → hit176 q → hit1085 q → False :=
  fun h186 h176 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down186 h186)) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem bann186_168_468_1122 (_rows : Prices q) : ¬ hit186 q → hit168 q → hit468 q → hit1122 q → False :=
  fun h186 h168 h468 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down186 h186)) (Strict.weak (up468 h468))) (Strict.weak (up1122 h1122))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann186_154_468_784 (_rows : Prices q) : ¬ hit186 q → hit154 q → hit468 q → hit784 q → False :=
  fun h186 h154 _h468 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down186 h186)) (Strict.weak (up784 h784))) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem bann186_154_422_468_771 (_rows : Prices q) : ¬ hit186 q → hit154 q → hit422 q → hit468 q → hit771 q → False :=
  fun _h186 h154 h422 _h468 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up422 h422))) (Strict.weak (up771 h771))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann186_154_417_771 (_rows : Prices q) : ¬ hit186 q → hit154 q → hit417 q → hit771 q → False :=
  fun h186 h154 h417 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down186 h186)) (Strict.weak (up154 h154))) (Strict.weak (up417 h417))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann188_154_989 (_rows : Prices q) : ¬ hit188 q → hit154 q → hit989 q → False :=
  fun _h188 h154 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up989 h989))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann189_247_468_784_907 (_rows : Prices q) : ¬ hit189 q → hit247 q → hit468 q → hit784 q → hit907 q → False :=
  fun h189 h247 h468 h784 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down189 h189)) (down189 h189)) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up907 h907))) (rowBound28 _rows)) rfl

theorem bann189_116 (_rows : Prices q) : ¬ hit189 q → hit116 q → False :=
  fun h189 h116 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down189 h189)) (rowBound12 _rows)) rfl

theorem bann194_420_1122 (_rows : Prices q) : ¬ hit194 q → hit420 q → hit1122 q → False :=
  fun h194 h420 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down194 h194)) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann195_197 (_rows : Prices q) : ¬ hit195 q → hit197 q → False :=
  fun h195 h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down195 h195)) (rowBound143 _rows)) rfl

theorem bann196_200 (_rows : Prices q) : ¬ hit196 q → hit200 q → False :=
  fun h196 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down196 h196)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann196_198 (_rows : Prices q) : ¬ hit196 q → hit198 q → False :=
  fun h196 h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down196 h196)) (rowBound143 _rows)) rfl

theorem bann196_22 (_rows : Prices q) : ¬ hit196 q → hit22 q → False :=
  fun h196 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down196 h196)) (Strict.weak (up22 h22))) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann202_181_205 (_rows : Prices q) : ¬ hit202 q → hit181 q → hit205 q → False :=
  fun h202 h181 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down202 h202)) (Strict.weak (up205 h205))) (rowBound34 _rows)) rfl

theorem bann210_212 (_rows : Prices q) : ¬ hit210 q → hit212 q → False :=
  fun h210 h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down210 h210)) (rowBound143 _rows)) rfl

theorem bann219_221 (_rows : Prices q) : ¬ hit219 q → hit221 q → False :=
  fun h219 h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down219 h219)) (rowBound143 _rows)) rfl

theorem bann246_249 (_rows : Prices q) : ¬ hit246 q → hit249 q → False :=
  fun h246 h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down246 h246)) (rowBound143 _rows)) rfl

theorem bann247_602_1092 (_rows : Prices q) : ¬ hit247 q → hit602 q → hit1092 q → False :=
  fun h247 h602 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down247 h247)) (Strict.weak (up1092 h1092))) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann247_255 (_rows : Prices q) : ¬ hit247 q → hit255 q → False :=
  fun h247 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down247 h247)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann247_250 (_rows : Prices q) : ¬ hit247 q → hit250 q → False :=
  fun h247 h250 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down247 h247)) (rowBound143 _rows)) rfl

theorem bann247_154 (_rows : Prices q) : ¬ hit247 q → hit154 q → False :=
  fun h247 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down247 h247)) (Strict.weak (up154 h154))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem bann254_175_229 (_rows : Prices q) : ¬ hit254 q → hit175 q → hit229 q → False :=
  fun h254 h175 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down254 h254)) (Strict.weak (up229 h229))) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem bann255_21_80 (_rows : Prices q) : ¬ hit255 q → hit21 q → hit80 q → False :=
  fun h255 h21 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down255 h255)) (Strict.weak (up21 h21))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem bann262_269 (_rows : Prices q) : ¬ hit262 q → hit269 q → False :=
  fun h262 h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down262 h262)) (rowBound32 _rows)) rfl

theorem bann262_268 (_rows : Prices q) : ¬ hit262 q → hit268 q → False :=
  fun h262 h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down262 h262)) (rowBound33 _rows)) rfl

theorem bann262_267 (_rows : Prices q) : ¬ hit262 q → hit267 q → False :=
  fun h262 h267 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down262 h262)) (rowBound34 _rows)) rfl

theorem bann270_567_958 (_rows : Prices q) : ¬ hit270 q → hit567 q → hit958 q → False :=
  fun h270 h567 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down270 h270)) (Strict.weak (up958 h958))) (rowBound158 _rows)) rfl

theorem bann270_567_659_981 (_rows : Prices q) : ¬ hit270 q → hit567 q → hit659 q → hit981 q → False :=
  fun h270 h567 h659 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down270 h270)) (down270 h270)) (Strict.weak (up567 h567))) (Strict.weak (up659 h659))) (Strict.weak (up981 h981))) (rowBound24 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann270_567_615_989 (_rows : Prices q) : ¬ hit270 q → hit567 q → hit615 q → hit989 q → False :=
  fun h270 h567 _h615 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down270 h270)) (down270 h270)) (Strict.weak (up567 h567))) (Strict.weak (up989 h989))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem bann270_567_615_975 (_rows : Prices q) : ¬ hit270 q → hit567 q → hit615 q → hit975 q → False :=
  fun h270 h567 h615 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down270 h270)) (down270 h270)) (Strict.weak (up567 h567))) (Strict.weak (up615 h615))) (Strict.weak (up975 h975))) (rowBound158 _rows)) rfl

theorem bann270_565_941 (_rows : Prices q) : ¬ hit270 q → hit565 q → hit941 q → False :=
  fun h270 h565 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down270 h270)) (down270 h270)) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound1 _rows)) (rowBound158 _rows)) rfl

theorem bann270_541_567_890 (_rows : Prices q) : ¬ hit270 q → hit541 q → hit567 q → hit890 q → False :=
  fun h270 h541 _h567 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down270 h270)) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann270_535_890 (_rows : Prices q) : ¬ hit270 q → hit535 q → hit890 q → False :=
  fun _h270 h535 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound18 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem bann270_517_876 (_rows : Prices q) : ¬ hit270 q → hit517 q → hit876 q → False :=
  fun h270 h517 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down270 h270)) (Strict.weak (up876 h876))) (rowBound143 _rows)) rfl

theorem bann270_512_1022 (_rows : Prices q) : ¬ hit270 q → hit512 q → hit1022 q → False :=
  fun h270 h512 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down270 h270)) (Strict.weak (up512 h512))) (Strict.weak (up1022 h1022))) (rowBound158 _rows)) rfl

theorem bann270_512_1018 (_rows : Prices q) : ¬ hit270 q → hit512 q → hit1018 q → False :=
  fun h270 h512 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down270 h270)) (Strict.weak (up1018 h1018))) (rowBound158 _rows)) rfl

theorem bann270_512_615_1025 (_rows : Prices q) : ¬ hit270 q → hit512 q → hit615 q → hit1025 q → False :=
  fun h270 h512 h615 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down270 h270)) (down270 h270)) (Strict.weak (up615 h615))) (Strict.weak (up1025 h1025))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem bann270_469_1049 (_rows : Prices q) : ¬ hit270 q → hit469 q → hit1049 q → False :=
  fun h270 h469 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down270 h270)) (Strict.weak (up469 h469))) (Strict.weak (up1049 h1049))) (rowBound158 _rows)) rfl

theorem bann270_469_1045 (_rows : Prices q) : ¬ hit270 q → hit469 q → hit1045 q → False :=
  fun h270 h469 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down270 h270)) (Strict.weak (up1045 h1045))) (rowBound158 _rows)) rfl

theorem bann270_469_567_718 (_rows : Prices q) : ¬ hit270 q → hit469 q → hit567 q → hit718 q → False :=
  fun h270 h469 h567 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down270 h270)) (Strict.weak (up567 h567))) (Strict.weak (up718 h718))) (rowBound158 _rows)) rfl

theorem bann270_409_615 (_rows : Prices q) : ¬ hit270 q → hit409 q → hit615 q → False :=
  fun h270 h409 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down270 h270)) (Strict.weak (up615 h615))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem bann270_307 (_rows : Prices q) : ¬ hit270 q → hit307 q → False :=
  fun h270 h307 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down270 h270)) (rowBound32 _rows)) rfl

theorem bann270_306 (_rows : Prices q) : ¬ hit270 q → hit306 q → False :=
  fun h270 h306 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down270 h270)) (rowBound33 _rows)) rfl

theorem bann270_304 (_rows : Prices q) : ¬ hit270 q → hit304 q → False :=
  fun h270 h304 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down270 h270)) (rowBound34 _rows)) rfl

theorem bann270_297_512 (_rows : Prices q) : ¬ hit270 q → hit297 q → hit512 q → False :=
  fun h270 h297 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down270 h270)) (down270 h270)) (Strict.weak (up512 h512))) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann270_296_873 (_rows : Prices q) : ¬ hit270 q → hit296 q → hit873 q → False :=
  fun h270 h296 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down270 h270)) (Strict.weak (up873 h873))) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann270_278_512_659 (_rows : Prices q) : ¬ hit270 q → hit278 q → hit512 q → hit659 q → False :=
  fun h270 h278 h512 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down270 h270)) (down270 h270)) (Strict.weak (up512 h512))) (Strict.weak (up659 h659))) rfl

theorem bann270_275_873 (_rows : Prices q) : ¬ hit270 q → hit275 q → hit873 q → False :=
  fun h270 h275 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down270 h270)) (down270 h270)) (Strict.weak (up873 h873))) rfl

theorem bann270_274 (_rows : Prices q) : ¬ hit270 q → hit274 q → False :=
  fun h270 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down270 h270)) (down270 h270)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann270_273 (_rows : Prices q) : ¬ hit270 q → hit273 q → False :=
  fun h270 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down270 h270)) (down270 h270)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem bann270_272 (_rows : Prices q) : ¬ hit270 q → hit272 q → False :=
  fun h270 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down270 h270)) (down270 h270)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann270_80_533_659_1018 (_rows : Prices q) : ¬ hit270 q → hit80 q → hit533 q → hit659 q → hit1018 q → False :=
  fun _h270 h80 h533 h659 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up533 h533))) (Strict.weak (up659 h659))) (Strict.weak (up1018 h1018))) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem bann270_44 (_rows : Prices q) : ¬ hit270 q → hit44 q → False :=
  fun h270 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down270 h270)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem bann270_17_469_897 (_rows : Prices q) : ¬ hit270 q → hit17 q → hit469 q → hit897 q → False :=
  fun h270 h17 h469 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down270 h270)) (Strict.weak (up469 h469))) (Strict.weak (up897 h897))) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann270_13_262 (_rows : Prices q) : ¬ hit270 q → hit13 q → hit262 q → False :=
  fun h270 h13 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down270 h270)) (Strict.weak (up262 h262))) (rowBound22 _rows)) rfl

theorem bann275_1054 (_rows : Prices q) : ¬ hit275 q → hit1054 q → False :=
  fun h275 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down275 h275)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem bann275_296_873 (_rows : Prices q) : ¬ hit275 q → hit296 q → hit873 q → False :=
  fun h275 h296 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down275 h275)) (Strict.weak (up296 h296))) (Strict.weak (up873 h873))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann275_280 (_rows : Prices q) : ¬ hit275 q → hit280 q → False :=
  fun h275 h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down275 h275)) (rowBound143 _rows)) rfl

theorem bann276_n107_104_279 (_rows : Prices q) : ¬ hit276 q → ¬ hit107 q → hit104 q → hit279 q → False :=
  fun h276 h107 h104 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down276 h276)) (down107 h107)) (Strict.weak (up279 h279))) rfl

theorem bann277_282 (_rows : Prices q) : ¬ hit277 q → hit282 q → False :=
  fun h277 h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down277 h277)) (rowBound143 _rows)) rfl

theorem bann280_1054 (_rows : Prices q) : ¬ hit280 q → hit1054 q → False :=
  fun h280 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down280 h280)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem bann281_468_830 (_rows : Prices q) : ¬ hit281 q → hit468 q → hit830 q → False :=
  fun h281 h468 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down281 h281)) (Strict.weak (up830 h830))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem bann281_367 (_rows : Prices q) : ¬ hit281 q → hit367 q → False :=
  fun h281 h367 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down281 h281)) (rowBound28 _rows)) rfl

theorem bann282_537_1029 (_rows : Prices q) : ¬ hit282 q → hit537 q → hit1029 q → False :=
  fun h282 h537 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down282 h282)) (down282 h282)) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem bann282_517_941 (_rows : Prices q) : ¬ hit282 q → hit517 q → hit941 q → False :=
  fun h282 h517 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down282 h282)) (Strict.weak (up941 h941))) (rowBound158 _rows)) rfl

theorem bann282_471_567_718 (_rows : Prices q) : ¬ hit282 q → hit471 q → hit567 q → hit718 q → False :=
  fun h282 h471 h567 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down282 h282)) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann282_466_718_926 (_rows : Prices q) : ¬ hit282 q → hit466 q → hit718 q → hit926 q → False :=
  fun h282 h466 h718 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down282 h282)) (Strict.weak (up466 h466))) (Strict.weak (up718 h718))) (Strict.weak (up926 h926))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) rfl

theorem bann282_347 (_rows : Prices q) : ¬ hit282 q → hit347 q → False :=
  fun h282 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down282 h282)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem bann282_311 (_rows : Prices q) : ¬ hit282 q → hit311 q → False :=
  fun h282 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down282 h282)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem bann282_17_979 (_rows : Prices q) : ¬ hit282 q → hit17 q → hit979 q → False :=
  fun h282 h17 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down282 h282)) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem bann284_n17_107_281_775 (_rows : Prices q) : ¬ hit284 q → ¬ hit17 q → hit107 q → hit281 q → hit775 q → False :=
  fun h284 h17 h107 h281 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down284 h284)) (down17 h17)) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) rfl

theorem bann288_94_284 (_rows : Prices q) : ¬ hit288 q → hit94 q → hit284 q → False :=
  fun h288 h94 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down288 h288)) (Strict.weak (up284 h284))) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem bann288_46 (_rows : Prices q) : ¬ hit288 q → hit46 q → False :=
  fun h288 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down288 h288)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem bann288_36_395 (_rows : Prices q) : ¬ hit288 q → hit36 q → hit395 q → False :=
  fun h288 h36 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down288 h288)) (down288 h288)) (Strict.weak (up36 h36))) (Strict.weak (up395 h395))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound143 _rows)) rfl

theorem bann289_18_387 (_rows : Prices q) : ¬ hit289 q → hit18 q → hit387 q → False :=
  fun h289 h18 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down289 h289)) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound143 _rows)) rfl

theorem bann302_n150_261 (_rows : Prices q) : ¬ hit302 q → ¬ hit150 q → hit261 q → False :=
  fun h302 h150 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down302 h302)) (down150 h150)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem bann303_592_680_995 (_rows : Prices q) : ¬ hit303 q → hit592 q → hit680 q → hit995 q → False :=
  fun _h303 h592 h680 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem bann303_567_615_973 (_rows : Prices q) : ¬ hit303 q → hit567 q → hit615 q → hit973 q → False :=
  fun h303 h567 h615 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down303 h303)) (Strict.weak (up615 h615))) (Strict.weak (up973 h973))) (rowBound15 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann303_491_567_718 (_rows : Prices q) : ¬ hit303 q → hit491 q → hit567 q → hit718 q → False :=
  fun h303 h491 h567 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down303 h303)) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann303_466_786 (_rows : Prices q) : ¬ hit303 q → hit466 q → hit786 q → False :=
  fun h303 h466 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down303 h303)) (Strict.weak (up466 h466))) (Strict.weak (up786 h786))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann303_290_567_773_897 (_rows : Prices q) : ¬ hit303 q → hit290 q → hit567 q → hit773 q → hit897 q → False :=
  fun h303 h290 h567 h773 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down303 h303)) (Strict.weak (up567 h567))) (Strict.weak (up773 h773))) (Strict.weak (up897 h897))) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann303_94_567_774_960 (_rows : Prices q) : ¬ hit303 q → hit94 q → hit567 q → hit774 q → hit960 q → False :=
  fun h303 h94 h567 _h774 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down303 h303)) (Strict.weak (up94 h94))) (Strict.weak (up567 h567))) (Strict.weak (up960 h960))) (rowBound12 _rows)) rfl

theorem bann316_17_395 (_rows : Prices q) : ¬ hit316 q → hit17 q → hit395 q → False :=
  fun h316 h17 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down316 h316)) (Strict.weak (up17 h17))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem bann317_320 (_rows : Prices q) : ¬ hit317 q → hit320 q → False :=
  fun h317 h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down317 h317)) (rowBound18 _rows)) rfl

theorem bann317_315 (_rows : Prices q) : ¬ hit317 q → hit315 q → False :=
  fun h317 h315 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down317 h317)) (rowBound24 _rows)) rfl

theorem bann317_229_512_1018 (_rows : Prices q) : ¬ hit317 q → hit229 q → hit512 q → hit1018 q → False :=
  fun h317 h229 _h512 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down317 h317)) (Strict.weak (up229 h229))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann317_229_512_659_1026 (_rows : Prices q) : ¬ hit317 q → hit229 q → hit512 q → hit659 q → hit1026 q → False :=
  fun h317 h229 h512 h659 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down317 h317)) (down317 h317)) (down317 h317)) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann317_215_567 (_rows : Prices q) : ¬ hit317 q → hit215 q → hit567 q → False :=
  fun h317 h215 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down317 h317)) (Strict.weak (up215 h215))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem bann317_94_573_958 (_rows : Prices q) : ¬ hit317 q → hit94 q → hit573 q → hit958 q → False :=
  fun h317 h94 h573 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down317 h317)) (Strict.weak (up94 h94))) (Strict.weak (up573 h573))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound12 _rows)) rfl

theorem bann317_94_467_873_1045_1183 (_rows : Prices q) : ¬ hit317 q → hit94 q → hit467 q → hit873 q → hit1045 q → hit1183 q → False :=
  fun h317 h94 h467 h873 h1045 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down317 h317)) (Strict.weak (up467 h467))) (Strict.weak (up873 h873))) (Strict.weak (up1045 h1045))) (Strict.weak (up1183 h1183))) (rowBound146 _rows)) rfl

theorem bann317_44 (_rows : Prices q) : ¬ hit317 q → hit44 q → False :=
  fun h317 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down317 h317)) (Strict.weak (up44 h44))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) rfl

theorem bann317_n196_231 (_rows : Prices q) : ¬ hit317 q → ¬ hit196 q → hit231 q → False :=
  fun h317 h196 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down317 h317)) (down196 h196)) (Strict.weak (up231 h231))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann318_335 (_rows : Prices q) : ¬ hit318 q → hit335 q → False :=
  fun h318 h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down318 h318)) (rowBound35 _rows)) rfl

theorem bann319_535_890 (_rows : Prices q) : ¬ hit319 q → hit535 q → hit890 q → False :=
  fun _h319 h535 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound18 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem bann319_318 (_rows : Prices q) : ¬ hit319 q → hit318 q → False :=
  fun h319 h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down319 h319)) (rowBound24 _rows)) rfl

theorem bann319_n247_205 (_rows : Prices q) : ¬ hit319 q → ¬ hit247 q → hit205 q → False :=
  fun h319 h247 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down319 h319)) (down247 h247)) (Strict.weak (up205 h205))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann320_337 (_rows : Prices q) : ¬ hit320 q → hit337 q → False :=
  fun h320 h337 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down320 h320)) (rowBound35 _rows)) rfl

theorem bann356_n12_14_1052_1076 (_rows : Prices q) : ¬ hit356 q → ¬ hit12 q → hit14 q → hit1052 q → hit1076 q → False :=
  fun h356 h12 h14 h1052 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down356 h356)) (down12 h12)) (down12 h12)) (Strict.weak (up14 h14))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1076 h1076))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann363_466_979 (_rows : Prices q) : ¬ hit363 q → hit466 q → hit979 q → False :=
  fun h363 h466 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down363 h363)) (Strict.weak (up979 h979))) (rowBound15 _rows)) rfl

theorem bann372_343_466_774_892 (_rows : Prices q) : ¬ hit372 q → hit343 q → hit466 q → hit774 q → hit892 q → False :=
  fun h372 h343 h466 h774 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down372 h372)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up774 h774))) (Strict.weak (up892 h892))) rfl

theorem bann376_408_615_988 (_rows : Prices q) : ¬ hit376 q → hit408 q → hit615 q → hit988 q → False :=
  fun h376 h408 h615 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down376 h376)) (Strict.weak (up615 h615))) (Strict.weak (up988 h988))) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem bann376_408_615_796_929_994_1045 (_rows : Prices q) : ¬ hit376 q → hit408 q → hit615 q → hit796 q → hit929 q → hit994 q → hit1045 q → False :=
  fun h376 h408 _h615 h796 h929 h994 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down376 h376)) (down376 h376)) (Strict.weak (up408 h408))) (Strict.weak (up796 h796))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1045 h1045))) (rowBound18 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

end Submission.Eleven.Start.View24311AR

