import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban101_275_380 (_rows : Prices q) : hit101 q → hit275 q → hit380 q → False :=
  fun h101 h275 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up380 h380))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban101_266_275_401 (_rows : Prices q) : hit101 q → hit266 q → hit275 q → hit401 q → False :=
  fun h101 h266 h275 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up266 h266))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_249_551_858 (_rows : Prices q) : hit101 q → hit249 q → hit551 q → hit858 q → False :=
  fun h101 h249 h551 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up249 h249))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_225_693_860_863 (_rows : Prices q) : hit101 q → hit225 q → hit693 q → hit860 q → hit863 q → False :=
  fun h101 h225 h693 h860 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up693 h693))) (Strict.weak (up860 h860))) (Strict.weak (up863 h863))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_225_406_551 (_rows : Prices q) : hit101 q → hit225 q → hit406 q → hit551 q → False :=
  fun h101 h225 h406 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up225 h225))) (Strict.weak (up406 h406))) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_224_746_763_800_850 (_rows : Prices q) : hit101 q → hit224 q → hit746 q → hit763 q → hit800 q → hit850 q → False :=
  fun h101 h224 h746 h763 h800 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up746 h746))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_224_693_712_754_857 (_rows : Prices q) : hit101 q → hit224 q → hit693 q → hit712 q → hit754 q → hit857 q → False :=
  fun h101 h224 h693 h712 h754 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up693 h693))) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_224_610_745_852 (_rows : Prices q) : hit101 q → hit224 q → hit610 q → hit745 q → hit852 q → False :=
  fun h101 h224 h610 h745 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up224 h224))) (Strict.weak (up610 h610))) (Strict.weak (up745 h745))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_224_594_602_622 (_rows : Prices q) : hit101 q → hit224 q → hit594 q → hit602 q → hit622 q → False :=
  fun h101 h224 h594 h602 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up224 h224))) (Strict.weak (up594 h594))) (Strict.weak (up602 h602))) (Strict.weak (up622 h622))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_224_572_618_745 (_rows : Prices q) : hit101 q → hit224 q → hit572 q → hit618 q → hit745 q → False :=
  fun h101 h224 h572 h618 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up224 h224))) (Strict.weak (up572 h572))) (Strict.weak (up618 h618))) (Strict.weak (up745 h745))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban101_224_564_620 (_rows : Prices q) : hit101 q → hit224 q → hit564 q → hit620 q → False :=
  fun h101 h224 h564 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up224 h224))) (Strict.weak (up564 h564))) (Strict.weak (up620 h620))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_224_564_616_847 (_rows : Prices q) : hit101 q → hit224 q → hit564 q → hit616 q → hit847 q → False :=
  fun h101 h224 h564 h616 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up224 h224))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban101_223_581_692_850 (_rows : Prices q) : hit101 q → hit223 q → hit581 q → hit692 q → hit850 q → False :=
  fun h101 h223 h581 h692 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up581 h581))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_223_524_701_847_854 (_rows : Prices q) : hit101 q → hit223 q → hit524 q → hit701 q → hit847 q → hit854 q → False :=
  fun h101 h223 h524 h701 h847 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up701 h701))) (Strict.weak (up847 h847))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_223_524_693_857 (_rows : Prices q) : hit101 q → hit223 q → hit524 q → hit693 q → hit857 q → False :=
  fun h101 h223 h524 h693 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up223 h223))) (Strict.weak (up524 h524))) (Strict.weak (up693 h693))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_223_524_693_847_851 (_rows : Prices q) : hit101 q → hit223 q → hit524 q → hit693 q → hit847 q → hit851 q → False :=
  fun h101 h223 h524 h693 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up693 h693))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_223_519_745_850 (_rows : Prices q) : hit101 q → hit223 q → hit519 q → hit745 q → hit850 q → False :=
  fun h101 h223 h519 h745 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up223 h223))) (Strict.weak (up519 h519))) (Strict.weak (up745 h745))) (Strict.weak (up850 h850))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_223_385_602 (_rows : Prices q) : hit101 q → hit223 q → hit385 q → hit602 q → False :=
  fun h101 h223 h385 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up223 h223))) (Strict.weak (up385 h385))) (Strict.weak (up602 h602))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_223_378_583 (_rows : Prices q) : hit101 q → hit223 q → hit378 q → hit583 q → False :=
  fun h101 h223 h378 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up223 h223))) (Strict.weak (up378 h378))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_222_594_857 (_rows : Prices q) : hit101 q → hit222 q → hit594 q → hit857 q → False :=
  fun h101 h222 h594 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up222 h222))) (Strict.weak (up594 h594))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_220_551_858 (_rows : Prices q) : hit101 q → hit220 q → hit551 q → hit858 q → False :=
  fun h101 h220 h551 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up220 h220))) (Strict.weak (up551 h551))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_220_473_551_847 (_rows : Prices q) : hit101 q → hit220 q → hit473 q → hit551 q → hit847 q → False :=
  fun h101 h220 h473 h551 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up220 h220))) (Strict.weak (up473 h473))) (Strict.weak (up551 h551))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_219_701_860 (_rows : Prices q) : hit101 q → hit219 q → hit701 q → hit860 q → False :=
  fun h101 h219 h701 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up219 h219))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_219_693_857 (_rows : Prices q) : hit101 q → hit219 q → hit693 q → hit857 q → False :=
  fun h101 h219 h693 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up219 h219))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_219_602_854 (_rows : Prices q) : hit101 q → hit219 q → hit602 q → hit854 q → False :=
  fun h101 h219 h602 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up219 h219))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_219_594_850 (_rows : Prices q) : hit101 q → hit219 q → hit594 q → hit850 q → False :=
  fun h101 h219 h594 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up219 h219))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_219_583_852 (_rows : Prices q) : hit101 q → hit219 q → hit583 q → hit852 q → False :=
  fun h101 h219 h583 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up219 h219))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_219_564_847 (_rows : Prices q) : hit101 q → hit219 q → hit564 q → hit847 q → False :=
  fun h101 h219 h564 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up219 h219))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_219_413_693 (_rows : Prices q) : hit101 q → hit219 q → hit413 q → hit693 q → False :=
  fun h101 h219 h413 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up219 h219))) (Strict.weak (up413 h413))) (Strict.weak (up693 h693))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_219_412 (_rows : Prices q) : hit101 q → hit219 q → hit412 q → False :=
  fun h101 h219 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up219 h219))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_218_741_746_863 (_rows : Prices q) : hit101 q → hit218 q → hit741 q → hit746 q → hit863 q → False :=
  fun h101 h218 h741 h746 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up218 h218))) (Strict.weak (up741 h741))) (Strict.weak (up746 h746))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_218_696_701_860 (_rows : Prices q) : hit101 q → hit218 q → hit696 q → hit701 q → hit860 q → False :=
  fun h101 h218 h696 h701 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up218 h218))) (Strict.weak (up696 h696))) (Strict.weak (up701 h701))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_218_671_693_857 (_rows : Prices q) : hit101 q → hit218 q → hit671 q → hit693 q → hit857 q → False :=
  fun h101 h218 h671 h693 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up218 h218))) (Strict.weak (up671 h671))) (Strict.weak (up693 h693))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_218_590_786_850 (_rows : Prices q) : hit101 q → hit218 q → hit590 q → hit786 q → hit850 q → False :=
  fun h101 h218 h590 h786 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up218 h218))) (Strict.weak (up590 h590))) (Strict.weak (up786 h786))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_218_590_692_850 (_rows : Prices q) : hit101 q → hit218 q → hit590 q → hit692 q → hit850 q → False :=
  fun h101 h218 h590 h692 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up218 h218))) (Strict.weak (up590 h590))) (Strict.weak (up692 h692))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_218_590_594_850 (_rows : Prices q) : hit101 q → hit218 q → hit590 q → hit594 q → hit850 q → False :=
  fun h101 h218 h590 h594 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up218 h218))) (Strict.weak (up590 h590))) (Strict.weak (up594 h594))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_218_551_670_847 (_rows : Prices q) : hit101 q → hit218 q → hit551 q → hit670 q → hit847 q → False :=
  fun h101 h218 h551 h670 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up218 h218))) (Strict.weak (up551 h551))) (Strict.weak (up670 h670))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_218_551_605_847 (_rows : Prices q) : hit101 q → hit218 q → hit551 q → hit605 q → hit847 q → False :=
  fun h101 h218 h551 h605 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up218 h218))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up605 h605))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_204_564_671_858 (_rows : Prices q) : hit101 q → hit204 q → hit564 q → hit671 q → hit858 q → False :=
  fun h101 h204 h564 h671 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up204 h204))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_200_572_848 (_rows : Prices q) : hit101 q → hit200 q → hit572 q → hit848 q → False :=
  fun h101 h200 h572 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up200 h200))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_200_572_847 (_rows : Prices q) : hit101 q → hit200 q → hit572 q → hit847 q → False :=
  fun h101 h200 h572 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up200 h200))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_196_594_602_863 (_rows : Prices q) : hit101 q → hit196 q → hit594 q → hit602 q → hit863 q → False :=
  fun h101 h196 h594 h602 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up196 h196))) (Strict.weak (up594 h594))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_196_412 (_rows : Prices q) : hit101 q → hit196 q → hit412 q → False :=
  fun h101 h196 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up196 h196))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban101_191_621 (_rows : Prices q) : hit101 q → hit191 q → hit621 q → False :=
  fun h101 h191 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up191 h191))) (Strict.weak (up621 h621))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban101_191_602_863 (_rows : Prices q) : hit101 q → hit191 q → hit602 q → hit863 q → False :=
  fun h101 h191 h602 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up191 h191))) (Strict.weak (up602 h602))) (Strict.weak (up863 h863))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_191_572_857 (_rows : Prices q) : hit101 q → hit191 q → hit572 q → hit857 q → False :=
  fun h101 h191 h572 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up191 h191))) (Strict.weak (up572 h572))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_191_564_858 (_rows : Prices q) : hit101 q → hit191 q → hit564 q → hit858 q → False :=
  fun h101 h191 h564 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up191 h191))) (Strict.weak (up564 h564))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_180_693_701_858 (_rows : Prices q) : hit101 q → hit180 q → hit693 q → hit701 q → hit858 q → False :=
  fun h101 h180 h693 h701 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up180 h180))) (Strict.weak (up693 h693))) (Strict.weak (up701 h701))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_177_602 (_rows : Prices q) : hit101 q → hit177 q → hit602 q → False :=
  fun h101 h177 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up177 h177))) (Strict.weak (up602 h602))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban101_174_468_583 (_rows : Prices q) : hit101 q → hit174 q → hit468 q → hit583 q → False :=
  fun h101 h174 h468 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up174 h174))) (Strict.weak (up468 h468))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_173_468_598 (_rows : Prices q) : hit101 q → hit173 q → hit468 q → hit598 q → False :=
  fun h101 h173 h468 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up173 h173))) (Strict.weak (up468 h468))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_172_602_858 (_rows : Prices q) : hit101 q → hit172 q → hit602 q → hit858 q → False :=
  fun h101 h172 h602 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up172 h172))) (Strict.weak (up602 h602))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_164_786_857 (_rows : Prices q) : hit101 q → hit164 q → hit786 q → hit857 q → False :=
  fun h101 h164 h786 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up164 h164))) (Strict.weak (up786 h786))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_164_602_860 (_rows : Prices q) : hit101 q → hit164 q → hit602 q → hit860 q → False :=
  fun h101 h164 h602 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up164 h164))) (Strict.weak (up602 h602))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_164_583_858 (_rows : Prices q) : hit101 q → hit164 q → hit583 q → hit858 q → False :=
  fun h101 h164 h583 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up164 h164))) (Strict.weak (up583 h583))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_164_413 (_rows : Prices q) : hit101 q → hit164 q → hit413 q → False :=
  fun h101 h164 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up413 h413))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban101_157_572_581 (_rows : Prices q) : hit101 q → hit157 q → hit572 q → hit581 q → False :=
  fun h101 h157 h572 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up157 h157))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban101_157_564_605 (_rows : Prices q) : hit101 q → hit157 q → hit564 q → hit605 q → False :=
  fun h101 h157 h564 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up157 h157))) (Strict.weak (up564 h564))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban101_157_548_602 (_rows : Prices q) : hit101 q → hit157 q → hit548 q → hit602 q → False :=
  fun h101 h157 h548 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up157 h157))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban101_157_538_598_900 (_rows : Prices q) : hit101 q → hit157 q → hit538 q → hit598 q → hit900 q → False :=
  fun h101 h157 h538 h598 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up157 h157))) (Strict.weak (up538 h538))) (Strict.weak (up598 h598))) (Strict.weak (up900 h900))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_157_538_575 (_rows : Prices q) : hit101 q → hit157 q → hit538 q → hit575 q → False :=
  fun h101 h157 h538 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up157 h157))) (Strict.weak (up538 h538))) (Strict.weak (up575 h575))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban101_157_520_597 (_rows : Prices q) : hit101 q → hit157 q → hit520 q → hit597 q → False :=
  fun h101 h157 h520 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up157 h157))) (Strict.weak (up520 h520))) (Strict.weak (up597 h597))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban101_157_519_576 (_rows : Prices q) : hit101 q → hit157 q → hit519 q → hit576 q → False :=
  fun h101 h157 h519 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up157 h157))) (Strict.weak (up519 h519))) (Strict.weak (up576 h576))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban101_157_509_546 (_rows : Prices q) : hit101 q → hit157 q → hit509 q → hit546 q → False :=
  fun h101 h157 h509 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up157 h157))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up546 h546))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban101_155_519_568 (_rows : Prices q) : hit101 q → hit155 q → hit519 q → hit568 q → False :=
  fun h101 h155 h519 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up155 h155))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban101_142_401_670_889 (_rows : Prices q) : hit101 q → hit142 q → hit401 q → hit670 q → hit889 q → False :=
  fun h101 h142 h401 h670 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up142 h142))) (Strict.weak (up401 h401))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up889 h889))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_142_263_401_564_598 (_rows : Prices q) : hit101 q → hit142 q → hit263 q → hit401 q → hit564 q → hit598 q → False :=
  fun h101 h142 h263 h401 h564 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up142 h142))) (Strict.weak (up263 h263))) (Strict.weak (up401 h401))) (Strict.weak (up564 h564))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_141_589 (_rows : Prices q) : hit101 q → hit141 q → hit589 q → False :=
  fun h101 h141 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up141 h141))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban101_140_401_670_889 (_rows : Prices q) : hit101 q → hit140 q → hit401 q → hit670 q → hit889 q → False :=
  fun h101 h140 h401 h670 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up140 h140))) (Strict.weak (up401 h401))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up889 h889))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban101_138_579_652 (_rows : Prices q) : hit101 q → hit138 q → hit579 q → hit652 q → False :=
  fun h101 h138 h579 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up138 h138))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban101_138_575 (_rows : Prices q) : hit101 q → hit138 q → hit575 q → False :=
  fun h101 h138 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up138 h138))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban101_138_509_548_555 (_rows : Prices q) : hit101 q → hit138 q → hit509 q → hit548 q → hit555 q → False :=
  fun h101 h138 h509 h548 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up138 h138))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up548 h548))) (Strict.weak (up555 h555))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban101_138_407_583_589 (_rows : Prices q) : hit101 q → hit138 q → hit407 q → hit583 q → hit589 q → False :=
  fun h101 h138 h407 h583 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up138 h138))) (Strict.weak (up407 h407))) (Strict.weak (up583 h583))) (Strict.weak (up589 h589))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban101_137_407_548_564 (_rows : Prices q) : hit101 q → hit137 q → hit407 q → hit548 q → hit564 q → False :=
  fun h101 h137 h407 h548 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up137 h137))) (Strict.weak (up407 h407))) (Strict.weak (up548 h548))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_135_548_564_587 (_rows : Prices q) : hit101 q → hit135 q → hit548 q → hit564 q → hit587 q → False :=
  fun h101 h135 h548 h564 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up135 h135))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up564 h564))) (Strict.weak (up587 h587))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban101_135_539_575 (_rows : Prices q) : hit101 q → hit135 q → hit539 q → hit575 q → False :=
  fun h101 h135 h539 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up135 h135))) (Strict.weak (up539 h539))) (Strict.weak (up575 h575))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban101_135_510_548_700 (_rows : Prices q) : hit101 q → hit135 q → hit510 q → hit548 q → hit700 q → False :=
  fun h101 h135 h510 h548 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up135 h135))) (Strict.weak (up510 h510))) (Strict.weak (up548 h548))) (Strict.weak (up700 h700))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban101_135_508_548_564 (_rows : Prices q) : hit101 q → hit135 q → hit508 q → hit548 q → hit564 q → False :=
  fun h101 h135 h508 h548 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up135 h135))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up564 h564))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban101_135_492_537_564 (_rows : Prices q) : hit101 q → hit135 q → hit492 q → hit537 q → hit564 q → False :=
  fun h101 h135 h492 h537 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up492 h492))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up564 h564))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_135_482_537 (_rows : Prices q) : hit101 q → hit135 q → hit482 q → hit537 q → False :=
  fun h101 h135 h482 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up135 h135))) (Strict.weak (up482 h482))) (Strict.weak (up537 h537))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban101_135_472_579 (_rows : Prices q) : hit101 q → hit135 q → hit472 q → hit579 q → False :=
  fun h101 h135 h472 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_134_473_579_587 (_rows : Prices q) : hit101 q → hit134 q → hit473 q → hit579 q → hit587 q → False :=
  fun h101 h134 h473 h579 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up134 h134))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up587 h587))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban101_134_472_575 (_rows : Prices q) : hit101 q → hit134 q → hit472 q → hit575 q → False :=
  fun h101 h134 h472 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up134 h134))) (Strict.weak (up472 h472))) (Strict.weak (up575 h575))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban101_132_539_612 (_rows : Prices q) : hit101 q → hit132 q → hit539 q → hit612 q → False :=
  fun h101 h132 h539 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up132 h132))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up612 h612))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban101_132_505_539 (_rows : Prices q) : hit101 q → hit132 q → hit505 q → hit539 q → False :=
  fun h101 h132 h505 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up505 h505))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban101_132_401_670_889 (_rows : Prices q) : hit101 q → hit132 q → hit401 q → hit670 q → hit889 q → False :=
  fun h101 h132 h401 h670 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up132 h132))) (Strict.weak (up401 h401))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up889 h889))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban101_131_480_555_576 (_rows : Prices q) : hit101 q → hit131 q → hit480 q → hit555 q → hit576 q → False :=
  fun h101 h131 h480 h555 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_129_413_652_889 (_rows : Prices q) : hit101 q → hit129 q → hit413 q → hit652 q → hit889 q → False :=
  fun h101 h129 h413 h652 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up129 h129))) (Strict.weak (up413 h413))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_123_401_524_568_889 (_rows : Prices q) : hit101 q → hit123 q → hit401 q → hit524 q → hit568 q → hit889 q → False :=
  fun h101 h123 h401 h524 h568 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up123 h123))) (Strict.weak (up401 h401))) (Strict.weak (up524 h524))) (Strict.weak (up568 h568))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_122_505_539 (_rows : Prices q) : hit101 q → hit122 q → hit505 q → hit539 q → False :=
  fun h101 h122 h505 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up122 h122))) (Strict.weak (up505 h505))) (Strict.weak (up539 h539))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban101_122_406_524_889 (_rows : Prices q) : hit101 q → hit122 q → hit406 q → hit524 q → hit889 q → False :=
  fun h101 h122 h406 h524 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up122 h122))) (Strict.weak (up406 h406))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_122_277_403_652 (_rows : Prices q) : hit101 q → hit122 q → hit277 q → hit403 q → hit652 q → False :=
  fun h101 h122 h277 h403 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up122 h122))) (Strict.weak (up277 h277))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban101_122_276_524_858 (_rows : Prices q) : hit101 q → hit122 q → hit276 q → hit524 q → hit858 q → False :=
  fun h101 h122 h276 h524 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up122 h122))) (Strict.weak (up276 h276))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_122_223_524_858 (_rows : Prices q) : hit101 q → hit122 q → hit223 q → hit524 q → hit858 q → False :=
  fun h101 h122 h223 h524 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up122 h122))) (Strict.weak (up223 h223))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_119_224_572_786_847 (_rows : Prices q) : hit101 q → hit119 q → hit224 q → hit572 q → hit786 q → hit847 q → False :=
  fun h101 h119 h224 h572 h786 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up119 h119))) (Strict.weak (up224 h224))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up786 h786))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_110_224_572_620 (_rows : Prices q) : hit101 q → hit110 q → hit224 q → hit572 q → hit620 q → False :=
  fun h101 h110 h224 h572 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up110 h110))) (Strict.weak (up224 h224))) (Strict.weak (up572 h572))) (Strict.weak (up620 h620))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_n97 (_rows : Prices q) : hit101 q → ¬ hit97 q → False :=
  fun h101 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down97 h97)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban101_n98 (_rows : Prices q) : hit101 q → ¬ hit98 q → False :=
  fun h101 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down98 h98)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban101_n99 (_rows : Prices q) : hit101 q → ¬ hit99 q → False :=
  fun h101 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down99 h99)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban100_826_845 (_rows : Prices q) : hit100 q → hit826 q → hit845 q → False :=
  fun h100 h826 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up826 h826))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_801_906 (_rows : Prices q) : hit100 q → hit801 q → hit906 q → False :=
  fun h100 h801 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up801 h801))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_801_869 (_rows : Prices q) : hit100 q → hit801 q → hit869 q → False :=
  fun h100 h801 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up801 h801))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_801_845 (_rows : Prices q) : hit100 q → hit801 q → hit845 q → False :=
  fun h100 h801 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up801 h801))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban100_795_845_869 (_rows : Prices q) : hit100 q → hit795 q → hit845 q → hit869 q → False :=
  fun h100 h795 h845 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up795 h795))) (Strict.weak (up845 h845))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_773_840_863_869 (_rows : Prices q) : hit100 q → hit773 q → hit840 q → hit863 q → hit869 q → False :=
  fun h100 h773 h840 h863 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up773 h773))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_760_818_840_863_869 (_rows : Prices q) : hit100 q → hit760 q → hit818 q → hit840 q → hit863 q → hit869 q → False :=
  fun h100 h760 h818 h840 h863 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up760 h760))) (Strict.weak (up818 h818))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_760_800_869 (_rows : Prices q) : hit100 q → hit760 q → hit800 q → hit869 q → False :=
  fun h100 h760 h800 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up760 h760))) (Strict.weak (up800 h800))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_759_869 (_rows : Prices q) : hit100 q → hit759 q → hit869 q → False :=
  fun h100 h759 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up759 h759))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban100_759_842 (_rows : Prices q) : hit100 q → hit759 q → hit842 q → False :=
  fun h100 h759 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up759 h759))) (Strict.weak (up842 h842))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban100_754_842_906 (_rows : Prices q) : hit100 q → hit754 q → hit842 q → hit906 q → False :=
  fun h100 h754 h842 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up754 h754))) (Strict.weak (up842 h842))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_754_842_869 (_rows : Prices q) : hit100 q → hit754 q → hit842 q → hit869 q → False :=
  fun h100 h754 h842 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up754 h754))) (Strict.weak (up842 h842))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_741_842_845 (_rows : Prices q) : hit100 q → hit741 q → hit842 q → hit845 q → False :=
  fun h100 h741 h842 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up741 h741))) (Strict.weak (up842 h842))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_700_777_869 (_rows : Prices q) : hit100 q → hit700 q → hit777 q → hit869 q → False :=
  fun h100 h700 h777 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up700 h700))) (Strict.weak (up777 h777))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_696_839_845 (_rows : Prices q) : hit100 q → hit696 q → hit839 q → hit845 q → False :=
  fun h100 h696 h839 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up696 h696))) (Strict.weak (up839 h839))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_692_741_863_888 (_rows : Prices q) : hit100 q → hit692 q → hit741 q → hit863 q → hit888 q → False :=
  fun h100 h692 h741 h863 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up692 h692))) (Strict.weak (up741 h741))) (Strict.weak (up863 h863))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_689_839_851_898 (_rows : Prices q) : hit100 q → hit689 q → hit839 q → hit851 q → hit898 q → False :=
  fun h100 h689 h839 h851 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up689 h689))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up851 h851))) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_688_840 (_rows : Prices q) : hit100 q → hit688 q → hit840 q → False :=
  fun h100 h688 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up688 h688))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_680_780_840_898 (_rows : Prices q) : hit100 q → hit680 q → hit780 q → hit840 q → hit898 q → False :=
  fun h100 h680 h780 h840 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up680 h680))) (Strict.weak (up780 h780))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_680_777_842 (_rows : Prices q) : hit100 q → hit680 q → hit777 q → hit842 q → False :=
  fun h100 h680 h777 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up680 h680))) (Strict.weak (up777 h777))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_680_776_840_898 (_rows : Prices q) : hit100 q → hit680 q → hit776 q → hit840 q → hit898 q → False :=
  fun h100 h680 h776 h840 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up680 h680))) (Strict.weak (up776 h776))) (Strict.weak (up840 h840))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_680_776_840_863 (_rows : Prices q) : hit100 q → hit680 q → hit776 q → hit840 q → hit863 q → False :=
  fun h100 h680 h776 h840 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up680 h680))) (Strict.weak (up776 h776))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_680_760_842 (_rows : Prices q) : hit100 q → hit680 q → hit760 q → hit842 q → False :=
  fun h100 h680 h760 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up680 h680))) (Strict.weak (up760 h760))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_680_759_840_898 (_rows : Prices q) : hit100 q → hit680 q → hit759 q → hit840 q → hit898 q → False :=
  fun h100 h680 h759 h840 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up680 h680))) (Strict.weak (up759 h759))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_680_753_840_863 (_rows : Prices q) : hit100 q → hit680 q → hit753 q → hit840 q → hit863 q → False :=
  fun h100 h680 h753 h840 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up680 h680))) (Strict.weak (up753 h753))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_680_745_863_878 (_rows : Prices q) : hit100 q → hit680 q → hit745 q → hit863 q → hit878 q → False :=
  fun h100 h680 h745 h863 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up680 h680))) (Strict.weak (up745 h745))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up878 h878))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_680_700_858_876 (_rows : Prices q) : hit100 q → hit680 q → hit700 q → hit858 q → hit876 q → False :=
  fun h100 h680 h700 h858 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up680 h680))) (Strict.weak (up700 h700))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_680_700_849_889 (_rows : Prices q) : hit100 q → hit680 q → hit700 q → hit849 q → hit889 q → False :=
  fun h100 h680 h700 h849 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up680 h680))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_678_786_840_863 (_rows : Prices q) : hit100 q → hit678 q → hit786 q → hit840 q → hit863 q → False :=
  fun h100 h678 h786 h840 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up678 h678))) (Strict.weak (up786 h786))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_678_745_842 (_rows : Prices q) : hit100 q → hit678 q → hit745 q → hit842 q → False :=
  fun h100 h678 h745 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up678 h678))) (Strict.weak (up745 h745))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_678_700_845 (_rows : Prices q) : hit100 q → hit678 q → hit700 q → hit845 q → False :=
  fun h100 h678 h700 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up678 h678))) (Strict.weak (up700 h700))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_678_692_840 (_rows : Prices q) : hit100 q → hit678 q → hit692 q → hit840 q → False :=
  fun h100 h678 h692 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up678 h678))) (Strict.weak (up692 h692))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_678_682_841 (_rows : Prices q) : hit100 q → hit678 q → hit682 q → hit841 q → False :=
  fun h100 h678 h682 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up678 h678))) (Strict.weak (up682 h682))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_677_840_860_863 (_rows : Prices q) : hit100 q → hit677 q → hit840 q → hit860 q → hit863 q → False :=
  fun h100 h677 h840 h860 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up860 h860))) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_671_842_892 (_rows : Prices q) : hit100 q → hit671 q → hit842 q → hit892 q → False :=
  fun h100 h671 h842 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up671 h671))) (Strict.weak (up842 h842))) (Strict.weak (up892 h892))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_671_842_860 (_rows : Prices q) : hit100 q → hit671 q → hit842 q → hit860 q → False :=
  fun h100 h671 h842 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up671 h671))) (Strict.weak (up842 h842))) (Strict.weak (up860 h860))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_671_840_845 (_rows : Prices q) : hit100 q → hit671 q → hit840 q → hit845 q → False :=
  fun h100 h671 h840 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up671 h671))) (Strict.weak (up840 h840))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_671_839_863 (_rows : Prices q) : hit100 q → hit671 q → hit839 q → hit863 q → False :=
  fun h100 h671 h839 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up671 h671))) (Strict.weak (up839 h839))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_671_839_842 (_rows : Prices q) : hit100 q → hit671 q → hit839 q → hit842 q → False :=
  fun h100 h671 h839 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up671 h671))) (Strict.weak (up839 h839))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_670_889 (_rows : Prices q) : hit100 q → hit670 q → hit889 q → False :=
  fun h100 h670 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up670 h670))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_670_858 (_rows : Prices q) : hit100 q → hit670 q → hit858 q → False :=
  fun h100 h670 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up670 h670))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_670_841 (_rows : Prices q) : hit100 q → hit670 q → hit841 q → False :=
  fun h100 h670 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up670 h670))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_667_680_840 (_rows : Prices q) : hit100 q → hit667 q → hit680 q → hit840 q → False :=
  fun h100 h667 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up667 h667))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_657_680_801_840 (_rows : Prices q) : hit100 q → hit657 q → hit680 q → hit801 q → hit840 q → False :=
  fun h100 h657 h680 h801 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_657_680_754_842 (_rows : Prices q) : hit100 q → hit657 q → hit680 q → hit754 q → hit842 q → False :=
  fun h100 h657 h680 h754 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_657_677_801_841 (_rows : Prices q) : hit100 q → hit657 q → hit677 q → hit801 q → hit841 q → False :=
  fun h100 h657 h677 h801 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up801 h801))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_657_677_801_840 (_rows : Prices q) : hit100 q → hit657 q → hit677 q → hit801 q → hit840 q → False :=
  fun h100 h657 h677 h801 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up801 h801))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_657_677_760_840 (_rows : Prices q) : hit100 q → hit657 q → hit677 q → hit760 q → hit840 q → False :=
  fun h100 h657 h677 h760 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up760 h760))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_657_677_759_841 (_rows : Prices q) : hit100 q → hit657 q → hit677 q → hit759 q → hit841 q → False :=
  fun h100 h657 h677 h759 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up759 h759))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_657_677_759_840 (_rows : Prices q) : hit100 q → hit657 q → hit677 q → hit759 q → hit840 q → False :=
  fun h100 h657 h677 h759 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up759 h759))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_657_677_754_842 (_rows : Prices q) : hit100 q → hit657 q → hit677 q → hit754 q → hit842 q → False :=
  fun h100 h657 h677 h754 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_657_658_677_745_843 (_rows : Prices q) : hit100 q → hit657 q → hit658 q → hit677 q → hit745 q → hit843 q → False :=
  fun h100 h657 h658 h677 h745 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up657 h657))) (Strict.weak (up658 h658))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up745 h745))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_656_692_775_840_863 (_rows : Prices q) : hit100 q → hit656 q → hit692 q → hit775 q → hit840 q → hit863 q → False :=
  fun h100 h656 h692 h775 h840 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up775 h775))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_656_680_700_728_841 (_rows : Prices q) : hit100 q → hit656 q → hit680 q → hit700 q → hit728 q → hit841 q → False :=
  fun h100 h656 h680 h700 h728 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up728 h728))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_656_680_687_754_842 (_rows : Prices q) : hit100 q → hit656 q → hit680 q → hit687 q → hit754 q → hit842 q → False :=
  fun h100 h656 h680 h687 h754 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up687 h687))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_656_680_686_754_842 (_rows : Prices q) : hit100 q → hit656 q → hit680 q → hit686 q → hit754 q → hit842 q → False :=
  fun h100 h656 h680 h686 h754 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up686 h686))) (Strict.weak (up754 h754))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_656_677_760_840_863 (_rows : Prices q) : hit100 q → hit656 q → hit677 q → hit760 q → hit840 q → hit863 q → False :=
  fun h100 h656 h677 h760 h840 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up760 h760))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_656_677_692_840 (_rows : Prices q) : hit100 q → hit656 q → hit677 q → hit692 q → hit840 q → False :=
  fun h100 h656 h677 h692 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up692 h692))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_655_680_801_841 (_rows : Prices q) : hit100 q → hit655 q → hit680 q → hit801 q → hit841 q → False :=
  fun h100 h655 h680 h801 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up801 h801))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_655_680_801_840 (_rows : Prices q) : hit100 q → hit655 q → hit680 q → hit801 q → hit840 q → False :=
  fun h100 h655 h680 h801 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up801 h801))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_655_680_795_845 (_rows : Prices q) : hit100 q → hit655 q → hit680 q → hit795 q → hit845 q → False :=
  fun h100 h655 h680 h795 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up795 h795))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_655_680_754_842 (_rows : Prices q) : hit100 q → hit655 q → hit680 q → hit754 q → hit842 q → False :=
  fun h100 h655 h680 h754 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up754 h754))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_655_680_712_839 (_rows : Prices q) : hit100 q → hit655 q → hit680 q → hit712 q → hit839 q → False :=
  fun h100 h655 h680 h712 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up712 h712))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_652_825_863 (_rows : Prices q) : hit100 q → hit652 q → hit825 q → hit863 q → False :=
  fun h100 h652 h825 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up652 h652))) (Strict.weak (up825 h825))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban100_652_779_843 (_rows : Prices q) : hit100 q → hit652 q → hit779 q → hit843 q → False :=
  fun h100 h652 h779 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up652 h652))) (Strict.weak (up779 h779))) (Strict.weak (up843 h843))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban100_652_774_863_869 (_rows : Prices q) : hit100 q → hit652 q → hit774 q → hit863 q → hit869 q → False :=
  fun h100 h652 h774 h863 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up652 h652))) (Strict.weak (up774 h774))) (Strict.weak (up863 h863))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_652_774_842 (_rows : Prices q) : hit100 q → hit652 q → hit774 q → hit842 q → False :=
  fun h100 h652 h774 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up652 h652))) (Strict.weak (up774 h774))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_652_728_839 (_rows : Prices q) : hit100 q → hit652 q → hit728 q → hit839 q → False :=
  fun h100 h652 h728 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up652 h652))) (Strict.weak (up728 h728))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_652_680_825_840 (_rows : Prices q) : hit100 q → hit652 q → hit680 q → hit825 q → hit840 q → False :=
  fun h100 h652 h680 h825 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up825 h825))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_652_680_819_843 (_rows : Prices q) : hit100 q → hit652 q → hit680 q → hit819 q → hit843 q → False :=
  fun h100 h652 h680 h819 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up819 h819))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_652_680_801_840 (_rows : Prices q) : hit100 q → hit652 q → hit680 q → hit801 q → hit840 q → False :=
  fun h100 h652 h680 h801 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up801 h801))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_652_680_773_840 (_rows : Prices q) : hit100 q → hit652 q → hit680 q → hit773 q → hit840 q → False :=
  fun h100 h652 h680 h773 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up773 h773))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_652_680_754_842 (_rows : Prices q) : hit100 q → hit652 q → hit680 q → hit754 q → hit842 q → False :=
  fun h100 h652 h680 h754 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up754 h754))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_652_680_753_840 (_rows : Prices q) : hit100 q → hit652 q → hit680 q → hit753 q → hit840 q → False :=
  fun h100 h652 h680 h753 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up753 h753))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_652_680_712_839 (_rows : Prices q) : hit100 q → hit652 q → hit680 q → hit712 q → hit839 q → False :=
  fun h100 h652 h680 h712 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up712 h712))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_652_677_889 (_rows : Prices q) : hit100 q → hit652 q → hit677 q → hit889 q → False :=
  fun h100 h652 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_652_677_858 (_rows : Prices q) : hit100 q → hit652 q → hit677 q → hit858 q → False :=
  fun h100 h652 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_652_677_843 (_rows : Prices q) : hit100 q → hit652 q → hit677 q → hit843 q → False :=
  fun h100 h652 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_652_677_841 (_rows : Prices q) : hit100 q → hit652 q → hit677 q → hit841 q → False :=
  fun h100 h652 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_652_677_840 (_rows : Prices q) : hit100 q → hit652 q → hit677 q → hit840 q → False :=
  fun h100 h652 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_648_678_841 (_rows : Prices q) : hit100 q → hit648 q → hit678 q → hit841 q → False :=
  fun h100 h648 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up648 h648))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_648_678_840 (_rows : Prices q) : hit100 q → hit648 q → hit678 q → hit840 q → False :=
  fun h100 h648 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up648 h648))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_648_656_677_858 (_rows : Prices q) : hit100 q → hit648 q → hit656 q → hit677 q → hit858 q → False :=
  fun h100 h648 h656 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up648 h648))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_642_841 (_rows : Prices q) : hit100 q → hit642 q → hit841 q → False :=
  fun h100 h642 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up642 h642))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban100_639_652 (_rows : Prices q) : hit100 q → hit639 q → hit652 q → False :=
  fun h100 h639 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up639 h639))) (Strict.weak (up652 h652))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban100_634_869 (_rows : Prices q) : hit100 q → hit634 q → hit869 q → False :=
  fun h100 h634 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up634 h634))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_631_657_680 (_rows : Prices q) : hit100 q → hit631 q → hit657 q → hit680 q → False :=
  fun h100 h631 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_630_657_689_858 (_rows : Prices q) : hit100 q → hit630 q → hit657 q → hit689 q → hit858 q → False :=
  fun h100 h630 h657 h689 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up630 h630))) (Strict.weak (up657 h657))) (Strict.weak (up689 h689))) (Strict.weak (up858 h858))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_620_657_677_843 (_rows : Prices q) : hit100 q → hit620 q → hit657 q → hit677 q → hit843 q → False :=
  fun h100 h620 h657 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up620 h620))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_619_657_680 (_rows : Prices q) : hit100 q → hit619 q → hit657 q → hit680 q → False :=
  fun h100 h619 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_619_657_677_841 (_rows : Prices q) : hit100 q → hit619 q → hit657 q → hit677 q → hit841 q → False :=
  fun h100 h619 h657 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_616_680_840 (_rows : Prices q) : hit100 q → hit616 q → hit680 q → hit840 q → False :=
  fun h100 h616 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_615_657_680 (_rows : Prices q) : hit100 q → hit615 q → hit657 q → hit680 q → False :=
  fun h100 h615 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_615_657_677_843 (_rows : Prices q) : hit100 q → hit615 q → hit657 q → hit677 q → hit843 q → False :=
  fun h100 h615 h657 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_614_680_841 (_rows : Prices q) : hit100 q → hit614 q → hit680 q → hit841 q → False :=
  fun h100 h614 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_614_657_677_840 (_rows : Prices q) : hit100 q → hit614 q → hit657 q → hit677 q → hit840 q → False :=
  fun h100 h614 h657 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up614 h614))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_614_652_680_840 (_rows : Prices q) : hit100 q → hit614 q → hit652 q → hit680 q → hit840 q → False :=
  fun h100 h614 h652 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up614 h614))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_613_657_680 (_rows : Prices q) : hit100 q → hit613 q → hit657 q → hit680 q → False :=
  fun h100 h613 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_613_657_677_858 (_rows : Prices q) : hit100 q → hit613 q → hit657 q → hit677 q → hit858 q → False :=
  fun h100 h613 h657 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_613_657_677_841 (_rows : Prices q) : hit100 q → hit613 q → hit657 q → hit677 q → hit841 q → False :=
  fun h100 h613 h657 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_613_656_680_682_841 (_rows : Prices q) : hit100 q → hit613 q → hit656 q → hit680 q → hit682 q → hit841 q → False :=
  fun h100 h613 h656 h680 h682 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up613 h613))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up682 h682))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_613_655_680_843 (_rows : Prices q) : hit100 q → hit613 q → hit655 q → hit680 q → hit843 q → False :=
  fun h100 h613 h655 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up613 h613))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_612_657_680 (_rows : Prices q) : hit100 q → hit612 q → hit657 q → hit680 q → False :=
  fun h100 h612 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban100_612_657_677_858 (_rows : Prices q) : hit100 q → hit612 q → hit657 q → hit677 q → hit858 q → False :=
  fun h100 h612 h657 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_612_657_677_841 (_rows : Prices q) : hit100 q → hit612 q → hit657 q → hit677 q → hit841 q → False :=
  fun h100 h612 h657 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_612_652_680_840 (_rows : Prices q) : hit100 q → hit612 q → hit652 q → hit680 q → hit840 q → False :=
  fun h100 h612 h652 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up612 h612))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_611_680_843 (_rows : Prices q) : hit100 q → hit611 q → hit680 q → hit843 q → False :=
  fun h100 h611 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up611 h611))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_611_657_677_858 (_rows : Prices q) : hit100 q → hit611 q → hit657 q → hit677 q → hit858 q → False :=
  fun h100 h611 h657 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up611 h611))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_611_656_680_692_841 (_rows : Prices q) : hit100 q → hit611 q → hit656 q → hit680 q → hit692 q → hit841 q → False :=
  fun h100 h611 h656 h680 h692 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up611 h611))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up692 h692))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_610_906 (_rows : Prices q) : hit100 q → hit610 q → hit906 q → False :=
  fun h100 h610 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up610 h610))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_610_869 (_rows : Prices q) : hit100 q → hit610 q → hit869 q → False :=
  fun h100 h610 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up610 h610))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_610_657_677_840 (_rows : Prices q) : hit100 q → hit610 q → hit657 q → hit677 q → hit840 q → False :=
  fun h100 h610 h657 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up610 h610))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_610_652_680_840 (_rows : Prices q) : hit100 q → hit610 q → hit652 q → hit680 q → hit840 q → False :=
  fun h100 h610 h652 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up610 h610))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_605 (_rows : Prices q) : hit100 q → hit605 q → False :=
  fun h100 h605 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up605 h605))) (rowBound27 _rows)) rfl

