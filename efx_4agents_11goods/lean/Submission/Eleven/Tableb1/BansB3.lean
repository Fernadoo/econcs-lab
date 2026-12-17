import Submission.Eleven.Tableb1.Relations0
import Submission.Eleven.Tableb1.Relations1
import Submission.Eleven.Tableb1.Relations2
import Submission.Eleven.Tableb1.Relations3
import Submission.Eleven.Tableb1.Relations4
import Submission.Eleven.Tableb1.Relations5
import Submission.Eleven.Tableb1.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban331_865 (_rows : Prices q) : hit331 q → hit865 q → False :=
  fun h331 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up865 h865))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban328_962 (_rows : Prices q) : hit328 q → hit962 q → False :=
  fun h328 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up962 h962))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban327_963 (_rows : Prices q) : hit327 q → hit963 q → False :=
  fun h327 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up963 h963))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban327_875 (_rows : Prices q) : hit327 q → hit875 q → False :=
  fun h327 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up875 h875))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban327_870 (_rows : Prices q) : hit327 q → hit870 q → False :=
  fun h327 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up870 h870))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban327_866 (_rows : Prices q) : hit327 q → hit866 q → False :=
  fun h327 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up866 h866))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban327_865 (_rows : Prices q) : hit327 q → hit865 q → False :=
  fun h327 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up865 h865))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban326_898_963 (_rows : Prices q) : hit326 q → hit898 q → hit963 q → False :=
  fun h326 h898 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up898 h898))) (Strict.weak (up963 h963))) (rowBound91 _rows)) rfl

theorem ban326_889 (_rows : Prices q) : hit326 q → hit889 q → False :=
  fun h326 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up889 h889))) (rowBound70 _rows)) (rowBound103 _rows)) rfl

theorem ban326_875_962 (_rows : Prices q) : hit326 q → hit875 q → hit962 q → False :=
  fun h326 h875 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up962 h962))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban326_870 (_rows : Prices q) : hit326 q → hit870 q → False :=
  fun h326 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up870 h870))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound128 _rows)) rfl

theorem ban326_866 (_rows : Prices q) : hit326 q → hit866 q → False :=
  fun h326 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up866 h866))) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban326_865 (_rows : Prices q) : hit326 q → hit865 q → False :=
  fun h326 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up865 h865))) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban322_417 (_rows : Prices q) : hit322 q → hit417 q → False :=
  fun h322 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up417 h417))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban321_417 (_rows : Prices q) : hit321 q → hit417 q → False :=
  fun h321 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up417 h417))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban320_417_619 (_rows : Prices q) : hit320 q → hit417 q → hit619 q → False :=
  fun h320 h417 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up619 h619))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban319_417_589_652 (_rows : Prices q) : hit319 q → hit417 q → hit589 q → hit652 q → False :=
  fun h319 h417 h589 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up589 h589))) (Strict.weak (up652 h652))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban319_417_581_652 (_rows : Prices q) : hit319 q → hit417 q → hit581 q → hit652 q → False :=
  fun h319 h417 h581 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up581 h581))) (Strict.weak (up652 h652))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban318_417 (_rows : Prices q) : hit318 q → hit417 q → False :=
  fun h318 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up417 h417))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban317_417 (_rows : Prices q) : hit317 q → hit417 q → False :=
  fun h317 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban316_508 (_rows : Prices q) : hit316 q → hit508 q → False :=
  fun h316 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up508 h508))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban315_967 (_rows : Prices q) : hit315 q → hit967 q → False :=
  fun h315 h967 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up967 h967))) (rowBound69 _rows)) rfl

theorem ban315_958 (_rows : Prices q) : hit315 q → hit958 q → False :=
  fun h315 h958 => Strict.close (Strict.combine (up315 h315) (Strict.weak (up958 h958))) rfl

theorem ban315_756 (_rows : Prices q) : hit315 q → hit756 q → False :=
  fun h315 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up756 h756))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban315_623 (_rows : Prices q) : hit315 q → hit623 q → False :=
  fun h315 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up623 h623))) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban315_346_973 (_rows : Prices q) : hit315 q → hit346 q → hit973 q → False :=
  fun h315 h346 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up346 h346))) (Strict.weak (up973 h973))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban315_335_611_959_962 (_rows : Prices q) : hit315 q → hit335 q → hit611 q → hit959 q → hit962 q → False :=
  fun h315 h335 h611 h959 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up335 h335))) (Strict.weak (up611 h611))) (Strict.weak (up959 h959))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban315_335_604_959_962 (_rows : Prices q) : hit315 q → hit335 q → hit604 q → hit959 q → hit962 q → False :=
  fun h315 h335 h604 h959 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up335 h335))) (Strict.weak (up604 h604))) (Strict.weak (up959 h959))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban315_335_603_959_962 (_rows : Prices q) : hit315 q → hit335 q → hit603 q → hit959 q → hit962 q → False :=
  fun h315 h335 h603 h959 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up603 h603))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban314_973 (_rows : Prices q) : hit314 q → hit973 q → False :=
  fun h314 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up973 h973))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound123 _rows)) rfl

