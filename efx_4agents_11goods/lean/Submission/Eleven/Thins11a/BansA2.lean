import Submission.Eleven.Thins11a.Relations0
import Submission.Eleven.Thins11a.Relations1
import Submission.Eleven.Thins11a.Relations2
import Submission.Eleven.Thins11a.Relations3
import Submission.Eleven.Thins11a.Relations4
import Submission.Eleven.Thins11a.Relations5
import Submission.Eleven.Thins11a.Relations6
import Submission.Eleven.Thins11a.Relations7
import Submission.Eleven.Thins11a.Relations8
import Submission.Eleven.Thins11a.Relations9
import Submission.Eleven.Thins11a.Relations10
import Submission.Eleven.Thins11a.Relations11
import Submission.Eleven.Thins11a.Relations12
import Submission.Eleven.Thins11a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban204_418_446_535_628 (_rows : Prices q) : hit204 q → hit418 q → hit446 q → hit535 q → hit628 q → False :=
  fun h204 h418 h446 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up446 h446))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban204_330_535_773 (_rows : Prices q) : hit204 q → hit330 q → hit535 q → hit773 q → False :=
  fun h204 h330 h535 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up330 h330))) (Strict.weak (up535 h535))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban203_633 (_rows : Prices q) : hit203 q → hit633 q → False :=
  fun h203 h633 => Strict.close (Strict.combine (up203 h203) (Strict.weak (up633 h633))) rfl

theorem ban203_418_535_628 (_rows : Prices q) : hit203 q → hit418 q → hit535 q → hit628 q → False :=
  fun h203 h418 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban202_n195 (_rows : Prices q) : hit202 q → ¬ hit195 q → False :=
  fun h202 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down195 h195)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban202_n812 (_rows : Prices q) : hit202 q → ¬ hit812 q → False :=
  fun h202 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down812 h812)) (rowBound15 _rows)) (rowBound21 _rows)) rfl

theorem ban199_n195 (_rows : Prices q) : hit199 q → ¬ hit195 q → False :=
  fun h199 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down195 h195)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban199_n814 (_rows : Prices q) : hit199 q → ¬ hit814 q → False :=
  fun h199 h814 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down814 h814)) (rowBound15 _rows)) rfl

theorem ban195_541 (_rows : Prices q) : hit195 q → hit541 q → False :=
  fun h195 h541 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up541 h541))) (rowBound28 _rows)) rfl

theorem ban195_418_535_628 (_rows : Prices q) : hit195 q → hit418 q → hit535 q → hit628 q → False :=
  fun h195 h418 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban195_330_535_773 (_rows : Prices q) : hit195 q → hit330 q → hit535 q → hit773 q → False :=
  fun h195 h330 h535 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up330 h330))) (Strict.weak (up535 h535))) (Strict.weak (up773 h773))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban195_330_418_446_535 (_rows : Prices q) : hit195 q → hit330 q → hit418 q → hit446 q → hit535 q → False :=
  fun h195 h330 h418 h446 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up330 h330))) (Strict.weak (up418 h418))) (Strict.weak (up446 h446))) (Strict.weak (up535 h535))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban195_n391 (_rows : Prices q) : hit195 q → ¬ hit391 q → False :=
  fun h195 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (down391 h391)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban194_750 (_rows : Prices q) : hit194 q → hit750 q → False :=
  fun h194 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up750 h750))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban194_603_746 (_rows : Prices q) : hit194 q → hit603 q → hit746 q → False :=
  fun h194 h603 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up603 h603))) (Strict.weak (up746 h746))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban194_418_535_733 (_rows : Prices q) : hit194 q → hit418 q → hit535 q → hit733 q → False :=
  fun h194 h418 h535 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up733 h733))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban194_363_535_773 (_rows : Prices q) : hit194 q → hit363 q → hit535 q → hit773 q → False :=
  fun h194 h363 h535 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up363 h363))) (Strict.weak (up535 h535))) (Strict.weak (up773 h773))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban193_709 (_rows : Prices q) : hit193 q → hit709 q → False :=
  fun h193 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up709 h709))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban193_541 (_rows : Prices q) : hit193 q → hit541 q → False :=
  fun h193 h541 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up541 h541))) (rowBound26 _rows)) rfl

theorem ban193_535_705 (_rows : Prices q) : hit193 q → hit535 q → hit705 q → False :=
  fun h193 h535 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up535 h535))) (Strict.weak (up705 h705))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban193_418_535_628 (_rows : Prices q) : hit193 q → hit418 q → hit535 q → hit628 q → False :=
  fun h193 h418 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban193_330_535_773 (_rows : Prices q) : hit193 q → hit330 q → hit535 q → hit773 q → False :=
  fun h193 h330 h535 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up330 h330))) (Strict.weak (up535 h535))) (Strict.weak (up773 h773))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban193_n391 (_rows : Prices q) : hit193 q → ¬ hit391 q → False :=
  fun h193 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (down391 h391)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban192_671 (_rows : Prices q) : hit192 q → hit671 q → False :=
  fun h192 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up671 h671))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban192_535_674 (_rows : Prices q) : hit192 q → hit535 q → hit674 q → False :=
  fun h192 h535 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up535 h535))) (Strict.weak (up674 h674))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban192_535_661 (_rows : Prices q) : hit192 q → hit535 q → hit661 q → False :=
  fun h192 h535 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up535 h535))) (Strict.weak (up661 h661))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban192_363_535_628 (_rows : Prices q) : hit192 q → hit363 q → hit535 q → hit628 q → False :=
  fun h192 h363 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up363 h363))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban192_330_535_733 (_rows : Prices q) : hit192 q → hit330 q → hit535 q → hit733 q → False :=
  fun h192 h330 h535 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up330 h330))) (Strict.weak (up535 h535))) (Strict.weak (up733 h733))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban191_493 (_rows : Prices q) : hit191 q → hit493 q → False :=
  fun h191 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up493 h493))) (rowBound15 _rows)) (rowBound26 _rows)) rfl

theorem ban191_492 (_rows : Prices q) : hit191 q → hit492 q → False :=
  fun h191 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up492 h492))) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban191_490 (_rows : Prices q) : hit191 q → hit490 q → False :=
  fun h191 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up490 h490))) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem ban191_489 (_rows : Prices q) : hit191 q → hit489 q → False :=
  fun h191 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up489 h489))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban190_490 (_rows : Prices q) : hit190 q → hit490 q → False :=
  fun h190 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up490 h490))) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban190_489 (_rows : Prices q) : hit190 q → hit489 q → False :=
  fun h190 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up489 h489))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban189_n815 (_rows : Prices q) : hit189 q → ¬ hit815 q → False :=
  fun h189 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down815 h815)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban188_490 (_rows : Prices q) : hit188 q → hit490 q → False :=
  fun h188 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up490 h490))) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban188_489 (_rows : Prices q) : hit188 q → hit489 q → False :=
  fun h188 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban187_n348 (_rows : Prices q) : hit187 q → ¬ hit348 q → False :=
  fun h187 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (down348 h348)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban183_n181 (_rows : Prices q) : hit183 q → ¬ hit181 q → False :=
  fun h183 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down181 h181)) (down181 h181)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban182_n184 (_rows : Prices q) : hit182 q → ¬ hit184 q → False :=
  fun h182 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down184 h184)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban181_805 (_rows : Prices q) : hit181 q → hit805 q → False :=
  fun h181 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up805 h805))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban181_536 (_rows : Prices q) : hit181 q → hit536 q → False :=
  fun h181 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up536 h536))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban181_418_485_692 (_rows : Prices q) : hit181 q → hit418 q → hit485 q → hit692 q → False :=
  fun h181 h418 _h485 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up418 h418))) (Strict.weak (up692 h692))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban181_405_485_535_628 (_rows : Prices q) : hit181 q → hit405 q → hit485 q → hit535 q → hit628 q → False :=
  fun h181 h405 h485 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up405 h405))) (Strict.weak (up485 h485))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban181_391_485_535_712 (_rows : Prices q) : hit181 q → hit391 q → hit485 q → hit535 q → hit712 q → False :=
  fun h181 h391 h485 h535 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up391 h391))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban181_369_535_705 (_rows : Prices q) : hit181 q → hit369 q → hit535 q → hit705 q → False :=
  fun h181 h369 h535 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up369 h369))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban181_363_469 (_rows : Prices q) : hit181 q → hit363 q → hit469 q → False :=
  fun h181 h363 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up363 h363))) (Strict.weak (up469 h469))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban181_330_485_535_601 (_rows : Prices q) : hit181 q → hit330 q → hit485 q → hit535 q → hit601 q → False :=
  fun h181 h330 h485 h535 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up485 h485))) (Strict.weak (up535 h535))) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban181_329_535 (_rows : Prices q) : hit181 q → hit329 q → hit535 q → False :=
  fun h181 h329 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up329 h329))) (Strict.weak (up535 h535))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban181_275_543 (_rows : Prices q) : hit181 q → hit275 q → hit543 q → False :=
  fun h181 h275 h543 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up275 h275))) (Strict.weak (up543 h543))) rfl

theorem ban181_274_543 (_rows : Prices q) : hit181 q → hit274 q → hit543 q → False :=
  fun h181 h274 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up274 h274))) (Strict.weak (up543 h543))) (rowBound31 _rows)) rfl

theorem ban181_272_526 (_rows : Prices q) : hit181 q → hit272 q → hit526 q → False :=
  fun h181 h272 h526 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up272 h272))) (Strict.weak (up526 h526))) rfl

theorem ban181_271_535 (_rows : Prices q) : hit181 q → hit271 q → hit535 q → False :=
  fun h181 h271 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up271 h271))) (Strict.weak (up535 h535))) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban181_260_733 (_rows : Prices q) : hit181 q → hit260 q → hit733 q → False :=
  fun h181 h260 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up260 h260))) (Strict.weak (up733 h733))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban181_259_468 (_rows : Prices q) : hit181 q → hit259 q → hit468 q → False :=
  fun h181 h259 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up259 h259))) (Strict.weak (up468 h468))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban181_247_485_535_601 (_rows : Prices q) : hit181 q → hit247 q → hit485 q → hit535 q → hit601 q → False :=
  fun h181 h247 h485 h535 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up485 h485))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up601 h601))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban181_247_485_535_600 (_rows : Prices q) : hit181 q → hit247 q → hit485 q → hit535 q → hit600 q → False :=
  fun h181 h247 h485 h535 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up485 h485))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up600 h600))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban181_247_450_535_602 (_rows : Prices q) : hit181 q → hit247 q → hit450 q → hit535 q → hit602 q → False :=
  fun h181 h247 h450 h535 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up602 h602))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban181_247_418_535_733 (_rows : Prices q) : hit181 q → hit247 q → hit418 q → hit535 q → hit733 q → False :=
  fun h181 h247 h418 h535 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up247 h247))) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up733 h733))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban181_246_535_734 (_rows : Prices q) : hit181 q → hit246 q → hit535 q → hit734 q → False :=
  fun h181 h246 h535 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up734 h734))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban181_246_535_733 (_rows : Prices q) : hit181 q → hit246 q → hit535 q → hit733 q → False :=
  fun h181 h246 h535 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up733 h733))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban181_246_535_543_749 (_rows : Prices q) : hit181 q → hit246 q → hit535 q → hit543 q → hit749 q → False :=
  fun h181 h246 h535 h543 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up749 h749))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban181_246_526_535_736 (_rows : Prices q) : hit181 q → hit246 q → hit526 q → hit535 q → hit736 q → False :=
  fun h181 h246 h526 h535 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up736 h736))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban181_245_535_541 (_rows : Prices q) : hit181 q → hit245 q → hit535 q → hit541 q → False :=
  fun h181 h245 h535 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up245 h245))) (Strict.weak (up535 h535))) (Strict.weak (up541 h541))) (rowBound28 _rows)) rfl

