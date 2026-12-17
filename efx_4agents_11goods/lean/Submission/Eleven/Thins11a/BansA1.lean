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

theorem ban418_450_694 (_rows : Prices q) : hit418 q → hit450 q → hit694 q → False :=
  fun h418 h450 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up450 h450))) (Strict.weak (up694 h694))) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban418_450_603_684 (_rows : Prices q) : hit418 q → hit450 q → hit603 q → hit684 q → False :=
  fun h418 h450 h603 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up450 h450))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up684 h684))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban418_450_603_678 (_rows : Prices q) : hit418 q → hit450 q → hit603 q → hit678 q → False :=
  fun h418 h450 h603 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up450 h450))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up678 h678))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban418_450_506_603 (_rows : Prices q) : hit418 q → hit450 q → hit506 q → hit603 q → False :=
  fun h418 h450 h506 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up450 h450))) (Strict.weak (up506 h506))) (Strict.weak (up603 h603))) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban418_446_870 (_rows : Prices q) : hit418 q → hit446 q → hit870 q → False :=
  fun h418 h446 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up446 h446))) (Strict.weak (up870 h870))) (rowBound34 _rows)) rfl

theorem ban418_442_535_603_676 (_rows : Prices q) : hit418 q → hit442 q → hit535 q → hit603 q → hit676 q → False :=
  fun h418 h442 h535 h603 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up442 h442))) (Strict.weak (up535 h535))) (Strict.weak (up603 h603))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban417_n413 (_rows : Prices q) : hit417 q → ¬ hit413 q → False :=
  fun h417 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down413 h413)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban416_672 (_rows : Prices q) : hit416 q → hit672 q → False :=
  fun h416 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up672 h672))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban416_535_628 (_rows : Prices q) : hit416 q → hit535 q → hit628 q → False :=
  fun h416 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound13 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban416_460 (_rows : Prices q) : hit416 q → hit460 q → False :=
  fun h416 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up460 h460))) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban416_n363 (_rows : Prices q) : hit416 q → ¬ hit363 q → False :=
  fun h416 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down363 h363)) (rowBound13 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban416_n413 (_rows : Prices q) : hit416 q → ¬ hit413 q → False :=
  fun h416 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (down413 h413)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban416_n418 (_rows : Prices q) : hit416 q → ¬ hit418 q → False :=
  fun h416 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down418 h418)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban413_711 (_rows : Prices q) : hit413 q → hit711 q → False :=
  fun h413 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up711 h711))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban413_638 (_rows : Prices q) : hit413 q → hit638 q → False :=
  fun h413 h638 => Strict.close (Strict.combine (up413 h413) (Strict.weak (up638 h638))) rfl

theorem ban413_637 (_rows : Prices q) : hit413 q → hit637 q → False :=
  fun h413 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up637 h637))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban413_603_628 (_rows : Prices q) : hit413 q → hit603 q → hit628 q → False :=
  fun h413 _h603 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban413_535_628 (_rows : Prices q) : hit413 q → hit535 q → hit628 q → False :=
  fun h413 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban413_446_460_650 (_rows : Prices q) : hit413 q → hit446 q → hit460 q → hit650 q → False :=
  fun h413 h446 h460 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up446 h446))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up650 h650))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban413_n434 (_rows : Prices q) : hit413 q → ¬ hit434 q → False :=
  fun h413 h434 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down434 h434)) (rowBound30 _rows)) rfl

theorem ban412_450 (_rows : Prices q) : hit412 q → hit450 q → False :=
  fun h412 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up450 h450))) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban411_n413 (_rows : Prices q) : hit411 q → ¬ hit413 q → False :=
  fun h411 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (down413 h413)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban410_n413 (_rows : Prices q) : hit410 q → ¬ hit413 q → False :=
  fun h410 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down413 h413)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban409_n22 (_rows : Prices q) : hit409 q → ¬ hit22 q → False :=
  fun h409 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down22 h22)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban409_n363 (_rows : Prices q) : hit409 q → ¬ hit363 q → False :=
  fun h409 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down363 h363)) (rowBound6 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban409_n427 (_rows : Prices q) : hit409 q → ¬ hit427 q → False :=
  fun h409 h427 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down427 h427)) (rowBound30 _rows)) rfl

theorem ban407_n403 (_rows : Prices q) : hit407 q → ¬ hit403 q → False :=
  fun h407 h403 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down403 h403)) (rowBound21 _rows)) rfl

theorem ban406_n250 (_rows : Prices q) : hit406 q → ¬ hit250 q → False :=
  fun h406 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down250 h250)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban405_485_628_789 (_rows : Prices q) : hit405 q → hit485 q → hit628 q → hit789 q → False :=
  fun h405 h485 h628 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up485 h485))) (Strict.weak (up628 h628))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban403_450_628 (_rows : Prices q) : hit403 q → hit450 q → hit628 q → False :=
  fun h403 h450 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up450 h450))) (Strict.weak (up628 h628))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban402_n237 (_rows : Prices q) : hit402 q → ¬ hit237 q → False :=
  fun h402 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down237 h237)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban402_n363 (_rows : Prices q) : hit402 q → ¬ hit363 q → False :=
  fun h402 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down363 h363)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban402_n391 (_rows : Prices q) : hit402 q → ¬ hit391 q → False :=
  fun h402 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (down391 h391)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban402_n400 (_rows : Prices q) : hit402 q → ¬ hit400 q → False :=
  fun h402 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down400 h400)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban402_n405 (_rows : Prices q) : hit402 q → ¬ hit405 q → False :=
  fun h402 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down405 h405)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban402_n413 (_rows : Prices q) : hit402 q → ¬ hit413 q → False :=
  fun h402 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (down413 h413)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban401_485_603_628 (_rows : Prices q) : hit401 q → hit485 q → hit603 q → hit628 q → False :=
  fun h401 h485 h603 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up485 h485))) (Strict.weak (up603 h603))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban400_460 (_rows : Prices q) : hit400 q → hit460 q → False :=
  fun h400 h460 => Strict.close (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up460 h460))) (rowBound28 _rows)) rfl

theorem ban400_n391 (_rows : Prices q) : hit400 q → ¬ hit391 q → False :=
  fun h400 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (down391 h391)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban400_n413 (_rows : Prices q) : hit400 q → ¬ hit413 q → False :=
  fun h400 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (down413 h413)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban399_n391 (_rows : Prices q) : hit399 q → ¬ hit391 q → False :=
  fun h399 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down391 h391)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban399_n392 (_rows : Prices q) : hit399 q → ¬ hit392 q → False :=
  fun h399 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down392 h392)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban398_n366 (_rows : Prices q) : hit398 q → ¬ hit366 q → False :=
  fun h398 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down366 h366)) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem ban398_n391 (_rows : Prices q) : hit398 q → ¬ hit391 q → False :=
  fun h398 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (down391 h391)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban397_n390 (_rows : Prices q) : hit397 q → ¬ hit390 q → False :=
  fun h397 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down390 h390)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban397_n391 (_rows : Prices q) : hit397 q → ¬ hit391 q → False :=
  fun h397 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down391 h391)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban396_711 (_rows : Prices q) : hit396 q → hit711 q → False :=
  fun h396 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up711 h711))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban396_n50 (_rows : Prices q) : hit396 q → ¬ hit50 q → False :=
  fun h396 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down50 h50)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban396_n377 (_rows : Prices q) : hit396 q → ¬ hit377 q → False :=
  fun h396 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down377 h377)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban396_n391 (_rows : Prices q) : hit396 q → ¬ hit391 q → False :=
  fun h396 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down391 h391)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban395_705_789 (_rows : Prices q) : hit395 q → hit705 q → hit789 q → False :=
  fun h395 h705 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up705 h705))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban395_n377 (_rows : Prices q) : hit395 q → ¬ hit377 q → False :=
  fun h395 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down377 h377)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban395_n391 (_rows : Prices q) : hit395 q → ¬ hit391 q → False :=
  fun h395 h391 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down391 h391)) (rowBound24 _rows)) rfl

theorem ban394_n49 (_rows : Prices q) : hit394 q → ¬ hit49 q → False :=
  fun h394 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down49 h49)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban394_n391 (_rows : Prices q) : hit394 q → ¬ hit391 q → False :=
  fun h394 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down391 h391)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban392_777 (_rows : Prices q) : hit392 q → hit777 q → False :=
  fun h392 h777 => Strict.close (Strict.combine (up392 h392) (Strict.weak (up777 h777))) rfl

theorem ban392_711 (_rows : Prices q) : hit392 q → hit711 q → False :=
  fun h392 h711 => Strict.close (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up711 h711))) (rowBound27 _rows)) rfl

theorem ban392_446_780 (_rows : Prices q) : hit392 q → hit446 q → hit780 q → False :=
  fun h392 h446 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up446 h446))) (Strict.weak (up780 h780))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban392_435_446 (_rows : Prices q) : hit392 q → hit435 q → hit446 q → False :=
  fun h392 h435 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up435 h435))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) rfl

theorem ban392_418_450_805 (_rows : Prices q) : hit392 q → hit418 q → hit450 q → hit805 q → False :=
  fun h392 h418 h450 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up418 h418))) (Strict.weak (up450 h450))) (Strict.weak (up805 h805))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban392_n377 (_rows : Prices q) : hit392 q → ¬ hit377 q → False :=
  fun h392 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down377 h377)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban391_711 (_rows : Prices q) : hit391 q → hit711 q → False :=
  fun h391 h711 => Strict.close (Strict.combine (up391 h391) (Strict.weak (up711 h711))) rfl

theorem ban391_709_798 (_rows : Prices q) : hit391 q → hit709 q → hit798 q → False :=
  fun h391 h709 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up709 h709))) (Strict.weak (up798 h798))) (rowBound28 _rows)) rfl

theorem ban391_603_705 (_rows : Prices q) : hit391 q → hit603 q → hit705 q → False :=
  fun h391 _h603 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban391_603_704 (_rows : Prices q) : hit391 q → hit603 q → hit704 q → False :=
  fun h391 h603 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up603 h603))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban391_589_708 (_rows : Prices q) : hit391 q → hit589 q → hit708 q → False :=
  fun h391 h589 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up589 h589))) (Strict.weak (up708 h708))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban390_730 (_rows : Prices q) : hit390 q → hit730 q → False :=
  fun h390 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up730 h730))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban390_711 (_rows : Prices q) : hit390 q → hit711 q → False :=
  fun h390 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up711 h711))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban390_637 (_rows : Prices q) : hit390 q → hit637 q → False :=
  fun h390 h637 => Strict.close (Strict.combine (up390 h390) (Strict.weak (up637 h637))) rfl

theorem ban390_485_645 (_rows : Prices q) : hit390 q → hit485 q → hit645 q → False :=
  fun h390 h485 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up485 h485))) (Strict.weak (up645 h645))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban390_n387 (_rows : Prices q) : hit390 q → ¬ hit387 q → False :=
  fun h390 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down387 h387)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban389_709 (_rows : Prices q) : hit389 q → hit709 q → False :=
  fun h389 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up709 h709))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban388_705_789 (_rows : Prices q) : hit388 q → hit705 q → hit789 q → False :=
  fun h388 h705 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban388_n387 (_rows : Prices q) : hit388 q → ¬ hit387 q → False :=
  fun h388 h387 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down387 h387)) (rowBound27 _rows)) rfl

theorem ban387_729_789 (_rows : Prices q) : hit387 q → hit729 q → hit789 q → False :=
  fun h387 h729 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up729 h729))) (Strict.weak (up789 h789))) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban387_715_746_789 (_rows : Prices q) : hit387 q → hit715 q → hit746 q → hit789 q → False :=
  fun h387 h715 h746 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban387_707_789 (_rows : Prices q) : hit387 q → hit707 q → hit789 q → False :=
  fun h387 h707 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban387_705_789 (_rows : Prices q) : hit387 q → hit705 q → hit789 q → False :=
  fun h387 h705 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban387_703_789 (_rows : Prices q) : hit387 q → hit703 q → hit789 q → False :=
  fun h387 h703 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban387_603_725 (_rows : Prices q) : hit387 q → hit603 q → hit725 q → False :=
  fun h387 h603 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up603 h603))) (Strict.weak (up725 h725))) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban386_617_618_789 (_rows : Prices q) : hit386 q → hit617 q → hit618 q → hit789 q → False :=
  fun h386 h617 h618 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up617 h617))) (Strict.weak (up618 h618))) (Strict.weak (up789 h789))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban386_n387 (_rows : Prices q) : hit386 q → ¬ hit387 q → False :=
  fun h386 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down387 h387)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban385_n363 (_rows : Prices q) : hit385 q → ¬ hit363 q → False :=
  fun h385 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down363 h363)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban385_n812 (_rows : Prices q) : hit385 q → ¬ hit812 q → False :=
  fun h385 h812 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down812 h812)) (rowBound15 _rows)) rfl