theorem ban314_962 (_rows : Prices q) : hit314 q → hit962 q → False :=
  fun h314 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up962 h962))) (rowBound69 _rows)) (rowBound123 _rows)) rfl

theorem ban314_958 (_rows : Prices q) : hit314 q → hit958 q → False :=
  fun h314 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up958 h958))) (rowBound70 _rows)) (rowBound123 _rows)) rfl

theorem ban314_756 (_rows : Prices q) : hit314 q → hit756 q → False :=
  fun h314 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up756 h756))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban314_623 (_rows : Prices q) : hit314 q → hit623 q → False :=
  fun h314 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up623 h623))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban313_973 (_rows : Prices q) : hit313 q → hit973 q → False :=
  fun h313 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) rfl

theorem ban313_962 (_rows : Prices q) : hit313 q → hit962 q → False :=
  fun h313 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up962 h962))) (rowBound69 _rows)) (rowBound121 _rows)) rfl

theorem ban313_958 (_rows : Prices q) : hit313 q → hit958 q → False :=
  fun h313 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up958 h958))) (rowBound70 _rows)) (rowBound121 _rows)) rfl

theorem ban313_756 (_rows : Prices q) : hit313 q → hit756 q → False :=
  fun h313 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up756 h756))) (rowBound69 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban313_624 (_rows : Prices q) : hit313 q → hit624 q → False :=
  fun h313 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up624 h624))) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban313_623 (_rows : Prices q) : hit313 q → hit623 q → False :=
  fun h313 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up623 h623))) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban312_973 (_rows : Prices q) : hit312 q → hit973 q → False :=
  fun h312 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up973 h973))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound107 _rows)) rfl

theorem ban312_958 (_rows : Prices q) : hit312 q → hit958 q → False :=
  fun h312 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up958 h958))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban312_756 (_rows : Prices q) : hit312 q → hit756 q → False :=
  fun h312 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up756 h756))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban312_623 (_rows : Prices q) : hit312 q → hit623 q → False :=
  fun h312 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up623 h623))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban312_335_962 (_rows : Prices q) : hit312 q → hit335 q → hit962 q → False :=
  fun h312 h335 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up335 h335))) (Strict.weak (up962 h962))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban311_973 (_rows : Prices q) : hit311 q → hit973 q → False :=
  fun h311 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up973 h973))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound121 _rows)) rfl

theorem ban311_958 (_rows : Prices q) : hit311 q → hit958 q → False :=
  fun h311 h958 => Strict.close (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up958 h958))) (rowBound128 _rows)) rfl

theorem ban311_756 (_rows : Prices q) : hit311 q → hit756 q → False :=
  fun h311 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up756 h756))) (rowBound69 _rows)) (rowBound91 _rows)) rfl

theorem ban311_623 (_rows : Prices q) : hit311 q → hit623 q → False :=
  fun h311 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up623 h623))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban311_611_959_962 (_rows : Prices q) : hit311 q → hit611 q → hit959 q → hit962 q → False :=
  fun h311 h611 h959 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up611 h611))) (Strict.weak (up959 h959))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound69 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban311_604_959_962 (_rows : Prices q) : hit311 q → hit604 q → hit959 q → hit962 q → False :=
  fun h311 h604 h959 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up604 h604))) (Strict.weak (up959 h959))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound69 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban311_589_962 (_rows : Prices q) : hit311 q → hit589 q → hit962 q → False :=
  fun h311 h589 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up589 h589))) (Strict.weak (up962 h962))) (rowBound69 _rows)) rfl

theorem ban311_583 (_rows : Prices q) : hit311 q → hit583 q → False :=
  fun h311 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up583 h583))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban311_581_962 (_rows : Prices q) : hit311 q → hit581 q → hit962 q → False :=
  fun h311 h581 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up581 h581))) (Strict.weak (up962 h962))) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban311_580 (_rows : Prices q) : hit311 q → hit580 q → False :=
  fun h311 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up580 h580))) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban309_973 (_rows : Prices q) : hit309 q → hit973 q → False :=
  fun h309 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up973 h973))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound121 _rows)) rfl

theorem ban309_820_958 (_rows : Prices q) : hit309 q → hit820 q → hit958 q → False :=
  fun h309 h820 h958 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up820 h820))) (Strict.weak (up958 h958))) rfl

theorem ban309_812 (_rows : Prices q) : hit309 q → hit812 q → False :=
  fun h309 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up812 h812))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban309_810_958 (_rows : Prices q) : hit309 q → hit810 q → hit958 q → False :=
  fun h309 h810 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up810 h810))) (Strict.weak (up958 h958))) (rowBound110 _rows)) rfl

theorem ban309_808 (_rows : Prices q) : hit309 q → hit808 q → False :=
  fun h309 h808 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up808 h808))) (rowBound102 _rows)) rfl

theorem ban309_756 (_rows : Prices q) : hit309 q → hit756 q → False :=
  fun h309 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up756 h756))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban309_623 (_rows : Prices q) : hit309 q → hit623 q → False :=
  fun h309 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban309_526_958 (_rows : Prices q) : hit309 q → hit526 q → hit958 q → False :=
  fun h309 h526 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up526 h526))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound109 _rows)) rfl