theorem ban181_245_485_516_535 (_rows : Prices q) : hit181 q → hit245 q → hit485 q → hit516 q → hit535 q → False :=
  fun h181 h245 h485 h516 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up485 h485))) (Strict.weak (up516 h516))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban181_245_450_517_535 (_rows : Prices q) : hit181 q → hit245 q → hit450 q → hit517 q → hit535 q → False :=
  fun h181 h245 h450 h517 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up450 h450))) (Strict.weak (up517 h517))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban181_245_418_535_628 (_rows : Prices q) : hit181 q → hit245 q → hit418 q → hit535 q → hit628 q → False :=
  fun h181 h245 h418 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up245 h245))) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban181_244_535_669 (_rows : Prices q) : hit181 q → hit244 q → hit535 q → hit669 q → False :=
  fun h181 h244 h535 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up669 h669))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban181_244_504_535 (_rows : Prices q) : hit181 q → hit244 q → hit504 q → hit535 q → False :=
  fun h181 h244 h504 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up504 h504))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban181_244_485_505_535 (_rows : Prices q) : hit181 q → hit244 q → hit485 q → hit505 q → hit535 q → False :=
  fun h181 h244 h485 h505 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up485 h485))) (Strict.weak (up505 h505))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban181_244_450_508_535 (_rows : Prices q) : hit181 q → hit244 q → hit450 q → hit508 q → hit535 q → False :=
  fun h181 h244 h450 h508 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up450 h450))) (Strict.weak (up508 h508))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban181_244_390_535_628 (_rows : Prices q) : hit181 q → hit244 q → hit390 q → hit535 q → hit628 q → False :=
  fun h181 h244 h390 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up244 h244))) (Strict.weak (up390 h390))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban181_244_365_450_535 (_rows : Prices q) : hit181 q → hit244 q → hit365 q → hit450 q → hit535 q → False :=
  fun h181 h244 h365 h450 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up244 h244))) (Strict.weak (up365 h365))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban181_244_363_535_628 (_rows : Prices q) : hit181 q → hit244 q → hit363 q → hit535 q → hit628 q → False :=
  fun h181 h244 h363 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up244 h244))) (Strict.weak (up363 h363))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban180_543 (_rows : Prices q) : hit180 q → hit543 q → False :=
  fun h180 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up543 h543))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban180_n256 (_rows : Prices q) : hit180 q → ¬ hit256 q → False :=
  fun h180 h256 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down256 h256)) (rowBound2 _rows)) rfl

theorem ban180_n330 (_rows : Prices q) : hit180 q → ¬ hit330 q → False :=
  fun h180 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down330 h330)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban180_n363 (_rows : Prices q) : hit180 q → ¬ hit363 q → False :=
  fun h180 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down363 h363)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban180_n503 (_rows : Prices q) : hit180 q → ¬ hit503 q → False :=
  fun h180 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down503 h503)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban180_n674 (_rows : Prices q) : hit180 q → ¬ hit674 q → False :=
  fun h180 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (down674 h674)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) rfl

theorem ban180_n733 (_rows : Prices q) : hit180 q → ¬ hit733 q → False :=
  fun h180 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down733 h733)) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem ban178_733 (_rows : Prices q) : hit178 q → hit733 q → False :=
  fun h178 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up733 h733))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban178_543 (_rows : Prices q) : hit178 q → hit543 q → False :=
  fun h178 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up543 h543))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban178_535 (_rows : Prices q) : hit178 q → hit535 q → False :=
  fun h178 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up535 h535))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban178_n244 (_rows : Prices q) : hit178 q → ¬ hit244 q → False :=
  fun h178 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down244 h244)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban178_n628 (_rows : Prices q) : hit178 q → ¬ hit628 q → False :=
  fun h178 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down628 h628)) (rowBound4 _rows)) (rowBound14 _rows)) rfl

theorem ban172_799 (_rows : Prices q) : hit172 q → hit799 q → False :=
  fun h172 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up799 h799))) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban172_798 (_rows : Prices q) : hit172 q → hit798 q → False :=
  fun h172 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up798 h798))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban172_797 (_rows : Prices q) : hit172 q → hit797 q → False :=
  fun h172 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up797 h797))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban172_789 (_rows : Prices q) : hit172 q → hit789 q → False :=
  fun h172 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban172_774 (_rows : Prices q) : hit172 q → hit774 q → False :=
  fun h172 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up774 h774))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban172_773 (_rows : Prices q) : hit172 q → hit773 q → False :=
  fun h172 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up773 h773))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban172_746 (_rows : Prices q) : hit172 q → hit746 q → False :=
  fun h172 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up746 h746))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban172_543_776 (_rows : Prices q) : hit172 q → hit543 q → hit776 q → False :=
  fun h172 h543 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up543 h543))) (Strict.weak (up776 h776))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban172_542 (_rows : Prices q) : hit172 q → hit542 q → False :=
  fun h172 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up542 h542))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban172_541 (_rows : Prices q) : hit172 q → hit541 q → False :=
  fun h172 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up541 h541))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban172_495_800 (_rows : Prices q) : hit172 q → hit495 q → hit800 q → False :=
  fun h172 h495 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up495 h495))) (Strict.weak (up800 h800))) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban172_435_495_543 (_rows : Prices q) : hit172 q → hit435 q → hit495 q → hit543 q → False :=
  fun h172 h435 h495 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up435 h435))) (Strict.weak (up495 h495))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound8 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban172_418_495_543 (_rows : Prices q) : hit172 q → hit418 q → hit495 q → hit543 q → False :=
  fun h172 h418 _h495 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up418 h418))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban172_304 (_rows : Prices q) : hit172 q → hit304 q → False :=
  fun h172 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up304 h304))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban172_299 (_rows : Prices q) : hit172 q → hit299 q → False :=
  fun h172 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up299 h299))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban172_292_543 (_rows : Prices q) : hit172 q → hit292 q → hit543 q → False :=
  fun h172 h292 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up292 h292))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban172_n39 (_rows : Prices q) : hit172 q → ¬ hit39 q → False :=
  fun h172 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (down39 h39)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban172_n50 (_rows : Prices q) : hit172 q → ¬ hit50 q → False :=
  fun h172 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (down50 h50)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban172_n349 (_rows : Prices q) : hit172 q → ¬ hit349 q → False :=
  fun h172 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (down349 h349)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban172_n391 (_rows : Prices q) : hit172 q → ¬ hit391 q → False :=
  fun h172 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (down391 h391)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban172_n392 (_rows : Prices q) : hit172 q → ¬ hit392 q → False :=
  fun h172 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (down392 h392)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban172_n460 (_rows : Prices q) : hit172 q → ¬ hit460 q → False :=
  fun h172 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down460 h460)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban172_n628 (_rows : Prices q) : hit172 q → ¬ hit628 q → False :=
  fun h172 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (down628 h628)) (down628 h628)) (rowBound8 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban172_n661 (_rows : Prices q) : hit172 q → ¬ hit661 q → False :=
  fun h172 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down661 h661)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban172_n672 (_rows : Prices q) : hit172 q → ¬ hit672 q → False :=
  fun h172 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (down672 h672)) (down672 h672)) (rowBound8 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban172_n674 (_rows : Prices q) : hit172 q → ¬ hit674 q → False :=
  fun h172 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (down674 h674)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban172_n687 (_rows : Prices q) : hit172 q → ¬ hit687 q → False :=
  fun h172 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (down687 h687)) (down687 h687)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban172_n694 (_rows : Prices q) : hit172 q → ¬ hit694 q → False :=
  fun h172 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (down694 h694)) (down694 h694)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban172_n733 (_rows : Prices q) : hit172 q → ¬ hit733 q → False :=
  fun h172 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down733 h733)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban171_789 (_rows : Prices q) : hit171 q → hit789 q → False :=
  fun h171 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban171_750 (_rows : Prices q) : hit171 q → hit750 q → False :=
  fun h171 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up750 h750))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban171_603_746 (_rows : Prices q) : hit171 q → hit603 q → hit746 q → False :=
  fun h171 h603 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up603 h603))) (Strict.weak (up746 h746))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban171_596 (_rows : Prices q) : hit171 q → hit596 q → False :=
  fun h171 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up596 h596))) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban171_542 (_rows : Prices q) : hit171 q → hit542 q → False :=
  fun h171 h542 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up542 h542))) (rowBound24 _rows)) rfl

theorem ban171_450_616 (_rows : Prices q) : hit171 q → hit450 q → hit616 q → False :=
  fun h171 h450 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up450 h450))) (Strict.weak (up616 h616))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban171_434_619 (_rows : Prices q) : hit171 q → hit434 q → hit619 q → False :=
  fun h171 h434 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up434 h434))) (Strict.weak (up619 h619))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban171_418_501 (_rows : Prices q) : hit171 q → hit418 q → hit501 q → False :=
  fun h171 h418 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up418 h418))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban171_363_535_773 (_rows : Prices q) : hit171 q → hit363 q → hit535 q → hit773 q → False :=
  fun h171 h363 h535 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up363 h363))) (Strict.weak (up535 h535))) (Strict.weak (up773 h773))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban171_181_543 (_rows : Prices q) : hit171 q → hit181 q → hit543 q → False :=
  fun h171 h181 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up181 h181))) (Strict.weak (up543 h543))) (rowBound21 _rows)) rfl

theorem ban171_n628 (_rows : Prices q) : hit171 q → ¬ hit628 q → False :=
  fun h171 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down628 h628)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban170_789 (_rows : Prices q) : hit170 q → hit789 q → False :=
  fun h170 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban170_734 (_rows : Prices q) : hit170 q → hit734 q → False :=
  fun h170 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up734 h734))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban170_733 (_rows : Prices q) : hit170 q → hit733 q → False :=
  fun h170 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up733 h733))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban170_732 (_rows : Prices q) : hit170 q → hit732 q → False :=
  fun h170 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up732 h732))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban170_596 (_rows : Prices q) : hit170 q → hit596 q → False :=
  fun h170 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up596 h596))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban170_495_737 (_rows : Prices q) : hit170 q → hit495 q → hit737 q → False :=
  fun h170 h495 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up495 h495))) (Strict.weak (up737 h737))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban170_478 (_rows : Prices q) : hit170 q → hit478 q → False :=
  fun h170 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up478 h478))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban170_450_543_742 (_rows : Prices q) : hit170 q → hit450 q → hit543 q → hit742 q → False :=
  fun h170 h450 h543 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up450 h450))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up742 h742))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban170_392_495_805 (_rows : Prices q) : hit170 q → hit392 q → hit495 q → hit805 q → False :=
  fun h170 h392 _h495 _h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up392 h392))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban170_304_556 (_rows : Prices q) : hit170 q → hit304 q → hit556 q → False :=
  fun h170 h304 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up304 h304))) (Strict.weak (up556 h556))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban170_171_485_741 (_rows : Prices q) : hit170 q → hit171 q → hit485 q → hit741 q → False :=
  fun h170 _h171 h485 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up485 h485))) (Strict.weak (up741 h741))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban170_n244 (_rows : Prices q) : hit170 q → ¬ hit244 q → False :=
  fun h170 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down244 h244)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban170_n247 (_rows : Prices q) : hit170 q → ¬ hit247 q → False :=
  fun h170 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (down247 h247)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban170_n260 (_rows : Prices q) : hit170 q → ¬ hit260 q → False :=
  fun h170 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down260 h260)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban170_n330 (_rows : Prices q) : hit170 q → ¬ hit330 q → False :=
  fun h170 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down330 h330)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban170_n347 (_rows : Prices q) : hit170 q → ¬ hit347 q → False :=
  fun h170 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (down347 h347)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban170_n418 (_rows : Prices q) : hit170 q → ¬ hit418 q → False :=
  fun h170 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down418 h418)) (rowBound17 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban170_n435 (_rows : Prices q) : hit170 q → ¬ hit435 q → False :=
  fun h170 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (down435 h435)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban170_n438 (_rows : Prices q) : hit170 q → ¬ hit438 q → False :=
  fun h170 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (down438 h438)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban170_n460 (_rows : Prices q) : hit170 q → ¬ hit460 q → False :=
  fun h170 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down460 h460)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban170_n468 (_rows : Prices q) : hit170 q → ¬ hit468 q → False :=
  fun h170 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down468 h468)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban170_n610 (_rows : Prices q) : hit170 q → ¬ hit610 q → False :=
  fun h170 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (down610 h610)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban170_n628 (_rows : Prices q) : hit170 q → ¬ hit628 q → False :=
  fun h170 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down628 h628)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban170_n705 (_rows : Prices q) : hit170 q → ¬ hit705 q → False :=
  fun h170 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down705 h705)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban170_n711 (_rows : Prices q) : hit170 q → ¬ hit711 q → False :=
  fun h170 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (down711 h711)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban170_n730 (_rows : Prices q) : hit170 q → ¬ hit730 q → False :=
  fun h170 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (down730 h730)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban170_n773 (_rows : Prices q) : hit170 q → ¬ hit773 q → False :=
  fun h170 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down773 h773)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban170_n777 (_rows : Prices q) : hit170 q → ¬ hit777 q → False :=
  fun h170 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (down777 h777)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban170_n798 (_rows : Prices q) : hit170 q → ¬ hit798 q → False :=
  fun h170 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down798 h798)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban169_799 (_rows : Prices q) : hit169 q → hit799 q → False :=
  fun h169 h799 => Strict.close (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up799 h799))) (rowBound21 _rows)) rfl