theorem ban382_805 (_rows : Prices q) : hit382 q → hit805 q → False :=
  fun h382 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban382_442 (_rows : Prices q) : hit382 q → hit442 q → False :=
  fun h382 h442 => Strict.close (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up442 h442))) (rowBound30 _rows)) rfl

theorem ban382_n391 (_rows : Prices q) : hit382 q → ¬ hit391 q → False :=
  fun h382 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (down391 h391)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban382_n809 (_rows : Prices q) : hit382 q → ¬ hit809 q → False :=
  fun h382 h809 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down809 h809)) (rowBound15 _rows)) rfl

theorem ban381_708_789 (_rows : Prices q) : hit381 q → hit708 q → hit789 q → False :=
  fun h381 h708 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban381_603_705 (_rows : Prices q) : hit381 q → hit603 q → hit705 q → False :=
  fun h381 h603 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up603 h603))) (Strict.weak (up705 h705))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban381_n379 (_rows : Prices q) : hit381 q → ¬ hit379 q → False :=
  fun h381 h379 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down379 h379)) (rowBound25 _rows)) rfl

theorem ban381_n387 (_rows : Prices q) : hit381 q → ¬ hit387 q → False :=
  fun h381 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down387 h387)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban380_n106 (_rows : Prices q) : hit380 q → ¬ hit106 q → False :=
  fun h380 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down106 h106)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban380_n111 (_rows : Prices q) : hit380 q → ¬ hit111 q → False :=
  fun h380 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down111 h111)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban380_n391 (_rows : Prices q) : hit380 q → ¬ hit391 q → False :=
  fun h380 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (down391 h391)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban379_711_789 (_rows : Prices q) : hit379 q → hit711 q → hit789 q → False :=
  fun h379 h711 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up711 h711))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban379_705_789 (_rows : Prices q) : hit379 q → hit705 q → hit789 q → False :=
  fun h379 h705 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban379_589_708_789 (_rows : Prices q) : hit379 q → hit589 q → hit708 q → hit789 q → False :=
  fun h379 h589 h708 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up708 h708))) (Strict.weak (up789 h789))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban379_n377 (_rows : Prices q) : hit379 q → ¬ hit377 q → False :=
  fun h379 h377 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down377 h377)) (rowBound24 _rows)) rfl

theorem ban379_n387 (_rows : Prices q) : hit379 q → ¬ hit387 q → False :=
  fun h379 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down387 h387)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban378_708_746_789 (_rows : Prices q) : hit378 q → hit708 q → hit746 q → hit789 q → False :=
  fun h378 h708 h746 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up746 h746))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban378_603_705 (_rows : Prices q) : hit378 q → hit603 q → hit705 q → False :=
  fun h378 h603 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up603 h603))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban378_n377 (_rows : Prices q) : hit378 q → ¬ hit377 q → False :=
  fun h378 h377 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down377 h377)) (rowBound27 _rows)) rfl

theorem ban377_603_710 (_rows : Prices q) : hit377 q → hit603 q → hit710 q → False :=
  fun h377 h603 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up603 h603))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban377_603_707 (_rows : Prices q) : hit377 q → hit603 q → hit707 q → False :=
  fun h377 h603 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up603 h603))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban377_603_705 (_rows : Prices q) : hit377 q → hit603 q → hit705 q → False :=
  fun h377 h603 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up603 h603))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban377_588_708 (_rows : Prices q) : hit377 q → hit588 q → hit708 q → False :=
  fun h377 h588 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up588 h588))) (Strict.weak (up708 h708))) (rowBound28 _rows)) rfl

theorem ban377_535_704 (_rows : Prices q) : hit377 q → hit535 q → hit704 q → False :=
  fun h377 h535 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up535 h535))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban377_535_703 (_rows : Prices q) : hit377 q → hit535 q → hit703 q → False :=
  fun h377 h535 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up535 h535))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban377_446_603_728 (_rows : Prices q) : hit377 q → hit446 q → hit603 q → hit728 q → False :=
  fun h377 h446 h603 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up446 h446))) (Strict.weak (up603 h603))) (Strict.weak (up728 h728))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban377_442_603_713 (_rows : Prices q) : hit377 q → hit442 q → hit603 q → hit713 q → False :=
  fun h377 h442 h603 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up442 h442))) (Strict.weak (up603 h603))) (Strict.weak (up713 h713))) (rowBound28 _rows)) rfl

theorem ban377_442_603_712_789 (_rows : Prices q) : hit377 q → hit442 q → hit603 q → hit712 q → hit789 q → False :=
  fun h377 _h442 h603 h712 _h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban376_603_617_705 (_rows : Prices q) : hit376 q → hit603 q → hit617 q → hit705 q → False :=
  fun h376 h603 h617 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up603 h603))) (Strict.weak (up617 h617))) (Strict.weak (up705 h705))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban376_n377 (_rows : Prices q) : hit376 q → ¬ hit377 q → False :=
  fun h376 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down377 h377)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban375_603_705_746_789 (_rows : Prices q) : hit375 q → hit603 q → hit705 q → hit746 q → hit789 q → False :=
  fun h375 h603 h705 h746 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up603 h603))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up746 h746))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban375_603_621_705 (_rows : Prices q) : hit375 q → hit603 q → hit621 q → hit705 q → False :=
  fun h375 h603 h621 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up603 h603))) (Strict.weak (up621 h621))) (Strict.weak (up705 h705))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban375_499_603_705 (_rows : Prices q) : hit375 q → hit499 q → hit603 q → hit705 q → False :=
  fun h375 h499 h603 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up499 h499))) (Strict.weak (up603 h603))) (Strict.weak (up705 h705))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban373_n125 (_rows : Prices q) : hit373 q → ¬ hit125 q → False :=
  fun h373 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down125 h125)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban372_n392 (_rows : Prices q) : hit372 q → ¬ hit392 q → False :=
  fun h372 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down392 h392)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban371_535_628 (_rows : Prices q) : hit371 q → hit535 q → hit628 q → False :=
  fun h371 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban371_n363 (_rows : Prices q) : hit371 q → ¬ hit363 q → False :=
  fun h371 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down363 h363)) (down363 h363)) (rowBound14 _rows)) (rowBound21 _rows)) rfl

theorem ban371_n391 (_rows : Prices q) : hit371 q → ¬ hit391 q → False :=
  fun h371 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down391 h391)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban370_n363 (_rows : Prices q) : hit370 q → ¬ hit363 q → False :=
  fun h370 h363 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down363 h363)) (rowBound4 _rows)) rfl

theorem ban369_515 (_rows : Prices q) : hit369 q → hit515 q → False :=
  fun h369 h515 => Strict.close (Strict.combine (up369 h369) (Strict.weak (up515 h515))) rfl

theorem ban369_n387 (_rows : Prices q) : hit369 q → ¬ hit387 q → False :=
  fun h369 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down387 h387)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban367_n814 (_rows : Prices q) : hit367 q → ¬ hit814 q → False :=
  fun h367 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down814 h814)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban366_711_789 (_rows : Prices q) : hit366 q → hit711 q → hit789 q → False :=
  fun h366 h711 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up711 h711))) (Strict.weak (up789 h789))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban366_535_603_713 (_rows : Prices q) : hit366 q → hit535 q → hit603 q → hit713 q → False :=
  fun h366 h535 h603 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up535 h535))) (Strict.weak (up603 h603))) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban366_470 (_rows : Prices q) : hit366 q → hit470 q → False :=
  fun h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban366_450_476 (_rows : Prices q) : hit366 q → hit450 q → hit476 q → False :=
  fun h366 h450 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up450 h450))) (Strict.weak (up476 h476))) (rowBound25 _rows)) rfl

theorem ban366_n377 (_rows : Prices q) : hit366 q → ¬ hit377 q → False :=
  fun h366 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down377 h377)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban366_n391 (_rows : Prices q) : hit366 q → ¬ hit391 q → False :=
  fun h366 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down391 h391)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban365_535_618 (_rows : Prices q) : hit365 q → hit535 q → hit618 q → False :=
  fun h365 h535 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban365_496_603 (_rows : Prices q) : hit365 q → hit496 q → hit603 q → False :=
  fun h365 h496 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up496 h496))) (Strict.weak (up603 h603))) (rowBound30 _rows)) rfl

theorem ban365_435_450_603 (_rows : Prices q) : hit365 q → hit435 q → hit450 q → hit603 q → False :=
  fun h365 h435 h450 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up435 h435))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up603 h603))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban365_n387 (_rows : Prices q) : hit365 q → ¬ hit387 q → False :=
  fun h365 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down387 h387)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban365_n388 (_rows : Prices q) : hit365 q → ¬ hit388 q → False :=
  fun h365 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down388 h388)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban364_628_708_789 (_rows : Prices q) : hit364 q → hit628 q → hit708 q → hit789 q → False :=
  fun h364 h628 h708 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up628 h628))) (Strict.weak (up708 h708))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban364_618 (_rows : Prices q) : hit364 q → hit618 q → False :=
  fun h364 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban364_n374 (_rows : Prices q) : hit364 q → ¬ hit374 q → False :=
  fun h364 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down374 h374)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban364_n387 (_rows : Prices q) : hit364 q → ¬ hit387 q → False :=
  fun h364 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down387 h387)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_840 (_rows : Prices q) : hit363 q → hit840 q → False :=
  fun h363 h840 => Strict.close (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up840 h840))) (rowBound34 _rows)) rfl

theorem ban363_798_805 (_rows : Prices q) : hit363 q → hit798 q → hit805 q → False :=
  fun h363 h798 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up798 h798))) (Strict.weak (up805 h805))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_730 (_rows : Prices q) : hit363 q → hit730 q → False :=
  fun h363 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up730 h730))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban363_712 (_rows : Prices q) : hit363 q → hit712 q → False :=
  fun h363 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up712 h712))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban363_711 (_rows : Prices q) : hit363 q → hit711 q → False :=
  fun h363 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up711 h711))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_709 (_rows : Prices q) : hit363 q → hit709 q → False :=
  fun h363 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up709 h709))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban363_705 (_rows : Prices q) : hit363 q → hit705 q → False :=
  fun h363 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up705 h705))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_610_707 (_rows : Prices q) : hit363 q → hit610 q → hit707 q → False :=
  fun h363 h610 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up610 h610))) (Strict.weak (up707 h707))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_603_728 (_rows : Prices q) : hit363 q → hit603 q → hit728 q → False :=
  fun h363 h603 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up603 h603))) (Strict.weak (up728 h728))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_603_710 (_rows : Prices q) : hit363 q → hit603 q → hit710 q → False :=
  fun h363 h603 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up603 h603))) (Strict.weak (up710 h710))) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_603_707 (_rows : Prices q) : hit363 q → hit603 q → hit707 q → False :=
  fun h363 h603 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up603 h603))) (Strict.weak (up707 h707))) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_603_704 (_rows : Prices q) : hit363 q → hit603 q → hit704 q → False :=
  fun h363 h603 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up603 h603))) (Strict.weak (up704 h704))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_603_703 (_rows : Prices q) : hit363 q → hit603 q → hit703 q → False :=
  fun h363 h603 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up603 h603))) (Strict.weak (up703 h703))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban363_543_645 (_rows : Prices q) : hit363 q → hit543 q → hit645 q → False :=
  fun h363 h543 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up543 h543))) (Strict.weak (up645 h645))) (rowBound28 _rows)) rfl

theorem ban363_485_855 (_rows : Prices q) : hit363 q → hit485 q → hit855 q → False :=
  fun h363 h485 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up485 h485))) (Strict.weak (up855 h855))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban363_485_610_729_789 (_rows : Prices q) : hit363 q → hit485 q → hit610 q → hit729 q → hit789 q → False :=
  fun h363 h485 h610 h729 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up485 h485))) (Strict.weak (up610 h610))) (Strict.weak (up729 h729))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_473_485_535 (_rows : Prices q) : hit363 q → hit473 q → hit485 q → hit535 q → False :=
  fun h363 h473 _h485 _h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up473 h473))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_471 (_rows : Prices q) : hit363 q → hit471 q → False :=
  fun h363 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up471 h471))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban363_470 (_rows : Prices q) : hit363 q → hit470 q → False :=
  fun h363 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up470 h470))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban363_467 (_rows : Prices q) : hit363 q → hit467 q → False :=
  fun h363 h467 => Strict.close (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up467 h467))) (rowBound28 _rows)) rfl