theorem ban100_602_656_677_845 (_rows : Prices q) : hit100 q → hit602 q → hit656 q → hit677 q → hit845 q → False :=
  fun h100 h602 h656 h677 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up602 h602))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_601_656_677_858 (_rows : Prices q) : hit100 q → hit601 q → hit656 q → hit677 q → hit858 q → False :=
  fun h100 h601 h656 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up601 h601))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_598_845 (_rows : Prices q) : hit100 q → hit598 q → hit845 q → False :=
  fun h100 h598 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up598 h598))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_594_680_842_848_873 (_rows : Prices q) : hit100 q → hit594 q → hit680 q → hit842 q → hit848 q → hit873 q → False :=
  fun h100 h594 h680 h842 h848 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up594 h594))) (Strict.weak (up680 h680))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up848 h848))) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_594_678_842 (_rows : Prices q) : hit100 q → hit594 q → hit678 q → hit842 q → False :=
  fun h100 h594 h678 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up594 h594))) (Strict.weak (up678 h678))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_594_656_677_842 (_rows : Prices q) : hit100 q → hit594 q → hit656 q → hit677 q → hit842 q → False :=
  fun h100 h594 h656 h677 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up594 h594))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_590_842 (_rows : Prices q) : hit100 q → hit590 q → hit842 q → False :=
  fun h100 h590 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up590 h590))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_589 (_rows : Prices q) : hit100 q → hit589 q → False :=
  fun h100 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up589 h589))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban100_583_678_843 (_rows : Prices q) : hit100 q → hit583 q → hit678 q → hit843 q → False :=
  fun h100 h583 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up583 h583))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_583_656_680_818_843 (_rows : Prices q) : hit100 q → hit583 q → hit656 q → hit680 q → hit818 q → hit843 q → False :=
  fun h100 h583 h656 h680 h818 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up818 h818))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_583_656_680_729_843 (_rows : Prices q) : hit100 q → hit583 q → hit656 q → hit680 q → hit729 q → hit843 q → False :=
  fun h100 h583 h656 h680 h729 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up729 h729))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_583_656_677_843 (_rows : Prices q) : hit100 q → hit583 q → hit656 q → hit677 q → hit843 q → False :=
  fun h100 h583 h656 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_583_598_863_880 (_rows : Prices q) : hit100 q → hit583 q → hit598 q → hit863 q → hit880 q → False :=
  fun h100 h583 h598 h863 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up583 h583))) (Strict.weak (up598 h598))) (Strict.weak (up863 h863))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_580_657_759_858 (_rows : Prices q) : hit100 q → hit580 q → hit657 q → hit759 q → hit858 q → False :=
  fun h100 h580 h657 h759 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_580_657_759_841 (_rows : Prices q) : hit100 q → hit580 q → hit657 q → hit759 q → hit841 q → False :=
  fun h100 h580 h657 h759 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_580_615_840 (_rows : Prices q) : hit100 q → hit580 q → hit615 q → hit840 q → False :=
  fun h100 h580 h615 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up580 h580))) (Strict.weak (up615 h615))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_580_612_655 (_rows : Prices q) : hit100 q → hit580 q → hit612 q → hit655 q → False :=
  fun h100 h580 h612 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up580 h580))) (Strict.weak (up612 h612))) (Strict.weak (up655 h655))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban100_576_843 (_rows : Prices q) : hit100 q → hit576 q → hit843 q → False :=
  fun h100 h576 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up576 h576))) (Strict.weak (up843 h843))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_575 (_rows : Prices q) : hit100 q → hit575 q → False :=
  fun h100 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up575 h575))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban100_572_802_906 (_rows : Prices q) : hit100 q → hit572 q → hit802 q → hit906 q → False :=
  fun h100 h572 h802 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up572 h572))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_572_678_839 (_rows : Prices q) : hit100 q → hit572 q → hit678 q → hit839 q → False :=
  fun h100 h572 h678 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up572 h572))) (Strict.weak (up678 h678))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_572_657_677_776_840 (_rows : Prices q) : hit100 q → hit572 q → hit657 q → hit677 q → hit776 q → hit840 q → False :=
  fun h100 h572 h657 h677 h776 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up572 h572))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up776 h776))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_572_656_680_759_840 (_rows : Prices q) : hit100 q → hit572 q → hit656 q → hit680 q → hit759 q → hit840 q → False :=
  fun h100 h572 h656 h680 h759 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up759 h759))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_572_656_680_712_839 (_rows : Prices q) : hit100 q → hit572 q → hit656 q → hit680 q → hit712 q → hit839 q → False :=
  fun h100 h572 h656 h680 h712 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up712 h712))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_572_656_677_840_860 (_rows : Prices q) : hit100 q → hit572 q → hit656 q → hit677 q → hit840 q → hit860 q → False :=
  fun h100 h572 h656 h677 h840 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up860 h860))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_572_581 (_rows : Prices q) : hit100 q → hit572 q → hit581 q → False :=
  fun h100 h572 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up572 h572))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban100_568_839 (_rows : Prices q) : hit100 q → hit568 q → hit839 q → False :=
  fun h100 h568 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up568 h568))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_568_611_869 (_rows : Prices q) : hit100 q → hit568 q → hit611 q → hit869 q → False :=
  fun h100 h568 h611 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up568 h568))) (Strict.weak (up611 h611))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_568_580_613_657 (_rows : Prices q) : hit100 q → hit568 q → hit580 q → hit613 q → hit657 q → False :=
  fun h100 h568 h580 h613 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up568 h568))) (Strict.weak (up580 h580))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_564_869_906 (_rows : Prices q) : hit100 q → hit564 q → hit869 q → hit906 q → False :=
  fun h100 h564 h869 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up564 h564))) (Strict.weak (up869 h869))) (Strict.weak (up906 h906))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_564_821_869 (_rows : Prices q) : hit100 q → hit564 q → hit821 q → hit869 q → False :=
  fun h100 h564 h821 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up564 h564))) (Strict.weak (up821 h821))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_564_777_869 (_rows : Prices q) : hit100 q → hit564 q → hit777 q → hit869 q → False :=
  fun h100 h564 h777 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up564 h564))) (Strict.weak (up777 h777))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_564_678_841 (_rows : Prices q) : hit100 q → hit564 q → hit678 q → hit841 q → False :=
  fun h100 h564 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up564 h564))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_564_656_780_840_863 (_rows : Prices q) : hit100 q → hit564 q → hit656 q → hit780 q → hit840 q → hit863 q → False :=
  fun h100 h564 h656 h780 h840 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up780 h780))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_564_656_680_729_841 (_rows : Prices q) : hit100 q → hit564 q → hit656 q → hit680 q → hit729 q → hit841 q → False :=
  fun h100 h564 h656 h680 h729 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up729 h729))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_564_656_677_841 (_rows : Prices q) : hit100 q → hit564 q → hit656 q → hit677 q → hit841 q → False :=
  fun h100 h564 h656 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_562_786 (_rows : Prices q) : hit100 q → hit562 q → hit786 q → False :=
  fun h100 h562 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up562 h562))) (Strict.weak (up786 h786))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban100_558 (_rows : Prices q) : hit100 q → hit558 q → False :=
  fun h100 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban100_557_590_841 (_rows : Prices q) : hit100 q → hit557 q → hit590 q → hit841 q → False :=
  fun h100 h557 h590 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up557 h557))) (Strict.weak (up590 h590))) (Strict.weak (up841 h841))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_551_729_869 (_rows : Prices q) : hit100 q → hit551 q → hit729 q → hit869 q → False :=
  fun h100 h551 h729 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up551 h551))) (Strict.weak (up729 h729))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_551_718_906 (_rows : Prices q) : hit100 q → hit551 q → hit718 q → hit906 q → False :=
  fun h100 h551 h718 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up551 h551))) (Strict.weak (up718 h718))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_551_656_775_840_863 (_rows : Prices q) : hit100 q → hit551 q → hit656 q → hit775 q → hit840 q → hit863 q → False :=
  fun h100 h551 h656 h775 h840 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up775 h775))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_551_656_680_754_842 (_rows : Prices q) : hit100 q → hit551 q → hit656 q → hit680 q → hit754 q → hit842 q → False :=
  fun h100 h551 h656 h680 h754 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up754 h754))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_551_656_677_840 (_rows : Prices q) : hit100 q → hit551 q → hit656 q → hit677 q → hit840 q → False :=
  fun h100 h551 h656 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_551_615_656_680_840 (_rows : Prices q) : hit100 q → hit551 q → hit615 q → hit656 q → hit680 q → hit840 q → False :=
  fun h100 h551 h615 h656 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up551 h551))) (Strict.weak (up615 h615))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_550_671_858_874 (_rows : Prices q) : hit100 q → hit550 q → hit671 q → hit858 q → hit874 q → False :=
  fun h100 h550 h671 h858 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up550 h550))) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_548_602 (_rows : Prices q) : hit100 q → hit548 q → hit602 q → False :=
  fun h100 h548 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up548 h548))) (Strict.weak (up602 h602))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban100_547_801_843 (_rows : Prices q) : hit100 q → hit547 q → hit801 q → hit843 q → False :=
  fun h100 h547 h801 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up547 h547))) (Strict.weak (up801 h801))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_547_800_841 (_rows : Prices q) : hit100 q → hit547 q → hit800 q → hit841 q → False :=
  fun h100 h547 h800 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up547 h547))) (Strict.weak (up800 h800))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_547_612_657 (_rows : Prices q) : hit100 q → hit547 q → hit612 q → hit657 q → False :=
  fun h100 h547 h612 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban100_547_598_615_657 (_rows : Prices q) : hit100 q → hit547 q → hit598 q → hit615 q → hit657 q → False :=
  fun h100 h547 h598 h615 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up547 h547))) (Strict.weak (up598 h598))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_546_840 (_rows : Prices q) : hit100 q → hit546 q → hit840 q → False :=
  fun h100 h546 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up546 h546))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_540_598_840 (_rows : Prices q) : hit100 q → hit540 q → hit598 q → hit840 q → False :=
  fun h100 h540 h598 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up540 h540))) (Strict.weak (up598 h598))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_540_557 (_rows : Prices q) : hit100 q → hit540 q → hit557 q → False :=
  fun h100 h540 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up540 h540))) (Strict.weak (up557 h557))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_539 (_rows : Prices q) : hit100 q → hit539 q → False :=
  fun h100 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban100_538_840 (_rows : Prices q) : hit100 q → hit538 q → hit840 q → False :=
  fun h100 h538 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up538 h538))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_536_656_680_843 (_rows : Prices q) : hit100 q → hit536 q → hit656 q → hit680 q → hit843 q → False :=
  fun h100 h536 h656 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_535_678_858 (_rows : Prices q) : hit100 q → hit535 q → hit678 q → hit858 q → False :=
  fun h100 h535 h678 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up535 h535))) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_535_619_657_678 (_rows : Prices q) : hit100 q → hit535 q → hit619 q → hit657 q → hit678 q → False :=
  fun h100 h535 h619 h657 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up535 h535))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban100_532_656_680_843 (_rows : Prices q) : hit100 q → hit532 q → hit656 q → hit680 q → hit843 q → False :=
  fun h100 h532 h656 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up532 h532))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_524_822_845 (_rows : Prices q) : hit100 q → hit524 q → hit822 q → hit845 q → False :=
  fun h100 h524 h822 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up524 h524))) (Strict.weak (up822 h822))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_524_729_839 (_rows : Prices q) : hit100 q → hit524 q → hit729 q → hit839 q → False :=
  fun h100 h524 h729 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up524 h524))) (Strict.weak (up729 h729))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_524_696_858_887 (_rows : Prices q) : hit100 q → hit524 q → hit696 q → hit858 q → hit887 q → False :=
  fun h100 h524 h696 h858 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up524 h524))) (Strict.weak (up696 h696))) (Strict.weak (up858 h858))) (Strict.weak (up887 h887))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_524_689_857_889 (_rows : Prices q) : hit100 q → hit524 q → hit689 q → hit857 q → hit889 q → False :=
  fun h100 h524 h689 h857 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up524 h524))) (Strict.weak (up689 h689))) (Strict.weak (up857 h857))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_524_688_848_889 (_rows : Prices q) : hit100 q → hit524 q → hit688 q → hit848 q → hit889 q → False :=
  fun h100 h524 h688 h848 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up524 h524))) (Strict.weak (up688 h688))) (Strict.weak (up848 h848))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_524_671_858_889 (_rows : Prices q) : hit100 q → hit524 q → hit671 q → hit858 q → hit889 q → False :=
  fun h100 h524 h671 h858 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up524 h524))) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_524_671_842_858_875 (_rows : Prices q) : hit100 q → hit524 q → hit671 q → hit842 q → hit858 q → hit875 q → False :=
  fun h100 h524 h671 h842 h858 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up524 h524))) (Strict.weak (up671 h671))) (Strict.weak (up842 h842))) (Strict.weak (up858 h858))) (Strict.weak (up875 h875))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_524_671_842_849_873 (_rows : Prices q) : hit100 q → hit524 q → hit671 q → hit842 q → hit849 q → hit873 q → False :=
  fun h100 h524 h671 h842 h849 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up524 h524))) (Strict.weak (up671 h671))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up849 h849))) (Strict.weak (up873 h873))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_524_671_839_852_881 (_rows : Prices q) : hit100 q → hit524 q → hit671 q → hit839 q → hit852 q → hit881 q → False :=
  fun h100 h524 h671 h839 h852 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up524 h524))) (Strict.weak (up671 h671))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up852 h852))) (Strict.weak (up881 h881))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_524_656_774_840_863 (_rows : Prices q) : hit100 q → hit524 q → hit656 q → hit774 q → hit840 q → hit863 q → False :=
  fun h100 h524 h656 h774 h840 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up524 h524))) (Strict.weak (up656 h656))) (Strict.weak (up774 h774))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_524_618_881 (_rows : Prices q) : hit100 q → hit524 q → hit618 q → hit881 q → False :=
  fun h100 h524 h618 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up524 h524))) (Strict.weak (up618 h618))) (Strict.weak (up881 h881))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban100_524_598_863_881 (_rows : Prices q) : hit100 q → hit524 q → hit598 q → hit863 q → hit881 q → False :=
  fun h100 h524 h598 h863 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up524 h524))) (Strict.weak (up598 h598))) (Strict.weak (up863 h863))) (Strict.weak (up881 h881))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_524_598_858_880 (_rows : Prices q) : hit100 q → hit524 q → hit598 q → hit858 q → hit880 q → False :=
  fun h100 h524 h598 h858 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up524 h524))) (Strict.weak (up598 h598))) (Strict.weak (up858 h858))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_524_598_852_892 (_rows : Prices q) : hit100 q → hit524 q → hit598 q → hit852 q → hit892 q → False :=
  fun h100 h524 h598 h852 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up524 h524))) (Strict.weak (up598 h598))) (Strict.weak (up852 h852))) (Strict.weak (up892 h892))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_523_677_777_840_898 (_rows : Prices q) : hit100 q → hit523 q → hit677 q → hit777 q → hit840 q → hit898 q → False :=
  fun h100 h523 h677 h777 h840 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up523 h523))) (Strict.weak (up677 h677))) (Strict.weak (up777 h777))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_523_590_848_878 (_rows : Prices q) : hit100 q → hit523 q → hit590 q → hit848 q → hit878 q → False :=
  fun h100 h523 h590 h848 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up523 h523))) (Strict.weak (up590 h590))) (Strict.weak (up848 h848))) (Strict.weak (up878 h878))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_520_696_860_888 (_rows : Prices q) : hit100 q → hit520 q → hit696 q → hit860 q → hit888 q → False :=
  fun h100 h520 h696 h860 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up520 h520))) (Strict.weak (up696 h696))) (Strict.weak (up860 h860))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_520_671_858_888 (_rows : Prices q) : hit100 q → hit520 q → hit671 q → hit858 q → hit888 q → False :=
  fun h100 h520 h671 h858 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up520 h520))) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_518_612_677 (_rows : Prices q) : hit100 q → hit518 q → hit612 q → hit677 q → False :=
  fun h100 h518 h612 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up518 h518))) (Strict.weak (up612 h612))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban100_517_551_677_843 (_rows : Prices q) : hit100 q → hit517 q → hit551 q → hit677 q → hit843 q → False :=
  fun h100 h517 h551 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up551 h551))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_511_677_843 (_rows : Prices q) : hit100 q → hit511 q → hit677 q → hit843 q → False :=
  fun h100 h511 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up511 h511))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_511_677_841 (_rows : Prices q) : hit100 q → hit511 q → hit677 q → hit841 q → False :=
  fun h100 h511 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up511 h511))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_509_680_773_892_898 (_rows : Prices q) : hit100 q → hit509 q → hit680 q → hit773 q → hit892 q → hit898 q → False :=
  fun h100 h509 h680 h773 h892 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up680 h680))) (Strict.weak (up773 h773))) (Strict.weak (up892 h892))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_509_680_761_843_899 (_rows : Prices q) : hit100 q → hit509 q → hit680 q → hit761 q → hit843 q → hit899 q → False :=
  fun h100 h509 h680 h761 h843 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up509 h509))) (Strict.weak (up680 h680))) (Strict.weak (up761 h761))) (Strict.weak (up843 h843))) (Strict.weak (up899 h899))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_509_680_745_843_852_876 (_rows : Prices q) : hit100 q → hit509 q → hit680 q → hit745 q → hit843 q → hit852 q → hit876 q → False :=
  fun h100 h509 h680 h745 h843 h852 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up509 h509))) (Strict.weak (up680 h680))) (Strict.weak (up745 h745))) (Strict.weak (up843 h843))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_509_647 (_rows : Prices q) : hit100 q → hit509 q → hit647 q → False :=
  fun h100 h509 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up509 h509))) (Strict.weak (up647 h647))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban100_509_643 (_rows : Prices q) : hit100 q → hit509 q → hit643 q → False :=
  fun h100 h509 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up509 h509))) (Strict.weak (up643 h643))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban100_509_583_680_777_863 (_rows : Prices q) : hit100 q → hit509 q → hit583 q → hit680 q → hit777 q → hit863 q → False :=
  fun h100 h509 h583 h680 h777 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up583 h583))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up777 h777))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_509_546 (_rows : Prices q) : hit100 q → hit509 q → hit546 q → False :=
  fun h100 h509 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up509 h509))) (Strict.weak (up546 h546))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban100_502_820_845 (_rows : Prices q) : hit100 q → hit502 q → hit820 q → hit845 q → False :=
  fun h100 h502 h820 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up502 h502))) (Strict.weak (up820 h820))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_502_680_773_898 (_rows : Prices q) : hit100 q → hit502 q → hit680 q → hit773 q → hit898 q → False :=
  fun h100 h502 h680 h773 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up680 h680))) (Strict.weak (up773 h773))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_502_677_898 (_rows : Prices q) : hit100 q → hit502 q → hit677 q → hit898 q → False :=
  fun h100 h502 h677 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up502 h502))) (Strict.weak (up677 h677))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_502_671_858_898 (_rows : Prices q) : hit100 q → hit502 q → hit671 q → hit858 q → hit898 q → False :=
  fun h100 h502 h671 h858 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up502 h502))) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (Strict.weak (up898 h898))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_502_643 (_rows : Prices q) : hit100 q → hit502 q → hit643 q → False :=
  fun h100 h502 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up502 h502))) (Strict.weak (up643 h643))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban100_501_677_889 (_rows : Prices q) : hit100 q → hit501 q → hit677 q → hit889 q → False :=
  fun h100 h501 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up501 h501))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_500_612_677 (_rows : Prices q) : hit100 q → hit500 q → hit612 q → hit677 q → False :=
  fun h100 h500 h612 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up500 h500))) (Strict.weak (up612 h612))) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban100_495_677_840 (_rows : Prices q) : hit100 q → hit495 q → hit677 q → hit840 q → False :=
  fun h100 h495 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up495 h495))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_495_557_677_843 (_rows : Prices q) : hit100 q → hit495 q → hit557 q → hit677 q → hit843 q → False :=
  fun h100 h495 h557 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up495 h495))) (Strict.weak (up557 h557))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_494_677_889 (_rows : Prices q) : hit100 q → hit494 q → hit677 q → hit889 q → False :=
  fun h100 h494 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up494 h494))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban100_494_677_843 (_rows : Prices q) : hit100 q → hit494 q → hit677 q → hit843 q → False :=
  fun h100 h494 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up494 h494))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban100_494_677_841 (_rows : Prices q) : hit100 q → hit494 q → hit677 q → hit841 q → False :=
  fun h100 h494 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up494 h494))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban100_494_677_840 (_rows : Prices q) : hit100 q → hit494 q → hit677 q → hit840 q → False :=
  fun h100 h494 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up494 h494))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_492_631_677 (_rows : Prices q) : hit100 q → hit492 q → hit631 q → hit677 q → False :=
  fun h100 h492 h631 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up492 h492))) (Strict.weak (up631 h631))) (Strict.weak (up677 h677))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban100_492_619_741_881 (_rows : Prices q) : hit100 q → hit492 q → hit619 q → hit741 q → hit881 q → False :=
  fun h100 h492 h619 h741 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up492 h492))) (Strict.weak (up619 h619))) (Strict.weak (up741 h741))) (Strict.weak (up881 h881))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban100_492_612_677 (_rows : Prices q) : hit100 q → hit492 q → hit612 q → hit677 q → False :=
  fun h100 h492 h612 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up492 h492))) (Strict.weak (up612 h612))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban100_492_590_631_680 (_rows : Prices q) : hit100 q → hit492 q → hit590 q → hit631 q → hit680 q → False :=
  fun h100 h492 h590 h631 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up492 h492))) (Strict.weak (up590 h590))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up680 h680))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_492_590_615_680 (_rows : Prices q) : hit100 q → hit492 q → hit590 q → hit615 q → hit680 q → False :=
  fun h100 h492 h590 h615 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up492 h492))) (Strict.weak (up590 h590))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_490_601_677 (_rows : Prices q) : hit100 q → hit490 q → hit601 q → hit677 q → False :=
  fun h100 h490 h601 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up490 h490))) (Strict.weak (up601 h601))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban100_483_780 (_rows : Prices q) : hit100 q → hit483 q → hit780 q → False :=
  fun h100 h483 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up483 h483))) (Strict.weak (up780 h780))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban100_482_677_889 (_rows : Prices q) : hit100 q → hit482 q → hit677 q → hit889 q → False :=
  fun h100 h482 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up482 h482))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_481_612_677 (_rows : Prices q) : hit100 q → hit481 q → hit612 q → hit677 q → False :=
  fun h100 h481 h612 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up481 h481))) (Strict.weak (up612 h612))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban100_476_677_889 (_rows : Prices q) : hit100 q → hit476 q → hit677 q → hit889 q → False :=
  fun h100 h476 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up476 h476))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_473_680_801_841 (_rows : Prices q) : hit100 q → hit473 q → hit680 q → hit801 q → hit841 q → False :=
  fun h100 h473 h680 h801 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up473 h473))) (Strict.weak (up680 h680))) (Strict.weak (up801 h801))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_473_680_800_860 (_rows : Prices q) : hit100 q → hit473 q → hit680 q → hit800 q → hit860 q → False :=
  fun h100 h473 h680 h800 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up473 h473))) (Strict.weak (up680 h680))) (Strict.weak (up800 h800))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_473_680_800_839 (_rows : Prices q) : hit100 q → hit473 q → hit680 q → hit800 q → hit839 q → False :=
  fun h100 h473 h680 h800 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up473 h473))) (Strict.weak (up680 h680))) (Strict.weak (up800 h800))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_473_680_773_888_892 (_rows : Prices q) : hit100 q → hit473 q → hit680 q → hit773 q → hit888 q → hit892 q → False :=
  fun h100 h473 h680 h773 h888 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up680 h680))) (Strict.weak (up773 h773))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up892 h892))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_473_680_773_840_892 (_rows : Prices q) : hit100 q → hit473 q → hit680 q → hit773 q → hit840 q → hit892 q → False :=
  fun h100 h473 h680 h773 h840 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up680 h680))) (Strict.weak (up773 h773))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up892 h892))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_473_680_760_840 (_rows : Prices q) : hit100 q → hit473 q → hit680 q → hit760 q → hit840 q → False :=
  fun h100 h473 h680 h760 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up473 h473))) (Strict.weak (up680 h680))) (Strict.weak (up760 h760))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_473_680_759_857 (_rows : Prices q) : hit100 q → hit473 q → hit680 q → hit759 q → hit857 q → False :=
  fun h100 h473 h680 h759 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up473 h473))) (Strict.weak (up680 h680))) (Strict.weak (up759 h759))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_473_680_759_840 (_rows : Prices q) : hit100 q → hit473 q → hit680 q → hit759 q → hit840 q → False :=
  fun h100 h473 h680 h759 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up473 h473))) (Strict.weak (up680 h680))) (Strict.weak (up759 h759))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_473_680_692_776_840 (_rows : Prices q) : hit100 q → hit473 q → hit680 q → hit692 q → hit776 q → hit840 q → False :=
  fun h100 h473 h680 h692 h776 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up692 h692))) (Strict.weak (up776 h776))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_473_677_840_860 (_rows : Prices q) : hit100 q → hit473 q → hit677 q → hit840 q → hit860 q → False :=
  fun h100 h473 h677 h840 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up473 h473))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up860 h860))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_473_677_839 (_rows : Prices q) : hit100 q → hit473 q → hit677 q → hit839 q → False :=
  fun h100 h473 h677 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up473 h473))) (Strict.weak (up677 h677))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_473_580_622 (_rows : Prices q) : hit100 q → hit473 q → hit580 q → hit622 q → False :=
  fun h100 h473 h580 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up473 h473))) (Strict.weak (up580 h580))) (Strict.weak (up622 h622))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_473_580_616 (_rows : Prices q) : hit100 q → hit473 q → hit580 q → hit616 q → False :=
  fun h100 h473 h580 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up473 h473))) (Strict.weak (up580 h580))) (Strict.weak (up616 h616))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_473_580_613 (_rows : Prices q) : hit100 q → hit473 q → hit580 q → hit613 q → False :=
  fun h100 h473 h580 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up473 h473))) (Strict.weak (up580 h580))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_473_580_612 (_rows : Prices q) : hit100 q → hit473 q → hit580 q → hit612 q → False :=
  fun h100 h473 h580 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up473 h473))) (Strict.weak (up580 h580))) (Strict.weak (up612 h612))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban100_473_579 (_rows : Prices q) : hit100 q → hit473 q → hit579 q → False :=
  fun h100 h473 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up473 h473))) (Strict.weak (up579 h579))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban100_473_561 (_rows : Prices q) : hit100 q → hit473 q → hit561 q → False :=
  fun h100 h473 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up473 h473))) (Strict.weak (up561 h561))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban100_473_551_680_777_840 (_rows : Prices q) : hit100 q → hit473 q → hit551 q → hit680 q → hit777 q → hit840 q → False :=
  fun h100 h473 h551 h680 h777 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up551 h551))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up777 h777))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_472_677_889 (_rows : Prices q) : hit100 q → hit472 q → hit677 q → hit889 q → False :=
  fun h100 h472 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up472 h472))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_467_652_680_888 (_rows : Prices q) : hit100 q → hit467 q → hit652 q → hit680 q → hit888 q → False :=
  fun h100 h467 h652 h680 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up467 h467))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_467_523_680_889 (_rows : Prices q) : hit100 q → hit467 q → hit523 q → hit680 q → hit889 q → False :=
  fun h100 h467 h523 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up467 h467))) (Strict.weak (up523 h523))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_466_502_680_898 (_rows : Prices q) : hit100 q → hit466 q → hit502 q → hit680 q → hit898 q → False :=
  fun h100 h466 h502 h680 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up466 h466))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up680 h680))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_465_652_680_888 (_rows : Prices q) : hit100 q → hit465 q → hit652 q → hit680 q → hit888 q → False :=
  fun h100 h465 h652 h680 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up465 h465))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_465_523_680_889 (_rows : Prices q) : hit100 q → hit465 q → hit523 q → hit680 q → hit889 q → False :=
  fun h100 h465 h523 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up465 h465))) (Strict.weak (up523 h523))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_442_523_898 (_rows : Prices q) : hit100 q → hit442 q → hit523 q → hit898 q → False :=
  fun h100 h442 h523 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up442 h442))) (Strict.weak (up523 h523))) (Strict.weak (up898 h898))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_442_520_842_887 (_rows : Prices q) : hit100 q → hit442 q → hit520 q → hit842 q → hit887 q → False :=
  fun h100 h442 h520 h842 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up442 h442))) (Strict.weak (up520 h520))) (Strict.weak (up842 h842))) (Strict.weak (up887 h887))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_426_590_889_905 (_rows : Prices q) : hit100 q → hit426 q → hit590 q → hit889 q → hit905 q → False :=
  fun h100 h426 h590 h889 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up426 h426))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up889 h889))) (Strict.weak (up905 h905))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_426_523_590_889 (_rows : Prices q) : hit100 q → hit426 q → hit523 q → hit590 q → hit889 q → False :=
  fun h100 h426 h523 h590 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up426 h426))) (Strict.weak (up523 h523))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_422_551_680_888 (_rows : Prices q) : hit100 q → hit422 q → hit551 q → hit680 q → hit888 q → False :=
  fun h100 h422 h551 h680 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up422 h422))) (Strict.weak (up551 h551))) (Strict.weak (up680 h680))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_413_572_677_889 (_rows : Prices q) : hit100 q → hit413 q → hit572 q → hit677 q → hit889 q → False :=
  fun h100 h413 h572 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up413 h413))) (Strict.weak (up572 h572))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_413_564_598_880 (_rows : Prices q) : hit100 q → hit413 q → hit564 q → hit598 q → hit880 q → False :=
  fun h100 h413 h564 h598 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up413 h413))) (Strict.weak (up564 h564))) (Strict.weak (up598 h598))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_412_680_889 (_rows : Prices q) : hit100 q → hit412 q → hit680 q → hit889 q → False :=
  fun h100 h412 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_410_754_898 (_rows : Prices q) : hit100 q → hit410 q → hit754 q → hit898 q → False :=
  fun h100 h410 h754 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up410 h410))) (Strict.weak (up754 h754))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_408_779_898 (_rows : Prices q) : hit100 q → hit408 q → hit779 q → hit898 q → False :=
  fun h100 h408 h779 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up779 h779))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_408_774_898_906 (_rows : Prices q) : hit100 q → hit408 q → hit774 q → hit898 q → hit906 q → False :=
  fun h100 h408 h774 h898 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up774 h774))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up906 h906))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_408_760_906 (_rows : Prices q) : hit100 q → hit408 q → hit760 q → hit906 q → False :=
  fun h100 h408 h760 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up408 h408))) (Strict.weak (up760 h760))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_408_754_898_906 (_rows : Prices q) : hit100 q → hit408 q → hit754 q → hit898 q → hit906 q → False :=
  fun h100 h408 h754 h898 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up754 h754))) (Strict.weak (up898 h898))) (Strict.weak (up906 h906))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_408_688_889 (_rows : Prices q) : hit100 q → hit408 q → hit688 q → hit889 q → False :=
  fun h100 h408 h688 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up408 h408))) (Strict.weak (up688 h688))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_408_688_841_877 (_rows : Prices q) : hit100 q → hit408 q → hit688 q → hit841 q → hit877 q → False :=
  fun h100 h408 h688 h841 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up408 h408))) (Strict.weak (up688 h688))) (Strict.weak (up841 h841))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_408_551_656_677_889 (_rows : Prices q) : hit100 q → hit408 q → hit551 q → hit656 q → hit677 q → hit889 q → False :=
  fun h100 h408 h551 h656 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_408_538_889 (_rows : Prices q) : hit100 q → hit408 q → hit538 q → hit889 q → False :=
  fun h100 h408 h538 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up408 h408))) (Strict.weak (up538 h538))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_407_631_671 (_rows : Prices q) : hit100 q → hit407 q → hit631 q → hit671 q → False :=
  fun h100 h407 h631 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up407 h407))) (Strict.weak (up631 h631))) (Strict.weak (up671 h671))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_407_412_568_875 (_rows : Prices q) : hit100 q → hit407 q → hit412 q → hit568 q → hit875 q → False :=
  fun h100 h407 h412 h568 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up407 h407))) (Strict.weak (up412 h412))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_406_524_671_898 (_rows : Prices q) : hit100 q → hit406 q → hit524 q → hit671 q → hit898 q → False :=
  fun h100 h406 h524 h671 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up406 h406))) (Strict.weak (up524 h524))) (Strict.weak (up671 h671))) (Strict.weak (up898 h898))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_406_524_576_878 (_rows : Prices q) : hit100 q → hit406 q → hit524 q → hit576 q → hit878 q → False :=
  fun h100 h406 h524 h576 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up406 h406))) (Strict.weak (up524 h524))) (Strict.weak (up576 h576))) (Strict.weak (up878 h878))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_406_524_568_873 (_rows : Prices q) : hit100 q → hit406 q → hit524 q → hit568 q → hit873 q → False :=
  fun h100 h406 h524 h568 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up406 h406))) (Strict.weak (up524 h524))) (Strict.weak (up568 h568))) (Strict.weak (up873 h873))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_406_520_696_887 (_rows : Prices q) : hit100 q → hit406 q → hit520 q → hit696 q → hit887 q → False :=
  fun h100 h406 h520 h696 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up406 h406))) (Strict.weak (up520 h520))) (Strict.weak (up696 h696))) (Strict.weak (up887 h887))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_405_495_509_677_874 (_rows : Prices q) : hit100 q → hit405 q → hit495 q → hit509 q → hit677 q → hit874 q → False :=
  fun h100 h405 h495 h509 h677 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up405 h405))) (Strict.weak (up495 h495))) (Strict.weak (up509 h509))) (Strict.weak (up677 h677))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_404_652_671_889 (_rows : Prices q) : hit100 q → hit404 q → hit652 q → hit671 q → hit889 q → False :=
  fun h100 h404 h652 h671 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up404 h404))) (Strict.weak (up652 h652))) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_404_598_898 (_rows : Prices q) : hit100 q → hit404 q → hit598 q → hit898 q → False :=
  fun h100 h404 h598 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up404 h404))) (Strict.weak (up598 h598))) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_404_598_652_880 (_rows : Prices q) : hit100 q → hit404 q → hit598 q → hit652 q → hit880 q → False :=
  fun h100 h404 h598 h652 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up404 h404))) (Strict.weak (up598 h598))) (Strict.weak (up652 h652))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_404_576_652_880 (_rows : Prices q) : hit100 q → hit404 q → hit576 q → hit652 q → hit880 q → False :=
  fun h100 h404 h576 h652 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up404 h404))) (Strict.weak (up576 h576))) (Strict.weak (up652 h652))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_404_492_671_873_880 (_rows : Prices q) : hit100 q → hit404 q → hit492 q → hit671 q → hit873 q → hit880 q → False :=
  fun h100 h404 h492 h671 h873 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up671 h671))) (Strict.weak (up873 h873))) (Strict.weak (up880 h880))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_404_473_671_888 (_rows : Prices q) : hit100 q → hit404 q → hit473 q → hit671 q → hit888 q → False :=
  fun h100 h404 h473 h671 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up404 h404))) (Strict.weak (up473 h473))) (Strict.weak (up671 h671))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_404_472_576_880 (_rows : Prices q) : hit100 q → hit404 q → hit472 q → hit576 q → hit880 q → False :=
  fun h100 h404 h472 h576 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up404 h404))) (Strict.weak (up472 h472))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_403_652_680_889 (_rows : Prices q) : hit100 q → hit403 q → hit652 q → hit680 q → hit889 q → False :=
  fun h100 h403 h652 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up403 h403))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_402_583_590_877 (_rows : Prices q) : hit100 q → hit402 q → hit583 q → hit590 q → hit877 q → False :=
  fun h100 h402 h583 h590 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up402 h402))) (Strict.weak (up583 h583))) (Strict.weak (up590 h590))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_402_572_671_875_889 (_rows : Prices q) : hit100 q → hit402 q → hit572 q → hit671 q → hit875 q → hit889 q → False :=
  fun h100 h402 h572 h671 h875 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up402 h402))) (Strict.weak (up572 h572))) (Strict.weak (up671 h671))) (Strict.weak (up875 h875))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_402_564_576_880 (_rows : Prices q) : hit100 q → hit402 q → hit564 q → hit576 q → hit880 q → False :=
  fun h100 h402 h564 h576 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up402 h402))) (Strict.weak (up564 h564))) (Strict.weak (up576 h576))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_402_551_773_888 (_rows : Prices q) : hit100 q → hit402 q → hit551 q → hit773 q → hit888 q → False :=
  fun h100 h402 h551 h773 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up402 h402))) (Strict.weak (up551 h551))) (Strict.weak (up773 h773))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_402_550_671_889 (_rows : Prices q) : hit100 q → hit402 q → hit550 q → hit671 q → hit889 q → False :=
  fun h100 h402 h550 h671 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up402 h402))) (Strict.weak (up550 h550))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_401_704_887 (_rows : Prices q) : hit100 q → hit401 q → hit704 q → hit887 q → False :=
  fun h100 h401 h704 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up401 h401))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_401_671_888 (_rows : Prices q) : hit100 q → hit401 q → hit671 q → hit888 q → False :=
  fun h100 h401 h671 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up401 h401))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_401_590_877 (_rows : Prices q) : hit100 q → hit401 q → hit590 q → hit877 q → False :=
  fun h100 h401 h590 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up401 h401))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_401_576_878 (_rows : Prices q) : hit100 q → hit401 q → hit576 q → hit878 q → False :=
  fun h100 h401 h576 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up401 h401))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_401_568_875 (_rows : Prices q) : hit100 q → hit401 q → hit568 q → hit875 q → False :=
  fun h100 h401 h568 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up401 h401))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_400_671_682_851_889 (_rows : Prices q) : hit100 q → hit400 q → hit671 q → hit682 q → hit851 q → hit889 q → False :=
  fun h100 h400 h671 h682 h851 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up400 h400))) (Strict.weak (up671 h671))) (Strict.weak (up682 h682))) (Strict.weak (up851 h851))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_400_408_741_898 (_rows : Prices q) : hit100 q → hit400 q → hit408 q → hit741 q → hit898 q → False :=
  fun h100 h400 h408 h741 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up400 h400))) (Strict.weak (up408 h408))) (Strict.weak (up741 h741))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_400_408_671_898 (_rows : Prices q) : hit100 q → hit400 q → hit408 q → hit671 q → hit898 q → False :=
  fun h100 h400 h408 h671 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up400 h400))) (Strict.weak (up408 h408))) (Strict.weak (up671 h671))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_389_590_889 (_rows : Prices q) : hit100 q → hit389 q → hit590 q → hit889 q → False :=
  fun h100 h389 h590 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up389 h389))) (Strict.weak (up590 h590))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_389_400_689_888 (_rows : Prices q) : hit100 q → hit389 q → hit400 q → hit689 q → hit888 q → False :=
  fun h100 h389 h400 h689 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up389 h389))) (Strict.weak (up400 h400))) (Strict.weak (up689 h689))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_385_630 (_rows : Prices q) : hit100 q → hit385 q → hit630 q → False :=
  fun h100 h385 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up385 h385))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban100_380_774_839_898 (_rows : Prices q) : hit100 q → hit380 q → hit774 q → hit839 q → hit898 q → False :=
  fun h100 h380 h774 h839 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up380 h380))) (Strict.weak (up774 h774))) (Strict.weak (up839 h839))) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_378_754_888_906 (_rows : Prices q) : hit100 q → hit378 q → hit754 q → hit888 q → hit906 q → False :=
  fun h100 h378 h754 h888 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up754 h754))) (Strict.weak (up888 h888))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_378_741_888_892 (_rows : Prices q) : hit100 q → hit378 q → hit741 q → hit888 q → hit892 q → False :=
  fun h100 h378 h741 h888 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up741 h741))) (Strict.weak (up888 h888))) (Strict.weak (up892 h892))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_378_671_839_889 (_rows : Prices q) : hit100 q → hit378 q → hit671 q → hit839 q → hit889 q → False :=
  fun h100 h378 h671 h839 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up378 h378))) (Strict.weak (up671 h671))) (Strict.weak (up839 h839))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_378_590_888 (_rows : Prices q) : hit100 q → hit378 q → hit590 q → hit888 q → False :=
  fun h100 h378 h590 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up378 h378))) (Strict.weak (up590 h590))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_378_576_889 (_rows : Prices q) : hit100 q → hit378 q → hit576 q → hit889 q → False :=
  fun h100 h378 h576 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up378 h378))) (Strict.weak (up576 h576))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_378_400_671_888 (_rows : Prices q) : hit100 q → hit378 q → hit400 q → hit671 q → hit888 q → False :=
  fun h100 h378 h400 h671 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up378 h378))) (Strict.weak (up400 h400))) (Strict.weak (up671 h671))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_329_402_551 (_rows : Prices q) : hit100 q → hit329 q → hit402 q → hit551 q → False :=
  fun h100 h329 h402 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up329 h329))) (Strict.weak (up402 h402))) (Strict.weak (up551 h551))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_328_402_572 (_rows : Prices q) : hit100 q → hit328 q → hit402 q → hit572 q → False :=
  fun h100 h328 h402 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up328 h328))) (Strict.weak (up402 h402))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_327_524_858 (_rows : Prices q) : hit100 q → hit327 q → hit524 q → hit858 q → False :=
  fun h100 h327 h524 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up327 h327))) (Strict.weak (up524 h524))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_325_523_741_858 (_rows : Prices q) : hit100 q → hit325 q → hit523 q → hit741 q → hit858 q → False :=
  fun h100 h325 h523 h741 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up325 h325))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up741 h741))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_324_583_863_869 (_rows : Prices q) : hit100 q → hit324 q → hit583 q → hit863 q → hit869 q → False :=
  fun h100 h324 h583 h863 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up324 h324))) (Strict.weak (up583 h583))) (Strict.weak (up863 h863))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_324_551_857_869 (_rows : Prices q) : hit100 q → hit324 q → hit551 q → hit857 q → hit869 q → False :=
  fun h100 h324 h551 h857 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up324 h324))) (Strict.weak (up551 h551))) (Strict.weak (up857 h857))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_324_523_858 (_rows : Prices q) : hit100 q → hit324 q → hit523 q → hit858 q → False :=
  fun h100 h324 h523 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up324 h324))) (Strict.weak (up523 h523))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_287_590_850 (_rows : Prices q) : hit100 q → hit287 q → hit590 q → hit850 q → False :=
  fun h100 h287 h590 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up287 h287))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban100_287_590_671_863 (_rows : Prices q) : hit100 q → hit287 q → hit590 q → hit671 q → hit863 q → False :=
  fun h100 h287 h590 h671 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up287 h287))) (Strict.weak (up590 h590))) (Strict.weak (up671 h671))) (Strict.weak (up863 h863))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban100_279_689_857 (_rows : Prices q) : hit100 q → hit279 q → hit689 q → hit857 q → False :=
  fun h100 h279 h689 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up279 h279))) (Strict.weak (up689 h689))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_279_402_741 (_rows : Prices q) : hit100 q → hit279 q → hit402 q → hit741 q → False :=
  fun h100 h279 h402 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up279 h279))) (Strict.weak (up402 h402))) (Strict.weak (up741 h741))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_277_680_857 (_rows : Prices q) : hit100 q → hit277 q → hit680 q → hit857 q → False :=
  fun h100 h277 h680 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up277 h277))) (Strict.weak (up680 h680))) (Strict.weak (up857 h857))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_277_402_741 (_rows : Prices q) : hit100 q → hit277 q → hit402 q → hit741 q → False :=
  fun h100 h277 h402 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up277 h277))) (Strict.weak (up402 h402))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban100_275_680_863 (_rows : Prices q) : hit100 q → hit275 q → hit680 q → hit863 q → False :=
  fun h100 h275 h680 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up275 h275))) (Strict.weak (up680 h680))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_275_680_857 (_rows : Prices q) : hit100 q → hit275 q → hit680 q → hit857 q → False :=
  fun h100 h275 h680 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up275 h275))) (Strict.weak (up680 h680))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_275_402_678_841 (_rows : Prices q) : hit100 q → hit275 q → hit402 q → hit678 q → hit841 q → False :=
  fun h100 h275 h402 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up402 h402))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_275_402_671_889 (_rows : Prices q) : hit100 q → hit275 q → hit402 q → hit671 q → hit889 q → False :=
  fun h100 h275 h402 h671 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up275 h275))) (Strict.weak (up402 h402))) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_275_402_579_656 (_rows : Prices q) : hit100 q → hit275 q → hit402 q → hit579 q → hit656 q → False :=
  fun h100 h275 h402 h579 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up402 h402))) (Strict.weak (up579 h579))) (Strict.weak (up656 h656))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban100_266_524_619 (_rows : Prices q) : hit100 q → hit266 q → hit524 q → hit619 q → False :=
  fun h100 h266 h524 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up266 h266))) (Strict.weak (up524 h524))) (Strict.weak (up619 h619))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_266_468_524 (_rows : Prices q) : hit100 q → hit266 q → hit468 q → hit524 q → False :=
  fun h100 h266 h468 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up266 h266))) (Strict.weak (up468 h468))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_266_457_524 (_rows : Prices q) : hit100 q → hit266 q → hit457 q → hit524 q → False :=
  fun h100 h266 h457 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up266 h266))) (Strict.weak (up457 h457))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban100_266_406_524 (_rows : Prices q) : hit100 q → hit266 q → hit406 q → hit524 q → False :=
  fun h100 h266 h406 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up266 h266))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_266_401 (_rows : Prices q) : hit100 q → hit266 q → hit401 q → False :=
  fun h100 h266 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up266 h266))) (Strict.weak (up401 h401))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_266_389_839 (_rows : Prices q) : hit100 q → hit266 q → hit389 q → hit839 q → False :=
  fun h100 h266 h389 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up266 h266))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_266_378_776_840 (_rows : Prices q) : hit100 q → hit266 q → hit378 q → hit776 q → hit840 q → False :=
  fun h100 h266 h378 h776 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up266 h266))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up776 h776))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban100_248_680_857 (_rows : Prices q) : hit100 q → hit248 q → hit680 q → hit857 q → False :=
  fun h100 h248 h680 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up680 h680))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_225_688_858 (_rows : Prices q) : hit100 q → hit225 q → hit688 q → hit858 q → False :=
  fun h100 h225 h688 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up225 h225))) (Strict.weak (up688 h688))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_224_696_760_857 (_rows : Prices q) : hit100 q → hit224 q → hit696 q → hit760 q → hit857 q → False :=
  fun h100 h224 h696 h760 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up224 h224))) (Strict.weak (up696 h696))) (Strict.weak (up760 h760))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_224_689_712_754_857 (_rows : Prices q) : hit100 q → hit224 q → hit689 q → hit712 q → hit754 q → hit857 q → False :=
  fun h100 h224 h689 h712 h754 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up689 h689))) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_224_688_821_858 (_rows : Prices q) : hit100 q → hit224 q → hit688 q → hit821 q → hit858 q → False :=
  fun h100 h224 h688 h821 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up224 h224))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up821 h821))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban100_223_652_680_693_848 (_rows : Prices q) : hit100 q → hit223 q → hit652 q → hit680 q → hit693 q → hit848 q → False :=
  fun h100 h223 h652 h680 h693 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up693 h693))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_223_538_682_850 (_rows : Prices q) : hit100 q → hit223 q → hit538 q → hit682 q → hit850 q → False :=
  fun h100 h223 h538 h682 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up223 h223))) (Strict.weak (up538 h538))) (Strict.weak (up682 h682))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban100_223_524_869 (_rows : Prices q) : hit100 q → hit223 q → hit524 q → hit869 q → False :=
  fun h100 h223 h524 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up223 h223))) (Strict.weak (up524 h524))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_223_524_671_860 (_rows : Prices q) : hit100 q → hit223 q → hit524 q → hit671 q → hit860 q → False :=
  fun h100 h223 h524 h671 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up223 h223))) (Strict.weak (up524 h524))) (Strict.weak (up671 h671))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_223_275_402_671 (_rows : Prices q) : hit100 q → hit223 q → hit275 q → hit402 q → hit671 q → False :=
  fun h100 h223 h275 h402 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up223 h223))) (Strict.weak (up275 h275))) (Strict.weak (up402 h402))) (Strict.weak (up671 h671))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_222_652_741_857 (_rows : Prices q) : hit100 q → hit222 q → hit652 q → hit741 q → hit857 q → False :=
  fun h100 h222 h652 h741 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up222 h222))) (Strict.weak (up652 h652))) (Strict.weak (up741 h741))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_222_598_860 (_rows : Prices q) : hit100 q → hit222 q → hit598 q → hit860 q → False :=
  fun h100 h222 h598 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up222 h222))) (Strict.weak (up598 h598))) (Strict.weak (up860 h860))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_221_540_657_802 (_rows : Prices q) : hit100 q → hit221 q → hit540 q → hit657 q → hit802 q → False :=
  fun h100 h221 h540 h657 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up221 h221))) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (Strict.weak (up802 h802))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_221_507_671_717_847 (_rows : Prices q) : hit100 q → hit221 q → hit507 q → hit671 q → hit717 q → hit847 q → False :=
  fun h100 h221 h507 h671 h717 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up221 h221))) (Strict.weak (up507 h507))) (Strict.weak (up671 h671))) (Strict.weak (up717 h717))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_221_505_540_576_847 (_rows : Prices q) : hit100 q → hit221 q → hit505 q → hit540 q → hit576 q → hit847 q → False :=
  fun h100 h221 h505 h540 h576 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up221 h221))) (Strict.weak (up505 h505))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_221_501_568_848 (_rows : Prices q) : hit100 q → hit221 q → hit501 q → hit568 q → hit848 q → False :=
  fun h100 h221 h501 h568 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up221 h221))) (Strict.weak (up501 h501))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_221_489_568_590_848 (_rows : Prices q) : hit100 q → hit221 q → hit489 q → hit568 q → hit590 q → hit848 q → False :=
  fun h100 h221 h489 h568 h590 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up221 h221))) (Strict.weak (up489 h489))) (Strict.weak (up568 h568))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_220_652_689_857 (_rows : Prices q) : hit100 q → hit220 q → hit652 q → hit689 q → hit857 q → False :=
  fun h100 h220 h652 h689 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up220 h220))) (Strict.weak (up652 h652))) (Strict.weak (up689 h689))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_220_568_652_847 (_rows : Prices q) : hit100 q → hit220 q → hit568 q → hit652 q → hit847 q → False :=
  fun h100 h220 h568 h652 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up220 h220))) (Strict.weak (up568 h568))) (Strict.weak (up652 h652))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_219_572_583_671_858 (_rows : Prices q) : hit100 q → hit219 q → hit572 q → hit583 q → hit671 q → hit858 q → False :=
  fun h100 h219 h572 h583 h671 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up572 h572))) (Strict.weak (up583 h583))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_219_524_619_656 (_rows : Prices q) : hit100 q → hit219 q → hit524 q → hit619 q → hit656 q → False :=
  fun h100 h219 h524 h619 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up219 h219))) (Strict.weak (up524 h524))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up656 h656))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_219_413_671 (_rows : Prices q) : hit100 q → hit219 q → hit413 q → hit671 q → False :=
  fun h100 h219 h413 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up219 h219))) (Strict.weak (up413 h413))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban100_219_412_671_863 (_rows : Prices q) : hit100 q → hit219 q → hit412 q → hit671 q → hit863 q → False :=
  fun h100 h219 h412 h671 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up219 h219))) (Strict.weak (up412 h412))) (Strict.weak (up671 h671))) (Strict.weak (up863 h863))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_218_869 (_rows : Prices q) : hit100 q → hit218 q → hit869 q → False :=
  fun h100 h218 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up218 h218))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_218_688_848 (_rows : Prices q) : hit100 q → hit218 q → hit688 q → hit848 q → False :=
  fun h100 h218 h688 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up218 h218))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_218_680_858 (_rows : Prices q) : hit100 q → hit218 q → hit680 q → hit858 q → False :=
  fun h100 h218 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up218 h218))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_218_619_680 (_rows : Prices q) : hit100 q → hit218 q → hit619 q → hit680 q → False :=
  fun h100 h218 h619 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up218 h218))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up680 h680))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban100_218_619_656 (_rows : Prices q) : hit100 q → hit218 q → hit619 q → hit656 q → False :=
  fun h100 h218 h619 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up218 h218))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_218_590_850 (_rows : Prices q) : hit100 q → hit218 q → hit590 q → hit850 q → False :=
  fun h100 h218 h590 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up218 h218))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_218_524_678_858 (_rows : Prices q) : hit100 q → hit218 q → hit524 q → hit678 q → hit858 q → False :=
  fun h100 h218 h524 h678 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up218 h218))) (Strict.weak (up524 h524))) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_209_444_842 (_rows : Prices q) : hit100 q → hit209 q → hit444 q → hit842 q → False :=
  fun h100 h209 h444 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up444 h444))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_196_378_822_841 (_rows : Prices q) : hit100 q → hit196 q → hit378 q → hit822 q → hit841 q → False :=
  fun h100 h196 h378 h822 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up196 h196))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up822 h822))) (Strict.weak (up841 h841))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_191_800_869 (_rows : Prices q) : hit100 q → hit191 q → hit800 q → hit869 q → False :=
  fun h100 h191 h800 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up191 h191))) (Strict.weak (up800 h800))) (Strict.weak (up869 h869))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban100_191_795_863_869 (_rows : Prices q) : hit100 q → hit191 q → hit795 q → hit863 q → hit869 q → False :=
  fun h100 h191 h795 h863 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up795 h795))) (Strict.weak (up863 h863))) (Strict.weak (up869 h869))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_191_728_857_869 (_rows : Prices q) : hit100 q → hit191 q → hit728 q → hit857 q → hit869 q → False :=
  fun h100 h191 h728 h857 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up728 h728))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_191_713_857_869 (_rows : Prices q) : hit100 q → hit191 q → hit713 q → hit857 q → hit869 q → False :=
  fun h100 h191 h713 h857 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up713 h713))) (Strict.weak (up857 h857))) (Strict.weak (up869 h869))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_191_680_840_863 (_rows : Prices q) : hit100 q → hit191 q → hit680 q → hit840 q → hit863 q → False :=
  fun h100 h191 h680 h840 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_191_568_857 (_rows : Prices q) : hit100 q → hit191 q → hit568 q → hit857 q → False :=
  fun h100 h191 h568 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up191 h191))) (Strict.weak (up568 h568))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_179_402 (_rows : Prices q) : hit100 q → hit179 q → hit402 q → False :=
  fun h100 h179 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up179 h179))) (Strict.weak (up402 h402))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban100_176_656_888 (_rows : Prices q) : hit100 q → hit176 q → hit656 q → hit888 q → False :=
  fun h100 h176 h656 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up176 h176))) (Strict.weak (up656 h656))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_176_442_840 (_rows : Prices q) : hit100 q → hit176 q → hit442 q → hit840 q → False :=
  fun h100 h176 h442 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up176 h176))) (Strict.weak (up442 h442))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_172_402_888 (_rows : Prices q) : hit100 q → hit172 q → hit402 q → hit888 q → False :=
  fun h100 h172 h402 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up172 h172))) (Strict.weak (up402 h402))) (Strict.weak (up888 h888))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_171_590_598_848 (_rows : Prices q) : hit100 q → hit171 q → hit590 q → hit598 q → hit848 q → False :=
  fun h100 h171 h590 h598 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up171 h171))) (Strict.weak (up590 h590))) (Strict.weak (up598 h598))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_170_590_848 (_rows : Prices q) : hit100 q → hit170 q → hit590 q → hit848 q → False :=
  fun h100 h170 h590 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up170 h170))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_164_795_841_869 (_rows : Prices q) : hit100 q → hit164 q → hit795 q → hit841 q → hit869 q → False :=
  fun h100 h164 h795 h841 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up164 h164))) (Strict.weak (up795 h795))) (Strict.weak (up841 h841))) (Strict.weak (up869 h869))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_164_598_860 (_rows : Prices q) : hit100 q → hit164 q → hit598 q → hit860 q → False :=
  fun h100 h164 h598 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up164 h164))) (Strict.weak (up598 h598))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_164_576_858 (_rows : Prices q) : hit100 q → hit164 q → hit576 q → hit858 q → False :=
  fun h100 h164 h576 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up164 h164))) (Strict.weak (up576 h576))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_164_413_696_892 (_rows : Prices q) : hit100 q → hit164 q → hit413 q → hit696 q → hit892 q → False :=
  fun h100 h164 h413 h696 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up164 h164))) (Strict.weak (up413 h413))) (Strict.weak (up696 h696))) (Strict.weak (up892 h892))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban100_164_402_572_712_875 (_rows : Prices q) : hit100 q → hit164 q → hit402 q → hit572 q → hit712 q → hit875 q → False :=
  fun h100 h164 h402 h572 h712 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up164 h164))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up572 h572))) (Strict.weak (up712 h712))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_160_480_598 (_rows : Prices q) : hit100 q → hit160 q → hit480 q → hit598 q → False :=
  fun h100 h160 h480 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up160 h160))) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban100_157_506_688 (_rows : Prices q) : hit100 q → hit157 q → hit506 q → hit688 q → False :=
  fun h100 h157 h506 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up157 h157))) (Strict.weak (up506 h506))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban100_157_221_538_657_802_847 (_rows : Prices q) : hit100 q → hit157 q → hit221 q → hit538 q → hit657 q → hit802 q → hit847 q → False :=
  fun h100 h157 h221 h538 h657 h802 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up157 h157))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up802 h802))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban100_148_473_580 (_rows : Prices q) : hit100 q → hit148 q → hit473 q → hit580 q → False :=
  fun h100 h148 h473 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up148 h148))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up580 h580))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban100_141_572_680_839 (_rows : Prices q) : hit100 q → hit141 q → hit572 q → hit680 q → hit839 q → False :=
  fun h100 h141 h572 h680 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up572 h572))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_138_652_680_840 (_rows : Prices q) : hit100 q → hit138 q → hit652 q → hit680 q → hit840 q → False :=
  fun h100 h138 h652 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up138 h138))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_138_583_656_680_843 (_rows : Prices q) : hit100 q → hit138 q → hit583 q → hit656 q → hit680 q → hit843 q → False :=
  fun h100 h138 h583 h656 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up138 h138))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_134_652_680_841 (_rows : Prices q) : hit100 q → hit134 q → hit652 q → hit680 q → hit841 q → False :=
  fun h100 h134 h652 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up134 h134))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_134_583_656_680_843 (_rows : Prices q) : hit100 q → hit134 q → hit583 q → hit656 q → hit680 q → hit843 q → False :=
  fun h100 h134 h583 h656 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up134 h134))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_130_656_680_745_843 (_rows : Prices q) : hit100 q → hit130 q → hit656 q → hit680 q → hit745 q → hit843 q → False :=
  fun h100 h130 h656 h680 h745 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up130 h130))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_130_551_656_680_840 (_rows : Prices q) : hit100 q → hit130 q → hit551 q → hit656 q → hit680 q → hit840 q → False :=
  fun h100 h130 h551 h656 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up130 h130))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_130_523_590_843 (_rows : Prices q) : hit100 q → hit130 q → hit523 q → hit590 q → hit843 q → False :=
  fun h100 h130 h523 h590 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up130 h130))) (Strict.weak (up523 h523))) (Strict.weak (up590 h590))) (Strict.weak (up843 h843))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban100_130_502_680_843 (_rows : Prices q) : hit100 q → hit130 q → hit502 q → hit680 q → hit843 q → False :=
  fun h100 h130 h502 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up130 h130))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_130_401_656_680_692_841 (_rows : Prices q) : hit100 q → hit130 q → hit401 q → hit656 q → hit680 q → hit692 q → hit841 q → False :=
  fun h100 h130 h401 h656 h680 h692 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up401 h401))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_125_652_680_858 (_rows : Prices q) : hit100 q → hit125 q → hit652 q → hit680 q → hit858 q → False :=
  fun h100 h125 h652 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up125 h125))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_124_656_680_692_840 (_rows : Prices q) : hit100 q → hit124 q → hit656 q → hit680 q → hit692 q → hit840 q → False :=
  fun h100 h124 h656 h680 h692 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up124 h124))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_124_652_680_840 (_rows : Prices q) : hit100 q → hit124 q → hit652 q → hit680 q → hit840 q → False :=
  fun h100 h124 h652 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up124 h124))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_122_652_680_843 (_rows : Prices q) : hit100 q → hit122 q → hit652 q → hit680 q → hit843 q → False :=
  fun h100 h122 h652 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up122 h122))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_122_652_680_840 (_rows : Prices q) : hit100 q → hit122 q → hit652 q → hit680 q → hit840 q → False :=
  fun h100 h122 h652 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up122 h122))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_122_583_656_680_843 (_rows : Prices q) : hit100 q → hit122 q → hit583 q → hit656 q → hit680 q → hit843 q → False :=
  fun h100 h122 h583 h656 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up122 h122))) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_121_524_594_840 (_rows : Prices q) : hit100 q → hit121 q → hit524 q → hit594 q → hit840 q → False :=
  fun h100 h121 h524 h594 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up121 h121))) (Strict.weak (up524 h524))) (Strict.weak (up594 h594))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban99_682_839 (_rows : Prices q) : hit99 q → hit682 q → hit839 q → False :=
  fun h99 h682 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up682 h682))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban99_670_687_858_889 (_rows : Prices q) : hit99 q → hit670 q → hit687 q → hit858 q → hit889 q → False :=
  fun h99 h670 h687 h858 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up670 h670))) (Strict.weak (up687 h687))) (Strict.weak (up858 h858))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban99_597_686_841 (_rows : Prices q) : hit99 q → hit597 q → hit686 q → hit841 q → False :=
  fun h99 h597 h686 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up597 h597))) (Strict.weak (up686 h686))) (Strict.weak (up841 h841))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban99_587_597_849_878 (_rows : Prices q) : hit99 q → hit587 q → hit597 q → hit849 q → hit878 q → False :=
  fun h99 h587 h597 h849 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up587 h587))) (Strict.weak (up597 h597))) (Strict.weak (up849 h849))) (Strict.weak (up878 h878))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban99_582 (_rows : Prices q) : hit99 q → hit582 q → False :=
  fun h99 h582 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up582 h582))) (rowBound27 _rows)) rfl