theorem ban169_789 (_rows : Prices q) : hit169 q → hit789 q → False :=
  fun h169 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban169_709 (_rows : Prices q) : hit169 q → hit709 q → False :=
  fun h169 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up709 h709))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban169_541 (_rows : Prices q) : hit169 q → hit541 q → False :=
  fun h169 h541 => Strict.close (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up541 h541))) (rowBound24 _rows)) rfl

theorem ban169_535_713 (_rows : Prices q) : hit169 q → hit535 q → hit713 q → False :=
  fun h169 h535 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban169_418_535_628 (_rows : Prices q) : hit169 q → hit418 q → hit535 q → hit628 q → False :=
  fun h169 h418 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban169_n391 (_rows : Prices q) : hit169 q → ¬ hit391 q → False :=
  fun h169 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (down391 h391)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban169_n733 (_rows : Prices q) : hit169 q → ¬ hit733 q → False :=
  fun h169 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down733 h733)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban168_789 (_rows : Prices q) : hit168 q → hit789 q → False :=
  fun h168 h789 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up789 h789))) (rowBound21 _rows)) rfl

theorem ban168_181_535 (_rows : Prices q) : hit168 q → hit181 q → hit535 q → False :=
  fun h168 h181 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up181 h181))) (Strict.weak (up535 h535))) (rowBound21 _rows)) rfl

theorem ban167_789 (_rows : Prices q) : hit167 q → hit789 q → False :=
  fun h167 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban167_671 (_rows : Prices q) : hit167 q → hit671 q → False :=
  fun h167 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up671 h671))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban167_668 (_rows : Prices q) : hit167 q → hit668 q → False :=
  fun h167 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up668 h668))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban167_603_661 (_rows : Prices q) : hit167 q → hit603 q → hit661 q → False :=
  fun h167 h603 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up603 h603))) (Strict.weak (up661 h661))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban167_535_666 (_rows : Prices q) : hit167 q → hit535 q → hit666 q → False :=
  fun h167 h535 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up535 h535))) (Strict.weak (up666 h666))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban167_363_535_628 (_rows : Prices q) : hit167 q → hit363 q → hit535 q → hit628 q → False :=
  fun h167 h363 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up363 h363))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban167_330_535_733 (_rows : Prices q) : hit167 q → hit330 q → hit535 q → hit733 q → False :=
  fun h167 h330 h535 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up330 h330))) (Strict.weak (up535 h535))) (Strict.weak (up733 h733))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban167_330_363_450_543 (_rows : Prices q) : hit167 q → hit330 q → hit363 q → hit450 q → hit543 q → False :=
  fun h167 h330 h363 h450 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up363 h363))) (Strict.weak (up450 h450))) (Strict.weak (up543 h543))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban167_299 (_rows : Prices q) : hit167 q → hit299 q → False :=
  fun h167 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up299 h299))) (rowBound13 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban167_181_526 (_rows : Prices q) : hit167 q → hit181 q → hit526 q → False :=
  fun h167 h181 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up181 h181))) (Strict.weak (up526 h526))) (rowBound21 _rows)) rfl

theorem ban167_171_450_535_756 (_rows : Prices q) : hit167 q → hit171 q → hit450 q → hit535 q → hit756 q → False :=
  fun h167 h171 h450 h535 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up756 h756))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban167_n244 (_rows : Prices q) : hit167 q → ¬ hit244 q → False :=
  fun h167 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (down244 h244)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban167_n773 (_rows : Prices q) : hit167 q → ¬ hit773 q → False :=
  fun h167 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down773 h773)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban166_798 (_rows : Prices q) : hit166 q → hit798 q → False :=
  fun h166 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up798 h798))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban166_637 (_rows : Prices q) : hit166 q → hit637 q → False :=
  fun h166 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up637 h637))) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban166_635 (_rows : Prices q) : hit166 q → hit635 q → False :=
  fun h166 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up635 h635))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban166_628 (_rows : Prices q) : hit166 q → hit628 q → False :=
  fun h166 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up628 h628))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban166_503 (_rows : Prices q) : hit166 q → hit503 q → False :=
  fun h166 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up503 h503))) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban166_460 (_rows : Prices q) : hit166 q → hit460 q → False :=
  fun h166 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up460 h460))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban166_349_363_418_495 (_rows : Prices q) : hit166 q → hit349 q → hit363 q → hit418 q → hit495 q → False :=
  fun h166 h349 h363 _h418 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up349 h349))) (Strict.weak (up363 h363))) (Strict.weak (up495 h495))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban166_330_450 (_rows : Prices q) : hit166 q → hit330 q → hit450 q → False :=
  fun h166 h330 _h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up330 h330))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban166_n244 (_rows : Prices q) : hit166 q → ¬ hit244 q → False :=
  fun h166 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down244 h244)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban166_n272 (_rows : Prices q) : hit166 q → ¬ hit272 q → False :=
  fun h166 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down272 h272)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban166_n391 (_rows : Prices q) : hit166 q → ¬ hit391 q → False :=
  fun h166 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (down391 h391)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban166_n413 (_rows : Prices q) : hit166 q → ¬ hit413 q → False :=
  fun h166 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (down413 h413)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban166_n418 (_rows : Prices q) : hit166 q → ¬ hit418 q → False :=
  fun h166 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down418 h418)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban166_n434 (_rows : Prices q) : hit166 q → ¬ hit434 q → False :=
  fun h166 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (down434 h434)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban166_n596 (_rows : Prices q) : hit166 q → ¬ hit596 q → False :=
  fun h166 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down596 h596)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban166_n733 (_rows : Prices q) : hit166 q → ¬ hit733 q → False :=
  fun h166 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down733 h733)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban166_n746 (_rows : Prices q) : hit166 q → ¬ hit746 q → False :=
  fun h166 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down746 h746)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban166_n753 (_rows : Prices q) : hit166 q → ¬ hit753 q → False :=
  fun h166 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (down753 h753)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban166_n756 (_rows : Prices q) : hit166 q → ¬ hit756 q → False :=
  fun h166 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (down756 h756)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban166_n761 (_rows : Prices q) : hit166 q → ¬ hit761 q → False :=
  fun h166 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (down761 h761)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban166_n773 (_rows : Prices q) : hit166 q → ¬ hit773 q → False :=
  fun h166 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down773 h773)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban164_418 (_rows : Prices q) : hit164 q → hit418 q → False :=
  fun h164 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up418 h418))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban164_n503 (_rows : Prices q) : hit164 q → ¬ hit503 q → False :=
  fun h164 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down503 h503)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban164_n628 (_rows : Prices q) : hit164 q → ¬ hit628 q → False :=
  fun h164 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down628 h628)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban164_n661 (_rows : Prices q) : hit164 q → ¬ hit661 q → False :=
  fun h164 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down661 h661)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban164_n733 (_rows : Prices q) : hit164 q → ¬ hit733 q → False :=
  fun h164 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down733 h733)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban163_363 (_rows : Prices q) : hit163 q → hit363 q → False :=
  fun h163 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up363 h363))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban163_n628 (_rows : Prices q) : hit163 q → ¬ hit628 q → False :=
  fun h163 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down628 h628)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban159_774 (_rows : Prices q) : hit159 q → hit774 q → False :=
  fun h159 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up774 h774))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban159_773 (_rows : Prices q) : hit159 q → hit773 q → False :=
  fun h159 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up773 h773))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban159_543 (_rows : Prices q) : hit159 q → hit543 q → False :=
  fun h159 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up543 h543))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban159_418_446 (_rows : Prices q) : hit159 q → hit418 q → hit446 q → False :=
  fun h159 h418 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up418 h418))) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban159_170_495 (_rows : Prices q) : hit159 q → hit170 q → hit495 q → False :=
  fun h159 h170 _h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up170 h170))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban159_n363 (_rows : Prices q) : hit159 q → ¬ hit363 q → False :=
  fun h159 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down363 h363)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban158_746 (_rows : Prices q) : hit158 q → hit746 q → False :=
  fun h158 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up746 h746))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban158_543 (_rows : Prices q) : hit158 q → hit543 q → False :=
  fun h158 h543 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up543 h543))) (rowBound21 _rows)) rfl

theorem ban158_n330 (_rows : Prices q) : hit158 q → ¬ hit330 q → False :=
  fun h158 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down330 h330)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban157_733 (_rows : Prices q) : hit157 q → hit733 q → False :=
  fun h157 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up733 h733))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban157_543 (_rows : Prices q) : hit157 q → hit543 q → False :=
  fun h157 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up543 h543))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban157_392_450 (_rows : Prices q) : hit157 q → hit392 q → hit450 q → False :=
  fun h157 h392 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up392 h392))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban157_363_446 (_rows : Prices q) : hit157 q → hit363 q → hit446 q → False :=
  fun h157 h363 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up363 h363))) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban157_296_446 (_rows : Prices q) : hit157 q → hit296 q → hit446 q → False :=
  fun h157 h296 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up296 h296))) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban157_n154 (_rows : Prices q) : hit157 q → ¬ hit154 q → False :=
  fun h157 h154 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down154 h154)) (rowBound27 _rows)) rfl

theorem ban157_n244 (_rows : Prices q) : hit157 q → ¬ hit244 q → False :=
  fun h157 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down244 h244)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban157_n347 (_rows : Prices q) : hit157 q → ¬ hit347 q → False :=
  fun h157 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (down347 h347)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban157_n418 (_rows : Prices q) : hit157 q → ¬ hit418 q → False :=
  fun h157 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down418 h418)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban157_n798 (_rows : Prices q) : hit157 q → ¬ hit798 q → False :=
  fun h157 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down798 h798)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban156_535 (_rows : Prices q) : hit156 q → hit535 q → False :=
  fun h156 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up535 h535))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban156_514 (_rows : Prices q) : hit156 q → hit514 q → False :=
  fun h156 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up514 h514))) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban156_468 (_rows : Prices q) : hit156 q → hit468 q → False :=
  fun h156 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up468 h468))) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban156_n195 (_rows : Prices q) : hit156 q → ¬ hit195 q → False :=
  fun h156 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down195 h195)) (rowBound19 _rows)) (rowBound21 _rows)) rfl

theorem ban155_535 (_rows : Prices q) : hit155 q → hit535 q → False :=
  fun h155 h535 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up535 h535))) (rowBound21 _rows)) rfl

theorem ban154_526 (_rows : Prices q) : hit154 q → hit526 q → False :=
  fun h154 h526 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up526 h526))) (rowBound21 _rows)) rfl