theorem ban363_450_869 (_rows : Prices q) : hit363 q → hit450 q → hit869 q → False :=
  fun h363 h450 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up450 h450))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban363_450_535_726 (_rows : Prices q) : hit363 q → hit450 q → hit535 q → hit726 q → False :=
  fun h363 h450 h535 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up726 h726))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_450_468_722 (_rows : Prices q) : hit363 q → hit450 q → hit468 q → hit722 q → False :=
  fun h363 h450 h468 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up450 h450))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up722 h722))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_446_610_728 (_rows : Prices q) : hit363 q → hit446 q → hit610 q → hit728 q → False :=
  fun h363 h446 h610 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up446 h446))) (Strict.weak (up610 h610))) (Strict.weak (up728 h728))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_446_476 (_rows : Prices q) : hit363 q → hit446 q → hit476 q → False :=
  fun h363 h446 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up446 h446))) (Strict.weak (up476 h476))) (rowBound28 _rows)) rfl

theorem ban363_446_475 (_rows : Prices q) : hit363 q → hit446 q → hit475 q → False :=
  fun h363 h446 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up446 h446))) (Strict.weak (up475 h475))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban363_428_535_546_628 (_rows : Prices q) : hit363 q → hit428 q → hit535 q → hit546 q → hit628 q → False :=
  fun h363 h428 h535 h546 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up428 h428))) (Strict.weak (up535 h535))) (Strict.weak (up546 h546))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_418_628_789_805 (_rows : Prices q) : hit363 q → hit418 q → hit628 q → hit789 q → hit805 q → False :=
  fun h363 h418 h628 h789 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up418 h418))) (Strict.weak (up628 h628))) (Strict.weak (up789 h789))) (Strict.weak (up805 h805))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_418_617_805 (_rows : Prices q) : hit363 q → hit418 q → hit617 q → hit805 q → False :=
  fun h363 h418 h617 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up418 h418))) (Strict.weak (up617 h617))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_418_500_603 (_rows : Prices q) : hit363 q → hit418 q → hit500 q → hit603 q → False :=
  fun h363 h418 h500 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up418 h418))) (Strict.weak (up500 h500))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_418_472_535_603_628 (_rows : Prices q) : hit363 q → hit418 q → hit472 q → hit535 q → hit603 q → hit628 q → False :=
  fun h363 h418 h472 h535 h603 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up418 h418))) (Strict.weak (up472 h472))) (Strict.weak (up535 h535))) (Strict.weak (up603 h603))) (Strict.weak (up628 h628))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_418_450_656 (_rows : Prices q) : hit363 q → hit418 q → hit450 q → hit656 q → False :=
  fun h363 h418 h450 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up418 h418))) (Strict.weak (up450 h450))) (Strict.weak (up656 h656))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_418_449 (_rows : Prices q) : hit363 q → hit418 q → hit449 q → False :=
  fun h363 h418 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up418 h418))) (Strict.weak (up449 h449))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban363_400_418_535_603_628 (_rows : Prices q) : hit363 q → hit400 q → hit418 q → hit535 q → hit603 q → hit628 q → False :=
  fun h363 h400 h418 h535 h603 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up400 h400))) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up603 h603))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_n377 (_rows : Prices q) : hit363 q → ¬ hit377 q → False :=
  fun h363 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (down377 h377)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_n387 (_rows : Prices q) : hit363 q → ¬ hit387 q → False :=
  fun h363 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (down387 h387)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_n391 (_rows : Prices q) : hit363 q → ¬ hit391 q → False :=
  fun h363 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (down391 h391)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban361_n418 (_rows : Prices q) : hit361 q → ¬ hit418 q → False :=
  fun h361 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down418 h418)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban359_n427 (_rows : Prices q) : hit359 q → ¬ hit427 q → False :=
  fun h359 h427 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down427 h427)) (rowBound27 _rows)) rfl

theorem ban358_n334 (_rows : Prices q) : hit358 q → ¬ hit334 q → False :=
  fun h358 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down334 h334)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban357_n244 (_rows : Prices q) : hit357 q → ¬ hit244 q → False :=
  fun h357 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down244 h244)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban357_n252 (_rows : Prices q) : hit357 q → ¬ hit252 q → False :=
  fun h357 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down252 h252)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban357_n254 (_rows : Prices q) : hit357 q → ¬ hit254 q → False :=
  fun h357 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down254 h254)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban356_n331 (_rows : Prices q) : hit356 q → ¬ hit331 q → False :=
  fun h356 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down331 h331)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban355_n349 (_rows : Prices q) : hit355 q → ¬ hit349 q → False :=
  fun h355 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down349 h349)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban352_746 (_rows : Prices q) : hit352 q → hit746 q → False :=
  fun h352 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban352_n39 (_rows : Prices q) : hit352 q → ¬ hit39 q → False :=
  fun h352 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down39 h39)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban351_535_746 (_rows : Prices q) : hit351 q → hit535 q → hit746 q → False :=
  fun h351 h535 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up535 h535))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban351_n348 (_rows : Prices q) : hit351 q → ¬ hit348 q → False :=
  fun h351 h348 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down348 h348)) (rowBound24 _rows)) rfl

theorem ban350_n335 (_rows : Prices q) : hit350 q → ¬ hit335 q → False :=
  fun h350 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down335 h335)) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem ban350_n348 (_rows : Prices q) : hit350 q → ¬ hit348 q → False :=
  fun h350 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down348 h348)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban350_n641 (_rows : Prices q) : hit350 q → ¬ hit641 q → False :=
  fun h350 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down641 h641)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban349_776 (_rows : Prices q) : hit349 q → hit776 q → False :=
  fun h349 h776 => Strict.close (Strict.combine (up349 h349) (Strict.weak (up776 h776))) rfl

theorem ban349_753 (_rows : Prices q) : hit349 q → hit753 q → False :=
  fun h349 h753 => Strict.close (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up753 h753))) (rowBound30 _rows)) rfl

theorem ban349_703 (_rows : Prices q) : hit349 q → hit703 q → False :=
  fun h349 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up703 h703))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban349_603_746 (_rows : Prices q) : hit349 q → hit603 q → hit746 q → False :=
  fun h349 h603 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up603 h603))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban349_485_535_781 (_rows : Prices q) : hit349 q → hit485 q → hit535 q → hit781 q → False :=
  fun h349 h485 h535 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up485 h485))) (Strict.weak (up535 h535))) (Strict.weak (up781 h781))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban349_434_446 (_rows : Prices q) : hit349 q → hit434 q → hit446 q → False :=
  fun h349 h434 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up434 h434))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) rfl

theorem ban348_753 (_rows : Prices q) : hit348 q → hit753 q → False :=
  fun h348 h753 => Strict.close (Strict.combine (up348 h348) (Strict.weak (up753 h753))) rfl

theorem ban348_750_764_789 (_rows : Prices q) : hit348 q → hit750 q → hit764 q → hit789 q → False :=
  fun h348 h750 h764 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up764 h764))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban348_750_759_789 (_rows : Prices q) : hit348 q → hit750 q → hit759 q → hit789 q → False :=
  fun h348 h750 h759 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up759 h759))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban348_750_758_789 (_rows : Prices q) : hit348 q → hit750 q → hit758 q → hit789 q → False :=
  fun h348 h750 h758 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up758 h758))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban348_535_746 (_rows : Prices q) : hit348 q → hit535 q → hit746 q → False :=
  fun h348 h535 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up535 h535))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban348_442_535_755 (_rows : Prices q) : hit348 q → hit442 q → hit535 q → hit755 q → False :=
  fun h348 h442 h535 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up442 h442))) (Strict.weak (up535 h535))) (Strict.weak (up755 h755))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban348_413_450 (_rows : Prices q) : hit348 q → hit413 q → hit450 q → False :=
  fun h348 h413 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up413 h413))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban347_753 (_rows : Prices q) : hit347 q → hit753 q → False :=
  fun h347 h753 => Strict.close (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up753 h753))) (rowBound31 _rows)) rfl

theorem ban347_485_603_755 (_rows : Prices q) : hit347 q → hit485 q → hit603 q → hit755 q → False :=
  fun h347 h485 h603 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up485 h485))) (Strict.weak (up603 h603))) (Strict.weak (up755 h755))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban347_413_442 (_rows : Prices q) : hit347 q → hit413 q → hit442 q → False :=
  fun h347 h413 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up413 h413))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban347_390_446 (_rows : Prices q) : hit347 q → hit390 q → hit446 q → False :=
  fun h347 h390 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up390 h390))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) rfl

theorem ban347_369_418_450_535 (_rows : Prices q) : hit347 q → hit369 q → hit418 q → hit450 q → hit535 q → False :=
  fun h347 h369 h418 h450 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up369 h369))) (Strict.weak (up418 h418))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban346_746_789 (_rows : Prices q) : hit346 q → hit746 q → hit789 q → False :=
  fun h346 h746 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban345_733_746_789 (_rows : Prices q) : hit345 q → hit733 q → hit746 q → hit789 q → False :=
  fun h345 h733 h746 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up733 h733))) (Strict.weak (up746 h746))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban344_n330 (_rows : Prices q) : hit344 q → ¬ hit330 q → False :=
  fun h344 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down330 h330)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban344_n812 (_rows : Prices q) : hit344 q → ¬ hit812 q → False :=
  fun h344 h812 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down812 h812)) (rowBound17 _rows)) rfl

theorem ban341_805 (_rows : Prices q) : hit341 q → hit805 q → False :=
  fun h341 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban341_746 (_rows : Prices q) : hit341 q → hit746 q → False :=
  fun h341 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up746 h746))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban340_418_450_543 (_rows : Prices q) : hit340 q → hit418 q → hit450 q → hit543 q → False :=
  fun h340 h418 h450 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up418 h418))) (Strict.weak (up450 h450))) (Strict.weak (up543 h543))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban340_n349 (_rows : Prices q) : hit340 q → ¬ hit349 q → False :=
  fun h340 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down349 h349)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban339_746_789_805 (_rows : Prices q) : hit339 q → hit746 q → hit789 q → hit805 q → False :=
  fun h339 h746 h789 _h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban339_n348 (_rows : Prices q) : hit339 q → ¬ hit348 q → False :=
  fun h339 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down348 h348)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban337_450_543 (_rows : Prices q) : hit337 q → hit450 q → hit543 q → False :=
  fun h337 h450 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up450 h450))) (Strict.weak (up543 h543))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban337_n330 (_rows : Prices q) : hit337 q → ¬ hit330 q → False :=
  fun h337 h330 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down330 h330)) (rowBound4 _rows)) rfl