theorem ban99_579_686_845 (_rows : Prices q) : hit99 q → hit579 q → hit686 q → hit845 q → False :=
  fun h99 h579 h686 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up579 h579))) (Strict.weak (up686 h686))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban99_575_686_841 (_rows : Prices q) : hit99 q → hit575 q → hit686 q → hit841 q → False :=
  fun h99 h575 h686 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up575 h575))) (Strict.weak (up686 h686))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban99_568_686_839 (_rows : Prices q) : hit99 q → hit568 q → hit686 q → hit839 q → False :=
  fun h99 h568 h686 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up568 h568))) (Strict.weak (up686 h686))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban99_568_588 (_rows : Prices q) : hit99 q → hit568 q → hit588 q → False :=
  fun h99 h568 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up568 h568))) (Strict.weak (up588 h588))) (rowBound27 _rows)) rfl

theorem ban99_556_561 (_rows : Prices q) : hit99 q → hit556 q → hit561 q → False :=
  fun h99 h556 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up556 h556))) (Strict.weak (up561 h561))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban99_554_657_800 (_rows : Prices q) : hit99 q → hit554 q → hit657 q → hit800 q → False :=
  fun h99 h554 h657 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up554 h554))) (Strict.weak (up657 h657))) (Strict.weak (up800 h800))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban99_550_848_875_912 (_rows : Prices q) : hit99 q → hit550 q → hit848 q → hit875 q → hit912 q → False :=
  fun h99 h550 h848 h875 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up912 h912))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban99_546_612_657_686 (_rows : Prices q) : hit99 q → hit546 q → hit612 q → hit657 q → hit686 q → False :=
  fun h99 h546 h612 h657 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up546 h546))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up686 h686))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban99_538_588 (_rows : Prices q) : hit99 q → hit538 q → hit588 q → False :=
  fun h99 h538 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up538 h538))) (Strict.weak (up588 h588))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban99_536_606 (_rows : Prices q) : hit99 q → hit536 q → hit606 q → False :=
  fun h99 h536 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up536 h536))) (Strict.weak (up606 h606))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban99_535_889 (_rows : Prices q) : hit99 q → hit535 q → hit889 q → False :=
  fun h99 h535 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up535 h535))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban99_535_858 (_rows : Prices q) : hit99 q → hit535 q → hit858 q → False :=
  fun h99 h535 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up535 h535))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban99_535_840 (_rows : Prices q) : hit99 q → hit535 q → hit840 q → False :=
  fun h99 h535 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up535 h535))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban99_531_655_687_843 (_rows : Prices q) : hit99 q → hit531 q → hit655 q → hit687 q → hit843 q → False :=
  fun h99 h531 h655 h687 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up531 h531))) (Strict.weak (up655 h655))) (Strict.weak (up687 h687))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban99_531_587_669 (_rows : Prices q) : hit99 q → hit531 q → hit587 q → hit669 q → False :=
  fun h99 h531 h587 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up531 h531))) (Strict.weak (up587 h587))) (Strict.weak (up669 h669))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban99_531_587_667 (_rows : Prices q) : hit99 q → hit531 q → hit587 q → hit667 q → False :=
  fun h99 h531 h587 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban99_530_612_657_686 (_rows : Prices q) : hit99 q → hit530 q → hit612 q → hit657 q → hit686 q → False :=
  fun h99 h530 h612 h657 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban99_527_692_848_875 (_rows : Prices q) : hit99 q → hit527 q → hit692 q → hit848 q → hit875 q → False :=
  fun h99 h527 h692 h848 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up527 h527))) (Strict.weak (up692 h692))) (Strict.weak (up848 h848))) (Strict.weak (up875 h875))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban99_527_686_843 (_rows : Prices q) : hit99 q → hit527 q → hit686 q → hit843 q → False :=
  fun h99 h527 h686 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up527 h527))) (Strict.weak (up686 h686))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban99_527_686_840 (_rows : Prices q) : hit99 q → hit527 q → hit686 q → hit840 q → False :=
  fun h99 h527 h686 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up527 h527))) (Strict.weak (up686 h686))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban99_518_613_685 (_rows : Prices q) : hit99 q → hit518 q → hit613 q → hit685 q → False :=
  fun h99 h518 h613 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up518 h518))) (Strict.weak (up613 h613))) (Strict.weak (up685 h685))) (rowBound27 _rows)) rfl