theorem ban154_n244 (_rows : Prices q) : hit154 q → ¬ hit244 q → False :=
  fun h154 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down244 h244)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban154_n418 (_rows : Prices q) : hit154 q → ¬ hit418 q → False :=
  fun h154 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down418 h418)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban153_521 (_rows : Prices q) : hit153 q → hit521 q → False :=
  fun h153 h521 => Strict.close (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up521 h521))) (rowBound21 _rows)) rfl

theorem ban151_774_789 (_rows : Prices q) : hit151 q → hit774 q → hit789 q → False :=
  fun h151 h774 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up774 h774))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban151_535_773_789 (_rows : Prices q) : hit151 q → hit535 q → hit773 q → hit789 q → False :=
  fun h151 h535 h773 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up535 h535))) (Strict.weak (up773 h773))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban151_514 (_rows : Prices q) : hit151 q → hit514 q → False :=
  fun h151 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up514 h514))) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban151_244_450_535 (_rows : Prices q) : hit151 q → hit244 q → hit450 q → hit535 q → False :=
  fun h151 h244 _h450 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up244 h244))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban151_n245 (_rows : Prices q) : hit151 q → ¬ hit245 q → False :=
  fun h151 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down245 h245)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban151_n248 (_rows : Prices q) : hit151 q → ¬ hit248 q → False :=
  fun h151 h248 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down248 h248)) (rowBound21 _rows)) rfl

theorem ban150_369_535_621_773_789 (_rows : Prices q) : hit150 q → hit369 q → hit535 q → hit621 q → hit773 q → hit789 q → False :=
  fun h150 h369 h535 h621 _h773 _h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up369 h369))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban150_366_535_773_789 (_rows : Prices q) : hit150 q → hit366 q → hit535 q → hit773 q → hit789 q → False :=
  fun h150 h366 h535 h773 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up366 h366))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban150_363_418_450_535 (_rows : Prices q) : hit150 q → hit363 q → hit418 q → hit450 q → hit535 q → False :=
  fun h150 h363 h418 _h450 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up363 h363))) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban150_260_478_789 (_rows : Prices q) : hit150 q → hit260 q → hit478 q → hit789 q → False :=
  fun h150 h260 h478 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up478 h478))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban149_603_619 (_rows : Prices q) : hit149 q → hit603 q → hit619 q → False :=
  fun h149 h603 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up619 h619))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban149_504_535_789 (_rows : Prices q) : hit149 q → hit504 q → hit535 q → hit789 q → False :=
  fun h149 h504 h535 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up504 h504))) (Strict.weak (up535 h535))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban149_503 (_rows : Prices q) : hit149 q → hit503 q → False :=
  fun h149 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up503 h503))) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban149_483_789 (_rows : Prices q) : hit149 q → hit483 q → hit789 q → False :=
  fun h149 h483 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up483 h483))) (Strict.weak (up789 h789))) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban149_480_789 (_rows : Prices q) : hit149 q → hit480 q → hit789 q → False :=
  fun h149 h480 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up480 h480))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban149_479_789 (_rows : Prices q) : hit149 q → hit479 q → hit789 q → False :=
  fun h149 h479 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up479 h479))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban149_478_789 (_rows : Prices q) : hit149 q → hit478 q → hit789 q → False :=
  fun h149 h478 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up478 h478))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban149_450_508_535_789 (_rows : Prices q) : hit149 q → hit450 q → hit508 q → hit535 q → hit789 q → False :=
  fun h149 h450 h508 h535 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up450 h450))) (Strict.weak (up508 h508))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban149_363_450_535_789 (_rows : Prices q) : hit149 q → hit363 q → hit450 q → hit535 q → hit789 q → False :=
  fun h149 h363 h450 h535 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up363 h363))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban149_244_450_484_535_789 (_rows : Prices q) : hit149 q → hit244 q → hit450 q → hit484 q → hit535 q → hit789 q → False :=
  fun h149 h244 h450 h484 h535 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up450 h450))) (Strict.weak (up484 h484))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban149_n246 (_rows : Prices q) : hit149 q → ¬ hit246 q → False :=
  fun h149 h246 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down246 h246)) (rowBound21 _rows)) rfl

theorem ban149_n247 (_rows : Prices q) : hit149 q → ¬ hit247 q → False :=
  fun h149 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down247 h247)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban147_662_789 (_rows : Prices q) : hit147 q → hit662 q → hit789 q → False :=
  fun h147 h662 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up662 h662))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban147_503 (_rows : Prices q) : hit147 q → hit503 q → False :=
  fun h147 h503 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up503 h503))) (rowBound21 _rows)) rfl

theorem ban146_535_798 (_rows : Prices q) : hit146 q → hit535 q → hit798 q → False :=
  fun h146 h535 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up535 h535))) (Strict.weak (up798 h798))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban146_503 (_rows : Prices q) : hit146 q → hit503 q → False :=
  fun h146 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up503 h503))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban146_460_789 (_rows : Prices q) : hit146 q → hit460 q → hit789 q → False :=
  fun h146 h460 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up460 h460))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban146_181_535_628 (_rows : Prices q) : hit146 q → hit181 q → hit535 q → hit628 q → False :=
  fun h146 h181 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound13 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban146_n245 (_rows : Prices q) : hit146 q → ¬ hit245 q → False :=
  fun h146 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down245 h245)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban146_n616 (_rows : Prices q) : hit146 q → ¬ hit616 q → False :=
  fun h146 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down616 h616)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban142_244_665_789 (_rows : Prices q) : hit142 q → hit244 q → hit665 q → hit789 q → False :=
  fun h142 h244 h665 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up244 h244))) (Strict.weak (up665 h665))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban141_666 (_rows : Prices q) : hit141 q → hit666 q → False :=
  fun h141 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up666 h666))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban141_330_603_733 (_rows : Prices q) : hit141 q → hit330 q → hit603 q → hit733 q → False :=
  fun h141 h330 h603 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up330 h330))) (Strict.weak (up603 h603))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban141_n138 (_rows : Prices q) : hit141 q → ¬ hit138 q → False :=
  fun h141 h138 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down138 h138)) (rowBound24 _rows)) rfl

theorem ban141_n438 (_rows : Prices q) : hit141 q → ¬ hit438 q → False :=
  fun h141 h438 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down438 h438)) (rowBound20 _rows)) rfl

theorem ban140_n137 (_rows : Prices q) : hit140 q → ¬ hit137 q → False :=
  fun h140 h137 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down137 h137)) (rowBound24 _rows)) rfl

theorem ban138_330_603_733 (_rows : Prices q) : hit138 q → hit330 q → hit603 q → hit733 q → False :=
  fun h138 h330 h603 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up330 h330))) (Strict.weak (up603 h603))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban138_330_363_450_603 (_rows : Prices q) : hit138 q → hit330 q → hit363 q → hit450 q → hit603 q → False :=
  fun h138 h330 h363 h450 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up330 h330))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban138_307_603 (_rows : Prices q) : hit138 q → hit307 q → hit603 q → False :=
  fun h138 h307 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up307 h307))) (Strict.weak (up603 h603))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban137_666 (_rows : Prices q) : hit137 q → hit666 q → False :=
  fun h137 h666 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up666 h666))) (rowBound30 _rows)) rfl

theorem ban137_363_603_628 (_rows : Prices q) : hit137 q → hit363 q → hit603 q → hit628 q → False :=
  fun h137 h363 h603 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up363 h363))) (Strict.weak (up603 h603))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban137_336_450 (_rows : Prices q) : hit137 q → hit336 q → hit450 q → False :=
  fun h137 h336 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up336 h336))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban137_244_628_665_789 (_rows : Prices q) : hit137 q → hit244 q → hit628 q → hit665 q → hit789 q → False :=
  fun h137 h244 h628 h665 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up244 h244))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up665 h665))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban136_450 (_rows : Prices q) : hit136 q → hit450 q → False :=
  fun h136 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up450 h450))) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban136_n130 (_rows : Prices q) : hit136 q → ¬ hit130 q → False :=
  fun h136 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down130 h130)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban133_n822 (_rows : Prices q) : hit133 q → ¬ hit822 q → False :=
  fun h133 h822 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down822 h822)) (rowBound14 _rows)) rfl

theorem ban130_363_603_628 (_rows : Prices q) : hit130 q → hit363 q → hit603 q → hit628 q → False :=
  fun h130 h363 h603 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up363 h363))) (Strict.weak (up603 h603))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban130_330_603_733 (_rows : Prices q) : hit130 q → hit330 q → hit603 q → hit733 q → False :=
  fun h130 h330 h603 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up330 h330))) (Strict.weak (up603 h603))) (Strict.weak (up733 h733))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban130_244_665_789 (_rows : Prices q) : hit130 q → hit244 q → hit665 q → hit789 q → False :=
  fun h130 h244 h665 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up244 h244))) (Strict.weak (up665 h665))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban130_195_635 (_rows : Prices q) : hit130 q → hit195 q → hit635 q → False :=
  fun h130 h195 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up195 h195))) (Strict.weak (up635 h635))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban130_195_460 (_rows : Prices q) : hit130 q → hit195 q → hit460 q → False :=
  fun h130 h195 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up195 h195))) (Strict.weak (up460 h460))) (rowBound28 _rows)) rfl

theorem ban127_n124 (_rows : Prices q) : hit127 q → ¬ hit124 q → False :=
  fun h127 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down124 h124)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban127_n812 (_rows : Prices q) : hit127 q → ¬ hit812 q → False :=
  fun h127 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down812 h812)) (rowBound15 _rows)) (rowBound20 _rows)) rfl

theorem ban125_546 (_rows : Prices q) : hit125 q → hit546 q → False :=
  fun h125 h546 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up546 h546))) (rowBound30 _rows)) rfl

theorem ban124_645 (_rows : Prices q) : hit124 q → hit645 q → False :=
  fun h124 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up645 h645))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban124_609 (_rows : Prices q) : hit124 q → hit609 q → False :=
  fun h124 h609 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up609 h609))) (rowBound28 _rows)) rfl

theorem ban124_418_603_628 (_rows : Prices q) : hit124 q → hit418 q → hit603 q → hit628 q → False :=
  fun h124 h418 h603 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up418 h418))) (Strict.weak (up603 h603))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban124_210_635 (_rows : Prices q) : hit124 q → hit210 q → hit635 q → False :=
  fun h124 h210 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up210 h210))) (Strict.weak (up635 h635))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban124_210_630 (_rows : Prices q) : hit124 q → hit210 q → hit630 q → False :=
  fun h124 h210 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up210 h210))) (Strict.weak (up630 h630))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban124_210_628 (_rows : Prices q) : hit124 q → hit210 q → hit628 q → False :=
  fun h124 h210 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up210 h210))) (Strict.weak (up628 h628))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban124_154_521 (_rows : Prices q) : hit124 q → hit154 q → hit521 q → False :=
  fun h124 h154 h521 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up154 h154))) (Strict.weak (up521 h521))) rfl

theorem ban119_418_603_733 (_rows : Prices q) : hit119 q → hit418 q → hit603 q → hit733 q → False :=
  fun h119 h418 h603 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up418 h418))) (Strict.weak (up603 h603))) (Strict.weak (up733 h733))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban118_418_603_628 (_rows : Prices q) : hit118 q → hit418 q → hit603 q → hit628 q → False :=
  fun h118 h418 h603 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up418 h418))) (Strict.weak (up603 h603))) (Strict.weak (up628 h628))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban117_244_665_789 (_rows : Prices q) : hit117 q → hit244 q → hit665 q → hit789 q → False :=
  fun h117 h244 h665 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up244 h244))) (Strict.weak (up665 h665))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban115_192_535_618_665_746_789 (_rows : Prices q) : hit115 q → hit192 q → hit535 q → hit618 q → hit665 q → hit746 q → hit789 q → False :=
  fun h115 h192 _h535 h618 h665 _h746 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up192 h192))) (Strict.weak (up618 h618))) (Strict.weak (up665 h665))) (Strict.weak (up789 h789))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban114_n823 (_rows : Prices q) : hit114 q → ¬ hit823 q → False :=
  fun h114 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down823 h823)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem ban112_805 (_rows : Prices q) : hit112 q → hit805 q → False :=
  fun h112 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up805 h805))) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban111_805 (_rows : Prices q) : hit111 q → hit805 q → False :=
  fun h111 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up805 h805))) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban110_805 (_rows : Prices q) : hit110 q → hit805 q → False :=
  fun h110 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up805 h805))) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban109_774 (_rows : Prices q) : hit109 q → hit774 q → False :=
  fun h109 h774 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up774 h774))) (rowBound20 _rows)) rfl