theorem ban336_535_746 (_rows : Prices q) : hit336 q → hit535 q → hit746 q → False :=
  fun h336 h535 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up535 h535))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban335_535_733_746 (_rows : Prices q) : hit335 q → hit535 q → hit733 q → hit746 q → False :=
  fun h335 h535 h733 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up535 h535))) (Strict.weak (up733 h733))) (Strict.weak (up746 h746))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban333_363_418_450_535 (_rows : Prices q) : hit333 q → hit363 q → hit418 q → hit450 q → hit535 q → False :=
  fun h333 h363 h418 h450 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up363 h363))) (Strict.weak (up418 h418))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban332_n252 (_rows : Prices q) : hit332 q → ¬ hit252 q → False :=
  fun h332 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down252 h252)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban332_n255 (_rows : Prices q) : hit332 q → ¬ hit255 q → False :=
  fun h332 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down255 h255)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban330_752_789 (_rows : Prices q) : hit330 q → hit752 q → hit789 q → False :=
  fun h330 h752 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up752 h752))) (Strict.weak (up789 h789))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_750 (_rows : Prices q) : hit330 q → hit750 q → False :=
  fun h330 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up750 h750))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban330_746 (_rows : Prices q) : hit330 q → hit746 q → False :=
  fun h330 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up746 h746))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_603_766 (_rows : Prices q) : hit330 q → hit603 q → hit766 q → False :=
  fun h330 h603 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up603 h603))) (Strict.weak (up766 h766))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_603_753 (_rows : Prices q) : hit330 q → hit603 q → hit753 q → False :=
  fun h330 h603 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up603 h603))) (Strict.weak (up753 h753))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_603_752 (_rows : Prices q) : hit330 q → hit603 q → hit752 q → False :=
  fun h330 h603 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up603 h603))) (Strict.weak (up752 h752))) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_603_749 (_rows : Prices q) : hit330 q → hit603 q → hit749 q → False :=
  fun h330 h603 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up603 h603))) (Strict.weak (up749 h749))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_543_745 (_rows : Prices q) : hit330 q → hit543 q → hit745 q → False :=
  fun h330 h543 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up543 h543))) (Strict.weak (up745 h745))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_535_758 (_rows : Prices q) : hit330 q → hit535 q → hit758 q → False :=
  fun h330 h535 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up758 h758))) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_535_753 (_rows : Prices q) : hit330 q → hit535 q → hit753 q → False :=
  fun h330 h535 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up535 h535))) (Strict.weak (up753 h753))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_535_603_764 (_rows : Prices q) : hit330 q → hit535 q → hit603 q → hit764 q → False :=
  fun h330 _h535 h603 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up764 h764))) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_535_603_755 (_rows : Prices q) : hit330 q → hit535 q → hit603 q → hit755 q → False :=
  fun h330 h535 h603 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up535 h535))) (Strict.weak (up603 h603))) (Strict.weak (up755 h755))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_535_603_744 (_rows : Prices q) : hit330 q → hit535 q → hit603 q → hit744 q → False :=
  fun h330 _h535 h603 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up603 h603))) (Strict.weak (up744 h744))) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_485_759_789 (_rows : Prices q) : hit330 q → hit485 q → hit759 q → hit789 q → False :=
  fun h330 h485 h759 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up485 h485))) (Strict.weak (up759 h759))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_485_600 (_rows : Prices q) : hit330 q → hit485 q → hit600 q → False :=
  fun h330 h485 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up485 h485))) (Strict.weak (up600 h600))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban330_456 (_rows : Prices q) : hit330 q → hit456 q → False :=
  fun h330 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up456 h456))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban330_450_616 (_rows : Prices q) : hit330 q → hit450 q → hit616 q → False :=
  fun h330 h450 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up450 h450))) (Strict.weak (up616 h616))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban330_450_543_770 (_rows : Prices q) : hit330 q → hit450 q → hit543 q → hit770 q → False :=
  fun h330 h450 h543 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up450 h450))) (Strict.weak (up543 h543))) (Strict.weak (up770 h770))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_442_535_601 (_rows : Prices q) : hit330 q → hit442 q → hit535 q → hit601 q → False :=
  fun h330 h442 h535 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up442 h442))) (Strict.weak (up535 h535))) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_434_450_805 (_rows : Prices q) : hit330 q → hit434 q → hit450 q → hit805 q → False :=
  fun h330 h434 h450 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up434 h434))) (Strict.weak (up450 h450))) (Strict.weak (up805 h805))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_418_734_789 (_rows : Prices q) : hit330 q → hit418 q → hit734 q → hit789 q → False :=
  fun h330 h418 h734 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up418 h418))) (Strict.weak (up734 h734))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_418_733_789_805 (_rows : Prices q) : hit330 q → hit418 q → hit733 q → hit789 q → hit805 q → False :=
  fun h330 h418 h733 h789 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up418 h418))) (Strict.weak (up733 h733))) (Strict.weak (up789 h789))) (Strict.weak (up805 h805))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_418_535_732 (_rows : Prices q) : hit330 q → hit418 q → hit535 q → hit732 q → False :=
  fun h330 h418 h535 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up732 h732))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_418_501_603 (_rows : Prices q) : hit330 q → hit418 q → hit501 q → hit603 q → False :=
  fun h330 h418 h501 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up418 h418))) (Strict.weak (up501 h501))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_418_485_543_573_603 (_rows : Prices q) : hit330 q → hit418 q → hit485 q → hit543 q → hit573 q → hit603 q → False :=
  fun h330 h418 h485 h543 h573 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up485 h485))) (Strict.weak (up543 h543))) (Strict.weak (up573 h573))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_418_485_543_572_603 (_rows : Prices q) : hit330 q → hit418 q → hit485 q → hit543 q → hit572 q → hit603 q → False :=
  fun h330 h418 h485 h543 h572 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up418 h418))) (Strict.weak (up485 h485))) (Strict.weak (up543 h543))) (Strict.weak (up572 h572))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_418_485_535_573_603_733 (_rows : Prices q) : hit330 q → hit418 q → hit485 q → hit535 q → hit573 q → hit603 q → hit733 q → False :=
  fun h330 h418 h485 _h535 h573 h603 _h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up485 h485))) (Strict.weak (up573 h573))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_418_485_535_572_603_733 (_rows : Prices q) : hit330 q → hit418 q → hit485 q → hit535 q → hit572 q → hit603 q → hit733 q → False :=
  fun h330 h418 h485 h535 h572 h603 _h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up418 h418))) (Strict.weak (up485 h485))) (Strict.weak (up535 h535))) (Strict.weak (up572 h572))) (Strict.weak (up603 h603))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_418_450_543_603_742 (_rows : Prices q) : hit330 q → hit418 q → hit450 q → hit543 q → hit603 q → hit742 q → False :=
  fun h330 h418 h450 h543 h603 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up418 h418))) (Strict.weak (up450 h450))) (Strict.weak (up543 h543))) (Strict.weak (up603 h603))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_418_450_535_574_603_733 (_rows : Prices q) : hit330 q → hit418 q → hit450 q → hit535 q → hit574 q → hit603 q → hit733 q → False :=
  fun h330 h418 h450 h535 h574 h603 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up574 h574))) (Strict.weak (up603 h603))) (Strict.weak (up733 h733))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_418_450_483 (_rows : Prices q) : hit330 q → hit418 q → hit450 q → hit483 q → False :=
  fun h330 h418 h450 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up418 h418))) (Strict.weak (up450 h450))) (Strict.weak (up483 h483))) (rowBound28 _rows)) rfl

theorem ban330_413_446 (_rows : Prices q) : hit330 q → hit413 q → hit446 q → False :=
  fun h330 h413 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up413 h413))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_405_450_485 (_rows : Prices q) : hit330 q → hit405 q → hit450 q → hit485 q → False :=
  fun h330 h405 h450 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up405 h405))) (Strict.weak (up450 h450))) (Strict.weak (up485 h485))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_388_535_621_772 (_rows : Prices q) : hit330 q → hit388 q → hit535 q → hit621 q → hit772 q → False :=
  fun h330 h388 h535 h621 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up388 h388))) (Strict.weak (up535 h535))) (Strict.weak (up621 h621))) (Strict.weak (up772 h772))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_363_774_789 (_rows : Prices q) : hit330 q → hit363 q → hit774 q → hit789 q → False :=
  fun h330 h363 h774 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up363 h363))) (Strict.weak (up774 h774))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_363_535_772 (_rows : Prices q) : hit330 q → hit363 q → hit535 q → hit772 q → False :=
  fun h330 h363 h535 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up363 h363))) (Strict.weak (up535 h535))) (Strict.weak (up772 h772))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_363_450_468_756 (_rows : Prices q) : hit330 q → hit363 q → hit450 q → hit468 q → hit756 q → False :=
  fun h330 h363 h450 h468 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up450 h450))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up756 h756))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_363_418_450_805 (_rows : Prices q) : hit330 q → hit363 q → hit418 q → hit450 q → hit805 q → False :=
  fun h330 h363 h418 h450 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up363 h363))) (Strict.weak (up418 h418))) (Strict.weak (up450 h450))) (Strict.weak (up805 h805))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_363_400_450_535_610 (_rows : Prices q) : hit330 q → hit363 q → hit400 q → hit450 q → hit535 q → hit610 q → False :=
  fun h330 h363 h400 h450 h535 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up363 h363))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up610 h610))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_n348 (_rows : Prices q) : hit330 q → ¬ hit348 q → False :=
  fun h330 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (down348 h348)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban329_789 (_rows : Prices q) : hit329 q → hit789 q → False :=
  fun h329 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban325_535 (_rows : Prices q) : hit325 q → hit535 q → False :=
  fun h325 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up535 h535))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban325_n363 (_rows : Prices q) : hit325 q → ¬ hit363 q → False :=
  fun h325 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down363 h363)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban324_n248 (_rows : Prices q) : hit324 q → ¬ hit248 q → False :=
  fun h324 h248 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down248 h248)) (rowBound30 _rows)) rfl

theorem ban324_n363 (_rows : Prices q) : hit324 q → ¬ hit363 q → False :=
  fun h324 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down363 h363)) (down363 h363)) (rowBound17 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban324_n396 (_rows : Prices q) : hit324 q → ¬ hit396 q → False :=
  fun h324 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down396 h396)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban323_n363 (_rows : Prices q) : hit323 q → ¬ hit363 q → False :=
  fun h323 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down363 h363)) (down363 h363)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban322_789 (_rows : Prices q) : hit322 q → hit789 q → False :=
  fun h322 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban322_n275 (_rows : Prices q) : hit322 q → ¬ hit275 q → False :=
  fun h322 h275 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down275 h275)) (rowBound27 _rows)) rfl

theorem ban318_535 (_rows : Prices q) : hit318 q → hit535 q → False :=
  fun h318 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban318_n255 (_rows : Prices q) : hit318 q → ¬ hit255 q → False :=
  fun h318 h255 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down255 h255)) (rowBound27 _rows)) rfl

theorem ban318_n330 (_rows : Prices q) : hit318 q → ¬ hit330 q → False :=
  fun h318 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (down330 h330)) (down330 h330)) (down330 h330)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban317_535_705_789 (_rows : Prices q) : hit317 q → hit535 q → hit705 q → hit789 q → False :=
  fun h317 h535 h705 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up535 h535))) (Strict.weak (up705 h705))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban317_514 (_rows : Prices q) : hit317 q → hit514 q → False :=
  fun h317 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban317_n330 (_rows : Prices q) : hit317 q → ¬ hit330 q → False :=
  fun h317 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down330 h330)) (down330 h330)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban316_619 (_rows : Prices q) : hit316 q → hit619 q → False :=
  fun h316 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up619 h619))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban316_543_749 (_rows : Prices q) : hit316 q → hit543 q → hit749 q → False :=
  fun h316 h543 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up543 h543))) (Strict.weak (up749 h749))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban316_543_746 (_rows : Prices q) : hit316 q → hit543 q → hit746 q → False :=
  fun h316 h543 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up543 h543))) (Strict.weak (up746 h746))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban316_543_733 (_rows : Prices q) : hit316 q → hit543 q → hit733 q → False :=
  fun h316 h543 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up543 h543))) (Strict.weak (up733 h733))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban316_543_661 (_rows : Prices q) : hit316 q → hit543 q → hit661 q → False :=
  fun h316 h543 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up543 h543))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban316_535_595 (_rows : Prices q) : hit316 q → hit535 q → hit595 q → False :=
  fun h316 h535 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up535 h535))) (Strict.weak (up595 h595))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban316_528_789 (_rows : Prices q) : hit316 q → hit528 q → hit789 q → False :=
  fun h316 h528 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up528 h528))) (Strict.weak (up789 h789))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban316_503 (_rows : Prices q) : hit316 q → hit503 q → False :=
  fun h316 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up503 h503))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban316_479 (_rows : Prices q) : hit316 q → hit479 q → False :=
  fun h316 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up479 h479))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban316_478_789 (_rows : Prices q) : hit316 q → hit478 q → hit789 q → False :=
  fun h316 h478 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up478 h478))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban316_450_543_696 (_rows : Prices q) : hit316 q → hit450 q → hit543 q → hit696 q → False :=
  fun h316 h450 h543 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up450 h450))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up696 h696))) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban316_450_543_678 (_rows : Prices q) : hit316 q → hit450 q → hit543 q → hit678 q → False :=
  fun h316 h450 h543 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up450 h450))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up678 h678))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban316_450_483 (_rows : Prices q) : hit316 q → hit450 q → hit483 q → False :=
  fun h316 h450 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up450 h450))) (Strict.weak (up483 h483))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban316_365_450_543 (_rows : Prices q) : hit316 q → hit365 q → hit450 q → hit543 q → False :=
  fun h316 h365 h450 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up365 h365))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban316_330_481_543 (_rows : Prices q) : hit316 q → hit330 q → hit481 q → hit543 q → False :=
  fun h316 _h330 h481 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban316_n246 (_rows : Prices q) : hit316 q → ¬ hit246 q → False :=
  fun h316 h246 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down246 h246)) (rowBound27 _rows)) rfl

theorem ban316_n645 (_rows : Prices q) : hit316 q → ¬ hit645 q → False :=
  fun h316 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down645 h645)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban314_805 (_rows : Prices q) : hit314 q → hit805 q → False :=
  fun h314 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban314_733 (_rows : Prices q) : hit314 q → hit733 q → False :=
  fun h314 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up733 h733))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban314_363 (_rows : Prices q) : hit314 q → hit363 q → False :=
  fun h314 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up363 h363))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban314_n283 (_rows : Prices q) : hit314 q → ¬ hit283 q → False :=
  fun h314 h283 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down283 h283)) (rowBound2 _rows)) rfl