theorem ban309_335_959_962 (_rows : Prices q) : hit309 q → hit335 q → hit959 q → hit962 q → False :=
  fun h309 h335 h959 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up959 h959))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound128 _rows)) rfl

theorem ban308_973 (_rows : Prices q) : hit308 q → hit973 q → False :=
  fun h308 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up973 h973))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound107 _rows)) rfl

theorem ban308_958 (_rows : Prices q) : hit308 q → hit958 q → False :=
  fun h308 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up958 h958))) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound128 _rows)) rfl

theorem ban308_756 (_rows : Prices q) : hit308 q → hit756 q → False :=
  fun h308 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up756 h756))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban308_623 (_rows : Prices q) : hit308 q → hit623 q → False :=
  fun h308 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up623 h623))) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban308_335_962 (_rows : Prices q) : hit308 q → hit335 q → hit962 q → False :=
  fun h308 h335 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up335 h335))) (Strict.weak (up962 h962))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban305_973 (_rows : Prices q) : hit305 q → hit973 q → False :=
  fun h305 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up973 h973))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound107 _rows)) rfl

theorem ban305_958 (_rows : Prices q) : hit305 q → hit958 q → False :=
  fun h305 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up958 h958))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban305_757 (_rows : Prices q) : hit305 q → hit757 q → False :=
  fun h305 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up757 h757))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound123 _rows)) rfl

theorem ban305_756 (_rows : Prices q) : hit305 q → hit756 q → False :=
  fun h305 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up756 h756))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) rfl

theorem ban305_624 (_rows : Prices q) : hit305 q → hit624 q → False :=
  fun h305 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up624 h624))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound123 _rows)) rfl

theorem ban305_623 (_rows : Prices q) : hit305 q → hit623 q → False :=
  fun h305 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up623 h623))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban305_578 (_rows : Prices q) : hit305 q → hit578 q → False :=
  fun h305 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up578 h578))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban305_574 (_rows : Prices q) : hit305 q → hit574 q → False :=
  fun h305 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up574 h574))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban305_573 (_rows : Prices q) : hit305 q → hit573 q → False :=
  fun h305 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up573 h573))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban305_572 (_rows : Prices q) : hit305 q → hit572 q → False :=
  fun h305 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up572 h572))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound121 _rows)) rfl

theorem ban305_570 (_rows : Prices q) : hit305 q → hit570 q → False :=
  fun h305 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up570 h570))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban305_568 (_rows : Prices q) : hit305 q → hit568 q → False :=
  fun h305 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up568 h568))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban305_335 (_rows : Prices q) : hit305 q → hit335 q → False :=
  fun h305 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up335 h335))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban304_983 (_rows : Prices q) : hit304 q → hit983 q → False :=
  fun h304 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up983 h983))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban304_957 (_rows : Prices q) : hit304 q → hit957 q → False :=
  fun h304 h957 => Strict.close (Strict.combine (up304 h304) (Strict.weak (up957 h957))) rfl

theorem ban304_917 (_rows : Prices q) : hit304 q → hit917 q → False :=
  fun h304 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up917 h917))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban304_902 (_rows : Prices q) : hit304 q → hit902 q → False :=
  fun h304 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up902 h902))) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban304_831_958 (_rows : Prices q) : hit304 q → hit831 q → hit958 q → False :=
  fun h304 h831 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up831 h831))) (Strict.weak (up958 h958))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban304_823_958 (_rows : Prices q) : hit304 q → hit823 q → hit958 q → False :=
  fun h304 h823 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up823 h823))) (Strict.weak (up958 h958))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban304_812 (_rows : Prices q) : hit304 q → hit812 q → False :=
  fun h304 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up812 h812))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban304_808 (_rows : Prices q) : hit304 q → hit808 q → False :=
  fun h304 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up808 h808))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban304_761 (_rows : Prices q) : hit304 q → hit761 q → False :=
  fun h304 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up761 h761))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban304_757_958 (_rows : Prices q) : hit304 q → hit757 q → hit958 q → False :=
  fun h304 h757 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up757 h757))) (Strict.weak (up958 h958))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban304_752_959 (_rows : Prices q) : hit304 q → hit752 q → hit959 q → False :=
  fun h304 h752 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up752 h752))) (Strict.weak (up959 h959))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban304_752_903 (_rows : Prices q) : hit304 q → hit752 q → hit903 q → False :=
  fun h304 h752 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up752 h752))) (Strict.weak (up903 h903))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban304_752_820_981 (_rows : Prices q) : hit304 q → hit752 q → hit820 q → hit981 q → False :=
  fun h304 h752 h820 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up752 h752))) (Strict.weak (up820 h820))) (Strict.weak (up981 h981))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban304_752_810_981 (_rows : Prices q) : hit304 q → hit752 q → hit810 q → hit981 q → False :=
  fun h304 h752 h810 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up810 h810))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban304_741_959 (_rows : Prices q) : hit304 q → hit741 q → hit959 q → False :=
  fun h304 h741 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up741 h741))) (Strict.weak (up959 h959))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban304_741_820_981 (_rows : Prices q) : hit304 q → hit741 q → hit820 q → hit981 q → False :=
  fun h304 h741 h820 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up741 h741))) (Strict.weak (up820 h820))) (Strict.weak (up981 h981))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban304_741_810_981 (_rows : Prices q) : hit304 q → hit741 q → hit810 q → hit981 q → False :=
  fun h304 h741 h810 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up741 h741))) (Strict.weak (up810 h810))) (Strict.weak (up981 h981))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban304_738_978 (_rows : Prices q) : hit304 q → hit738 q → hit978 q → False :=
  fun h304 h738 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up738 h738))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban304_738_958 (_rows : Prices q) : hit304 q → hit738 q → hit958 q → False :=
  fun h304 h738 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up738 h738))) (Strict.weak (up958 h958))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban304_738_820_980 (_rows : Prices q) : hit304 q → hit738 q → hit820 q → hit980 q → False :=
  fun h304 h738 h820 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up738 h738))) (Strict.weak (up820 h820))) (Strict.weak (up980 h980))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban304_738_810_980 (_rows : Prices q) : hit304 q → hit738 q → hit810 q → hit980 q → False :=
  fun h304 h738 h810 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up810 h810))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound128 _rows)) rfl