theorem ban108_734 (_rows : Prices q) : hit108 q → hit734 q → False :=
  fun h108 h734 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up734 h734))) (rowBound20 _rows)) rfl

theorem ban108_733_805 (_rows : Prices q) : hit108 q → hit733 q → hit805 q → False :=
  fun h108 h733 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up733 h733))) (Strict.weak (up805 h805))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban107_635 (_rows : Prices q) : hit107 q → hit635 q → False :=
  fun h107 h635 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up635 h635))) (rowBound20 _rows)) rfl

theorem ban107_629 (_rows : Prices q) : hit107 q → hit629 q → False :=
  fun h107 h629 => Strict.close (Strict.combine (up107 h107) (Strict.weak (up629 h629))) rfl

theorem ban107_330_556_805 (_rows : Prices q) : hit107 q → hit330 q → hit556 q → hit805 q → False :=
  fun h107 h330 h556 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up330 h330))) (Strict.weak (up556 h556))) (Strict.weak (up805 h805))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban107_172_495 (_rows : Prices q) : hit107 q → hit172 q → hit495 q → False :=
  fun h107 h172 _h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up172 h172))) (rowBound0 _rows)) (rowBound15 _rows)) rfl

theorem ban106_805 (_rows : Prices q) : hit106 q → hit805 q → False :=
  fun h106 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up805 h805))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban106_172 (_rows : Prices q) : hit106 q → hit172 q → False :=
  fun h106 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up172 h172))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban106_170 (_rows : Prices q) : hit106 q → hit170 q → False :=
  fun h106 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up170 h170))) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban106_166 (_rows : Prices q) : hit106 q → hit166 q → False :=
  fun h106 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up166 h166))) (rowBound13 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban105_610 (_rows : Prices q) : hit105 q → hit610 q → False :=
  fun h105 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up610 h610))) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban105_n330 (_rows : Prices q) : hit105 q → ¬ hit330 q → False :=
  fun h105 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down330 h330)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban105_n363 (_rows : Prices q) : hit105 q → ¬ hit363 q → False :=
  fun h105 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down363 h363)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban105_n628 (_rows : Prices q) : hit105 q → ¬ hit628 q → False :=
  fun h105 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down628 h628)) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem ban99_799 (_rows : Prices q) : hit99 q → hit799 q → False :=
  fun h99 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up799 h799))) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban99_789 (_rows : Prices q) : hit99 q → hit789 q → False :=
  fun h99 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban99_774 (_rows : Prices q) : hit99 q → hit774 q → False :=
  fun h99 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up774 h774))) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban99_603_773 (_rows : Prices q) : hit99 q → hit603 q → hit773 q → False :=
  fun h99 h603 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up603 h603))) (Strict.weak (up773 h773))) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban99_418_495 (_rows : Prices q) : hit99 q → hit418 q → hit495 q → False :=
  fun h99 h418 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up418 h418))) (Strict.weak (up495 h495))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban99_181 (_rows : Prices q) : hit99 q → hit181 q → False :=
  fun h99 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up181 h181))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban99_n391 (_rows : Prices q) : hit99 q → ¬ hit391 q → False :=
  fun h99 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (down391 h391)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban99_n628 (_rows : Prices q) : hit99 q → ¬ hit628 q → False :=
  fun h99 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down628 h628)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban99_n687 (_rows : Prices q) : hit99 q → ¬ hit687 q → False :=
  fun h99 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (down687 h687)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban98_789 (_rows : Prices q) : hit98 q → hit789 q → False :=
  fun h98 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban98_746 (_rows : Prices q) : hit98 q → hit746 q → False :=
  fun h98 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up746 h746))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban98_595 (_rows : Prices q) : hit98 q → hit595 q → False :=
  fun h98 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up595 h595))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban98_418_603_733 (_rows : Prices q) : hit98 q → hit418 q → hit603 q → hit733 q → False :=
  fun h98 h418 h603 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up418 h418))) (Strict.weak (up603 h603))) (Strict.weak (up733 h733))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban98_363_603_773 (_rows : Prices q) : hit98 q → hit363 q → hit603 q → hit773 q → False :=
  fun h98 h363 h603 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up363 h363))) (Strict.weak (up603 h603))) (Strict.weak (up773 h773))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban98_181_543 (_rows : Prices q) : hit98 q → hit181 q → hit543 q → False :=
  fun h98 h181 _h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up181 h181))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban98_n628 (_rows : Prices q) : hit98 q → ¬ hit628 q → False :=
  fun h98 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down628 h628)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban97_789 (_rows : Prices q) : hit97 q → hit789 q → False :=
  fun h97 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban97_734 (_rows : Prices q) : hit97 q → hit734 q → False :=
  fun h97 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up734 h734))) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban97_733 (_rows : Prices q) : hit97 q → hit733 q → False :=
  fun h97 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up733 h733))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban97_732 (_rows : Prices q) : hit97 q → hit732 q → False :=
  fun h97 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up732 h732))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban97_664 (_rows : Prices q) : hit97 q → hit664 q → False :=
  fun h97 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up664 h664))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban97_480 (_rows : Prices q) : hit97 q → hit480 q → False :=
  fun h97 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up480 h480))) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban97_392_556 (_rows : Prices q) : hit97 q → hit392 q → hit556 q → False :=
  fun h97 h392 _h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up392 h392))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban97_382_556 (_rows : Prices q) : hit97 q → hit382 q → hit556 q → False :=
  fun h97 h382 _h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban97_363_556 (_rows : Prices q) : hit97 q → hit363 q → hit556 q → False :=
  fun h97 h363 _h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up363 h363))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban97_293 (_rows : Prices q) : hit97 q → hit293 q → False :=
  fun h97 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up293 h293))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban97_181 (_rows : Prices q) : hit97 q → hit181 q → False :=
  fun h97 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up181 h181))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban97_170_672 (_rows : Prices q) : hit97 q → hit170 q → hit672 q → False :=
  fun h97 h170 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up170 h170))) (Strict.weak (up672 h672))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban97_n141 (_rows : Prices q) : hit97 q → ¬ hit141 q → False :=
  fun h97 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (down141 h141)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban97_n244 (_rows : Prices q) : hit97 q → ¬ hit244 q → False :=
  fun h97 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down244 h244)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban97_n247 (_rows : Prices q) : hit97 q → ¬ hit247 q → False :=
  fun h97 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down247 h247)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban97_n347 (_rows : Prices q) : hit97 q → ¬ hit347 q → False :=
  fun h97 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (down347 h347)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban97_n435 (_rows : Prices q) : hit97 q → ¬ hit435 q → False :=
  fun h97 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (down435 h435)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban97_n460 (_rows : Prices q) : hit97 q → ¬ hit460 q → False :=
  fun h97 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down460 h460)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban97_n476 (_rows : Prices q) : hit97 q → ¬ hit476 q → False :=
  fun h97 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (down476 h476)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban97_n514 (_rows : Prices q) : hit97 q → ¬ hit514 q → False :=
  fun h97 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down514 h514)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban97_n515 (_rows : Prices q) : hit97 q → ¬ hit515 q → False :=
  fun h97 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (down515 h515)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban97_n628 (_rows : Prices q) : hit97 q → ¬ hit628 q → False :=
  fun h97 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down628 h628)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban97_n705 (_rows : Prices q) : hit97 q → ¬ hit705 q → False :=
  fun h97 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down705 h705)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban97_n773 (_rows : Prices q) : hit97 q → ¬ hit773 q → False :=
  fun h97 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down773 h773)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban96_799 (_rows : Prices q) : hit96 q → hit799 q → False :=
  fun h96 h799 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up799 h799))) (rowBound20 _rows)) rfl

theorem ban96_789 (_rows : Prices q) : hit96 q → hit789 q → False :=
  fun h96 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban96_418_603_628 (_rows : Prices q) : hit96 q → hit418 q → hit603 q → hit628 q → False :=
  fun h96 h418 h603 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up418 h418))) (Strict.weak (up603 h603))) (Strict.weak (up628 h628))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban96_330_603_773 (_rows : Prices q) : hit96 q → hit330 q → hit603 q → hit773 q → False :=
  fun h96 h330 h603 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up330 h330))) (Strict.weak (up603 h603))) (Strict.weak (up773 h773))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban96_n391 (_rows : Prices q) : hit96 q → ¬ hit391 q → False :=
  fun h96 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (down391 h391)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban96_n733 (_rows : Prices q) : hit96 q → ¬ hit733 q → False :=
  fun h96 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down733 h733)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban95_789 (_rows : Prices q) : hit95 q → hit789 q → False :=
  fun h95 h789 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up789 h789))) (rowBound20 _rows)) rfl

theorem ban95_181 (_rows : Prices q) : hit95 q → hit181 q → False :=
  fun h95 h181 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up181 h181))) (rowBound19 _rows)) rfl