theorem ban314_n330 (_rows : Prices q) : hit314 q → ¬ hit330 q → False :=
  fun h314 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down330 h330)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban314_n348 (_rows : Prices q) : hit314 q → ¬ hit348 q → False :=
  fun h314 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (down348 h348)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban314_n418 (_rows : Prices q) : hit314 q → ¬ hit418 q → False :=
  fun h314 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down418 h418)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban309_n480 (_rows : Prices q) : hit309 q → ¬ hit480 q → False :=
  fun h309 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (down480 h480)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban309_n503 (_rows : Prices q) : hit309 q → ¬ hit503 q → False :=
  fun h309 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down503 h503)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban309_n617 (_rows : Prices q) : hit309 q → ¬ hit617 q → False :=
  fun h309 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down617 h617)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban309_n628 (_rows : Prices q) : hit309 q → ¬ hit628 q → False :=
  fun h309 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down628 h628)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban309_n639 (_rows : Prices q) : hit309 q → ¬ hit639 q → False :=
  fun h309 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (down639 h639)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban309_n661 (_rows : Prices q) : hit309 q → ¬ hit661 q → False :=
  fun h309 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down661 h661)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban309_n662 (_rows : Prices q) : hit309 q → ¬ hit662 q → False :=
  fun h309 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down662 h662)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban309_n687 (_rows : Prices q) : hit309 q → ¬ hit687 q → False :=
  fun h309 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (down687 h687)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban309_n733 (_rows : Prices q) : hit309 q → ¬ hit733 q → False :=
  fun h309 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down733 h733)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban308_n514 (_rows : Prices q) : hit308 q → ¬ hit514 q → False :=
  fun h308 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down514 h514)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban308_n515 (_rows : Prices q) : hit308 q → ¬ hit515 q → False :=
  fun h308 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (down515 h515)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban308_n617 (_rows : Prices q) : hit308 q → ¬ hit617 q → False :=
  fun h308 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down617 h617)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban308_n618 (_rows : Prices q) : hit308 q → ¬ hit618 q → False :=
  fun h308 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down618 h618)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban308_n705 (_rows : Prices q) : hit308 q → ¬ hit705 q → False :=
  fun h308 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down705 h705)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban308_n711 (_rows : Prices q) : hit308 q → ¬ hit711 q → False :=
  fun h308 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (down711 h711)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban307_330_546_603 (_rows : Prices q) : hit307 q → hit330 q → hit546 q → hit603 q → False :=
  fun h307 h330 _h546 _h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up330 h330))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban307_n596 (_rows : Prices q) : hit307 q → ¬ hit596 q → False :=
  fun h307 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down596 h596)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban307_n733 (_rows : Prices q) : hit307 q → ¬ hit733 q → False :=
  fun h307 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down733 h733)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban307_n746 (_rows : Prices q) : hit307 q → ¬ hit746 q → False :=
  fun h307 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down746 h746)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban307_n753 (_rows : Prices q) : hit307 q → ¬ hit753 q → False :=
  fun h307 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (down753 h753)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban307_n758 (_rows : Prices q) : hit307 q → ¬ hit758 q → False :=
  fun h307 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (down758 h758)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban307_n773 (_rows : Prices q) : hit307 q → ¬ hit773 q → False :=
  fun h307 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down773 h773)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban304_805 (_rows : Prices q) : hit304 q → hit805 q → False :=
  fun h304 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up805 h805))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban304_773 (_rows : Prices q) : hit304 q → hit773 q → False :=
  fun h304 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up773 h773))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban304_615 (_rows : Prices q) : hit304 q → hit615 q → False :=
  fun h304 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up615 h615))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban304_614 (_rows : Prices q) : hit304 q → hit614 q → False :=
  fun h304 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban304_n24 (_rows : Prices q) : hit304 q → ¬ hit24 q → False :=
  fun h304 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down24 h24)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban304_n330 (_rows : Prices q) : hit304 q → ¬ hit330 q → False :=
  fun h304 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down330 h330)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban304_n503 (_rows : Prices q) : hit304 q → ¬ hit503 q → False :=
  fun h304 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down503 h503)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban302_616 (_rows : Prices q) : hit302 q → hit616 q → False :=
  fun h302 h616 => Strict.close (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up616 h616))) (rowBound0 _rows)) rfl

theorem ban302_603 (_rows : Prices q) : hit302 q → hit603 q → False :=
  fun h302 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban301_603 (_rows : Prices q) : hit301 q → hit603 q → False :=
  fun h301 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban301_n363 (_rows : Prices q) : hit301 q → ¬ hit363 q → False :=
  fun h301 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down363 h363)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban300_603 (_rows : Prices q) : hit300 q → hit603 q → False :=
  fun h300 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban299_628 (_rows : Prices q) : hit299 q → hit628 q → False :=
  fun h299 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up628 h628))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban299_330_446 (_rows : Prices q) : hit299 q → hit330 q → hit446 q → False :=
  fun h299 h330 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up330 h330))) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban299_n106 (_rows : Prices q) : hit299 q → ¬ hit106 q → False :=
  fun h299 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down106 h106)) (rowBound13 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban299_n263 (_rows : Prices q) : hit299 q → ¬ hit263 q → False :=
  fun h299 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down263 h263)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban299_n363 (_rows : Prices q) : hit299 q → ¬ hit363 q → False :=
  fun h299 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down363 h363)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban299_n418 (_rows : Prices q) : hit299 q → ¬ hit418 q → False :=
  fun h299 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down418 h418)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban296_805 (_rows : Prices q) : hit296 q → hit805 q → False :=
  fun h296 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up805 h805))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban296_543 (_rows : Prices q) : hit296 q → hit543 q → False :=
  fun h296 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up543 h543))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban296_418_446 (_rows : Prices q) : hit296 q → hit418 q → hit446 q → False :=
  fun h296 h418 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up418 h418))) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban296_316_446 (_rows : Prices q) : hit296 q → hit316 q → hit446 q → False :=
  fun h296 h316 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up316 h316))) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban296_n24 (_rows : Prices q) : hit296 q → ¬ hit24 q → False :=
  fun h296 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down24 h24)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban296_n330 (_rows : Prices q) : hit296 q → ¬ hit330 q → False :=
  fun h296 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down330 h330)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban296_n585 (_rows : Prices q) : hit296 q → ¬ hit585 q → False :=
  fun h296 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down585 h585)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban294_543 (_rows : Prices q) : hit294 q → hit543 q → False :=
  fun h294 h543 => Strict.close (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up543 h543))) (rowBound25 _rows)) rfl

theorem ban294_535 (_rows : Prices q) : hit294 q → hit535 q → False :=
  fun h294 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban294_n330 (_rows : Prices q) : hit294 q → ¬ hit330 q → False :=
  fun h294 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down330 h330)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban293_805 (_rows : Prices q) : hit293 q → hit805 q → False :=
  fun h293 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban293_619 (_rows : Prices q) : hit293 q → hit619 q → False :=
  fun h293 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up619 h619))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban293_526 (_rows : Prices q) : hit293 q → hit526 q → False :=
  fun h293 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up526 h526))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban293_363_446 (_rows : Prices q) : hit293 q → hit363 q → hit446 q → False :=
  fun h293 h363 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up363 h363))) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban293_n23 (_rows : Prices q) : hit293 q → ¬ hit23 q → False :=
  fun h293 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down23 h23)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban293_n244 (_rows : Prices q) : hit293 q → ¬ hit244 q → False :=
  fun h293 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down244 h244)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban293_n254 (_rows : Prices q) : hit293 q → ¬ hit254 q → False :=
  fun h293 h254 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down254 h254)) (rowBound25 _rows)) rfl

theorem ban293_n330 (_rows : Prices q) : hit293 q → ¬ hit330 q → False :=
  fun h293 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down330 h330)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban293_n418 (_rows : Prices q) : hit293 q → ¬ hit418 q → False :=
  fun h293 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down418 h418)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban292_535 (_rows : Prices q) : hit292 q → hit535 q → False :=
  fun h292 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban292_n363 (_rows : Prices q) : hit292 q → ¬ hit363 q → False :=
  fun h292 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down363 h363)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban291_805 (_rows : Prices q) : hit291 q → hit805 q → False :=
  fun h291 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban291_526 (_rows : Prices q) : hit291 q → hit526 q → False :=
  fun h291 h526 => Strict.close (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up526 h526))) (rowBound25 _rows)) rfl

theorem ban291_n244 (_rows : Prices q) : hit291 q → ¬ hit244 q → False :=
  fun h291 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down244 h244)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban291_n418 (_rows : Prices q) : hit291 q → ¬ hit418 q → False :=
  fun h291 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down418 h418)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban290_521 (_rows : Prices q) : hit290 q → hit521 q → False :=
  fun h290 h521 => Strict.close (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up521 h521))) (rowBound25 _rows)) rfl

theorem ban286_805 (_rows : Prices q) : hit286 q → hit805 q → False :=
  fun h286 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up805 h805))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban286_543_603_773 (_rows : Prices q) : hit286 q → hit543 q → hit603 q → hit773 q → False :=
  fun h286 h543 h603 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up773 h773))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban286_468 (_rows : Prices q) : hit286 q → hit468 q → False :=
  fun h286 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up468 h468))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban286_418_446 (_rows : Prices q) : hit286 q → hit418 q → hit446 q → False :=
  fun h286 h418 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up418 h418))) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban286_n363 (_rows : Prices q) : hit286 q → ¬ hit363 q → False :=
  fun h286 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down363 h363)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban283_733 (_rows : Prices q) : hit283 q → hit733 q → False :=
  fun h283 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up733 h733))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban283_478 (_rows : Prices q) : hit283 q → hit478 q → False :=
  fun h283 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up478 h478))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban283_363_446 (_rows : Prices q) : hit283 q → hit363 q → hit446 q → False :=
  fun h283 h363 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up363 h363))) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban283_n418 (_rows : Prices q) : hit283 q → ¬ hit418 q → False :=
  fun h283 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down418 h418)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban280_773 (_rows : Prices q) : hit280 q → hit773 q → False :=
  fun h280 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up773 h773))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban280_746 (_rows : Prices q) : hit280 q → hit746 q → False :=
  fun h280 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up746 h746))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban280_418_446 (_rows : Prices q) : hit280 q → hit418 q → hit446 q → False :=
  fun h280 h418 _h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up418 h418))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban280_n239 (_rows : Prices q) : hit280 q → ¬ hit239 q → False :=
  fun h280 h239 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down239 h239)) (rowBound2 _rows)) rfl

theorem ban280_n330 (_rows : Prices q) : hit280 q → ¬ hit330 q → False :=
  fun h280 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down330 h330)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban280_n363 (_rows : Prices q) : hit280 q → ¬ hit363 q → False :=
  fun h280 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down363 h363)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban276_789 (_rows : Prices q) : hit276 q → hit789 q → False :=
  fun h276 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban276_418 (_rows : Prices q) : hit276 q → hit418 q → False :=
  fun h276 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up418 h418))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban276_n330 (_rows : Prices q) : hit276 q → ¬ hit330 q → False :=
  fun h276 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down330 h330)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban276_n363 (_rows : Prices q) : hit276 q → ¬ hit363 q → False :=
  fun h276 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down363 h363)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban276_n628 (_rows : Prices q) : hit276 q → ¬ hit628 q → False :=
  fun h276 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (down628 h628)) (down628 h628)) (rowBound8 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban275_789 (_rows : Prices q) : hit275 q → hit789 q → False :=
  fun h275 h789 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up789 h789))) (rowBound27 _rows)) rfl

theorem ban275_n247 (_rows : Prices q) : hit275 q → ¬ hit247 q → False :=
  fun h275 h247 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down247 h247)) (rowBound20 _rows)) rfl

theorem ban275_n348 (_rows : Prices q) : hit275 q → ¬ hit348 q → False :=
  fun h275 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (down348 h348)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban275_n628 (_rows : Prices q) : hit275 q → ¬ hit628 q → False :=
  fun h275 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down628 h628)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) rfl

theorem ban274_789 (_rows : Prices q) : hit274 q → hit789 q → False :=
  fun h274 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban274_734 (_rows : Prices q) : hit274 q → hit734 q → False :=
  fun h274 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up734 h734))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban274_619 (_rows : Prices q) : hit274 q → hit619 q → False :=
  fun h274 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up619 h619))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban274_596 (_rows : Prices q) : hit274 q → hit596 q → False :=
  fun h274 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up596 h596))) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban274_478 (_rows : Prices q) : hit274 q → hit478 q → False :=
  fun h274 h478 => Strict.close (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up478 h478))) (rowBound24 _rows)) rfl