theorem ban99_518_554_796 (_rows : Prices q) : hit99 q → hit518 q → hit554 q → hit796 q → False :=
  fun h99 h518 h554 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up518 h518))) (Strict.weak (up554 h554))) (Strict.weak (up796 h796))) (rowBound27 _rows)) rfl

theorem ban99_518_527_556_796_911 (_rows : Prices q) : hit99 q → hit518 q → hit527 q → hit556 q → hit796 q → hit911 q → False :=
  fun h99 h518 h527 h556 h796 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up518 h518))) (Strict.weak (up527 h527))) (Strict.weak (up556 h556))) (Strict.weak (up796 h796))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban99_511_530_686 (_rows : Prices q) : hit99 q → hit511 q → hit530 q → hit686 q → False :=
  fun h99 h511 h530 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up511 h511))) (Strict.weak (up530 h530))) (Strict.weak (up686 h686))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban99_510_530_686 (_rows : Prices q) : hit99 q → hit510 q → hit530 q → hit686 q → False :=
  fun h99 h510 h530 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up510 h510))) (Strict.weak (up530 h530))) (Strict.weak (up686 h686))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban99_506_555 (_rows : Prices q) : hit99 q → hit506 q → hit555 q → False :=
  fun h99 h506 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up506 h506))) (Strict.weak (up555 h555))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban99_505_564_688_911 (_rows : Prices q) : hit99 q → hit505 q → hit564 q → hit688 q → hit911 q → False :=
  fun h99 h505 h564 h688 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up505 h505))) (Strict.weak (up564 h564))) (Strict.weak (up688 h688))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban99_505_555_558 (_rows : Prices q) : hit99 q → hit505 q → hit555 q → hit558 q → False :=
  fun h99 h505 h555 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up505 h505))) (Strict.weak (up555 h555))) (Strict.weak (up558 h558))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban99_505_554_576 (_rows : Prices q) : hit99 q → hit505 q → hit554 q → hit576 q → False :=
  fun h99 h505 h554 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up505 h505))) (Strict.weak (up554 h554))) (Strict.weak (up576 h576))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban99_499_587_713 (_rows : Prices q) : hit99 q → hit499 q → hit587 q → hit713 q → False :=
  fun h99 h499 h587 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up499 h499))) (Strict.weak (up587 h587))) (Strict.weak (up713 h713))) (rowBound27 _rows)) rfl