theorem ban95_98_167_364_450 (_rows : Prices q) : hit95 q → hit98 q → hit167 q → hit364 q → hit450 q → False :=
  fun h95 h98 h167 h364 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up364 h364))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban95_97_598 (_rows : Prices q) : hit95 q → hit97 q → hit598 q → False :=
  fun h95 h97 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up97 h97))) (Strict.weak (up598 h598))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban94_789 (_rows : Prices q) : hit94 q → hit789 q → False :=
  fun h94 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban94_330_603_733 (_rows : Prices q) : hit94 q → hit330 q → hit603 q → hit733 q → False :=
  fun h94 h330 h603 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up330 h330))) (Strict.weak (up603 h603))) (Strict.weak (up733 h733))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban94_181 (_rows : Prices q) : hit94 q → hit181 q → False :=
  fun h94 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up181 h181))) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban94_98_167_379_450 (_rows : Prices q) : hit94 q → hit98 q → hit167 q → hit379 q → hit450 q → False :=
  fun _h94 h98 h167 h379 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up379 h379))) (Strict.weak (up450 h450))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban94_95_98_167_365_450 (_rows : Prices q) : hit94 q → hit95 q → hit98 q → hit167 q → hit365 q → hit450 q → False :=
  fun h94 h95 h98 h167 h365 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up95 h95))) (Strict.weak (up98 h98))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban94_n773 (_rows : Prices q) : hit94 q → ¬ hit773 q → False :=
  fun h94 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down773 h773)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban93_799 (_rows : Prices q) : hit93 q → hit799 q → False :=
  fun h93 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban93_798 (_rows : Prices q) : hit93 q → hit798 q → False :=
  fun h93 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up798 h798))) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban93_797 (_rows : Prices q) : hit93 q → hit797 q → False :=
  fun h93 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up797 h797))) (rowBound13 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban93_666 (_rows : Prices q) : hit93 q → hit666 q → False :=
  fun h93 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up666 h666))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban93_664 (_rows : Prices q) : hit93 q → hit664 q → False :=
  fun h93 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up664 h664))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban93_639 (_rows : Prices q) : hit93 q → hit639 q → False :=
  fun h93 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up639 h639))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban93_637 (_rows : Prices q) : hit93 q → hit637 q → False :=
  fun h93 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up637 h637))) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban93_635 (_rows : Prices q) : hit93 q → hit635 q → False :=
  fun h93 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up635 h635))) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban93_628 (_rows : Prices q) : hit93 q → hit628 q → False :=
  fun h93 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up628 h628))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban93_627 (_rows : Prices q) : hit93 q → hit627 q → False :=
  fun h93 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up627 h627))) (rowBound13 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban93_603_633 (_rows : Prices q) : hit93 q → hit603 q → hit633 q → False :=
  fun h93 h603 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up603 h603))) (Strict.weak (up633 h633))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban93_503 (_rows : Prices q) : hit93 q → hit503 q → False :=
  fun h93 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up503 h503))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban93_495_645 (_rows : Prices q) : hit93 q → hit495 q → hit645 q → False :=
  fun h93 h495 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up495 h495))) (Strict.weak (up645 h645))) (rowBound13 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban93_460 (_rows : Prices q) : hit93 q → hit460 q → False :=
  fun h93 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up460 h460))) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem ban93_450_800 (_rows : Prices q) : hit93 q → hit450 q → hit800 q → False :=
  fun h93 h450 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up450 h450))) (Strict.weak (up800 h800))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban93_330_556 (_rows : Prices q) : hit93 q → hit330 q → hit556 q → False :=
  fun h93 h330 _h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up330 h330))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban93_210_672 (_rows : Prices q) : hit93 q → hit210 q → hit672 q → False :=
  fun h93 h210 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up210 h210))) (Strict.weak (up672 h672))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban93_181 (_rows : Prices q) : hit93 q → hit181 q → False :=
  fun h93 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up181 h181))) (rowBound13 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban93_166_789 (_rows : Prices q) : hit93 q → hit166 q → hit789 q → False :=
  fun h93 _h166 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban93_n137 (_rows : Prices q) : hit93 q → ¬ hit137 q → False :=
  fun h93 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (down137 h137)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban93_n244 (_rows : Prices q) : hit93 q → ¬ hit244 q → False :=
  fun h93 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down244 h244)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban93_n245 (_rows : Prices q) : hit93 q → ¬ hit245 q → False :=
  fun h93 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down245 h245)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban93_n366 (_rows : Prices q) : hit93 q → ¬ hit366 q → False :=
  fun h93 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (down366 h366)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban93_n377 (_rows : Prices q) : hit93 q → ¬ hit377 q → False :=
  fun h93 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (down377 h377)) (rowBound13 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban93_n387 (_rows : Prices q) : hit93 q → ¬ hit387 q → False :=
  fun h93 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (down387 h387)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban93_n390 (_rows : Prices q) : hit93 q → ¬ hit390 q → False :=
  fun h93 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (down390 h390)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban93_n391 (_rows : Prices q) : hit93 q → ¬ hit391 q → False :=
  fun h93 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (down391 h391)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban93_n413 (_rows : Prices q) : hit93 q → ¬ hit413 q → False :=
  fun h93 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (down413 h413)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban93_n733 (_rows : Prices q) : hit93 q → ¬ hit733 q → False :=
  fun h93 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down733 h733)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban93_n746 (_rows : Prices q) : hit93 q → ¬ hit746 q → False :=
  fun h93 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down746 h746)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban93_n753 (_rows : Prices q) : hit93 q → ¬ hit753 q → False :=
  fun h93 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (down753 h753)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban93_n773 (_rows : Prices q) : hit93 q → ¬ hit773 q → False :=
  fun h93 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down773 h773)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban91_n503 (_rows : Prices q) : hit91 q → ¬ hit503 q → False :=
  fun h91 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down503 h503)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_n617 (_rows : Prices q) : hit91 q → ¬ hit617 q → False :=
  fun h91 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down617 h617)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban91_n628 (_rows : Prices q) : hit91 q → ¬ hit628 q → False :=
  fun h91 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down628 h628)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban91_n661 (_rows : Prices q) : hit91 q → ¬ hit661 q → False :=
  fun h91 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down661 h661)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban91_n662 (_rows : Prices q) : hit91 q → ¬ hit662 q → False :=
  fun h91 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down662 h662)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban91_n682 (_rows : Prices q) : hit91 q → ¬ hit682 q → False :=
  fun h91 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (down682 h682)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban91_n687 (_rows : Prices q) : hit91 q → ¬ hit687 q → False :=
  fun h91 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (down687 h687)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban91_n693 (_rows : Prices q) : hit91 q → ¬ hit693 q → False :=
  fun h91 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (down693 h693)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban91_n733 (_rows : Prices q) : hit91 q → ¬ hit733 q → False :=
  fun h91 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down733 h733)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban90_442_746_789_860 (_rows : Prices q) : hit90 q → hit442 q → hit746 q → hit789 q → hit860 q → False :=
  fun h90 h442 h746 h789 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up442 h442))) (Strict.weak (up746 h746))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban90_442_746_789_845 (_rows : Prices q) : hit90 q → hit442 q → hit746 q → hit789 q → hit845 q → False :=
  fun h90 h442 h746 h789 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up442 h442))) (Strict.weak (up746 h746))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban90_379_789 (_rows : Prices q) : hit90 q → hit379 q → hit789 q → False :=
  fun h90 h379 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up379 h379))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban90_232_603 (_rows : Prices q) : hit90 q → hit232 q → hit603 q → False :=
  fun h90 h232 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up232 h232))) (Strict.weak (up603 h603))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban90_230_603 (_rows : Prices q) : hit90 q → hit230 q → hit603 q → False :=
  fun h90 h230 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up230 h230))) (Strict.weak (up603 h603))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban90_226_603 (_rows : Prices q) : hit90 q → hit226 q → hit603 q → False :=
  fun h90 h226 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up226 h226))) (Strict.weak (up603 h603))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban90_181_369_485_535 (_rows : Prices q) : hit90 q → hit181 q → hit369 q → hit485 q → hit535 q → False :=
  fun h90 h181 h369 h485 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up369 h369))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban90_n499 (_rows : Prices q) : hit90 q → ¬ hit499 q → False :=
  fun h90 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down499 h499)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban90_n617 (_rows : Prices q) : hit90 q → ¬ hit617 q → False :=
  fun h90 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down617 h617)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban90_n628 (_rows : Prices q) : hit90 q → ¬ hit628 q → False :=
  fun h90 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down628 h628)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban90_n634 (_rows : Prices q) : hit90 q → ¬ hit634 q → False :=
  fun h90 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down634 h634)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban90_n705 (_rows : Prices q) : hit90 q → ¬ hit705 q → False :=
  fun h90 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down705 h705)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban90_n707 (_rows : Prices q) : hit90 q → ¬ hit707 q → False :=
  fun h90 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down707 h707)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban90_n711 (_rows : Prices q) : hit90 q → ¬ hit711 q → False :=
  fun h90 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (down711 h711)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban90_n729 (_rows : Prices q) : hit90 q → ¬ hit729 q → False :=
  fun h90 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (down729 h729)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban90_n773 (_rows : Prices q) : hit90 q → ¬ hit773 q → False :=
  fun h90 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down773 h773)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban90_n798 (_rows : Prices q) : hit90 q → ¬ hit798 q → False :=
  fun h90 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down798 h798)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban89_226_628 (_rows : Prices q) : hit89 q → hit226 q → hit628 q → False :=
  fun h89 h226 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up226 h226))) (Strict.weak (up628 h628))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban89_n619 (_rows : Prices q) : hit89 q → ¬ hit619 q → False :=
  fun h89 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down619 h619)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban89_n733 (_rows : Prices q) : hit89 q → ¬ hit733 q → False :=
  fun h89 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down733 h733)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban89_n746 (_rows : Prices q) : hit89 q → ¬ hit746 q → False :=
  fun h89 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down746 h746)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban89_n749 (_rows : Prices q) : hit89 q → ¬ hit749 q → False :=
  fun h89 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down749 h749)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban89_n773 (_rows : Prices q) : hit89 q → ¬ hit773 q → False :=
  fun h89 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down773 h773)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban85_418_446 (_rows : Prices q) : hit85 q → hit418 q → hit446 q → False :=
  fun h85 h418 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up418 h418))) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban85_n81 (_rows : Prices q) : hit85 q → ¬ hit81 q → False :=
  fun h85 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down81 h81)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban85_n239 (_rows : Prices q) : hit85 q → ¬ hit239 q → False :=
  fun h85 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down239 h239)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban85_n392 (_rows : Prices q) : hit85 q → ¬ hit392 q → False :=
  fun h85 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (down392 h392)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban85_n503 (_rows : Prices q) : hit85 q → ¬ hit503 q → False :=
  fun h85 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down503 h503)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban84_789_805 (_rows : Prices q) : hit84 q → hit789 q → hit805 q → False :=
  fun h84 h789 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up789 h789))) (Strict.weak (up805 h805))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban84_616 (_rows : Prices q) : hit84 q → hit616 q → False :=
  fun h84 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up616 h616))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban84_615 (_rows : Prices q) : hit84 q → hit615 q → False :=
  fun h84 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up615 h615))) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem ban84_614 (_rows : Prices q) : hit84 q → hit614 q → False :=
  fun h84 h614 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up614 h614))) (rowBound20 _rows)) rfl

theorem ban84_603 (_rows : Prices q) : hit84 q → hit603 q → False :=
  fun h84 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up603 h603))) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban84_n330 (_rows : Prices q) : hit84 q → ¬ hit330 q → False :=
  fun h84 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down330 h330)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban83_733 (_rows : Prices q) : hit83 q → hit733 q → False :=
  fun h83 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up733 h733))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_392_546 (_rows : Prices q) : hit83 q → hit392 q → hit546 q → False :=
  fun h83 h392 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up392 h392))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_363_446 (_rows : Prices q) : hit83 q → hit363 q → hit446 q → False :=
  fun h83 h363 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up363 h363))) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_n73 (_rows : Prices q) : hit83 q → ¬ hit73 q → False :=
  fun h83 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down73 h73)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban83_n108 (_rows : Prices q) : hit83 q → ¬ hit108 q → False :=
  fun h83 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down108 h108)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban83_n265 (_rows : Prices q) : hit83 q → ¬ hit265 q → False :=
  fun h83 h265 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down265 h265)) (rowBound20 _rows)) rfl

theorem ban83_n330 (_rows : Prices q) : hit83 q → ¬ hit330 q → False :=
  fun h83 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down330 h330)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban83_n418 (_rows : Prices q) : hit83 q → ¬ hit418 q → False :=
  fun h83 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down418 h418)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban82_789_805 (_rows : Prices q) : hit82 q → hit789 q → hit805 q → False :=
  fun h82 h789 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up789 h789))) (Strict.weak (up805 h805))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban82_611 (_rows : Prices q) : hit82 q → hit611 q → False :=
  fun h82 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up611 h611))) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem ban82_610 (_rows : Prices q) : hit82 q → hit610 q → False :=
  fun h82 h610 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up610 h610))) (rowBound20 _rows)) rfl

theorem ban82_n124 (_rows : Prices q) : hit82 q → ¬ hit124 q → False :=
  fun h82 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down124 h124)) (rowBound19 _rows)) (rowBound20 _rows)) rfl

theorem ban82_n363 (_rows : Prices q) : hit82 q → ¬ hit363 q → False :=
  fun h82 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down363 h363)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban81_603 (_rows : Prices q) : hit81 q → hit603 q → False :=
  fun h81 h603 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up603 h603))) (rowBound20 _rows)) rfl

theorem ban80_789_805 (_rows : Prices q) : hit80 q → hit789 q → hit805 q → False :=
  fun h80 h789 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up789 h789))) (Strict.weak (up805 h805))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban80_603 (_rows : Prices q) : hit80 q → hit603 q → False :=
  fun h80 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up603 h603))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban79_628 (_rows : Prices q) : hit79 q → hit628 q → False :=
  fun h79 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up628 h628))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban79_610 (_rows : Prices q) : hit79 q → hit610 q → False :=
  fun h79 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban79_n82 (_rows : Prices q) : hit79 q → ¬ hit82 q → False :=
  fun h79 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down82 h82)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban79_n107 (_rows : Prices q) : hit79 q → ¬ hit107 q → False :=
  fun h79 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down107 h107)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban79_n124 (_rows : Prices q) : hit79 q → ¬ hit124 q → False :=
  fun h79 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down124 h124)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban79_n413 (_rows : Prices q) : hit79 q → ¬ hit413 q → False :=
  fun h79 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (down413 h413)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban79_n418 (_rows : Prices q) : hit79 q → ¬ hit418 q → False :=
  fun h79 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down418 h418)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban77_181_603 (_rows : Prices q) : hit77 q → hit181 q → hit603 q → False :=
  fun h77 h181 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up181 h181))) (Strict.weak (up603 h603))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban77_n530 (_rows : Prices q) : hit77 q → ¬ hit530 q → False :=
  fun h77 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down530 h530)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban76_596 (_rows : Prices q) : hit76 q → hit596 q → False :=
  fun h76 h596 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up596 h596))) (rowBound20 _rows)) rfl