theorem ban274_363 (_rows : Prices q) : hit274 q → hit363 q → False :=
  fun h274 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up363 h363))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban274_n244 (_rows : Prices q) : hit274 q → ¬ hit244 q → False :=
  fun h274 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down244 h244)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban274_n260 (_rows : Prices q) : hit274 q → ¬ hit260 q → False :=
  fun h274 h260 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down260 h260)) (rowBound21 _rows)) rfl

theorem ban274_n628 (_rows : Prices q) : hit274 q → ¬ hit628 q → False :=
  fun h274 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down628 h628)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban274_n705 (_rows : Prices q) : hit274 q → ¬ hit705 q → False :=
  fun h274 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down705 h705)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) rfl

theorem ban274_n711 (_rows : Prices q) : hit274 q → ¬ hit711 q → False :=
  fun h274 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (down711 h711)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban274_n773 (_rows : Prices q) : hit274 q → ¬ hit773 q → False :=
  fun h274 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down773 h773)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban273_789 (_rows : Prices q) : hit273 q → hit789 q → False :=
  fun h273 h789 => Strict.close (Strict.combine (up273 h273) (Strict.weak (up789 h789))) rfl

theorem ban272_789 (_rows : Prices q) : hit272 q → hit789 q → False :=
  fun h272 h789 => Strict.close (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up789 h789))) (rowBound31 _rows)) rfl

theorem ban272_n244 (_rows : Prices q) : hit272 q → ¬ hit244 q → False :=
  fun h272 h244 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down244 h244)) (rowBound20 _rows)) rfl

theorem ban272_n773 (_rows : Prices q) : hit272 q → ¬ hit773 q → False :=
  fun h272 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down773 h773)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) rfl

theorem ban271_798 (_rows : Prices q) : hit271 q → hit798 q → False :=
  fun h271 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up798 h798))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban271_789 (_rows : Prices q) : hit271 q → hit789 q → False :=
  fun h271 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban271_628 (_rows : Prices q) : hit271 q → hit628 q → False :=
  fun h271 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up628 h628))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban271_556_656 (_rows : Prices q) : hit271 q → hit556 q → hit656 q → False :=
  fun h271 h556 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up556 h556))) (Strict.weak (up656 h656))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban271_330 (_rows : Prices q) : hit271 q → hit330 q → False :=
  fun h271 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up330 h330))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban271_n243 (_rows : Prices q) : hit271 q → ¬ hit243 q → False :=
  fun h271 h243 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down243 h243)) (rowBound20 _rows)) rfl

theorem ban271_n418 (_rows : Prices q) : hit271 q → ¬ hit418 q → False :=
  fun h271 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down418 h418)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban271_n746 (_rows : Prices q) : hit271 q → ¬ hit746 q → False :=
  fun h271 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down746 h746)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) rfl

theorem ban268_363_535 (_rows : Prices q) : hit268 q → hit363 q → hit535 q → False :=
  fun h268 h363 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up363 h363))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban268_n705 (_rows : Prices q) : hit268 q → ¬ hit705 q → False :=
  fun h268 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down705 h705)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban268_n711 (_rows : Prices q) : hit268 q → ¬ hit711 q → False :=
  fun h268 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (down711 h711)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban265_661 (_rows : Prices q) : hit265 q → hit661 q → False :=
  fun h265 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up661 h661))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban265_619 (_rows : Prices q) : hit265 q → hit619 q → False :=
  fun h265 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up619 h619))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban265_614 (_rows : Prices q) : hit265 q → hit614 q → False :=
  fun h265 h614 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up614 h614))) (rowBound31 _rows)) rfl

theorem ban265_603 (_rows : Prices q) : hit265 q → hit603 q → False :=
  fun h265 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up603 h603))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban265_535_734 (_rows : Prices q) : hit265 q → hit535 q → hit734 q → False :=
  fun h265 h535 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up535 h535))) (Strict.weak (up734 h734))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban265_n108 (_rows : Prices q) : hit265 q → ¬ hit108 q → False :=
  fun h265 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down108 h108)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban265_n238 (_rows : Prices q) : hit265 q → ¬ hit238 q → False :=
  fun h265 h238 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down238 h238)) (rowBound20 _rows)) rfl

theorem ban265_n260 (_rows : Prices q) : hit265 q → ¬ hit260 q → False :=
  fun h265 h260 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down260 h260)) (rowBound25 _rows)) rfl

theorem ban265_n330 (_rows : Prices q) : hit265 q → ¬ hit330 q → False :=
  fun h265 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down330 h330)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban264_610 (_rows : Prices q) : hit264 q → hit610 q → False :=
  fun h264 h610 => Strict.close (Strict.combine (up264 h264) (Strict.weak (up610 h610))) rfl

theorem ban264_n363 (_rows : Prices q) : hit264 q → ¬ hit363 q → False :=
  fun h264 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down363 h363)) (rowBound19 _rows)) (rowBound20 _rows)) rfl

theorem ban263_603 (_rows : Prices q) : hit263 q → hit603 q → False :=
  fun h263 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up603 h603))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban263_n418 (_rows : Prices q) : hit263 q → ¬ hit418 q → False :=
  fun h263 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down418 h418)) (rowBound19 _rows)) (rowBound20 _rows)) rfl

theorem ban262_628 (_rows : Prices q) : hit262 q → hit628 q → False :=
  fun h262 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up628 h628))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban262_610 (_rows : Prices q) : hit262 q → hit610 q → False :=
  fun h262 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban262_330_446_789 (_rows : Prices q) : hit262 q → hit330 q → hit446 q → hit789 q → False :=
  fun h262 h330 h446 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up330 h330))) (Strict.weak (up446 h446))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban262_n107 (_rows : Prices q) : hit262 q → ¬ hit107 q → False :=
  fun h262 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down107 h107)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban262_n124 (_rows : Prices q) : hit262 q → ¬ hit124 q → False :=
  fun h262 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down124 h124)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban262_n363 (_rows : Prices q) : hit262 q → ¬ hit363 q → False :=
  fun h262 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down363 h363)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban262_n418 (_rows : Prices q) : hit262 q → ¬ hit418 q → False :=
  fun h262 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down418 h418)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban260_603_733 (_rows : Prices q) : hit260 q → hit603 q → hit733 q → False :=
  fun h260 h603 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up603 h603))) (Strict.weak (up733 h733))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban260_596 (_rows : Prices q) : hit260 q → hit596 q → False :=
  fun h260 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up596 h596))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban260_n541 (_rows : Prices q) : hit260 q → ¬ hit541 q → False :=
  fun h260 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down541 h541)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban259_603_628 (_rows : Prices q) : hit259 q → hit603 q → hit628 q → False :=
  fun h259 h603 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up603 h603))) (Strict.weak (up628 h628))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban259_460_789 (_rows : Prices q) : hit259 q → hit460 q → hit789 q → False :=
  fun h259 h460 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up460 h460))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban259_330_450 (_rows : Prices q) : hit259 q → hit330 q → hit450 q → False :=
  fun h259 h330 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up330 h330))) (Strict.weak (up450 h450))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban256_774 (_rows : Prices q) : hit256 q → hit774 q → False :=
  fun h256 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up774 h774))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban256_n248 (_rows : Prices q) : hit256 q → ¬ hit248 q → False :=
  fun h256 h248 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down248 h248)) (rowBound25 _rows)) rfl

theorem ban256_n255 (_rows : Prices q) : hit256 q → ¬ hit255 q → False :=
  fun h256 h255 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down255 h255)) (rowBound30 _rows)) rfl

theorem ban256_n330 (_rows : Prices q) : hit256 q → ¬ hit330 q → False :=
  fun h256 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down330 h330)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban256_n363 (_rows : Prices q) : hit256 q → ¬ hit363 q → False :=
  fun h256 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down363 h363)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban255_543 (_rows : Prices q) : hit255 q → hit543 q → False :=
  fun h255 h543 => Strict.close (Strict.combine (up255 h255) (Strict.weak (up543 h543))) rfl

theorem ban255_n330 (_rows : Prices q) : hit255 q → ¬ hit330 q → False :=
  fun h255 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down330 h330)) (rowBound19 _rows)) (rowBound21 _rows)) rfl

theorem ban254_734_805 (_rows : Prices q) : hit254 q → hit734 q → hit805 q → False :=
  fun h254 h734 _h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up734 h734))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban254_543 (_rows : Prices q) : hit254 q → hit543 q → False :=
  fun h254 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up543 h543))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban254_363_446 (_rows : Prices q) : hit254 q → hit363 q → hit446 q → False :=
  fun h254 h363 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up363 h363))) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban254_n238 (_rows : Prices q) : hit254 q → ¬ hit238 q → False :=
  fun h254 h238 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down238 h238)) (rowBound21 _rows)) rfl

theorem ban254_n244 (_rows : Prices q) : hit254 q → ¬ hit244 q → False :=
  fun h254 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down244 h244)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban254_n330 (_rows : Prices q) : hit254 q → ¬ hit330 q → False :=
  fun h254 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down330 h330)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban254_n418 (_rows : Prices q) : hit254 q → ¬ hit418 q → False :=
  fun h254 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down418 h418)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban253_535 (_rows : Prices q) : hit253 q → hit535 q → False :=
  fun h253 h535 => Strict.close (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up535 h535))) (rowBound30 _rows)) rfl

theorem ban253_468 (_rows : Prices q) : hit253 q → hit468 q → False :=
  fun h253 h468 => Strict.close (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up468 h468))) (rowBound21 _rows)) rfl

theorem ban252_535 (_rows : Prices q) : hit252 q → hit535 q → False :=
  fun h252 h535 => Strict.close (Strict.combine (up252 h252) (Strict.weak (up535 h535))) rfl

theorem ban251_526 (_rows : Prices q) : hit251 q → hit526 q → False :=
  fun h251 h526 => Strict.close (Strict.combine (up251 h251) (Strict.weak (up526 h526))) rfl

theorem ban251_n244 (_rows : Prices q) : hit251 q → ¬ hit244 q → False :=
  fun h251 h244 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down244 h244)) (rowBound25 _rows)) rfl

theorem ban251_n418 (_rows : Prices q) : hit251 q → ¬ hit418 q → False :=
  fun h251 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down418 h418)) (rowBound19 _rows)) (rowBound21 _rows)) rfl

theorem ban250_521 (_rows : Prices q) : hit250 q → hit521 q → False :=
  fun h250 h521 => Strict.close (Strict.combine (up250 h250) (Strict.weak (up521 h521))) rfl

theorem ban248_746_789 (_rows : Prices q) : hit248 q → hit746 q → hit789 q → False :=
  fun h248 h746 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up746 h746))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban248_418_450 (_rows : Prices q) : hit248 q → hit418 q → hit450 q → False :=
  fun h248 h418 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up418 h418))) (Strict.weak (up450 h450))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban248_330_543_773_789 (_rows : Prices q) : hit248 q → hit330 q → hit543 q → hit773 q → hit789 q → False :=
  fun h248 _h330 h543 h773 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up543 h543))) (Strict.weak (up773 h773))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban247_751_789 (_rows : Prices q) : hit247 q → hit751 q → hit789 q → False :=
  fun h247 h751 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up751 h751))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban247_750_789 (_rows : Prices q) : hit247 q → hit750 q → hit789 q → False :=
  fun h247 h750 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up750 h750))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban247_747_789 (_rows : Prices q) : hit247 q → hit747 q → hit789 q → False :=
  fun h247 h747 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up747 h747))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban247_535_768 (_rows : Prices q) : hit247 q → hit535 q → hit768 q → False :=
  fun h247 h535 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up768 h768))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban247_535_757_789 (_rows : Prices q) : hit247 q → hit535 q → hit757 q → hit789 q → False :=
  fun h247 h535 h757 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up757 h757))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban247_535_748_789 (_rows : Prices q) : hit247 q → hit535 q → hit748 q → hit789 q → False :=
  fun h247 h535 h748 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up535 h535))) (Strict.weak (up748 h748))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban247_535_746 (_rows : Prices q) : hit247 q → hit535 q → hit746 q → False :=
  fun h247 h535 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up535 h535))) (Strict.weak (up746 h746))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban247_535_599 (_rows : Prices q) : hit247 q → hit535 q → hit599 q → False :=
  fun h247 h535 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up599 h599))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban247_535_597 (_rows : Prices q) : hit247 q → hit535 q → hit597 q → False :=
  fun h247 h535 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up535 h535))) (Strict.weak (up597 h597))) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban247_535_595 (_rows : Prices q) : hit247 q → hit535 q → hit595 q → False :=
  fun h247 h535 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up535 h535))) (Strict.weak (up595 h595))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban247_535_594 (_rows : Prices q) : hit247 q → hit535 q → hit594 q → False :=
  fun h247 h535 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up535 h535))) (Strict.weak (up594 h594))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban247_458 (_rows : Prices q) : hit247 q → hit458 q → False :=
  fun h247 h458 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up458 h458))) (rowBound4 _rows)) rfl