theorem ban99_495_530_686 (_rows : Prices q) : hit99 q → hit495 q → hit530 q → hit686 q → False :=
  fun h99 h495 h530 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up495 h495))) (Strict.weak (up530 h530))) (Strict.weak (up686 h686))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban99_489_554_576 (_rows : Prices q) : hit99 q → hit489 q → hit554 q → hit576 q → False :=
  fun h99 h489 h554 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up489 h489))) (Strict.weak (up554 h554))) (Strict.weak (up576 h576))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban99_489_540_685 (_rows : Prices q) : hit99 q → hit489 q → hit540 q → hit685 q → False :=
  fun h99 h489 h540 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up489 h489))) (Strict.weak (up540 h540))) (Strict.weak (up685 h685))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban99_479_531_587 (_rows : Prices q) : hit99 q → hit479 q → hit531 q → hit587 q → False :=
  fun h99 h479 h531 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up479 h479))) (Strict.weak (up531 h531))) (Strict.weak (up587 h587))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban99_473_586 (_rows : Prices q) : hit99 q → hit473 q → hit586 q → False :=
  fun h99 h473 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up473 h473))) (Strict.weak (up586 h586))) (rowBound27 _rows)) rfl

theorem ban99_472_530_686 (_rows : Prices q) : hit99 q → hit472 q → hit530 q → hit686 q → False :=
  fun h99 h472 h530 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up472 h472))) (Strict.weak (up530 h530))) (Strict.weak (up686 h686))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban99_457_527_657_685_890 (_rows : Prices q) : hit99 q → hit457 q → hit527 q → hit657 q → hit685 q → hit890 q → False :=
  fun h99 h457 h527 h657 h685 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up890 h890))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban99_456_527_657_685_899 (_rows : Prices q) : hit99 q → hit456 q → hit527 q → hit657 q → hit685 q → hit899 q → False :=
  fun h99 h456 h527 h657 h685 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban99_431_537 (_rows : Prices q) : hit99 q → hit431 q → hit537 q → False :=
  fun h99 h431 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up431 h431))) (Strict.weak (up537 h537))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban99_399_576 (_rows : Prices q) : hit99 q → hit399 q → hit576 q → False :=
  fun h99 h399 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up399 h399))) (Strict.weak (up576 h576))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban99_356_401_527_587 (_rows : Prices q) : hit99 q → hit356 q → hit401 q → hit527 q → hit587 q → False :=
  fun h99 h356 h401 h527 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up356 h356))) (Strict.weak (up401 h401))) (Strict.weak (up527 h527))) (Strict.weak (up587 h587))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban99_354_401_527_587_657 (_rows : Prices q) : hit99 q → hit354 q → hit401 q → hit527 q → hit587 q → hit657 q → False :=
  fun h99 h354 h401 h527 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban99_335_550_587_657_848 (_rows : Prices q) : hit99 q → hit335 q → hit550 q → hit587 q → hit657 q → hit848 q → False :=
  fun h99 h335 h550 h587 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban99_332_434_527_657_687 (_rows : Prices q) : hit99 q → hit332 q → hit434 q → hit527 q → hit657 q → hit687 q → False :=
  fun h99 h332 h434 h527 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up332 h332))) (Strict.weak (up434 h434))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban99_324_395_492_530_686 (_rows : Prices q) : hit99 q → hit324 q → hit395 q → hit492 q → hit530 q → hit686 q → False :=
  fun h99 h324 h395 h492 h530 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up324 h324))) (Strict.weak (up395 h395))) (Strict.weak (up492 h492))) (Strict.weak (up530 h530))) (Strict.weak (up686 h686))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban99_256_422_527 (_rows : Prices q) : hit99 q → hit256 q → hit422 q → hit527 q → False :=
  fun h99 h256 h422 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up256 h256))) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban99_256_422_473_530 (_rows : Prices q) : hit99 q → hit256 q → hit422 q → hit473 q → hit530 q → False :=
  fun h99 h256 h422 h473 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up256 h256))) (Strict.weak (up422 h422))) (Strict.weak (up473 h473))) (Strict.weak (up530 h530))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban99_233_369_551 (_rows : Prices q) : hit99 q → hit233 q → hit369 q → hit551 q → False :=
  fun h99 h233 h369 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up233 h233))) (Strict.weak (up369 h369))) (Strict.weak (up551 h551))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban99_225_550_847 (_rows : Prices q) : hit99 q → hit225 q → hit550 q → hit847 q → False :=
  fun h99 h225 h550 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up225 h225))) (Strict.weak (up550 h550))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban99_219_619_657_685 (_rows : Prices q) : hit99 q → hit219 q → hit619 q → hit657 q → hit685 q → False :=
  fun h99 h219 h619 h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban99_215_572 (_rows : Prices q) : hit99 q → hit215 q → hit572 q → False :=
  fun h99 h215 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up215 h215))) (Strict.weak (up572 h572))) (rowBound0 _rows)) rfl