theorem ban304_733_978 (_rows : Prices q) : hit304 q → hit733 q → hit978 q → False :=
  fun h304 h733 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up733 h733))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban304_733_958 (_rows : Prices q) : hit304 q → hit733 q → hit958 q → False :=
  fun h304 h733 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up733 h733))) (Strict.weak (up958 h958))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound128 _rows)) rfl

theorem ban304_733_820_980 (_rows : Prices q) : hit304 q → hit733 q → hit820 q → hit980 q → False :=
  fun h304 h733 h820 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up733 h733))) (Strict.weak (up820 h820))) (Strict.weak (up980 h980))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban304_733_810_980 (_rows : Prices q) : hit304 q → hit733 q → hit810 q → hit980 q → False :=
  fun h304 h733 h810 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up810 h810))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban304_728_978 (_rows : Prices q) : hit304 q → hit728 q → hit978 q → False :=
  fun h304 h728 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up728 h728))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban304_728_958 (_rows : Prices q) : hit304 q → hit728 q → hit958 q → False :=
  fun h304 h728 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up728 h728))) (Strict.weak (up958 h958))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound115 _rows)) rfl

theorem ban304_728_820 (_rows : Prices q) : hit304 q → hit728 q → hit820 q → False :=
  fun h304 h728 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up728 h728))) (Strict.weak (up820 h820))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban304_728_810 (_rows : Prices q) : hit304 q → hit728 q → hit810 q → False :=
  fun h304 h728 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up810 h810))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound128 _rows)) rfl

theorem ban304_727 (_rows : Prices q) : hit304 q → hit727 q → False :=
  fun h304 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up727 h727))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban304_713 (_rows : Prices q) : hit304 q → hit713 q → False :=
  fun h304 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up713 h713))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban304_710 (_rows : Prices q) : hit304 q → hit710 q → False :=
  fun h304 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up710 h710))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban304_696 (_rows : Prices q) : hit304 q → hit696 q → False :=
  fun h304 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up696 h696))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban304_694_958_1011 (_rows : Prices q) : hit304 q → hit694 q → hit958 q → hit1011 q → False :=
  fun h304 h694 h958 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up694 h694))) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (rowBound79 _rows)) rfl

theorem ban304_686_958_1011 (_rows : Prices q) : hit304 q → hit686 q → hit958 q → hit1011 q → False :=
  fun h304 h686 h958 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up686 h686))) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (rowBound79 _rows)) (rowBound109 _rows)) rfl

theorem ban304_652_958 (_rows : Prices q) : hit304 q → hit652 q → hit958 q → False :=
  fun h304 h652 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up652 h652))) (Strict.weak (up958 h958))) (rowBound90 _rows)) rfl

theorem ban304_644_958 (_rows : Prices q) : hit304 q → hit644 q → hit958 q → False :=
  fun h304 h644 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up644 h644))) (Strict.weak (up958 h958))) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban304_627 (_rows : Prices q) : hit304 q → hit627 q → False :=
  fun h304 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up627 h627))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban304_624_958 (_rows : Prices q) : hit304 q → hit624 q → hit958 q → False :=
  fun h304 h624 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up624 h624))) (Strict.weak (up958 h958))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban304_613 (_rows : Prices q) : hit304 q → hit613 q → False :=
  fun h304 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up613 h613))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban304_580_961 (_rows : Prices q) : hit304 q → hit580 q → hit961 q → False :=
  fun h304 h580 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up580 h580))) (Strict.weak (up961 h961))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban304_567_974 (_rows : Prices q) : hit304 q → hit567 q → hit974 q → False :=
  fun h304 h567 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up567 h567))) (Strict.weak (up974 h974))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban304_567_820_972 (_rows : Prices q) : hit304 q → hit567 q → hit820 q → hit972 q → False :=
  fun h304 h567 h820 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up567 h567))) (Strict.weak (up820 h820))) (Strict.weak (up972 h972))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban304_567_810_972 (_rows : Prices q) : hit304 q → hit567 q → hit810 q → hit972 q → False :=
  fun h304 h567 h810 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up810 h810))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound128 _rows)) rfl