theorem ban76_363_418_450_603 (_rows : Prices q) : hit76 q → hit363 q → hit418 q → hit450 q → hit603 q → False :=
  fun h76 h363 h418 h450 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up363 h363))) (Strict.weak (up418 h418))) (Strict.weak (up450 h450))) (Strict.weak (up603 h603))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban76_285_603 (_rows : Prices q) : hit76 q → hit285 q → hit603 q → False :=
  fun h76 h285 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up285 h285))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban76_244_535_733_789 (_rows : Prices q) : hit76 q → hit244 q → hit535 q → hit733 q → hit789 q → False :=
  fun h76 h244 h535 h733 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up535 h535))) (Strict.weak (up733 h733))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban76_150_789 (_rows : Prices q) : hit76 q → hit150 q → hit789 q → False :=
  fun h76 h150 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up150 h150))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban76_147_789 (_rows : Prices q) : hit76 q → hit147 q → hit789 q → False :=
  fun h76 h147 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up147 h147))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban75_n76 (_rows : Prices q) : hit75 q → ¬ hit76 q → False :=
  fun h75 h76 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down76 h76)) (rowBound31 _rows)) rfl

theorem ban74_418_603_617 (_rows : Prices q) : hit74 q → hit418 q → hit603 q → hit617 q → False :=
  fun h74 h418 h603 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up418 h418))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up617 h617))) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban74_181_603 (_rows : Prices q) : hit74 q → hit181 q → hit603 q → False :=
  fun h74 h181 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up181 h181))) (Strict.weak (up603 h603))) (rowBound30 _rows)) rfl

theorem ban74_148_789 (_rows : Prices q) : hit74 q → hit148 q → hit789 q → False :=
  fun h74 h148 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up148 h148))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban73_247_596_789 (_rows : Prices q) : hit73 q → hit247 q → hit596 q → hit789 q → False :=
  fun h73 h247 h596 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up247 h247))) (Strict.weak (up596 h596))) (Strict.weak (up789 h789))) (rowBound31 _rows)) rfl

theorem ban73_244_665_789 (_rows : Prices q) : hit73 q → hit244 q → hit665 q → hit789 q → False :=
  fun h73 h244 h665 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up665 h665))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban73_181_603 (_rows : Prices q) : hit73 q → hit181 q → hit603 q → False :=
  fun h73 h181 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up181 h181))) (Strict.weak (up603 h603))) (rowBound31 _rows)) rfl

theorem ban73_150_789 (_rows : Prices q) : hit73 q → hit150 q → hit789 q → False :=
  fun h73 h150 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up150 h150))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban73_149_789 (_rows : Prices q) : hit73 q → hit149 q → hit789 q → False :=
  fun h73 h149 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up149 h149))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban73_148_789 (_rows : Prices q) : hit73 q → hit148 q → hit789 q → False :=
  fun h73 h148 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up148 h148))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban73_147_789 (_rows : Prices q) : hit73 q → hit147 q → hit789 q → False :=
  fun h73 h147 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up147 h147))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban70_535_733 (_rows : Prices q) : hit70 q → hit535 q → hit733 q → False :=
  fun h70 h535 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up535 h535))) (Strict.weak (up733 h733))) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban70_n64 (_rows : Prices q) : hit70 q → ¬ hit64 q → False :=
  fun h70 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down64 h64)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban68_672 (_rows : Prices q) : hit68 q → hit672 q → False :=
  fun h68 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up672 h672))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban68_603_628 (_rows : Prices q) : hit68 q → hit603 q → hit628 q → False :=
  fun h68 h603 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up603 h603))) (Strict.weak (up628 h628))) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban68_535_634 (_rows : Prices q) : hit68 q → hit535 q → hit634 q → False :=
  fun h68 _h535 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up634 h634))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban68_531_546 (_rows : Prices q) : hit68 q → hit531 q → hit546 q → False :=
  fun h68 h531 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up531 h531))) (Strict.weak (up546 h546))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban68_460 (_rows : Prices q) : hit68 q → hit460 q → False :=
  fun h68 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up460 h460))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban68_450_476 (_rows : Prices q) : hit68 q → hit450 q → hit476 q → False :=
  fun h68 h450 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up450 h450))) (Strict.weak (up476 h476))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban68_n391 (_rows : Prices q) : hit68 q → ¬ hit391 q → False :=
  fun h68 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (down391 h391)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban68_n413 (_rows : Prices q) : hit68 q → ¬ hit413 q → False :=
  fun h68 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (down413 h413)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban67_746 (_rows : Prices q) : hit67 q → hit746 q → False :=
  fun h67 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up746 h746))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban67_733 (_rows : Prices q) : hit67 q → hit733 q → False :=
  fun h67 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up733 h733))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban67_617_766 (_rows : Prices q) : hit67 q → hit617 q → hit766 q → False :=
  fun h67 h617 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up617 h617))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban67_595 (_rows : Prices q) : hit67 q → hit595 q → False :=
  fun h67 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up595 h595))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban67_532 (_rows : Prices q) : hit67 q → hit532 q → False :=
  fun h67 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up532 h532))) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban67_450_761 (_rows : Prices q) : hit67 q → hit450 q → hit761 q → False :=
  fun h67 h450 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up450 h450))) (Strict.weak (up761 h761))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban67_450_598 (_rows : Prices q) : hit67 q → hit450 q → hit598 q → False :=
  fun h67 h450 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up450 h450))) (Strict.weak (up598 h598))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban67_450_535_678 (_rows : Prices q) : hit67 q → hit450 q → hit535 q → hit678 q → False :=
  fun h67 h450 _h535 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up450 h450))) (Strict.weak (up678 h678))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban67_379_450_535 (_rows : Prices q) : hit67 q → hit379 q → hit450 q → hit535 q → False :=
  fun h67 h379 h450 _h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up379 h379))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban67_369_450 (_rows : Prices q) : hit67 q → hit369 q → hit450 q → False :=
  fun h67 h369 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up369 h369))) (Strict.weak (up450 h450))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban67_365_450_535 (_rows : Prices q) : hit67 q → hit365 q → hit450 q → hit535 q → False :=
  fun h67 h365 _h450 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up365 h365))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban67_n438 (_rows : Prices q) : hit67 q → ¬ hit438 q → False :=
  fun h67 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down438 h438)) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem ban67_n628 (_rows : Prices q) : hit67 q → ¬ hit628 q → False :=
  fun h67 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down628 h628)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban67_n705 (_rows : Prices q) : hit67 q → ¬ hit705 q → False :=
  fun h67 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down705 h705)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban67_n711 (_rows : Prices q) : hit67 q → ¬ hit711 q → False :=
  fun h67 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (down711 h711)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban66_678 (_rows : Prices q) : hit66 q → hit678 q → False :=
  fun h66 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up678 h678))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban66_641 (_rows : Prices q) : hit66 q → hit641 q → False :=
  fun h66 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up641 h641))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban66_634 (_rows : Prices q) : hit66 q → hit634 q → False :=
  fun h66 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up634 h634))) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem ban66_628 (_rows : Prices q) : hit66 q → hit628 q → False :=
  fun h66 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up628 h628))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban66_181_460 (_rows : Prices q) : hit66 q → hit181 q → hit460 q → False :=
  fun h66 h181 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up181 h181))) (Strict.weak (up460 h460))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban66_n434 (_rows : Prices q) : hit66 q → ¬ hit434 q → False :=
  fun h66 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down434 h434)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban66_n746 (_rows : Prices q) : hit66 q → ¬ hit746 q → False :=
  fun h66 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down746 h746)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban64_746 (_rows : Prices q) : hit64 q → hit746 q → False :=
  fun h64 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up746 h746))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban64_733 (_rows : Prices q) : hit64 q → hit733 q → False :=
  fun h64 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up733 h733))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban63_628 (_rows : Prices q) : hit63 q → hit628 q → False :=
  fun h63 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up628 h628))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban62_n812 (_rows : Prices q) : hit62 q → ¬ hit812 q → False :=
  fun h62 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down812 h812)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban57_418_446_603 (_rows : Prices q) : hit57 q → hit418 q → hit446 q → hit603 q → False :=
  fun h57 h418 _h446 _h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up418 h418))) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban57_n204 (_rows : Prices q) : hit57 q → ¬ hit204 q → False :=
  fun h57 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down204 h204)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban57_n363 (_rows : Prices q) : hit57 q → ¬ hit363 q → False :=
  fun h57 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down363 h363)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound27 _rows)) rfl

theorem ban55_635 (_rows : Prices q) : hit55 q → hit635 q → False :=
  fun h55 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up635 h635))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban55_628 (_rows : Prices q) : hit55 q → hit628 q → False :=
  fun h55 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up628 h628))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban55_460 (_rows : Prices q) : hit55 q → hit460 q → False :=
  fun h55 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up460 h460))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban55_n369 (_rows : Prices q) : hit55 q → ¬ hit369 q → False :=
  fun h55 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down369 h369)) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban52_n377 (_rows : Prices q) : hit52 q → ¬ hit377 q → False :=
  fun h52 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down377 h377)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban52_n379 (_rows : Prices q) : hit52 q → ¬ hit379 q → False :=
  fun h52 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down379 h379)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban52_n391 (_rows : Prices q) : hit52 q → ¬ hit391 q → False :=
  fun h52 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down391 h391)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban51_603_705 (_rows : Prices q) : hit51 q → hit603 q → hit705 q → False :=
  fun h51 _h603 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban51_418_637 (_rows : Prices q) : hit51 q → hit418 q → hit637 q → False :=
  fun h51 h418 h637 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up418 h418))) (Strict.weak (up637 h637))) rfl

theorem ban50_705 (_rows : Prices q) : hit50 q → hit705 q → False :=
  fun h50 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban50_499 (_rows : Prices q) : hit50 q → hit499 q → False :=
  fun h50 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up499 h499))) (rowBound15 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban50_418_450 (_rows : Prices q) : hit50 q → hit418 q → hit450 q → False :=
  fun h50 h418 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up418 h418))) (Strict.weak (up450 h450))) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem ban50_330_773_789 (_rows : Prices q) : hit50 q → hit330 q → hit773 q → hit789 q → False :=
  fun h50 h330 h773 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up330 h330))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban49_617 (_rows : Prices q) : hit49 q → hit617 q → False :=
  fun h49 h617 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up617 h617))) (rowBound30 _rows)) rfl

theorem ban47_418 (_rows : Prices q) : hit47 q → hit418 q → False :=
  fun h47 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up418 h418))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban47_n628 (_rows : Prices q) : hit47 q → ¬ hit628 q → False :=
  fun h47 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down628 h628)) (rowBound8 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban45_418_442 (_rows : Prices q) : hit45 q → hit418 q → hit442 q → False :=
  fun h45 h418 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up418 h418))) (Strict.weak (up442 h442))) (rowBound30 _rows)) rfl

theorem ban45_210_485 (_rows : Prices q) : hit45 q → hit210 q → hit485 q → False :=
  fun h45 h210 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up210 h210))) (Strict.weak (up485 h485))) (rowBound30 _rows)) rfl