theorem ban99_212_700_849 (_rows : Prices q) : hit99 q → hit212 q → hit700 q → hit849 q → False :=
  fun h99 h212 h700 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up212 h212))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban99_176_426_510 (_rows : Prices q) : hit99 q → hit176 q → hit426 q → hit510 q → False :=
  fun h99 h176 h426 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up426 h426))) (Strict.weak (up510 h510))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban99_138_501 (_rows : Prices q) : hit99 q → hit138 q → hit501 q → False :=
  fun h99 h138 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up138 h138))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban99_133_509_546_587 (_rows : Prices q) : hit99 q → hit133 q → hit509 q → hit546 q → hit587 q → False :=
  fun h99 h133 h509 h546 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up133 h133))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban99_110_550_839 (_rows : Prices q) : hit99 q → hit110 q → hit550 q → hit839 q → False :=
  fun h99 h110 h550 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up110 h110))) (Strict.weak (up550 h550))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban99_110_527_556 (_rows : Prices q) : hit99 q → hit110 q → hit527 q → hit556 q → False :=
  fun h99 h110 h527 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up110 h110))) (Strict.weak (up527 h527))) (Strict.weak (up556 h556))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban99_109_527_556_796 (_rows : Prices q) : hit99 q → hit109 q → hit527 q → hit556 q → hit796 q → False :=
  fun h99 h109 h527 h556 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up109 h109))) (Strict.weak (up527 h527))) (Strict.weak (up556 h556))) (Strict.weak (up796 h796))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban99_104_506_564 (_rows : Prices q) : hit99 q → hit104 q → hit506 q → hit564 q → False :=
  fun h99 h104 h506 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up104 h104))) (Strict.weak (up506 h506))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban98_682_842 (_rows : Prices q) : hit98 q → hit682 q → hit842 q → False :=
  fun h98 h682 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up682 h682))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban98_615_657_685_840 (_rows : Prices q) : hit98 q → hit615 q → hit657 q → hit685 q → hit840 q → False :=
  fun h98 h615 h657 h685 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban98_614_657_692_910 (_rows : Prices q) : hit98 q → hit614 q → hit657 q → hit692 q → hit910 q → False :=
  fun h98 h614 h657 h692 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up614 h614))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up910 h910))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban98_586_613_657_797_913 (_rows : Prices q) : hit98 q → hit586 q → hit613 q → hit657 q → hit797 q → hit913 q → False :=
  fun h98 h586 h613 h657 h797 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up586 h586))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban98_575_686_843 (_rows : Prices q) : hit98 q → hit575 q → hit686 q → hit843 q → False :=
  fun h98 h575 h686 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up575 h575))) (Strict.weak (up686 h686))) (Strict.weak (up843 h843))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban98_567_686_840 (_rows : Prices q) : hit98 q → hit567 q → hit686 q → hit840 q → False :=
  fun h98 h567 h686 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up567 h567))) (Strict.weak (up686 h686))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban98_563 (_rows : Prices q) : hit98 q → hit563 q → False :=
  fun h98 h563 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up563 h563))) (rowBound27 _rows)) rfl