theorem ban304_558 (_rows : Prices q) : hit304 q → hit558 q → False :=
  fun h304 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up558 h558))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban304_555 (_rows : Prices q) : hit304 q → hit555 q → False :=
  fun h304 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up555 h555))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban304_541_752 (_rows : Prices q) : hit304 q → hit541 q → hit752 q → False :=
  fun h304 h541 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up541 h541))) (Strict.weak (up752 h752))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban304_541_741 (_rows : Prices q) : hit304 q → hit541 q → hit741 q → False :=
  fun h304 h541 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up541 h541))) (Strict.weak (up741 h741))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban304_540 (_rows : Prices q) : hit304 q → hit540 q → False :=
  fun h304 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up540 h540))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban304_539_738 (_rows : Prices q) : hit304 q → hit539 q → hit738 q → False :=
  fun h304 h539 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up539 h539))) (Strict.weak (up738 h738))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban304_444 (_rows : Prices q) : hit304 q → hit444 q → False :=
  fun h304 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up444 h444))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban304_443 (_rows : Prices q) : hit304 q → hit443 q → False :=
  fun h304 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up443 h443))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban304_414 (_rows : Prices q) : hit304 q → hit414 q → False :=
  fun h304 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up414 h414))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban304_388 (_rows : Prices q) : hit304 q → hit388 q → False :=
  fun h304 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up388 h388))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban304_383 (_rows : Prices q) : hit304 q → hit383 q → False :=
  fun h304 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up383 h383))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban304_360 (_rows : Prices q) : hit304 q → hit360 q → False :=
  fun h304 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up360 h360))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban304_359_752 (_rows : Prices q) : hit304 q → hit359 q → hit752 q → False :=
  fun h304 h359 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up359 h359))) (Strict.weak (up752 h752))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban304_359_741 (_rows : Prices q) : hit304 q → hit359 q → hit741 q → False :=
  fun h304 h359 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound128 _rows)) rfl

theorem ban304_358_875 (_rows : Prices q) : hit304 q → hit358 q → hit875 q → False :=
  fun h304 h358 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up358 h358))) (Strict.weak (up875 h875))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban304_358_738 (_rows : Prices q) : hit304 q → hit358 q → hit738 q → False :=
  fun h304 h358 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up358 h358))) (Strict.weak (up738 h738))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban304_358_733 (_rows : Prices q) : hit304 q → hit358 q → hit733 q → False :=
  fun h304 h358 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up358 h358))) (Strict.weak (up733 h733))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban304_347 (_rows : Prices q) : hit304 q → hit347 q → False :=
  fun h304 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up347 h347))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban304_335_959_962 (_rows : Prices q) : hit304 q → hit335 q → hit959 q → hit962 q → False :=
  fun h304 h335 h959 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up335 h335))) (Strict.weak (up959 h959))) (Strict.weak (up962 h962))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban300_983 (_rows : Prices q) : hit300 q → hit983 q → False :=
  fun h300 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound117 _rows)) (rowBound134 _rows)) rfl

theorem ban300_978 (_rows : Prices q) : hit300 q → hit978 q → False :=
  fun h300 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up978 h978))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound134 _rows)) rfl

theorem ban300_958 (_rows : Prices q) : hit300 q → hit958 q → False :=
  fun h300 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up958 h958))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound109 _rows)) rfl

theorem ban300_957 (_rows : Prices q) : hit300 q → hit957 q → False :=
  fun h300 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up957 h957))) (rowBound102 _rows)) (rowBound134 _rows)) rfl