theorem ban45_181_244_485_535 (_rows : Prices q) : hit45 q → hit181 q → hit244 q → hit485 q → hit535 q → False :=
  fun h45 _h181 h244 _h485 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up244 h244))) (Strict.weak (up535 h535))) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban45_66 (_rows : Prices q) : hit45 q → hit66 q → False :=
  fun h45 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up66 h66))) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban39_621 (_rows : Prices q) : hit39 q → hit621 q → False :=
  fun h39 h621 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up621 h621))) (rowBound27 _rows)) rfl

theorem ban39_618 (_rows : Prices q) : hit39 q → hit618 q → False :=
  fun h39 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban39_499 (_rows : Prices q) : hit39 q → hit499 q → False :=
  fun h39 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up499 h499))) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban39_418_450 (_rows : Prices q) : hit39 q → hit418 q → hit450 q → False :=
  fun h39 h418 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up418 h418))) (Strict.weak (up450 h450))) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban38_n661 (_rows : Prices q) : hit38 q → ¬ hit661 q → False :=
  fun h38 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down661 h661)) (rowBound8 _rows)) (rowBound17 _rows)) rfl

theorem ban38_n662 (_rows : Prices q) : hit38 q → ¬ hit662 q → False :=
  fun h38 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down662 h662)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban38_n669 (_rows : Prices q) : hit38 q → ¬ hit669 q → False :=
  fun h38 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (down669 h669)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban38_n687 (_rows : Prices q) : hit38 q → ¬ hit687 q → False :=
  fun h38 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (down687 h687)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban38_n733 (_rows : Prices q) : hit38 q → ¬ hit733 q → False :=
  fun h38 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down733 h733)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban37_274 (_rows : Prices q) : hit37 q → hit274 q → False :=
  fun h37 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up274 h274))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban37_244_535 (_rows : Prices q) : hit37 q → hit244 q → hit535 q → False :=
  fun h37 h244 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up244 h244))) (Strict.weak (up535 h535))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban37_67 (_rows : Prices q) : hit37 q → hit67 q → False :=
  fun h37 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up67 h67))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban35_n330 (_rows : Prices q) : hit35 q → ¬ hit330 q → False :=
  fun h35 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down330 h330)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban33_734 (_rows : Prices q) : hit33 q → hit734 q → False :=
  fun h33 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up734 h734))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban32_n21 (_rows : Prices q) : hit32 q → ¬ hit21 q → False :=
  fun h32 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down21 h21)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban30_n24 (_rows : Prices q) : hit30 q → ¬ hit24 q → False :=
  fun h30 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down24 h24)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban30_n330 (_rows : Prices q) : hit30 q → ¬ hit330 q → False :=
  fun h30 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down330 h330)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) rfl

theorem ban30_n363 (_rows : Prices q) : hit30 q → ¬ hit363 q → False :=
  fun h30 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down363 h363)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban28_535_733 (_rows : Prices q) : hit28 q → hit535 q → hit733 q → False :=
  fun h28 h535 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up535 h535))) (Strict.weak (up733 h733))) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban28_n23 (_rows : Prices q) : hit28 q → ¬ hit23 q → False :=
  fun h28 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down23 h23)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban25_628 (_rows : Prices q) : hit25 q → hit628 q → False :=
  fun h25 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up628 h628))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban25_n363 (_rows : Prices q) : hit25 q → ¬ hit363 q → False :=
  fun h25 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down363 h363)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban25_n390 (_rows : Prices q) : hit25 q → ¬ hit390 q → False :=
  fun h25 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (down390 h390)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban24_773 (_rows : Prices q) : hit24 q → hit773 q → False :=
  fun h24 h773 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up773 h773))) (rowBound25 _rows)) rfl

theorem ban24_418_446 (_rows : Prices q) : hit24 q → hit418 q → hit446 q → False :=
  fun h24 h418 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up418 h418))) (Strict.weak (up446 h446))) (rowBound25 _rows)) rfl

theorem ban24_n109 (_rows : Prices q) : hit24 q → ¬ hit109 q → False :=
  fun h24 h109 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down109 h109)) (rowBound21 _rows)) rfl

theorem ban23_733 (_rows : Prices q) : hit23 q → hit733 q → False :=
  fun h23 h733 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up733 h733))) (rowBound25 _rows)) rfl

theorem ban23_619 (_rows : Prices q) : hit23 q → hit619 q → False :=
  fun h23 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up619 h619))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban23_501 (_rows : Prices q) : hit23 q → hit501 q → False :=
  fun h23 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up501 h501))) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban22_628 (_rows : Prices q) : hit22 q → hit628 q → False :=
  fun h22 h628 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up628 h628))) (rowBound25 _rows)) rfl

theorem ban21_446 (_rows : Prices q) : hit21 q → hit446 q → False :=
  fun h21 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up446 h446))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban20_418_546 (_rows : Prices q) : hit20 q → hit418 q → hit546 q → False :=
  fun h20 h418 _h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up418 h418))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban20_n666 (_rows : Prices q) : hit20 q → ¬ hit666 q → False :=
  fun h20 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (down666 h666)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban20_n733 (_rows : Prices q) : hit20 q → ¬ hit733 q → False :=
  fun h20 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down733 h733)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban19_n628 (_rows : Prices q) : hit19 q → ¬ hit628 q → False :=
  fun h19 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down628 h628)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann20_90_247_684_789 (_rows : Prices q) : ¬ hit20 q → hit90 q → hit247 q → hit684 q → hit789 q → False :=
  fun h20 h90 h247 h684 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down20 h20)) (Strict.weak (up247 h247))) (Strict.weak (up684 h684))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann22_204_418_450_535 (_rows : Prices q) : ¬ hit22 q → hit204 q → hit418 q → hit450 q → hit535 q → False :=
  fun h22 h204 h418 h450 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down22 h22)) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann23_284_535_603 (_rows : Prices q) : ¬ hit23 q → hit284 q → hit535 q → hit603 q → False :=
  fun h23 h284 h535 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down23 h23)) (Strict.weak (up535 h535))) (Strict.weak (up603 h603))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann24_339_390_450_535 (_rows : Prices q) : ¬ hit24 q → hit339 q → hit390 q → hit450 q → hit535 q → False :=
  fun h24 h339 h390 h450 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down24 h24)) (Strict.weak (up390 h390))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (rowBound28 _rows)) rfl

theorem bann24_317_789 (_rows : Prices q) : ¬ hit24 q → hit317 q → hit789 q → False :=
  fun h24 h317 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down24 h24)) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann24_286 (_rows : Prices q) : ¬ hit24 q → hit286 q → False :=
  fun h24 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down24 h24)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann24_248_789 (_rows : Prices q) : ¬ hit24 q → hit248 q → hit789 q → False :=
  fun h24 h248 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down24 h24)) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann24_239_535_789 (_rows : Prices q) : ¬ hit24 q → hit239 q → hit535 q → hit789 q → False :=
  fun h24 h239 h535 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down24 h24)) (Strict.weak (up535 h535))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann24_151_789 (_rows : Prices q) : ¬ hit24 q → hit151 q → hit789 q → False :=
  fun h24 h151 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down24 h24)) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann24_151_181_535 (_rows : Prices q) : ¬ hit24 q → hit151 q → hit181 q → hit535 q → False :=
  fun h24 h151 h181 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down24 h24)) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann24_57_789 (_rows : Prices q) : ¬ hit24 q → hit57 q → hit789 q → False :=
  fun h24 h57 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down24 h24)) (Strict.weak (up789 h789))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem bann32_55_519 (_rows : Prices q) : ¬ hit32 q → hit55 q → hit519 q → False :=
  fun h32 h55 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down32 h32)) (Strict.weak (up519 h519))) (rowBound20 _rows)) rfl

theorem bann33_35 (_rows : Prices q) : ¬ hit33 q → hit35 q → False :=
  fun h33 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down33 h33)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem bann37_38 (_rows : Prices q) : ¬ hit37 q → hit38 q → False :=
  fun h37 h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down37 h37)) (rowBound24 _rows)) rfl

theorem bann39_349_805 (_rows : Prices q) : ¬ hit39 q → hit349 q → hit805 q → False :=
  fun h39 h349 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down39 h39)) (Strict.weak (up805 h805))) (rowBound28 _rows)) rfl

theorem bann39_317 (_rows : Prices q) : ¬ hit39 q → hit317 q → False :=
  fun h39 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down39 h39)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann39_247_379_535_789 (_rows : Prices q) : ¬ hit39 q → hit247 q → hit379 q → hit535 q → hit789 q → False :=
  fun h39 h247 h379 h535 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down39 h39)) (down39 h39)) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up379 h379))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann39_247_365_535_789 (_rows : Prices q) : ¬ hit39 q → hit247 q → hit365 q → hit535 q → hit789 q → False :=
  fun h39 h247 h365 h535 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down39 h39)) (down39 h39)) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up365 h365))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann50_317_535 (_rows : Prices q) : ¬ hit50 q → hit317 q → hit535 q → False :=
  fun h50 h317 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down50 h50)) (Strict.weak (up317 h317))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem bann51_388_746_789 (_rows : Prices q) : ¬ hit51 q → hit388 q → hit746 q → hit789 q → False :=
  fun h51 h388 h746 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down51 h51)) (Strict.weak (up746 h746))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann51_386_661_789 (_rows : Prices q) : ¬ hit51 q → hit386 q → hit661 q → hit789 q → False :=
  fun h51 h386 h661 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down51 h51)) (Strict.weak (up661 h661))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann51_49_661 (_rows : Prices q) : ¬ hit51 q → hit49 q → hit661 q → False :=
  fun h51 h49 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down51 h51)) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem bann62_427_603 (_rows : Prices q) : ¬ hit62 q → hit427 q → hit603 q → False :=
  fun h62 h427 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down62 h62)) (Strict.weak (up603 h603))) (rowBound28 _rows)) rfl

theorem bann66_93_603 (_rows : Prices q) : ¬ hit66 q → hit93 q → hit603 q → False :=
  fun h66 h93 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down66 h66)) (Strict.weak (up93 h93))) (Strict.weak (up603 h603))) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem bann73_364_535_705 (_rows : Prices q) : ¬ hit73 q → hit364 q → hit535 q → hit705 q → False :=
  fun h73 h364 h535 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down73 h73)) (Strict.weak (up364 h364))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann73_75 (_rows : Prices q) : ¬ hit73 q → hit75 q → False :=
  fun h73 h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down73 h73)) (rowBound27 _rows)) rfl

theorem bann73_74_147_789 (_rows : Prices q) : ¬ hit73 q → hit74 q → hit147 q → hit789 q → False :=
  fun h73 h74 h147 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down73 h73)) (Strict.weak (up74 h74))) (Strict.weak (up147 h147))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann74_77 (_rows : Prices q) : ¬ hit74 q → hit77 q → False :=
  fun h74 h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (rowBound27 _rows)) rfl

theorem bann76_84 (_rows : Prices q) : ¬ hit76 q → hit84 q → False :=
  fun h76 h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down76 h76)) (rowBound25 _rows)) rfl

theorem bann76_77 (_rows : Prices q) : ¬ hit76 q → hit77 q → False :=
  fun h76 h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (rowBound30 _rows)) rfl

theorem bann80_390_485_728 (_rows : Prices q) : ¬ hit80 q → hit390 q → hit485 q → hit728 q → False :=
  fun h80 h390 h485 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down80 h80)) (Strict.weak (up485 h485))) (Strict.weak (up728 h728))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann80_132_628 (_rows : Prices q) : ¬ hit80 q → hit132 q → hit628 q → False :=
  fun h80 h132 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down80 h80)) (Strict.weak (up628 h628))) (rowBound28 _rows)) rfl

theorem bann80_83 (_rows : Prices q) : ¬ hit80 q → hit83 q → False :=
  fun h80 h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down80 h80)) (rowBound27 _rows)) rfl

theorem bann80_79 (_rows : Prices q) : ¬ hit80 q → hit79 q → False :=
  fun h80 h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down80 h80)) (rowBound30 _rows)) rfl

theorem bann81_418_535_687 (_rows : Prices q) : ¬ hit81 q → hit418 q → hit535 q → hit687 q → False :=
  fun h81 h418 h535 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down81 h81)) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up687 h687))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Thins11a