theorem ban98_561_588 (_rows : Prices q) : hit98 q → hit561 q → hit588 q → False :=
  fun h98 h561 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up561 h561))) (Strict.weak (up588 h588))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban98_557_686_841 (_rows : Prices q) : hit98 q → hit557 q → hit686 q → hit841 q → False :=
  fun h98 h557 h686 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up557 h557))) (Strict.weak (up686 h686))) (Strict.weak (up841 h841))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban98_556_579 (_rows : Prices q) : hit98 q → hit556 q → hit579 q → False :=
  fun h98 h556 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up556 h556))) (Strict.weak (up579 h579))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban98_554_586_652 (_rows : Prices q) : hit98 q → hit554 q → hit586 q → hit652 q → False :=
  fun h98 h554 h586 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up554 h554))) (Strict.weak (up586 h586))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban98_551_627_657_848 (_rows : Prices q) : hit98 q → hit551 q → hit627 q → hit657 q → hit848 q → False :=
  fun h98 h551 h627 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up551 h551))) (Strict.weak (up627 h627))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban98_551_612_657_912 (_rows : Prices q) : hit98 q → hit551 q → hit612 q → hit657 q → hit912 q → False :=
  fun h98 h551 h612 h657 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up551 h551))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up912 h912))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban98_546_686_840 (_rows : Prices q) : hit98 q → hit546 q → hit686 q → hit840 q → False :=
  fun h98 h546 h686 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up546 h546))) (Strict.weak (up686 h686))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban98_546_588 (_rows : Prices q) : hit98 q → hit546 q → hit588 q → False :=
  fun h98 h546 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up546 h546))) (Strict.weak (up588 h588))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban98_538_686_842 (_rows : Prices q) : hit98 q → hit538 q → hit686 q → hit842 q → False :=
  fun h98 h538 h686 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up538 h538))) (Strict.weak (up686 h686))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban98_536_606 (_rows : Prices q) : hit98 q → hit536 q → hit606 q → False :=
  fun h98 h536 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up536 h536))) (Strict.weak (up606 h606))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban98_535_889 (_rows : Prices q) : hit98 q → hit535 q → hit889 q → False :=
  fun h98 h535 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up535 h535))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban98_535_858 (_rows : Prices q) : hit98 q → hit535 q → hit858 q → False :=
  fun h98 h535 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up535 h535))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban98_532 (_rows : Prices q) : hit98 q → hit532 q → False :=
  fun h98 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban98_531_587_669 (_rows : Prices q) : hit98 q → hit531 q → hit587 q → hit669 q → False :=
  fun h98 h531 h587 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up531 h531))) (Strict.weak (up587 h587))) (Strict.weak (up669 h669))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban98_531_587_667 (_rows : Prices q) : hit98 q → hit531 q → hit587 q → hit667 q → False :=
  fun h98 h531 h587 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up531 h531))) (Strict.weak (up587 h587))) (Strict.weak (up667 h667))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban98_531_550_810_852 (_rows : Prices q) : hit98 q → hit531 q → hit550 q → hit810 q → hit852 q → False :=
  fun h98 h531 h550 h810 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up531 h531))) (Strict.weak (up550 h550))) (Strict.weak (up810 h810))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban98_518_616_685 (_rows : Prices q) : hit98 q → hit518 q → hit616 q → hit685 q → False :=
  fun h98 h518 h616 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up518 h518))) (Strict.weak (up616 h616))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban98_508_685_863 (_rows : Prices q) : hit98 q → hit508 q → hit685 q → hit863 q → False :=
  fun h98 h508 h685 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up508 h508))) (Strict.weak (up685 h685))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban98_508_551_912 (_rows : Prices q) : hit98 q → hit508 q → hit551 q → hit912 q → False :=
  fun h98 h508 h551 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up508 h508))) (Strict.weak (up551 h551))) (Strict.weak (up912 h912))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban98_506_555_713 (_rows : Prices q) : hit98 q → hit506 q → hit555 q → hit713 q → False :=
  fun h98 h506 h555 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up506 h506))) (Strict.weak (up555 h555))) (Strict.weak (up713 h713))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban98_505_537_685 (_rows : Prices q) : hit98 q → hit505 q → hit537 q → hit685 q → False :=
  fun h98 h505 h537 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up505 h505))) (Strict.weak (up537 h537))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban98_505_527_555_713 (_rows : Prices q) : hit98 q → hit505 q → hit527 q → hit555 q → hit713 q → False :=
  fun h98 h505 h527 h555 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up505 h505))) (Strict.weak (up527 h527))) (Strict.weak (up555 h555))) (Strict.weak (up713 h713))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban98_490_555 (_rows : Prices q) : hit98 q → hit490 q → hit555 q → False :=
  fun h98 h490 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up490 h490))) (Strict.weak (up555 h555))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban98_490_551_910 (_rows : Prices q) : hit98 q → hit490 q → hit551 q → hit910 q → False :=
  fun h98 h490 h551 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up490 h490))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban98_489_527_693_910 (_rows : Prices q) : hit98 q → hit489 q → hit527 q → hit693 q → hit910 q → False :=
  fun h98 h489 h527 h693 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up489 h489))) (Strict.weak (up527 h527))) (Strict.weak (up693 h693))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban98_481_612_685 (_rows : Prices q) : hit98 q → hit481 q → hit612 q → hit685 q → False :=
  fun h98 h481 h612 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up481 h481))) (Strict.weak (up612 h612))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban98_481_582_797_913 (_rows : Prices q) : hit98 q → hit481 q → hit582 q → hit797 q → hit913 q → False :=
  fun h98 h481 h582 h797 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up481 h481))) (Strict.weak (up582 h582))) (Strict.weak (up797 h797))) (Strict.weak (up913 h913))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban98_479_527_586 (_rows : Prices q) : hit98 q → hit479 q → hit527 q → hit586 q → False :=
  fun h98 h479 h527 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up479 h479))) (Strict.weak (up527 h527))) (Strict.weak (up586 h586))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban98_473_535 (_rows : Prices q) : hit98 q → hit473 q → hit535 q → False :=
  fun h98 h473 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up473 h473))) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban98_472_685_840 (_rows : Prices q) : hit98 q → hit472 q → hit685 q → hit840 q → False :=
  fun h98 h472 h685 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up472 h472))) (Strict.weak (up685 h685))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban98_472_530_686 (_rows : Prices q) : hit98 q → hit472 q → hit530 q → hit686 q → False :=
  fun h98 h472 h530 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up472 h472))) (Strict.weak (up530 h530))) (Strict.weak (up686 h686))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban98_431_540_557 (_rows : Prices q) : hit98 q → hit431 q → hit540 q → hit557 q → False :=
  fun h98 h431 h540 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up540 h540))) (Strict.weak (up557 h557))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban98_431_539 (_rows : Prices q) : hit98 q → hit431 q → hit539 q → False :=
  fun h98 h431 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up431 h431))) (Strict.weak (up539 h539))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban98_431_510_530 (_rows : Prices q) : hit98 q → hit431 q → hit510 q → hit530 q → False :=
  fun h98 h431 h510 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban98_422_527_587_881 (_rows : Prices q) : hit98 q → hit422 q → hit527 q → hit587 q → hit881 q → False :=
  fun h98 h422 h527 h587 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up587 h587))) (Strict.weak (up881 h881))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban98_402_480_687_810 (_rows : Prices q) : hit98 q → hit402 q → hit480 q → hit687 q → hit810 q → False :=
  fun h98 h402 h480 h687 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up402 h402))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban98_397_473 (_rows : Prices q) : hit98 q → hit397 q → hit473 q → False :=
  fun h98 h397 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up397 h397))) (Strict.weak (up473 h473))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban98_279_422_530 (_rows : Prices q) : hit98 q → hit279 q → hit422 q → hit530 q → False :=
  fun h98 h279 h422 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up279 h279))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban98_241_454_550_713 (_rows : Prices q) : hit98 q → hit241 q → hit454 q → hit550 q → hit713 q → False :=
  fun h98 h241 h454 h550 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up454 h454))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban98_233_413_657_719 (_rows : Prices q) : hit98 q → hit233 q → hit413 q → hit657 q → hit719 q → False :=
  fun h98 h233 h413 h657 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up413 h413))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban98_233_412_530_657 (_rows : Prices q) : hit98 q → hit233 q → hit412 q → hit530 q → hit657 q → False :=
  fun h98 h233 h412 h530 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up233 h233))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban98_225_369_554 (_rows : Prices q) : hit98 q → hit225 q → hit369 q → hit554 q → False :=
  fun h98 h225 h369 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up369 h369))) (Strict.weak (up554 h554))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban98_223_422_527_687 (_rows : Prices q) : hit98 q → hit223 q → hit422 q → hit527 q → hit687 q → False :=
  fun h98 h223 h422 h527 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up223 h223))) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban98_175_413 (_rows : Prices q) : hit98 q → hit175 q → hit413 q → False :=
  fun h98 h175 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up175 h175))) (Strict.weak (up413 h413))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban98_164_582_850 (_rows : Prices q) : hit98 q → hit164 q → hit582 q → hit850 q → False :=
  fun h98 h164 h582 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up164 h164))) (Strict.weak (up582 h582))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban98_110_556_575 (_rows : Prices q) : hit98 q → hit110 q → hit556 q → hit575 q → False :=
  fun h98 h110 h556 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up110 h110))) (Strict.weak (up556 h556))) (Strict.weak (up575 h575))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban98_110_556_557 (_rows : Prices q) : hit98 q → hit110 q → hit556 q → hit557 q → False :=
  fun h98 h110 h556 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up110 h110))) (Strict.weak (up556 h556))) (Strict.weak (up557 h557))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban98_110_233_368_554 (_rows : Prices q) : hit98 q → hit110 q → hit233 q → hit368 q → hit554 q → False :=
  fun h98 h110 h233 h368 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up233 h233))) (Strict.weak (up368 h368))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban98_109_556_557_796 (_rows : Prices q) : hit98 q → hit109 q → hit556 q → hit557 q → hit796 q → False :=
  fun h98 h109 h556 h557 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up109 h109))) (Strict.weak (up556 h556))) (Strict.weak (up557 h557))) (Strict.weak (up796 h796))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban98_105_476_582_657_797 (_rows : Prices q) : hit98 q → hit105 q → hit476 q → hit582 q → hit657 q → hit797 q → False :=
  fun h98 h105 h476 h582 h657 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up476 h476))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F342211