theorem ban300_917 (_rows : Prices q) : hit300 q → hit917 q → False :=
  fun h300 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up917 h917))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban300_902 (_rows : Prices q) : hit300 q → hit902 q → False :=
  fun h300 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up902 h902))) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban300_891 (_rows : Prices q) : hit300 q → hit891 q → False :=
  fun h300 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up891 h891))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban300_887 (_rows : Prices q) : hit300 q → hit887 q → False :=
  fun h300 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban300_820_980 (_rows : Prices q) : hit300 q → hit820 q → hit980 q → False :=
  fun h300 h820 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up820 h820))) (Strict.weak (up980 h980))) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban300_812 (_rows : Prices q) : hit300 q → hit812 q → False :=
  fun h300 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up812 h812))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban300_810_898 (_rows : Prices q) : hit300 q → hit810 q → hit898 q → False :=
  fun h300 h810 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up810 h810))) (Strict.weak (up898 h898))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban300_810_889 (_rows : Prices q) : hit300 q → hit810 q → hit889 q → False :=
  fun h300 h810 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up810 h810))) (Strict.weak (up889 h889))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban300_808 (_rows : Prices q) : hit300 q → hit808 q → False :=
  fun h300 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up808 h808))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban300_761 (_rows : Prices q) : hit300 q → hit761 q → False :=
  fun h300 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up761 h761))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban300_752_820 (_rows : Prices q) : hit300 q → hit752 q → hit820 q → False :=
  fun h300 h752 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up752 h752))) (Strict.weak (up820 h820))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban300_752_810 (_rows : Prices q) : hit300 q → hit752 q → hit810 q → False :=
  fun h300 h752 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up810 h810))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban300_741_820 (_rows : Prices q) : hit300 q → hit741 q → hit820 q → False :=
  fun h300 h741 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up741 h741))) (Strict.weak (up820 h820))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban300_741_810 (_rows : Prices q) : hit300 q → hit741 q → hit810 q → False :=
  fun h300 h741 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up810 h810))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban300_727 (_rows : Prices q) : hit300 q → hit727 q → False :=
  fun h300 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up727 h727))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban300_713 (_rows : Prices q) : hit300 q → hit713 q → False :=
  fun h300 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up713 h713))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban300_696 (_rows : Prices q) : hit300 q → hit696 q → False :=
  fun h300 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up696 h696))) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban300_627 (_rows : Prices q) : hit300 q → hit627 q → False :=
  fun h300 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up627 h627))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban300_613 (_rows : Prices q) : hit300 q → hit613 q → False :=
  fun h300 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up613 h613))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban300_567_974 (_rows : Prices q) : hit300 q → hit567 q → hit974 q → False :=
  fun h300 h567 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up567 h567))) (Strict.weak (up974 h974))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban300_558 (_rows : Prices q) : hit300 q → hit558 q → False :=
  fun h300 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up558 h558))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban300_555 (_rows : Prices q) : hit300 q → hit555 q → False :=
  fun h300 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up555 h555))) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban300_539 (_rows : Prices q) : hit300 q → hit539 q → False :=
  fun h300 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up539 h539))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban300_459_752 (_rows : Prices q) : hit300 q → hit459 q → hit752 q → False :=
  fun h300 h459 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up459 h459))) (Strict.weak (up752 h752))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban300_459_741 (_rows : Prices q) : hit300 q → hit459 q → hit741 q → False :=
  fun h300 h459 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban300_444 (_rows : Prices q) : hit300 q → hit444 q → False :=
  fun h300 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up444 h444))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban300_443 (_rows : Prices q) : hit300 q → hit443 q → False :=
  fun h300 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up443 h443))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban300_414 (_rows : Prices q) : hit300 q → hit414 q → False :=
  fun h300 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up414 h414))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban300_388 (_rows : Prices q) : hit300 q → hit388 q → False :=
  fun h300 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up388 h388))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban300_383 (_rows : Prices q) : hit300 q → hit383 q → False :=
  fun h300 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up383 h383))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban300_360 (_rows : Prices q) : hit300 q → hit360 q → False :=
  fun h300 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up360 h360))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban300_358 (_rows : Prices q) : hit300 q → hit358 q → False :=
  fun h300 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up358 h358))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban300_347 (_rows : Prices q) : hit300 q → hit347 q → False :=
  fun h300 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up347 h347))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban300_335_962 (_rows : Prices q) : hit300 q → hit335 q → hit962 q → False :=
  fun h300 h335 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up335 h335))) (Strict.weak (up962 h962))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban299_983 (_rows : Prices q) : hit299 q → hit983 q → False :=
  fun h299 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up983 h983))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound133 _rows)) rfl

theorem ban299_974 (_rows : Prices q) : hit299 q → hit974 q → False :=
  fun h299 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up974 h974))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound134 _rows)) rfl

theorem ban299_959 (_rows : Prices q) : hit299 q → hit959 q → False :=
  fun h299 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up959 h959))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound109 _rows)) rfl

theorem ban299_957 (_rows : Prices q) : hit299 q → hit957 q → False :=
  fun h299 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up957 h957))) (rowBound103 _rows)) (rowBound134 _rows)) rfl

theorem ban299_917 (_rows : Prices q) : hit299 q → hit917 q → False :=
  fun h299 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up917 h917))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban299_902 (_rows : Prices q) : hit299 q → hit902 q → False :=
  fun h299 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up902 h902))) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban299_875_1011 (_rows : Prices q) : hit299 q → hit875 q → hit1011 q → False :=
  fun h299 h875 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up875 h875))) (Strict.weak (up1011 h1011))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban299_866_1011 (_rows : Prices q) : hit299 q → hit866 q → hit1011 q → False :=
  fun h299 h866 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up866 h866))) (Strict.weak (up1011 h1011))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound109 _rows)) rfl