theorem ban247_456_535_789 (_rows : Prices q) : hit247 q → hit456 q → hit535 q → hit789 q → False :=
  fun h247 h456 h535 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up456 h456))) (Strict.weak (up535 h535))) (Strict.weak (up789 h789))) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban247_455 (_rows : Prices q) : hit247 q → hit455 q → False :=
  fun h247 h455 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up455 h455))) (rowBound21 _rows)) rfl

theorem ban247_450_535_598 (_rows : Prices q) : hit247 q → hit450 q → hit535 q → hit598 q → False :=
  fun h247 h450 h535 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up598 h598))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban247_418_535_736_789 (_rows : Prices q) : hit247 q → hit418 q → hit535 q → hit736 q → hit789 q → False :=
  fun h247 h418 h535 h736 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up736 h736))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban247_418_535_733_789 (_rows : Prices q) : hit247 q → hit418 q → hit535 q → hit733 q → hit789 q → False :=
  fun h247 h418 h535 h733 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up733 h733))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban247_418_525_596 (_rows : Prices q) : hit247 q → hit418 q → hit525 q → hit596 q → False :=
  fun h247 h418 h525 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up418 h418))) (Strict.weak (up525 h525))) (Strict.weak (up596 h596))) (rowBound28 _rows)) rfl

theorem ban247_369_435_450_535_789 (_rows : Prices q) : hit247 q → hit369 q → hit435 q → hit450 q → hit535 q → hit789 q → False :=
  fun h247 h369 h435 h450 h535 _h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up369 h369))) (Strict.weak (up435 h435))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban247_366_435_450_535_789 (_rows : Prices q) : hit247 q → hit366 q → hit435 q → hit450 q → hit535 q → hit789 q → False :=
  fun h247 h366 h435 h450 h535 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up366 h366))) (Strict.weak (up435 h435))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban247_364_435_450_535_789 (_rows : Prices q) : hit247 q → hit364 q → hit435 q → hit450 q → hit535 q → hit789 q → False :=
  fun h247 h364 _h435 h450 h535 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up364 h364))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban247_363_535_773_789 (_rows : Prices q) : hit247 q → hit363 q → hit535 q → hit773 q → hit789 q → False :=
  fun h247 h363 h535 h773 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up363 h363))) (Strict.weak (up535 h535))) (Strict.weak (up773 h773))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban247_363_418_450_535_603 (_rows : Prices q) : hit247 q → hit363 q → hit418 q → hit450 q → hit535 q → hit603 q → False :=
  fun h247 h363 h418 h450 h535 _h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up363 h363))) (Strict.weak (up418 h418))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban247_316_525_789 (_rows : Prices q) : hit247 q → hit316 q → hit525 q → hit789 q → False :=
  fun h247 h316 h525 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up316 h316))) (Strict.weak (up525 h525))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban247_316_450_535_684_789 (_rows : Prices q) : hit247 q → hit316 q → hit450 q → hit535 q → hit684 q → hit789 q → False :=
  fun h247 h316 h450 h535 h684 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up684 h684))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban247_316_450_529_535_789 (_rows : Prices q) : hit247 q → hit316 q → hit450 q → hit529 q → hit535 q → hit789 q → False :=
  fun h247 h316 h450 h529 h535 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up316 h316))) (Strict.weak (up450 h450))) (Strict.weak (up529 h529))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban247_316_450_508_535_789 (_rows : Prices q) : hit247 q → hit316 q → hit450 q → hit508 q → hit535 q → hit789 q → False :=
  fun h247 h316 h450 h508 h535 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up450 h450))) (Strict.weak (up508 h508))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban247_316_450_484_535_789 (_rows : Prices q) : hit247 q → hit316 q → hit450 q → hit484 q → hit535 q → hit789 q → False :=
  fun h247 h316 h450 h484 h535 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up450 h450))) (Strict.weak (up484 h484))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban246_671_789 (_rows : Prices q) : hit246 q → hit671 q → hit789 q → False :=
  fun h246 h671 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up671 h671))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban246_535_733_789 (_rows : Prices q) : hit246 q → hit535 q → hit733 q → hit789 q → False :=
  fun h246 h535 h733 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up535 h535))) (Strict.weak (up733 h733))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban246_535_619 (_rows : Prices q) : hit246 q → hit535 q → hit619 q → False :=
  fun h246 h535 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up619 h619))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban246_503 (_rows : Prices q) : hit246 q → hit503 q → False :=
  fun h246 h503 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up503 h503))) (rowBound27 _rows)) rfl

theorem ban246_478_789 (_rows : Prices q) : hit246 q → hit478 q → hit789 q → False :=
  fun h246 h478 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up478 h478))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban246_363_418_450_535_603 (_rows : Prices q) : hit246 q → hit363 q → hit418 q → hit450 q → hit535 q → hit603 q → False :=
  fun h246 h363 _h418 _h450 h535 _h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up363 h363))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban246_247_479_789 (_rows : Prices q) : hit246 q → hit247 q → hit479 q → hit789 q → False :=
  fun h246 _h247 h479 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up479 h479))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban246_247_365_450_535_789 (_rows : Prices q) : hit246 q → hit247 q → hit365 q → hit450 q → hit535 q → hit789 q → False :=
  fun h246 h247 h365 _h450 h535 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up247 h247))) (Strict.weak (up365 h365))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban245_709_789 (_rows : Prices q) : hit245 q → hit709 q → hit789 q → False :=
  fun h245 h709 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up709 h709))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban245_541_789 (_rows : Prices q) : hit245 q → hit541 q → hit789 q → False :=
  fun h245 h541 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up541 h541))) (Strict.weak (up789 h789))) (rowBound28 _rows)) rfl

theorem ban245_535_798 (_rows : Prices q) : hit245 q → hit535 q → hit798 q → False :=
  fun h245 h535 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up535 h535))) (Strict.weak (up798 h798))) (rowBound28 _rows)) rfl

theorem ban245_517_789 (_rows : Prices q) : hit245 q → hit517 q → hit789 q → False :=
  fun h245 h517 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up517 h517))) (Strict.weak (up789 h789))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban245_515_535_789 (_rows : Prices q) : hit245 q → hit515 q → hit535 q → hit789 q → False :=
  fun h245 h515 h535 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up515 h515))) (Strict.weak (up535 h535))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban245_514 (_rows : Prices q) : hit245 q → hit514 q → False :=
  fun h245 h514 => Strict.close (Strict.combine (up245 h245) (Strict.weak (up514 h514))) rfl

theorem ban245_468_485_518_789 (_rows : Prices q) : hit245 q → hit468 q → hit485 q → hit518 q → hit789 q → False :=
  fun h245 h468 h485 h518 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up485 h485))) (Strict.weak (up518 h518))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban245_468_485_516 (_rows : Prices q) : hit245 q → hit468 q → hit485 q → hit516 q → False :=
  fun h245 h468 _h485 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up468 h468))) (Strict.weak (up516 h516))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban245_450_519_535 (_rows : Prices q) : hit245 q → hit450 q → hit519 q → hit535 q → False :=
  fun h245 h450 h519 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up450 h450))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban245_450_468_517_789 (_rows : Prices q) : hit245 q → hit450 q → hit468 q → hit517 q → hit789 q → False :=
  fun h245 h450 _h468 h517 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up450 h450))) (Strict.weak (up517 h517))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban245_418_535_628_789 (_rows : Prices q) : hit245 q → hit418 q → hit535 q → hit628 q → hit789 q → False :=
  fun h245 h418 h535 h628 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban244_669_789 (_rows : Prices q) : hit244 q → hit669 q → hit789 q → False :=
  fun h244 h669 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up669 h669))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban244_535_663_789 (_rows : Prices q) : hit244 q → hit535 q → hit663 q → hit789 q → False :=
  fun h244 h535 h663 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up535 h535))) (Strict.weak (up663 h663))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban244_535_659 (_rows : Prices q) : hit244 q → hit535 q → hit659 q → False :=
  fun h244 h535 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up535 h535))) (Strict.weak (up659 h659))) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban244_535_587 (_rows : Prices q) : hit244 q → hit535 q → hit587 q → False :=
  fun h244 h535 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up587 h587))) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban244_525_789 (_rows : Prices q) : hit244 q → hit525 q → hit789 q → False :=
  fun h244 h525 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up525 h525))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban244_506_535 (_rows : Prices q) : hit244 q → hit506 q → hit535 q → False :=
  fun h244 h506 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up506 h506))) (Strict.weak (up535 h535))) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban244_504_535_789 (_rows : Prices q) : hit244 q → hit504 q → hit535 q → hit789 q → False :=
  fun h244 h504 h535 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up504 h504))) (Strict.weak (up535 h535))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban244_503 (_rows : Prices q) : hit244 q → hit503 q → False :=
  fun h244 h503 => Strict.close (Strict.combine (up244 h244) (Strict.weak (up503 h503))) rfl

theorem ban244_485_585 (_rows : Prices q) : hit244 q → hit485 q → hit585 q → False :=
  fun h244 h485 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up485 h485))) (Strict.weak (up585 h585))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban244_485_507_535_789 (_rows : Prices q) : hit244 q → hit485 q → hit507 q → hit535 q → hit789 q → False :=
  fun h244 h485 h507 h535 _h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up485 h485))) (Strict.weak (up507 h507))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban244_450_508_789 (_rows : Prices q) : hit244 q → hit450 q → hit508 q → hit789 q → False :=
  fun h244 h450 h508 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up450 h450))) (Strict.weak (up508 h508))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban244_450_508_535_789 (_rows : Prices q) : hit244 q → hit450 q → hit508 q → hit535 q → hit789 q → False :=
  fun h244 h450 h508 h535 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up450 h450))) (Strict.weak (up508 h508))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban244_390_535_628_789 (_rows : Prices q) : hit244 q → hit390 q → hit535 q → hit628 q → hit789 q → False :=
  fun h244 h390 h535 h628 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up390 h390))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban244_379_535_628_789 (_rows : Prices q) : hit244 q → hit379 q → hit535 q → hit628 q → hit789 q → False :=
  fun h244 h379 h535 h628 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up379 h379))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban244_369_535_617_789 (_rows : Prices q) : hit244 q → hit369 q → hit535 q → hit617 q → hit789 q → False :=
  fun h244 h369 h535 h617 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up369 h369))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban244_364_535_628_789 (_rows : Prices q) : hit244 q → hit364 q → hit535 q → hit628 q → hit789 q → False :=
  fun h244 h364 h535 h628 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up364 h364))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban244_363_535_628_789 (_rows : Prices q) : hit244 q → hit363 q → hit535 q → hit628 q → hit789 q → False :=
  fun h244 h363 h535 h628 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up363 h363))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban244_347_535_733_789 (_rows : Prices q) : hit244 q → hit347 q → hit535 q → hit733 q → hit789 q → False :=
  fun h244 h347 h535 h733 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up347 h347))) (Strict.weak (up535 h535))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban244_339_535_733_789 (_rows : Prices q) : hit244 q → hit339 q → hit535 q → hit733 q → hit789 q → False :=
  fun h244 h339 h535 h733 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up339 h339))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban244_335_535_619 (_rows : Prices q) : hit244 q → hit335 q → hit535 q → hit619 q → False :=
  fun h244 h335 h535 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up335 h335))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban244_330_535_733_789 (_rows : Prices q) : hit244 q → hit330 q → hit535 q → hit733 q → hit789 q → False :=
  fun h244 h330 h535 h733 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up330 h330))) (Strict.weak (up535 h535))) (Strict.weak (up733 h733))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban244_330_369_450_535_789 (_rows : Prices q) : hit244 q → hit330 q → hit369 q → hit450 q → hit535 q → hit789 q → False :=
  fun h244 h330 h369 h450 h535 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up369 h369))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban244_330_366_450_535_789 (_rows : Prices q) : hit244 q → hit330 q → hit366 q → hit450 q → hit535 q → hit789 q → False :=
  fun h244 h330 h366 h450 h535 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up366 h366))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban244_247_450_535_763 (_rows : Prices q) : hit244 q → hit247 q → hit450 q → hit535 q → hit763 q → False :=
  fun _h244 h247 h450 h535 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up763 h763))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban244_247_392_450_535 (_rows : Prices q) : hit244 q → hit247 q → hit392 q → hit450 q → hit535 q → False :=
  fun h244 h247 h392 h450 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban244_247_366_450_535 (_rows : Prices q) : hit244 q → hit247 q → hit366 q → hit450 q → hit535 q → False :=
  fun h244 h247 h366 h450 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up366 h366))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban243_535_628 (_rows : Prices q) : hit243 q → hit535 q → hit628 q → False :=
  fun h243 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban243_514 (_rows : Prices q) : hit243 q → hit514 q → False :=
  fun h243 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up514 h514))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban243_503 (_rows : Prices q) : hit243 q → hit503 q → False :=
  fun h243 h503 => Strict.close (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up503 h503))) (rowBound30 _rows)) rfl