theorem ban299_831 (_rows : Prices q) : hit299 q → hit831 q → False :=
  fun h299 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up831 h831))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban299_823 (_rows : Prices q) : hit299 q → hit823 q → False :=
  fun h299 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up823 h823))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban299_812 (_rows : Prices q) : hit299 q → hit812 q → False :=
  fun h299 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up812 h812))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban299_810_875 (_rows : Prices q) : hit299 q → hit810 q → hit875 q → False :=
  fun h299 h810 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up810 h810))) (Strict.weak (up875 h875))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban299_810_870 (_rows : Prices q) : hit299 q → hit810 q → hit870 q → False :=
  fun h299 h810 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up870 h870))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban299_810_866 (_rows : Prices q) : hit299 q → hit810 q → hit866 q → False :=
  fun h299 h810 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up810 h810))) (Strict.weak (up866 h866))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban299_810_865 (_rows : Prices q) : hit299 q → hit810 q → hit865 q → False :=
  fun h299 h810 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up810 h810))) (Strict.weak (up865 h865))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban299_808 (_rows : Prices q) : hit299 q → hit808 q → False :=
  fun h299 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up808 h808))) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban299_782_958_1011 (_rows : Prices q) : hit299 q → hit782 q → hit958 q → hit1011 q → False :=
  fun h299 h782 h958 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up782 h782))) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (rowBound77 _rows)) (rowBound103 _rows)) (rowBound134 _rows)) rfl

theorem ban299_761 (_rows : Prices q) : hit299 q → hit761 q → False :=
  fun h299 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up761 h761))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban299_757 (_rows : Prices q) : hit299 q → hit757 q → False :=
  fun h299 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up757 h757))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban299_738_820 (_rows : Prices q) : hit299 q → hit738 q → hit820 q → False :=
  fun h299 h738 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up738 h738))) (Strict.weak (up820 h820))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban299_738_810 (_rows : Prices q) : hit299 q → hit738 q → hit810 q → False :=
  fun h299 h738 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up810 h810))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound128 _rows)) rfl

theorem ban299_733_820 (_rows : Prices q) : hit299 q → hit733 q → hit820 q → False :=
  fun h299 h733 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up733 h733))) (Strict.weak (up820 h820))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban299_733_810 (_rows : Prices q) : hit299 q → hit733 q → hit810 q → False :=
  fun h299 h733 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up810 h810))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban299_728_820 (_rows : Prices q) : hit299 q → hit728 q → hit820 q → False :=
  fun h299 h728 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up728 h728))) (Strict.weak (up820 h820))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound128 _rows)) rfl

theorem ban299_728_810 (_rows : Prices q) : hit299 q → hit728 q → hit810 q → False :=
  fun h299 h728 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up810 h810))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban299_727 (_rows : Prices q) : hit299 q → hit727 q → False :=
  fun h299 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up727 h727))) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound128 _rows)) rfl

theorem ban299_696 (_rows : Prices q) : hit299 q → hit696 q → False :=
  fun h299 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up696 h696))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban299_652_958 (_rows : Prices q) : hit299 q → hit652 q → hit958 q → False :=
  fun h299 h652 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up652 h652))) (Strict.weak (up958 h958))) (rowBound84 _rows)) rfl

theorem ban299_644 (_rows : Prices q) : hit299 q → hit644 q → False :=
  fun h299 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up644 h644))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban299_627 (_rows : Prices q) : hit299 q → hit627 q → False :=
  fun h299 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up627 h627))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban299_624 (_rows : Prices q) : hit299 q → hit624 q → False :=
  fun h299 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up624 h624))) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban299_613 (_rows : Prices q) : hit299 q → hit613 q → False :=
  fun h299 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up613 h613))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban299_558 (_rows : Prices q) : hit299 q → hit558 q → False :=
  fun h299 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up558 h558))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban299_555 (_rows : Prices q) : hit299 q → hit555 q → False :=
  fun h299 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up555 h555))) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban299_444 (_rows : Prices q) : hit299 q → hit444 q → False :=
  fun h299 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up444 h444))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban299_443 (_rows : Prices q) : hit299 q → hit443 q → False :=
  fun h299 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up443 h443))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban299_414 (_rows : Prices q) : hit299 q → hit414 q → False :=
  fun h299 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up414 h414))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban299_388 (_rows : Prices q) : hit299 q → hit388 q → False :=
  fun h299 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up388 h388))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban299_383 (_rows : Prices q) : hit299 q → hit383 q → False :=
  fun h299 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up383 h383))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban299_360 (_rows : Prices q) : hit299 q → hit360 q → False :=
  fun h299 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up360 h360))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban299_359 (_rows : Prices q) : hit299 q → hit359 q → False :=
  fun h299 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up359 h359))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban299_347 (_rows : Prices q) : hit299 q → hit347 q → False :=
  fun h299 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up347 h347))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban298_983 (_rows : Prices q) : hit298 q → hit983 q → False :=
  fun h298 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban298_959 (_rows : Prices q) : hit298 q → hit959 q → False :=
  fun h298 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up959 h959))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban298_958 (_rows : Prices q) : hit298 q → hit958 q → False :=
  fun h298 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up958 h958))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban298_957 (_rows : Prices q) : hit298 q → hit957 q → False :=
  fun h298 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound110 _rows)) (rowBound115 _rows)) rfl

theorem ban298_902 (_rows : Prices q) : hit298 q → hit902 q → False :=
  fun h298 h902 => Strict.close (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up902 h902))) (rowBound94 _rows)) rfl

theorem ban298_820 (_rows : Prices q) : hit298 q → hit820 q → False :=
  fun h298 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up820 h820))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban298_814 (_rows : Prices q) : hit298 q → hit814 q → False :=
  fun h298 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up814 h814))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban298_812 (_rows : Prices q) : hit298 q → hit812 q → False :=
  fun h298 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up812 h812))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban298_810 (_rows : Prices q) : hit298 q → hit810 q → False :=
  fun h298 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up810 h810))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban298_809 (_rows : Prices q) : hit298 q → hit809 q → False :=
  fun h298 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up809 h809))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban298_808 (_rows : Prices q) : hit298 q → hit808 q → False :=
  fun h298 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up808 h808))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban298_761 (_rows : Prices q) : hit298 q → hit761 q → False :=
  fun h298 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up761 h761))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban298_459 (_rows : Prices q) : hit298 q → hit459 q → False :=
  fun h298 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up459 h459))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban298_444 (_rows : Prices q) : hit298 q → hit444 q → False :=
  fun h298 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up444 h444))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban298_443 (_rows : Prices q) : hit298 q → hit443 q → False :=
  fun h298 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up443 h443))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban298_388 (_rows : Prices q) : hit298 q → hit388 q → False :=
  fun h298 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up388 h388))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban298_383 (_rows : Prices q) : hit298 q → hit383 q → False :=
  fun h298 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up383 h383))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban298_360 (_rows : Prices q) : hit298 q → hit360 q → False :=
  fun h298 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up360 h360))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban293_959_967 (_rows : Prices q) : hit293 q → hit959 q → hit967 q → False :=
  fun h293 h959 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up959 h959))) (Strict.weak (up967 h967))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban293_898_959 (_rows : Prices q) : hit293 q → hit898 q → hit959 q → False :=
  fun h293 h898 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up898 h898))) (Strict.weak (up959 h959))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban293_891 (_rows : Prices q) : hit293 q → hit891 q → False :=
  fun h293 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up891 h891))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban293_889_959 (_rows : Prices q) : hit293 q → hit889 q → hit959 q → False :=
  fun h293 h889 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up889 h889))) (Strict.weak (up959 h959))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban293_887 (_rows : Prices q) : hit293 q → hit887 q → False :=
  fun h293 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up887 h887))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban293_694_958 (_rows : Prices q) : hit293 q → hit694 q → hit958 q → False :=
  fun h293 h694 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up694 h694))) (Strict.weak (up958 h958))) (rowBound90 _rows)) rfl

theorem ban293_686_958 (_rows : Prices q) : hit293 q → hit686 q → hit958 q → False :=
  fun h293 h686 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up686 h686))) (Strict.weak (up958 h958))) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban293_603_959_962 (_rows : Prices q) : hit293 q → hit603 q → hit959 q → hit962 q → False :=
  fun h293 h603 h959 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up603 h603))) (Strict.weak (up959 h959))) (Strict.weak (up962 h962))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban290_959 (_rows : Prices q) : hit290 q → hit959 q → False :=
  fun h290 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up959 h959))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban290_891 (_rows : Prices q) : hit290 q → hit891 q → False :=
  fun h290 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up891 h891))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban290_887 (_rows : Prices q) : hit290 q → hit887 q → False :=
  fun h290 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up887 h887))) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban290_624 (_rows : Prices q) : hit290 q → hit624 q → False :=
  fun h290 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban287_959 (_rows : Prices q) : hit287 q → hit959 q → False :=
  fun h287 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up959 h959))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban287_891 (_rows : Prices q) : hit287 q → hit891 q → False :=
  fun h287 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up891 h891))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban287_624 (_rows : Prices q) : hit287 q → hit624 q → False :=
  fun h287 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up624 h624))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban286_959_967 (_rows : Prices q) : hit286 q → hit959 q → hit967 q → False :=
  fun h286 h959 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up959 h959))) (Strict.weak (up967 h967))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban286_898_959 (_rows : Prices q) : hit286 q → hit898 q → hit959 q → False :=
  fun h286 h898 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up898 h898))) (Strict.weak (up959 h959))) (rowBound91 _rows)) rfl

theorem ban286_891 (_rows : Prices q) : hit286 q → hit891 q → False :=
  fun h286 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up891 h891))) (rowBound65 _rows)) (rowBound103 _rows)) rfl

theorem ban286_889 (_rows : Prices q) : hit286 q → hit889 q → False :=
  fun h286 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up889 h889))) (rowBound69 _rows)) (rowBound103 _rows)) rfl

theorem ban286_887 (_rows : Prices q) : hit286 q → hit887 q → False :=
  fun h286 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up887 h887))) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban286_624_958 (_rows : Prices q) : hit286 q → hit624 q → hit958 q → False :=
  fun h286 h624 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up958 h958))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban286_603_962 (_rows : Prices q) : hit286 q → hit603 q → hit962 q → False :=
  fun h286 h603 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up603 h603))) (Strict.weak (up962 h962))) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) rfl

end Submission.Eleven.Tableb1