theorem ban243_330_450_543_603 (_rows : Prices q) : hit243 q → hit330 q → hit450 q → hit543 q → hit603 q → False :=
  fun h243 h330 h450 h543 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban243_n616 (_rows : Prices q) : hit243 q → ¬ hit616 q → False :=
  fun h243 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down616 h616)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban239_535_603_772 (_rows : Prices q) : hit239 q → hit535 q → hit603 q → hit772 q → False :=
  fun h239 h535 h603 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up603 h603))) (Strict.weak (up772 h772))) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban239_468 (_rows : Prices q) : hit239 q → hit468 q → False :=
  fun h239 h468 => Strict.close (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up468 h468))) (rowBound27 _rows)) rfl

theorem ban239_n330 (_rows : Prices q) : hit239 q → ¬ hit330 q → False :=
  fun h239 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down330 h330)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban239_n363 (_rows : Prices q) : hit239 q → ¬ hit363 q → False :=
  fun h239 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down363 h363)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban239_n391 (_rows : Prices q) : hit239 q → ¬ hit391 q → False :=
  fun h239 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (down391 h391)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban238_478 (_rows : Prices q) : hit238 q → hit478 q → False :=
  fun h238 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up478 h478))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban238_n330 (_rows : Prices q) : hit238 q → ¬ hit330 q → False :=
  fun h238 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down330 h330)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban238_n418 (_rows : Prices q) : hit238 q → ¬ hit418 q → False :=
  fun h238 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down418 h418)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban237_628_805 (_rows : Prices q) : hit237 q → hit628 q → hit805 q → False :=
  fun h237 h628 _h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up628 h628))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban237_535_628 (_rows : Prices q) : hit237 q → hit535 q → hit628 q → False :=
  fun h237 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban237_468 (_rows : Prices q) : hit237 q → hit468 q → False :=
  fun h237 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up468 h468))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban237_n363 (_rows : Prices q) : hit237 q → ¬ hit363 q → False :=
  fun h237 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down363 h363)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban237_n390 (_rows : Prices q) : hit237 q → ¬ hit390 q → False :=
  fun h237 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down390 h390)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban237_n391 (_rows : Prices q) : hit237 q → ¬ hit391 q → False :=
  fun h237 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down391 h391)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban237_n413 (_rows : Prices q) : hit237 q → ¬ hit413 q → False :=
  fun h237 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down413 h413)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban231_n377 (_rows : Prices q) : hit231 q → ¬ hit377 q → False :=
  fun h231 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (down377 h377)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban231_n391 (_rows : Prices q) : hit231 q → ¬ hit391 q → False :=
  fun h231 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (down391 h391)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban229_n227 (_rows : Prices q) : hit229 q → ¬ hit227 q → False :=
  fun h229 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down227 h227)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban228_n226 (_rows : Prices q) : hit228 q → ¬ hit226 q → False :=
  fun h228 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down226 h226)) (down226 h226)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban227_450 (_rows : Prices q) : hit227 q → hit450 q → False :=
  fun h227 h450 => Strict.close (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up450 h450))) (rowBound22 _rows)) rfl

theorem ban226_309_468 (_rows : Prices q) : hit226 q → hit309 q → hit468 q → False :=
  fun h226 h309 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up309 h309))) (Strict.weak (up468 h468))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban225_535_733 (_rows : Prices q) : hit225 q → hit535 q → hit733 q → False :=
  fun h225 h535 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up535 h535))) (Strict.weak (up733 h733))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban224_363_535_610_628 (_rows : Prices q) : hit224 q → hit363 q → hit535 q → hit610 q → hit628 q → False :=
  fun h224 h363 h535 h610 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up610 h610))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban224_363_418_535_603_628 (_rows : Prices q) : hit224 q → hit363 q → hit418 q → hit535 q → hit603 q → hit628 q → False :=
  fun h224 h363 h418 h535 h603 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up603 h603))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban224_n418 (_rows : Prices q) : hit224 q → ¬ hit418 q → False :=
  fun h224 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down418 h418)) (rowBound14 _rows)) (rowBound21 _rows)) rfl

theorem ban223_603_634 (_rows : Prices q) : hit223 q → hit603 q → hit634 q → False :=
  fun h223 _h603 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up634 h634))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban223_363_418_535_603_628 (_rows : Prices q) : hit223 q → hit363 q → hit418 q → hit535 q → hit603 q → hit628 q → False :=
  fun h223 h363 h418 h535 h603 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up603 h603))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban223_330_450_535_603_733 (_rows : Prices q) : hit223 q → hit330 q → hit450 q → hit535 q → hit603 q → hit733 q → False :=
  fun h223 h330 h450 h535 _h603 _h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up330 h330))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban223_n220 (_rows : Prices q) : hit223 q → ¬ hit220 q → False :=
  fun h223 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down220 h220)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban223_n418 (_rows : Prices q) : hit223 q → ¬ hit418 q → False :=
  fun h223 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down418 h418)) (down418 h418)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) rfl

theorem ban222_634 (_rows : Prices q) : hit222 q → hit634 q → False :=
  fun h222 h634 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up634 h634))) (rowBound24 _rows)) rfl

theorem ban222_n220 (_rows : Prices q) : hit222 q → ¬ hit220 q → False :=
  fun h222 h220 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down220 h220)) (rowBound24 _rows)) rfl

theorem ban221_363_450_535_628 (_rows : Prices q) : hit221 q → hit363 q → hit450 q → hit535 q → hit628 q → False :=
  fun h221 h363 h450 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban221_330_535_733 (_rows : Prices q) : hit221 q → hit330 q → hit535 q → hit733 q → False :=
  fun h221 h330 h535 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up330 h330))) (Strict.weak (up535 h535))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban220_634 (_rows : Prices q) : hit220 q → hit634 q → False :=
  fun h220 h634 => Strict.close (Strict.combine (up220 h220) (Strict.weak (up634 h634))) rfl

theorem ban219_n210 (_rows : Prices q) : hit219 q → ¬ hit210 q → False :=
  fun h219 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down210 h210)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban219_n812 (_rows : Prices q) : hit219 q → ¬ hit812 q → False :=
  fun h219 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down812 h812)) (rowBound14 _rows)) (rowBound21 _rows)) rfl

theorem ban217_363_535_628 (_rows : Prices q) : hit217 q → hit363 q → hit535 q → hit628 q → False :=
  fun h217 h363 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up363 h363))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban217_n815 (_rows : Prices q) : hit217 q → ¬ hit815 q → False :=
  fun h217 h815 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down815 h815)) (rowBound14 _rows)) rfl

theorem ban216_n814 (_rows : Prices q) : hit216 q → ¬ hit814 q → False :=
  fun h216 h814 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down814 h814)) (rowBound14 _rows)) rfl

theorem ban215_330_535_733 (_rows : Prices q) : hit215 q → hit330 q → hit535 q → hit733 q → False :=
  fun h215 _h330 h535 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up535 h535))) (Strict.weak (up733 h733))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban214_363_418_450_535_628 (_rows : Prices q) : hit214 q → hit363 q → hit418 q → hit450 q → hit535 q → hit628 q → False :=
  fun h214 h363 _h418 h450 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up363 h363))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban213_450_805 (_rows : Prices q) : hit213 q → hit450 q → hit805 q → False :=
  fun h213 h450 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up450 h450))) (Strict.weak (up805 h805))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban213_n211 (_rows : Prices q) : hit213 q → ¬ hit211 q → False :=
  fun h213 h211 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down211 h211)) (rowBound22 _rows)) rfl

theorem ban212_535 (_rows : Prices q) : hit212 q → hit535 q → False :=
  fun h212 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up535 h535))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban212_n210 (_rows : Prices q) : hit212 q → ¬ hit210 q → False :=
  fun h212 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down210 h210)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban212_n244 (_rows : Prices q) : hit212 q → ¬ hit244 q → False :=
  fun h212 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down244 h244)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban212_n815 (_rows : Prices q) : hit212 q → ¬ hit815 q → False :=
  fun h212 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down815 h815)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban211_330_485_535_733 (_rows : Prices q) : hit211 q → hit330 q → hit485 q → hit535 q → hit733 q → False :=
  fun h211 h330 h485 h535 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up330 h330))) (Strict.weak (up485 h485))) (Strict.weak (up535 h535))) (Strict.weak (up733 h733))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban210_671 (_rows : Prices q) : hit210 q → hit671 q → False :=
  fun h210 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up671 h671))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban210_528 (_rows : Prices q) : hit210 q → hit528 q → False :=
  fun h210 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up528 h528))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban210_525 (_rows : Prices q) : hit210 q → hit525 q → False :=
  fun h210 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up525 h525))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban210_524 (_rows : Prices q) : hit210 q → hit524 q → False :=
  fun h210 h524 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up524 h524))) (rowBound28 _rows)) rfl

theorem ban210_485_531 (_rows : Prices q) : hit210 q → hit485 q → hit531 q → False :=
  fun h210 h485 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up485 h485))) (Strict.weak (up531 h531))) (rowBound28 _rows)) rfl

theorem ban210_450_694 (_rows : Prices q) : hit210 q → hit450 q → hit694 q → False :=
  fun h210 h450 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up450 h450))) (Strict.weak (up694 h694))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban210_413_418_603_634 (_rows : Prices q) : hit210 q → hit413 q → hit418 q → hit603 q → hit634 q → False :=
  fun h210 h413 h418 h603 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up413 h413))) (Strict.weak (up418 h418))) (Strict.weak (up603 h603))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban210_390_535_628 (_rows : Prices q) : hit210 q → hit390 q → hit535 q → hit628 q → False :=
  fun h210 h390 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up390 h390))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban210_366_535_628 (_rows : Prices q) : hit210 q → hit366 q → hit535 q → hit628 q → False :=
  fun h210 h366 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up366 h366))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban210_364_535_628_789 (_rows : Prices q) : hit210 q → hit364 q → hit535 q → hit628 q → hit789 q → False :=
  fun h210 h364 h535 h628 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up364 h364))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban210_363_535_628 (_rows : Prices q) : hit210 q → hit363 q → hit535 q → hit628 q → False :=
  fun h210 h363 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up363 h363))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban210_363_535_617 (_rows : Prices q) : hit210 q → hit363 q → hit535 q → hit617 q → False :=
  fun h210 h363 h535 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up363 h363))) (Strict.weak (up535 h535))) (Strict.weak (up617 h617))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban210_330_535_733 (_rows : Prices q) : hit210 q → hit330 q → hit535 q → hit733 q → False :=
  fun h210 h330 h535 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up330 h330))) (Strict.weak (up535 h535))) (Strict.weak (up733 h733))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban210_330_501 (_rows : Prices q) : hit210 q → hit330 q → hit501 q → False :=
  fun h210 h330 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up330 h330))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban210_330_363_446_535 (_rows : Prices q) : hit210 q → hit330 q → hit363 q → hit446 q → hit535 q → False :=
  fun h210 h330 h363 h446 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up330 h330))) (Strict.weak (up363 h363))) (Strict.weak (up446 h446))) (Strict.weak (up535 h535))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban208_363_418_535_603_628 (_rows : Prices q) : hit208 q → hit363 q → hit418 q → hit535 q → hit603 q → hit628 q → False :=
  fun h208 _h363 h418 h535 _h603 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban206_330_535_773 (_rows : Prices q) : hit206 q → hit330 q → hit535 q → hit773 q → False :=
  fun h206 h330 h535 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up330 h330))) (Strict.weak (up535 h535))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban206_n50 (_rows : Prices q) : hit206 q → ¬ hit50 q → False :=
  fun h206 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down50 h50)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban205_633 (_rows : Prices q) : hit205 q → hit633 q → False :=
  fun h205 h633 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up633 h633))) (rowBound24 _rows)) rfl

end Submission.Eleven.Thins11a
