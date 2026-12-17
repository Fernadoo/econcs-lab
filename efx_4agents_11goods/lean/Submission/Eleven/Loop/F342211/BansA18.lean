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

theorem ban104_132_501_657_688 (_rows : Prices q) : hit104 q → hit132 q → hit501 q → hit657 q → hit688 q → False :=
  fun h104 h132 h501 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up132 h132))) (Strict.weak (up501 h501))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban104_132_501_568_657 (_rows : Prices q) : hit104 q → hit132 q → hit501 q → hit568 q → hit657 q → False :=
  fun h104 h132 h501 h568 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up132 h132))) (Strict.weak (up501 h501))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban104_130_481_524_538 (_rows : Prices q) : hit104 q → hit130 q → hit481 q → hit524 q → hit538 q → False :=
  fun h104 h130 h481 h524 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up130 h130))) (Strict.weak (up481 h481))) (Strict.weak (up524 h524))) (Strict.weak (up538 h538))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban104_130_473_532 (_rows : Prices q) : hit104 q → hit130 q → hit473 q → hit532 q → False :=
  fun h104 h130 h473 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up130 h130))) (Strict.weak (up473 h473))) (Strict.weak (up532 h532))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban104_130_473_523 (_rows : Prices q) : hit104 q → hit130 q → hit473 q → hit523 q → False :=
  fun h104 h130 h473 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up130 h130))) (Strict.weak (up473 h473))) (Strict.weak (up523 h523))) (rowBound30 _rows)) rfl

theorem ban104_125_472_598_657 (_rows : Prices q) : hit104 q → hit125 q → hit472 q → hit598 q → hit657 q → False :=
  fun h104 h125 h472 h598 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up125 h125))) (Strict.weak (up472 h472))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban104_124_568_619_657 (_rows : Prices q) : hit104 q → hit124 q → hit568 q → hit619 q → hit657 q → False :=
  fun h104 h124 h568 h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up124 h124))) (Strict.weak (up568 h568))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban104_122_598_615_657 (_rows : Prices q) : hit104 q → hit122 q → hit598 q → hit615 q → hit657 q → False :=
  fun h104 h122 h598 h615 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up122 h122))) (Strict.weak (up598 h598))) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban104_122_575_657 (_rows : Prices q) : hit104 q → hit122 q → hit575 q → hit657 q → False :=
  fun h104 h122 h575 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up122 h122))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban104_122_567_657 (_rows : Prices q) : hit104 q → hit122 q → hit567 q → hit657 q → False :=
  fun h104 h122 h567 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up122 h122))) (Strict.weak (up567 h567))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban104_122_558_657 (_rows : Prices q) : hit104 q → hit122 q → hit558 q → hit657 q → False :=
  fun h104 h122 h558 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up122 h122))) (Strict.weak (up558 h558))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban104_122_557_657 (_rows : Prices q) : hit104 q → hit122 q → hit557 q → hit657 q → False :=
  fun h104 h122 h557 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up122 h122))) (Strict.weak (up557 h557))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban104_122_551_581_657 (_rows : Prices q) : hit104 q → hit122 q → hit551 q → hit581 q → hit657 q → False :=
  fun h104 h122 h551 h581 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up122 h122))) (Strict.weak (up551 h551))) (Strict.weak (up581 h581))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban104_122_548_564_657 (_rows : Prices q) : hit104 q → hit122 q → hit548 q → hit564 q → hit657 q → False :=
  fun h104 h122 h548 h564 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up122 h122))) (Strict.weak (up548 h548))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban104_122_539_657 (_rows : Prices q) : hit104 q → hit122 q → hit539 q → hit657 q → False :=
  fun h104 h122 h539 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up122 h122))) (Strict.weak (up539 h539))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban104_122_518_568 (_rows : Prices q) : hit104 q → hit122 q → hit518 q → hit568 q → False :=
  fun h104 h122 h518 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up122 h122))) (Strict.weak (up518 h518))) (Strict.weak (up568 h568))) (rowBound27 _rows)) rfl

theorem ban104_122_510_538_657 (_rows : Prices q) : hit104 q → hit122 q → hit510 q → hit538 q → hit657 q → False :=
  fun h104 h122 h510 h538 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up122 h122))) (Strict.weak (up510 h510))) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban104_122_507_568 (_rows : Prices q) : hit104 q → hit122 q → hit507 q → hit568 q → False :=
  fun h104 h122 h507 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up122 h122))) (Strict.weak (up507 h507))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban104_122_506_538_564_657 (_rows : Prices q) : hit104 q → hit122 q → hit506 q → hit538 q → hit564 q → hit657 q → False :=
  fun h104 h122 h506 h538 h564 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up122 h122))) (Strict.weak (up506 h506))) (Strict.weak (up538 h538))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban104_122_505_538_657 (_rows : Prices q) : hit104 q → hit122 q → hit505 q → hit538 q → hit657 q → False :=
  fun h104 h122 h505 h538 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up122 h122))) (Strict.weak (up505 h505))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban104_122_501_657_688 (_rows : Prices q) : hit104 q → hit122 q → hit501 q → hit657 q → hit688 q → False :=
  fun h104 h122 h501 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up122 h122))) (Strict.weak (up501 h501))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban104_122_481_598 (_rows : Prices q) : hit104 q → hit122 q → hit481 q → hit598 q → False :=
  fun h104 h122 h481 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up122 h122))) (Strict.weak (up481 h481))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban104_121_602_657 (_rows : Prices q) : hit104 q → hit121 q → hit602 q → hit657 q → False :=
  fun h104 h121 h602 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up121 h121))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban104_121_481_602 (_rows : Prices q) : hit104 q → hit121 q → hit481 q → hit602 q → False :=
  fun h104 h121 h481 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up121 h121))) (Strict.weak (up481 h481))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban104_120_572_583_657 (_rows : Prices q) : hit104 q → hit120 q → hit572 q → hit583 q → hit657 q → False :=
  fun h104 h120 h572 h583 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up120 h120))) (Strict.weak (up572 h572))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban104_119_572_657 (_rows : Prices q) : hit104 q → hit119 q → hit572 q → hit657 q → False :=
  fun h104 h119 h572 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up119 h119))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban104_110_518_717 (_rows : Prices q) : hit104 q → hit110 q → hit518 q → hit717 q → False :=
  fun h104 h110 h518 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up110 h110))) (Strict.weak (up518 h518))) (Strict.weak (up717 h717))) (rowBound27 _rows)) rfl

theorem ban104_110_481_615 (_rows : Prices q) : hit104 q → hit110 q → hit481 q → hit615 q → False :=
  fun h104 h110 h481 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up481 h481))) (Strict.weak (up615 h615))) (rowBound27 _rows)) rfl

theorem ban104_110_480_564 (_rows : Prices q) : hit104 q → hit110 q → hit480 q → hit564 q → False :=
  fun h104 h110 h480 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up110 h110))) (Strict.weak (up480 h480))) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban104_110_479_576 (_rows : Prices q) : hit104 q → hit110 q → hit479 q → hit576 q → False :=
  fun h104 h110 h479 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up110 h110))) (Strict.weak (up479 h479))) (Strict.weak (up576 h576))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban104_110_472 (_rows : Prices q) : hit104 q → hit110 q → hit472 q → False :=
  fun h104 h110 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up110 h110))) (Strict.weak (up472 h472))) (rowBound27 _rows)) rfl

theorem ban104_110_377_527_724 (_rows : Prices q) : hit104 q → hit110 q → hit377 q → hit527 q → hit724 q → False :=
  fun h104 h110 h377 h527 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up110 h110))) (Strict.weak (up377 h377))) (Strict.weak (up527 h527))) (Strict.weak (up724 h724))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban104_110_328_539_550_657_860 (_rows : Prices q) : hit104 q → hit110 q → hit328 q → hit539 q → hit550 q → hit657 q → hit860 q → False :=
  fun h104 h110 h328 h539 h550 h657 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up328 h328))) (Strict.weak (up539 h539))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban104_110_224_527_668 (_rows : Prices q) : hit104 q → hit110 q → hit224 q → hit527 q → hit668 q → False :=
  fun h104 h110 h224 h527 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up110 h110))) (Strict.weak (up224 h224))) (Strict.weak (up527 h527))) (Strict.weak (up668 h668))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_693_869_889 (_rows : Prices q) : hit103 q → hit693 q → hit869 q → hit889 q → False :=
  fun h103 h693 h869 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up693 h693))) (Strict.weak (up869 h869))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_671_858_904 (_rows : Prices q) : hit103 q → hit671 q → hit858 q → hit904 q → False :=
  fun h103 h671 h858 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (Strict.weak (up904 h904))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_657_801 (_rows : Prices q) : hit103 q → hit657 q → hit801 q → False :=
  fun h103 h657 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up657 h657))) (Strict.weak (up801 h801))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_657_777_800_863 (_rows : Prices q) : hit103 q → hit657 q → hit777 q → hit800 q → hit863 q → False :=
  fun h103 h657 h777 h800 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up777 h777))) (Strict.weak (up800 h800))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_657_760 (_rows : Prices q) : hit103 q → hit657 q → hit760 q → False :=
  fun h103 h657 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up657 h657))) (Strict.weak (up760 h760))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_657_759 (_rows : Prices q) : hit103 q → hit657 q → hit759 q → False :=
  fun h103 h657 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up657 h657))) (Strict.weak (up759 h759))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban103_657_756_842 (_rows : Prices q) : hit103 q → hit657 q → hit756 q → hit842 q → False :=
  fun h103 h657 h756 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up657 h657))) (Strict.weak (up756 h756))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_657_754_842 (_rows : Prices q) : hit103 q → hit657 q → hit754 q → hit842 q → False :=
  fun h103 h657 h754 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up657 h657))) (Strict.weak (up754 h754))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_657_725_839 (_rows : Prices q) : hit103 q → hit657 q → hit725 q → hit839 q → False :=
  fun h103 h657 h725 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up657 h657))) (Strict.weak (up725 h725))) (Strict.weak (up839 h839))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_657_717 (_rows : Prices q) : hit103 q → hit657 q → hit717 q → False :=
  fun h103 h657 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up657 h657))) (Strict.weak (up717 h717))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban103_657_715_757 (_rows : Prices q) : hit103 q → hit657 q → hit715 q → hit757 q → False :=
  fun h103 h657 h715 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up715 h715))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_657_714_839 (_rows : Prices q) : hit103 q → hit657 q → hit714 q → hit839 q → False :=
  fun h103 h657 h714 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_657_712_839 (_rows : Prices q) : hit103 q → hit657 q → hit712 q → hit839 q → False :=
  fun h103 h657 h712 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_657_688_692_777_860 (_rows : Prices q) : hit103 q → hit657 q → hit688 q → hit692 q → hit777 q → hit860 q → False :=
  fun h103 h657 h688 h692 h777 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up692 h692))) (Strict.weak (up777 h777))) (Strict.weak (up860 h860))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_657_688_692_777_857 (_rows : Prices q) : hit103 q → hit657 q → hit688 q → hit692 q → hit777 q → hit857 q → False :=
  fun h103 h657 h688 h692 h777 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up692 h692))) (Strict.weak (up777 h777))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_657_688_692_777_840 (_rows : Prices q) : hit103 q → hit657 q → hit688 q → hit692 q → hit777 q → hit840 q → False :=
  fun h103 h657 h688 h692 h777 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up692 h692))) (Strict.weak (up777 h777))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_657_671_777_786_898 (_rows : Prices q) : hit103 q → hit657 q → hit671 q → hit777 q → hit786 q → hit898 q → False :=
  fun h103 h657 h671 h777 h786 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up671 h671))) (Strict.weak (up777 h777))) (Strict.weak (up786 h786))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_657_671_745_843_852_876 (_rows : Prices q) : hit103 q → hit657 q → hit671 q → hit745 q → hit843 q → hit852 q → hit876 q → False :=
  fun h103 h657 h671 h745 h843 h852 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up657 h657))) (Strict.weak (up671 h671))) (Strict.weak (up745 h745))) (Strict.weak (up843 h843))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_657_664_692_840 (_rows : Prices q) : hit103 q → hit657 q → hit664 q → hit692 q → hit840 q → False :=
  fun h103 h657 h664 h692 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up657 h657))) (Strict.weak (up664 h664))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_655_760_906 (_rows : Prices q) : hit103 q → hit655 q → hit760 q → hit906 q → False :=
  fun h103 h655 h760 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up655 h655))) (Strict.weak (up760 h760))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_655_760_869 (_rows : Prices q) : hit103 q → hit655 q → hit760 q → hit869 q → False :=
  fun h103 h655 h760 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up655 h655))) (Strict.weak (up760 h760))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_655_759_906 (_rows : Prices q) : hit103 q → hit655 q → hit759 q → hit906 q → False :=
  fun h103 h655 h759 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up655 h655))) (Strict.weak (up759 h759))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_655_759_869 (_rows : Prices q) : hit103 q → hit655 q → hit759 q → hit869 q → False :=
  fun h103 h655 h759 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up655 h655))) (Strict.weak (up759 h759))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_655_754_842_906 (_rows : Prices q) : hit103 q → hit655 q → hit754 q → hit842 q → hit906 q → False :=
  fun h103 h655 h754 h842 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up655 h655))) (Strict.weak (up754 h754))) (Strict.weak (up842 h842))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_655_754_842_869 (_rows : Prices q) : hit103 q → hit655 q → hit754 q → hit842 q → hit869 q → False :=
  fun h103 h655 h754 h842 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up655 h655))) (Strict.weak (up754 h754))) (Strict.weak (up842 h842))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_655_688_889 (_rows : Prices q) : hit103 q → hit655 q → hit688 q → hit889 q → False :=
  fun h103 h655 h688 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up655 h655))) (Strict.weak (up688 h688))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_655_688_858 (_rows : Prices q) : hit103 q → hit655 q → hit688 q → hit858 q → False :=
  fun h103 h655 h688 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up655 h655))) (Strict.weak (up688 h688))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_655_688_843 (_rows : Prices q) : hit103 q → hit655 q → hit688 q → hit843 q → False :=
  fun h103 h655 h688 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up655 h655))) (Strict.weak (up688 h688))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_655_688_840 (_rows : Prices q) : hit103 q → hit655 q → hit688 q → hit840 q → False :=
  fun h103 h655 h688 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up655 h655))) (Strict.weak (up688 h688))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_655_680_760_840 (_rows : Prices q) : hit103 q → hit655 q → hit680 q → hit760 q → hit840 q → False :=
  fun h103 h655 h680 h760 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up760 h760))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_655_680_759_840 (_rows : Prices q) : hit103 q → hit655 q → hit680 q → hit759 q → hit840 q → False :=
  fun h103 h655 h680 h759 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up759 h759))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_655_680_754_842 (_rows : Prices q) : hit103 q → hit655 q → hit680 q → hit754 q → hit842 q → False :=
  fun h103 h655 h680 h754 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up754 h754))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_655_678_760_857_863 (_rows : Prices q) : hit103 q → hit655 q → hit678 q → hit760 q → hit857 q → hit863 q → False :=
  fun h103 h655 h678 h760 h857 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up760 h760))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_655_678_692_840 (_rows : Prices q) : hit103 q → hit655 q → hit678 q → hit692 q → hit840 q → False :=
  fun h103 h655 h678 h692 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up692 h692))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_655_671_860_863 (_rows : Prices q) : hit103 q → hit655 q → hit671 q → hit860 q → hit863 q → False :=
  fun h103 h655 h671 h860 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up655 h655))) (Strict.weak (up671 h671))) (Strict.weak (up860 h860))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_655_671_856_863 (_rows : Prices q) : hit103 q → hit655 q → hit671 q → hit856 q → hit863 q → False :=
  fun h103 h655 h671 h856 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up655 h655))) (Strict.weak (up671 h671))) (Strict.weak (up856 h856))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_655_671_839_842 (_rows : Prices q) : hit103 q → hit655 q → hit671 q → hit839 q → hit842 q → False :=
  fun h103 h655 h671 h839 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up655 h655))) (Strict.weak (up671 h671))) (Strict.weak (up839 h839))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_655_670_858 (_rows : Prices q) : hit103 q → hit655 q → hit670 q → hit858 q → False :=
  fun h103 h655 h670 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up655 h655))) (Strict.weak (up670 h670))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_652 (_rows : Prices q) : hit103 q → hit652 q → False :=
  fun h103 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up652 h652))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_648_656 (_rows : Prices q) : hit103 q → hit648 q → hit656 q → False :=
  fun h103 h648 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up648 h648))) (Strict.weak (up656 h656))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_634_657_671_692_852 (_rows : Prices q) : hit103 q → hit634 q → hit657 q → hit671 q → hit692 q → hit852 q → False :=
  fun h103 h634 h657 h671 h692 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up671 h671))) (Strict.weak (up692 h692))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_626_657_713_847 (_rows : Prices q) : hit103 q → hit626 q → hit657 q → hit713 q → hit847 q → False :=
  fun h103 h626 h657 h713 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up626 h626))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_625_657_719 (_rows : Prices q) : hit103 q → hit625 q → hit657 q → hit719 q → False :=
  fun h103 h625 h657 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up625 h625))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_617_657_725 (_rows : Prices q) : hit103 q → hit617 q → hit657 q → hit725 q → False :=
  fun h103 h617 h657 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up725 h725))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_616_657 (_rows : Prices q) : hit103 q → hit616 q → hit657 q → False :=
  fun h103 h616 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_616_656 (_rows : Prices q) : hit103 q → hit616 q → hit656 q → False :=
  fun h103 h616 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up616 h616))) (Strict.weak (up656 h656))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban103_613_657_714 (_rows : Prices q) : hit103 q → hit613 q → hit657 q → hit714 q → False :=
  fun h103 h613 h657 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_613_657_712 (_rows : Prices q) : hit103 q → hit613 q → hit657 q → hit712 q → False :=
  fun h103 h613 h657 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_611_657_719_911 (_rows : Prices q) : hit103 q → hit611 q → hit657 q → hit719 q → hit911 q → False :=
  fun h103 h611 h657 h719 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up611 h611))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (Strict.weak (up911 h911))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_611_657_712 (_rows : Prices q) : hit103 q → hit611 q → hit657 q → hit712 q → False :=
  fun h103 h611 h657 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up611 h611))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_610_657 (_rows : Prices q) : hit103 q → hit610 q → hit657 q → False :=
  fun h103 h610 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up610 h610))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_610_655_906 (_rows : Prices q) : hit103 q → hit610 q → hit655 q → hit906 q → False :=
  fun h103 h610 h655 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up610 h610))) (Strict.weak (up655 h655))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_605_655 (_rows : Prices q) : hit103 q → hit605 q → hit655 q → False :=
  fun h103 h605 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up605 h605))) (Strict.weak (up655 h655))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_601_655_678_840 (_rows : Prices q) : hit103 q → hit601 q → hit655 q → hit678 q → hit840 q → False :=
  fun h103 h601 h655 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up601 h601))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_594_656_863 (_rows : Prices q) : hit103 q → hit594 q → hit656 q → hit863 q → False :=
  fun h103 h594 h656 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up594 h594))) (Strict.weak (up656 h656))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_594_656_842 (_rows : Prices q) : hit103 q → hit594 q → hit656 q → hit842 q → False :=
  fun h103 h594 h656 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up594 h594))) (Strict.weak (up656 h656))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_594_655_678_842 (_rows : Prices q) : hit103 q → hit594 q → hit655 q → hit678 q → hit842 q → False :=
  fun h103 h594 h655 h678 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up594 h594))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_593_656 (_rows : Prices q) : hit103 q → hit593 q → hit656 q → False :=
  fun h103 h593 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up593 h593))) (Strict.weak (up656 h656))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_590_655_843 (_rows : Prices q) : hit103 q → hit590 q → hit655 q → hit843 q → False :=
  fun h103 h590 h655 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up590 h590))) (Strict.weak (up655 h655))) (Strict.weak (up843 h843))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_590_634_657_692_852 (_rows : Prices q) : hit103 q → hit590 q → hit634 q → hit657 q → hit692 q → hit852 q → False :=
  fun h103 h590 h634 h657 h692 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up590 h590))) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up852 h852))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_588_656_688 (_rows : Prices q) : hit103 q → hit588 q → hit656 q → hit688 q → False :=
  fun h103 h588 h656 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up588 h588))) (Strict.weak (up656 h656))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_587_612_656 (_rows : Prices q) : hit103 q → hit587 q → hit612 q → hit656 q → False :=
  fun h103 h587 h612 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up587 h587))) (Strict.weak (up612 h612))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_587_610_656_858 (_rows : Prices q) : hit103 q → hit587 q → hit610 q → hit656 q → hit858 q → False :=
  fun h103 h587 h610 h656 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up587 h587))) (Strict.weak (up610 h610))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_583_657_704_854_889 (_rows : Prices q) : hit103 q → hit583 q → hit657 q → hit704 q → hit854 q → hit889 q → False :=
  fun h103 h583 h657 h704 h854 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up704 h704))) (Strict.weak (up854 h854))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_583_656_898 (_rows : Prices q) : hit103 q → hit583 q → hit656 q → hit898 q → False :=
  fun h103 h583 h656 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_583_590_634_657_852 (_rows : Prices q) : hit103 q → hit583 q → hit590 q → hit634 q → hit657 q → hit852 q → False :=
  fun h103 h583 h590 h634 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up583 h583))) (Strict.weak (up590 h590))) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_580_657_700_776_840 (_rows : Prices q) : hit103 q → hit580 q → hit657 q → hit700 q → hit776 q → hit840 q → False :=
  fun h103 h580 h657 h700 h776 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_580_615_655 (_rows : Prices q) : hit103 q → hit580 q → hit615 q → hit655 q → False :=
  fun h103 h580 h615 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up580 h580))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban103_580_613_655 (_rows : Prices q) : hit103 q → hit580 q → hit613 q → hit655 q → False :=
  fun h103 h580 h613 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up580 h580))) (Strict.weak (up613 h613))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_580_612_655 (_rows : Prices q) : hit103 q → hit580 q → hit612 q → hit655 q → False :=
  fun h103 h580 h612 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up580 h580))) (Strict.weak (up612 h612))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_575_657_682_852_874 (_rows : Prices q) : hit103 q → hit575 q → hit657 q → hit682 q → hit852 q → hit874 q → False :=
  fun h103 h575 h657 h682 h852 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up852 h852))) (Strict.weak (up874 h874))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_572_656_841 (_rows : Prices q) : hit103 q → hit572 q → hit656 q → hit841 q → False :=
  fun h103 h572 h656 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up841 h841))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_572_656_839 (_rows : Prices q) : hit103 q → hit572 q → hit656 q → hit839 q → False :=
  fun h103 h572 h656 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_572_655_678_839 (_rows : Prices q) : hit103 q → hit572 q → hit655 q → hit678 q → hit839 q → False :=
  fun h103 h572 h655 h678 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up572 h572))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_572_581_655 (_rows : Prices q) : hit103 q → hit572 q → hit581 q → hit655 q → False :=
  fun h103 h572 h581 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up572 h572))) (Strict.weak (up581 h581))) (Strict.weak (up655 h655))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_571_657_777 (_rows : Prices q) : hit103 q → hit571 q → hit657 q → hit777 q → False :=
  fun h103 h571 h657 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up571 h571))) (Strict.weak (up657 h657))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban103_568_655_841 (_rows : Prices q) : hit103 q → hit568 q → hit655 q → hit841 q → False :=
  fun h103 h568 h655 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up568 h568))) (Strict.weak (up655 h655))) (Strict.weak (up841 h841))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_568_655_839 (_rows : Prices q) : hit103 q → hit568 q → hit655 q → hit839 q → False :=
  fun h103 h568 h655 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up568 h568))) (Strict.weak (up655 h655))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_556_688_848_889 (_rows : Prices q) : hit103 q → hit556 q → hit688 q → hit848 q → hit889 q → False :=
  fun h103 h556 h688 h848 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up556 h556))) (Strict.weak (up688 h688))) (Strict.weak (up848 h848))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_556_606_656 (_rows : Prices q) : hit103 q → hit556 q → hit606 q → hit656 q → False :=
  fun h103 h556 h606 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up556 h556))) (Strict.weak (up606 h606))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_551_657_680_777_840 (_rows : Prices q) : hit103 q → hit551 q → hit657 q → hit680 q → hit777 q → hit840 q → False :=
  fun h103 h551 h657 h680 h777 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_551_657_678_777_840 (_rows : Prices q) : hit103 q → hit551 q → hit657 q → hit678 q → hit777 q → hit840 q → False :=
  fun h103 h551 h657 h678 h777 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up777 h777))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_551_656_858 (_rows : Prices q) : hit103 q → hit551 q → hit656 q → hit858 q → False :=
  fun h103 h551 h656 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_551_656_843 (_rows : Prices q) : hit103 q → hit551 q → hit656 q → hit843 q → False :=
  fun h103 h551 h656 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_551_656_840 (_rows : Prices q) : hit103 q → hit551 q → hit656 q → hit840 q → False :=
  fun h103 h551 h656 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_551_655_777_869 (_rows : Prices q) : hit103 q → hit551 q → hit655 q → hit777 q → hit869 q → False :=
  fun h103 h551 h655 h777 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up551 h551))) (Strict.weak (up655 h655))) (Strict.weak (up777 h777))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_551_655_678_840 (_rows : Prices q) : hit103 q → hit551 q → hit655 q → hit678 q → hit840 q → False :=
  fun h103 h551 h655 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up551 h551))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_551_590_634_657_852 (_rows : Prices q) : hit103 q → hit551 q → hit590 q → hit634 q → hit657 q → hit852 q → False :=
  fun h103 h551 h590 h634 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up551 h551))) (Strict.weak (up590 h590))) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_551_581_657_777 (_rows : Prices q) : hit103 q → hit551 q → hit581 q → hit657 q → hit777 q → False :=
  fun h103 h551 h581 h657 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up581 h581))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_551_579_657_777 (_rows : Prices q) : hit103 q → hit551 q → hit579 q → hit657 q → hit777 q → False :=
  fun h103 h551 h579 h657 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up551 h551))) (Strict.weak (up579 h579))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_550_657_822 (_rows : Prices q) : hit103 q → hit550 q → hit657 q → hit822 q → False :=
  fun h103 h550 h657 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up822 h822))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban103_540_655 (_rows : Prices q) : hit103 q → hit540 q → hit655 q → False :=
  fun h103 h540 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up540 h540))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_539_655 (_rows : Prices q) : hit103 q → hit539 q → hit655 q → False :=
  fun h103 h539 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up539 h539))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban103_537_656_686_843 (_rows : Prices q) : hit103 q → hit537 q → hit656 q → hit686 q → hit843 q → False :=
  fun h103 h537 h656 h686 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up537 h537))) (Strict.weak (up656 h656))) (Strict.weak (up686 h686))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_532_655_678_840 (_rows : Prices q) : hit103 q → hit532 q → hit655 q → hit678 q → hit840 q → False :=
  fun h103 h532 h655 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up532 h532))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_527_657_768_852 (_rows : Prices q) : hit103 q → hit527 q → hit657 q → hit768 q → hit852 q → False :=
  fun h103 h527 h657 h768 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up768 h768))) (Strict.weak (up852 h852))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban103_527_657_719_894 (_rows : Prices q) : hit103 q → hit527 q → hit657 q → hit719 q → hit894 q → False :=
  fun h103 h527 h657 h719 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (Strict.weak (up894 h894))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_527_657_692_848_874 (_rows : Prices q) : hit103 q → hit527 q → hit657 q → hit692 q → hit848 q → hit874 q → False :=
  fun h103 h527 h657 h692 h848 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up848 h848))) (Strict.weak (up874 h874))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_527_536_657_660 (_rows : Prices q) : hit103 q → hit527 q → hit536 q → hit657 q → hit660 q → False :=
  fun h103 h527 h536 h657 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up527 h527))) (Strict.weak (up536 h536))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up660 h660))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_524_858_880 (_rows : Prices q) : hit103 q → hit524 q → hit858 q → hit880 q → False :=
  fun h103 h524 h858 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up524 h524))) (Strict.weak (up858 h858))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_524_855_889 (_rows : Prices q) : hit103 q → hit524 q → hit855 q → hit889 q → False :=
  fun h103 h524 h855 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up524 h524))) (Strict.weak (up855 h855))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_523_852_880 (_rows : Prices q) : hit103 q → hit523 q → hit852 q → hit880 q → False :=
  fun h103 h523 h852 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up523 h523))) (Strict.weak (up852 h852))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_519_657_777 (_rows : Prices q) : hit103 q → hit519 q → hit657 q → hit777 q → False :=
  fun h103 h519 h657 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up519 h519))) (Strict.weak (up657 h657))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_507_725 (_rows : Prices q) : hit103 q → hit507 q → hit725 q → False :=
  fun h103 h507 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up507 h507))) (Strict.weak (up725 h725))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban103_507_714 (_rows : Prices q) : hit103 q → hit507 q → hit714 q → False :=
  fun h103 h507 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up507 h507))) (Strict.weak (up714 h714))) (rowBound27 _rows)) rfl

theorem ban103_506_657_682_713 (_rows : Prices q) : hit103 q → hit506 q → hit657 q → hit682 q → hit713 q → False :=
  fun h103 h506 h657 h682 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up506 h506))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_506_556_688 (_rows : Prices q) : hit103 q → hit506 q → hit556 q → hit688 q → False :=
  fun h103 h506 h556 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up506 h506))) (Strict.weak (up556 h556))) (Strict.weak (up688 h688))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_506_551_657_724 (_rows : Prices q) : hit103 q → hit506 q → hit551 q → hit657 q → hit724 q → False :=
  fun h103 h506 h551 h657 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up506 h506))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_506_551_657_713 (_rows : Prices q) : hit103 q → hit506 q → hit551 q → hit657 q → hit713 q → False :=
  fun h103 h506 h551 h657 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up506 h506))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_505_678_692 (_rows : Prices q) : hit103 q → hit505 q → hit678 q → hit692 q → False :=
  fun h103 h505 h678 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up505 h505))) (Strict.weak (up678 h678))) (Strict.weak (up692 h692))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_505_568_572_656 (_rows : Prices q) : hit103 q → hit505 q → hit568 q → hit572 q → hit656 q → False :=
  fun h103 h505 h568 h572 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up505 h505))) (Strict.weak (up568 h568))) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_505_548_700 (_rows : Prices q) : hit103 q → hit505 q → hit548 q → hit700 q → False :=
  fun h103 h505 h548 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up700 h700))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_505_527_657_713 (_rows : Prices q) : hit103 q → hit505 q → hit527 q → hit657 q → hit713 q → False :=
  fun h103 h505 h527 h657 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up505 h505))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_500_712 (_rows : Prices q) : hit103 q → hit500 q → hit712 q → False :=
  fun h103 h500 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up500 h500))) (Strict.weak (up712 h712))) (rowBound27 _rows)) rfl

theorem ban103_499_572_656 (_rows : Prices q) : hit103 q → hit499 q → hit572 q → hit656 q → False :=
  fun h103 h499 h572 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up499 h499))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_498_568_572_656 (_rows : Prices q) : hit103 q → hit498 q → hit568 q → hit572 q → hit656 q → False :=
  fun h103 h498 h568 h572 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_498_551_678 (_rows : Prices q) : hit103 q → hit498 q → hit551 q → hit678 q → False :=
  fun h103 h498 h551 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up498 h498))) (Strict.weak (up551 h551))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_495_572_656 (_rows : Prices q) : hit103 q → hit495 q → hit572 q → hit656 q → False :=
  fun h103 h495 h572 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up495 h495))) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_494_572_656 (_rows : Prices q) : hit103 q → hit494 q → hit572 q → hit656 q → False :=
  fun h103 h494 h572 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up494 h494))) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_494_568_655 (_rows : Prices q) : hit103 q → hit494 q → hit568 q → hit655 q → False :=
  fun h103 h494 h568 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up494 h494))) (Strict.weak (up568 h568))) (Strict.weak (up655 h655))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_490_656_786 (_rows : Prices q) : hit103 q → hit490 q → hit656 q → hit786 q → False :=
  fun h103 h490 h656 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up490 h490))) (Strict.weak (up656 h656))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_481 (_rows : Prices q) : hit103 q → hit481 q → False :=
  fun h103 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up481 h481))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban103_480_832 (_rows : Prices q) : hit103 q → hit480 q → hit832 q → False :=
  fun h103 h480 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up480 h480))) (Strict.weak (up832 h832))) (rowBound27 _rows)) rfl

theorem ban103_479_606 (_rows : Prices q) : hit103 q → hit479 q → hit606 q → False :=
  fun h103 h479 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up479 h479))) (Strict.weak (up606 h606))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_476 (_rows : Prices q) : hit103 q → hit476 q → False :=
  fun h103 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up476 h476))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_468_693_906 (_rows : Prices q) : hit103 q → hit468 q → hit693 q → hit906 q → False :=
  fun h103 h468 h693 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up468 h468))) (Strict.weak (up693 h693))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_467_523_657_688_875 (_rows : Prices q) : hit103 q → hit467 q → hit523 q → hit657 q → hit688 q → hit875 q → False :=
  fun h103 h467 h523 h657 h688 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up467 h467))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_461_630_657_688 (_rows : Prices q) : hit103 q → hit461 q → hit630 q → hit657 q → hit688 q → False :=
  fun h103 h461 h630 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up461 h461))) (Strict.weak (up630 h630))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_461_537_657_874 (_rows : Prices q) : hit103 q → hit461 q → hit537 q → hit657 q → hit874 q → False :=
  fun h103 h461 h537 h657 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up461 h461))) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_458_551_605_657 (_rows : Prices q) : hit103 q → hit458 q → hit551 q → hit605 q → hit657 q → False :=
  fun h103 h458 h551 h605 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up458 h458))) (Strict.weak (up551 h551))) (Strict.weak (up605 h605))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_458_527_657 (_rows : Prices q) : hit103 q → hit458 q → hit527 q → hit657 q → False :=
  fun h103 h458 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up458 h458))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban103_457_527_551_657_875 (_rows : Prices q) : hit103 q → hit457 q → hit527 q → hit551 q → hit657 q → hit875 q → False :=
  fun h103 h457 h527 h551 h657 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up875 h875))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_456_551_631_657_688 (_rows : Prices q) : hit103 q → hit456 q → hit551 q → hit631 q → hit657 q → hit688 q → False :=
  fun h103 h456 h551 h631 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up456 h456))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_455_611_657_724 (_rows : Prices q) : hit103 q → hit455 q → hit611 q → hit657 q → hit724 q → False :=
  fun h103 h455 h611 h657 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up455 h455))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_455_527_550_657_887 (_rows : Prices q) : hit103 q → hit455 q → hit527 q → hit550 q → hit657 q → hit887 q → False :=
  fun h103 h455 h527 h550 h657 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up455 h455))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_455_507_724 (_rows : Prices q) : hit103 q → hit455 q → hit507 q → hit724 q → False :=
  fun h103 h455 h507 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up455 h455))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban103_454_575_657_693_878 (_rows : Prices q) : hit103 q → hit454 q → hit575 q → hit657 q → hit693 q → hit878 q → False :=
  fun h103 h454 h575 h657 h693 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up454 h454))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up693 h693))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_454_539_550_657_887 (_rows : Prices q) : hit103 q → hit454 q → hit539 q → hit550 q → hit657 q → hit887 q → False :=
  fun h103 h454 h539 h550 h657 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up454 h454))) (Strict.weak (up539 h539))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up887 h887))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_442_594_633_657 (_rows : Prices q) : hit103 q → hit442 q → hit594 q → hit633 q → hit657 q → False :=
  fun h103 h442 h594 h633 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up442 h442))) (Strict.weak (up594 h594))) (Strict.weak (up633 h633))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_442_564_632_657 (_rows : Prices q) : hit103 q → hit442 q → hit564 q → hit632 q → hit657 q → False :=
  fun h103 h442 h564 h632 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up442 h442))) (Strict.weak (up564 h564))) (Strict.weak (up632 h632))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_442_550_657_887 (_rows : Prices q) : hit103 q → hit442 q → hit550 q → hit657 q → hit887 q → False :=
  fun h103 h442 h550 h657 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up442 h442))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up887 h887))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_422_692_906 (_rows : Prices q) : hit103 q → hit422 q → hit692 q → hit906 q → False :=
  fun h103 h422 h692 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up422 h422))) (Strict.weak (up692 h692))) (Strict.weak (up906 h906))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_422_625_657 (_rows : Prices q) : hit103 q → hit422 q → hit625 q → hit657 q → False :=
  fun h103 h422 h625 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up422 h422))) (Strict.weak (up625 h625))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_422_556_634_657_741 (_rows : Prices q) : hit103 q → hit422 q → hit556 q → hit634 q → hit657 q → hit741 q → False :=
  fun h103 h422 h556 h634 h657 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up422 h422))) (Strict.weak (up556 h556))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_422_554_634_657 (_rows : Prices q) : hit103 q → hit422 q → hit554 q → hit634 q → hit657 q → False :=
  fun h103 h422 h554 h634 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up422 h422))) (Strict.weak (up554 h554))) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban103_422_537_593_657_724 (_rows : Prices q) : hit103 q → hit422 q → hit537 q → hit593 q → hit657 q → hit724 q → False :=
  fun h103 h422 h537 h593 h657 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up422 h422))) (Strict.weak (up537 h537))) (Strict.weak (up593 h593))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_422_537_582_657_724 (_rows : Prices q) : hit103 q → hit422 q → hit537 q → hit582 q → hit657 q → hit724 q → False :=
  fun h103 h422 h537 h582 h657 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up422 h422))) (Strict.weak (up537 h537))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_422_530_657_682_875 (_rows : Prices q) : hit103 q → hit422 q → hit530 q → hit657 q → hit682 q → hit875 q → False :=
  fun h103 h422 h530 h657 h682 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up422 h422))) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_422_527_882 (_rows : Prices q) : hit103 q → hit422 q → hit527 q → hit882 q → False :=
  fun h103 h422 h527 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up882 h882))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_421_656_688 (_rows : Prices q) : hit103 q → hit421 q → hit656 q → hit688 q → False :=
  fun h103 h421 h656 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up421 h421))) (Strict.weak (up656 h656))) (Strict.weak (up688 h688))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_412_657_696_887 (_rows : Prices q) : hit103 q → hit412 q → hit657 q → hit696 q → hit887 q → False :=
  fun h103 h412 h657 h696 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (Strict.weak (up696 h696))) (Strict.weak (up887 h887))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_412_657_688_875 (_rows : Prices q) : hit103 q → hit412 q → hit657 q → hit688 q → hit875 q → False :=
  fun h103 h412 h657 h688 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_412_537_657_724 (_rows : Prices q) : hit103 q → hit412 q → hit537 q → hit657 q → hit724 q → False :=
  fun h103 h412 h537 h657 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up412 h412))) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_412_531_657_724 (_rows : Prices q) : hit103 q → hit412 q → hit531 q → hit657 q → hit724 q → False :=
  fun h103 h412 h531 h657 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up531 h531))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_412_530_657_724 (_rows : Prices q) : hit103 q → hit412 q → hit530 q → hit657 q → hit724 q → False :=
  fun h103 h412 h530 h657 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up412 h412))) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_406_524_880 (_rows : Prices q) : hit103 q → hit406 q → hit524 q → hit880 q → False :=
  fun h103 h406 h524 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up406 h406))) (Strict.weak (up524 h524))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_402_594_877_880 (_rows : Prices q) : hit103 q → hit402 q → hit594 q → hit877 q → hit880 q → False :=
  fun h103 h402 h594 h877 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up402 h402))) (Strict.weak (up594 h594))) (Strict.weak (up877 h877))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_402_572_632_656 (_rows : Prices q) : hit103 q → hit402 q → hit572 q → hit632 q → hit656 q → False :=
  fun h103 h402 h572 h632 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up402 h402))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban103_402_523_655_671_889 (_rows : Prices q) : hit103 q → hit402 q → hit523 q → hit655 q → hit671 q → hit889 q → False :=
  fun h103 h402 h523 h655 h671 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up402 h402))) (Strict.weak (up523 h523))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_400_898 (_rows : Prices q) : hit103 q → hit400 q → hit898 q → False :=
  fun h103 h400 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up400 h400))) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_400_842_881 (_rows : Prices q) : hit103 q → hit400 q → hit842 q → hit881 q → False :=
  fun h103 h400 h842 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up400 h400))) (Strict.weak (up842 h842))) (Strict.weak (up881 h881))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_387_555_631_657 (_rows : Prices q) : hit103 q → hit387 q → hit555 q → hit631 q → hit657 q → False :=
  fun h103 h387 h555 h631 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up555 h555))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_385_634_657 (_rows : Prices q) : hit103 q → hit385 q → hit634 q → hit657 q → False :=
  fun h103 h385 h634 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up385 h385))) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_385_631_657 (_rows : Prices q) : hit103 q → hit385 q → hit631 q → hit657 q → False :=
  fun h103 h385 h631 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up385 h385))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_385_630_657 (_rows : Prices q) : hit103 q → hit385 q → hit630 q → hit657 q → False :=
  fun h103 h385 h630 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up385 h385))) (Strict.weak (up630 h630))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_385_473_875 (_rows : Prices q) : hit103 q → hit385 q → hit473 q → hit875 q → False :=
  fun h103 h385 h473 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up385 h385))) (Strict.weak (up473 h473))) (Strict.weak (up875 h875))) (rowBound33 _rows)) rfl

theorem ban103_380_774_898 (_rows : Prices q) : hit103 q → hit380 q → hit774 q → hit898 q → False :=
  fun h103 h380 h774 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up380 h380))) (Strict.weak (up774 h774))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_380_754_898_905 (_rows : Prices q) : hit103 q → hit380 q → hit754 q → hit898 q → hit905 q → False :=
  fun h103 h380 h754 h898 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up380 h380))) (Strict.weak (up754 h754))) (Strict.weak (up898 h898))) (Strict.weak (up905 h905))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_378_839_880 (_rows : Prices q) : hit103 q → hit378 q → hit839 q → hit880 q → False :=
  fun h103 h378 h839 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up378 h378))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_378_655_760_888 (_rows : Prices q) : hit103 q → hit378 q → hit655 q → hit760 q → hit888 q → False :=
  fun h103 h378 h655 h760 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up378 h378))) (Strict.weak (up655 h655))) (Strict.weak (up760 h760))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban103_378_655_759_888 (_rows : Prices q) : hit103 q → hit378 q → hit655 q → hit759 q → hit888 q → False :=
  fun h103 h378 h655 h759 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up378 h378))) (Strict.weak (up655 h655))) (Strict.weak (up759 h759))) (Strict.weak (up888 h888))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban103_378_632_657 (_rows : Prices q) : hit103 q → hit378 q → hit632 q → hit657 q → False :=
  fun h103 h378 h632 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up378 h378))) (Strict.weak (up632 h632))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_378_583_656_889 (_rows : Prices q) : hit103 q → hit378 q → hit583 q → hit656 q → hit889 q → False :=
  fun h103 h378 h583 h656 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up378 h378))) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_378_502_881 (_rows : Prices q) : hit103 q → hit378 q → hit502 q → hit881 q → False :=
  fun h103 h378 h502 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up378 h378))) (Strict.weak (up502 h502))) (Strict.weak (up881 h881))) (rowBound33 _rows)) rfl

theorem ban103_377_670_724 (_rows : Prices q) : hit103 q → hit377 q → hit670 q → hit724 q → False :=
  fun h103 h377 h670 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up377 h377))) (Strict.weak (up670 h670))) (Strict.weak (up724 h724))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban103_376_551 (_rows : Prices q) : hit103 q → hit376 q → hit551 q → False :=
  fun h103 h376 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up376 h376))) (Strict.weak (up551 h551))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_372_527_724 (_rows : Prices q) : hit103 q → hit372 q → hit527 q → hit724 q → False :=
  fun h103 h372 h527 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up372 h372))) (Strict.weak (up527 h527))) (Strict.weak (up724 h724))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban103_372_527_657_719 (_rows : Prices q) : hit103 q → hit372 q → hit527 q → hit657 q → hit719 q → False :=
  fun h103 h372 h527 h657 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up372 h372))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_369_657_724 (_rows : Prices q) : hit103 q → hit369 q → hit657 q → hit724 q → False :=
  fun h103 h369 h657 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_369_657_714 (_rows : Prices q) : hit103 q → hit369 q → hit657 q → hit714 q → False :=
  fun h103 h369 h657 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up369 h369))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban103_360_537_657_852 (_rows : Prices q) : hit103 q → hit360 q → hit537 q → hit657 q → hit852 q → False :=
  fun h103 h360 h537 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up360 h360))) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_357_519_657 (_rows : Prices q) : hit103 q → hit357 q → hit519 q → hit657 q → False :=
  fun h103 h357 h519 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up357 h357))) (Strict.weak (up519 h519))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban103_356_693_869 (_rows : Prices q) : hit103 q → hit356 q → hit693 q → hit869 q → False :=
  fun h103 h356 h693 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up356 h356))) (Strict.weak (up693 h693))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_356_413_539_657 (_rows : Prices q) : hit103 q → hit356 q → hit413 q → hit539 q → hit657 q → False :=
  fun h103 h356 h413 h539 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up356 h356))) (Strict.weak (up413 h413))) (Strict.weak (up539 h539))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_356_385_657 (_rows : Prices q) : hit103 q → hit356 q → hit385 q → hit657 q → False :=
  fun h103 h356 h385 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up356 h356))) (Strict.weak (up385 h385))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban103_356_378_400_657 (_rows : Prices q) : hit103 q → hit356 q → hit378 q → hit400 q → hit657 q → False :=
  fun h103 h356 h378 h400 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up356 h356))) (Strict.weak (up378 h378))) (Strict.weak (up400 h400))) (Strict.weak (up657 h657))) (rowBound27 _rows)) rfl

theorem ban103_355_455_523_657 (_rows : Prices q) : hit103 q → hit355 q → hit455 q → hit523 q → hit657 q → False :=
  fun h103 h355 h455 h523 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up355 h355))) (Strict.weak (up455 h455))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_354_455_523_657 (_rows : Prices q) : hit103 q → hit354 q → hit455 q → hit523 q → hit657 q → False :=
  fun h103 h354 h455 h523 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up354 h354))) (Strict.weak (up455 h455))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_354_378_507 (_rows : Prices q) : hit103 q → hit354 q → hit378 q → hit507 q → False :=
  fun h103 h354 h378 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up354 h354))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up507 h507))) (rowBound27 _rows)) rfl

theorem ban103_353_401_527_657 (_rows : Prices q) : hit103 q → hit353 q → hit401 q → hit527 q → hit657 q → False :=
  fun h103 h353 h401 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up353 h353))) (Strict.weak (up401 h401))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_353_389_413_575_657 (_rows : Prices q) : hit103 q → hit353 q → hit389 q → hit413 q → hit575 q → hit657 q → False :=
  fun h103 h353 h389 h413 h575 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up413 h413))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_353_378_413_575_657 (_rows : Prices q) : hit103 q → hit353 q → hit378 q → hit413 q → hit575 q → hit657 q → False :=
  fun h103 h353 h378 h413 h575 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up413 h413))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_353_368_557_657_693 (_rows : Prices q) : hit103 q → hit353 q → hit368 q → hit557 q → hit657 q → hit693 q → False :=
  fun h103 h353 h368 h557 h657 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up353 h353))) (Strict.weak (up368 h368))) (Strict.weak (up557 h557))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up693 h693))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_350_692_856 (_rows : Prices q) : hit103 q → hit350 q → hit692 q → hit856 q → False :=
  fun h103 h350 h692 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up350 h350))) (Strict.weak (up692 h692))) (Strict.weak (up856 h856))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban103_350_657_692_857 (_rows : Prices q) : hit103 q → hit350 q → hit657 q → hit692 q → hit857 q → False :=
  fun h103 h350 h657 h692 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up350 h350))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up857 h857))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_347_657_692_745_852 (_rows : Prices q) : hit103 q → hit347 q → hit657 q → hit692 q → hit745 q → hit852 q → False :=
  fun h103 h347 h657 h692 h745 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up347 h347))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up745 h745))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_347_555_858 (_rows : Prices q) : hit103 q → hit347 q → hit555 q → hit858 q → False :=
  fun h103 h347 h555 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up347 h347))) (Strict.weak (up555 h555))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_347_457_550_657 (_rows : Prices q) : hit103 q → hit347 q → hit457 q → hit550 q → hit657 q → False :=
  fun h103 h347 h457 h550 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up457 h457))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_347_413_657_682 (_rows : Prices q) : hit103 q → hit347 q → hit413 q → hit657 q → hit682 q → False :=
  fun h103 h347 h413 h657 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up413 h413))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_347_412_657_692 (_rows : Prices q) : hit103 q → hit347 q → hit412 q → hit657 q → hit692 q → False :=
  fun h103 h347 h412 h657 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up347 h347))) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (rowBound27 _rows)) rfl

theorem ban103_347_368_657_692 (_rows : Prices q) : hit103 q → hit347 q → hit368 q → hit657 q → hit692 q → False :=
  fun h103 h347 h368 h657 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up368 h368))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_341_412_551_657_840 (_rows : Prices q) : hit103 q → hit341 q → hit412 q → hit551 q → hit657 q → hit840 q → False :=
  fun h103 h341 h412 h551 h657 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up341 h341))) (Strict.weak (up412 h412))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_340_619_657_692 (_rows : Prices q) : hit103 q → hit340 q → hit619 q → hit657 q → hit692 q → False :=
  fun h103 h340 h619 h657 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up340 h340))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_339_422_550_657 (_rows : Prices q) : hit103 q → hit339 q → hit422 q → hit550 q → hit657 q → False :=
  fun h103 h339 h422 h550 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up339 h339))) (Strict.weak (up422 h422))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_339_413_551_657 (_rows : Prices q) : hit103 q → hit339 q → hit413 q → hit551 q → hit657 q → False :=
  fun h103 h339 h413 h551 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up339 h339))) (Strict.weak (up413 h413))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban103_339_412_551_657_839 (_rows : Prices q) : hit103 q → hit339 q → hit412 q → hit551 q → hit657 q → hit839 q → False :=
  fun h103 h339 h412 h551 h657 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up339 h339))) (Strict.weak (up412 h412))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_339_368_555 (_rows : Prices q) : hit103 q → hit339 q → hit368 q → hit555 q → False :=
  fun h103 h339 h368 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up339 h339))) (Strict.weak (up368 h368))) (Strict.weak (up555 h555))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_338_594_619_657 (_rows : Prices q) : hit103 q → hit338 q → hit594 q → hit619 q → hit657 q → False :=
  fun h103 h338 h594 h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up338 h338))) (Strict.weak (up594 h594))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban103_338_527_594_657_858 (_rows : Prices q) : hit103 q → hit338 q → hit527 q → hit594 q → hit657 q → hit858 q → False :=
  fun h103 h338 h527 h594 h657 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up527 h527))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_336_572_617_657 (_rows : Prices q) : hit103 q → hit336 q → hit572 q → hit617 q → hit657 q → False :=
  fun h103 h336 h572 h617 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up336 h336))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_336_571_657_849 (_rows : Prices q) : hit103 q → hit336 q → hit571 q → hit657 q → hit849 q → False :=
  fun h103 h336 h571 h657 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up336 h336))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_336_551_657_859 (_rows : Prices q) : hit103 q → hit336 q → hit551 q → hit657 q → hit859 q → False :=
  fun h103 h336 h551 h657 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up336 h336))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up859 h859))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban103_336_527_657_692_850_890 (_rows : Prices q) : hit103 q → hit336 q → hit527 q → hit657 q → hit692 q → hit850 q → hit890 q → False :=
  fun h103 h336 h527 h657 h692 h850 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up890 h890))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_336_462_571_657 (_rows : Prices q) : hit103 q → hit336 q → hit462 q → hit571 q → hit657 q → False :=
  fun h103 h336 h462 h571 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up462 h462))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_336_377_700 (_rows : Prices q) : hit103 q → hit336 q → hit377 q → hit700 q → False :=
  fun h103 h336 h377 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up336 h336))) (Strict.weak (up377 h377))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_336_377_564 (_rows : Prices q) : hit103 q → hit336 q → hit377 q → hit564 q → False :=
  fun h103 h336 h377 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up336 h336))) (Strict.weak (up377 h377))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_336_368_571_657 (_rows : Prices q) : hit103 q → hit336 q → hit368 q → hit571 q → hit657 q → False :=
  fun h103 h336 h368 h571 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up368 h368))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_336_368_555_564_657 (_rows : Prices q) : hit103 q → hit336 q → hit368 q → hit555 q → hit564 q → hit657 q → False :=
  fun h103 h336 h368 h555 h564 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_336_368_554_657 (_rows : Prices q) : hit103 q → hit336 q → hit368 q → hit554 q → hit657 q → False :=
  fun h103 h336 h368 h554 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban103_335_619_657_692 (_rows : Prices q) : hit103 q → hit335 q → hit619 q → hit657 q → hit692 q → False :=
  fun h103 h335 h619 h657 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up335 h335))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_335_551_619_657 (_rows : Prices q) : hit103 q → hit335 q → hit551 q → hit619 q → hit657 q → False :=
  fun h103 h335 h551 h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up335 h335))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_335_551_618_657 (_rows : Prices q) : hit103 q → hit335 q → hit551 q → hit618 q → hit657 q → False :=
  fun h103 h335 h551 h618 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up335 h335))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up618 h618))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_335_472_657_685_849 (_rows : Prices q) : hit103 q → hit335 q → hit472 q → hit657 q → hit685 q → hit849 q → False :=
  fun h103 h335 h472 h657 h685 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up335 h335))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up849 h849))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_335_454_527_657_692_890 (_rows : Prices q) : hit103 q → hit335 q → hit454 q → hit527 q → hit657 q → hit692 q → hit890 q → False :=
  fun h103 h335 h454 h527 h657 h692 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up335 h335))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up890 h890))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_335_413_571_657_692 (_rows : Prices q) : hit103 q → hit335 q → hit413 q → hit571 q → hit657 q → hit692 q → False :=
  fun h103 h335 h413 h571 h657 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up413 h413))) (Strict.weak (up571 h571))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_335_412_550_657 (_rows : Prices q) : hit103 q → hit335 q → hit412 q → hit550 q → hit657 q → False :=
  fun h103 h335 h412 h550 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up335 h335))) (Strict.weak (up412 h412))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_335_395_550_657 (_rows : Prices q) : hit103 q → hit335 q → hit395 q → hit550 q → hit657 q → False :=
  fun h103 h335 h395 h550 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up395 h395))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_335_368_550_657 (_rows : Prices q) : hit103 q → hit335 q → hit368 q → hit550 q → hit657 q → False :=
  fun h103 h335 h368 h550 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up368 h368))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_334_615_657_685_847 (_rows : Prices q) : hit103 q → hit334 q → hit615 q → hit657 q → hit685 q → hit847 q → False :=
  fun h103 h334 h615 h657 h685 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up334 h334))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban103_334_550_657 (_rows : Prices q) : hit103 q → hit334 q → hit550 q → hit657 q → False :=
  fun h103 h334 h550 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up334 h334))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban103_334_531_619_657_693 (_rows : Prices q) : hit103 q → hit334 q → hit531 q → hit619 q → hit657 q → hit693 q → False :=
  fun h103 h334 h531 h619 h657 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up334 h334))) (Strict.weak (up531 h531))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_334_413_523_657_693 (_rows : Prices q) : hit103 q → hit334 q → hit413 q → hit523 q → hit657 q → hit693 q → False :=
  fun h103 h334 h413 h523 h657 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up413 h413))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up693 h693))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_334_412_523_657 (_rows : Prices q) : hit103 q → hit334 q → hit412 q → hit523 q → hit657 q → False :=
  fun h103 h334 h412 h523 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up334 h334))) (Strict.weak (up412 h412))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_334_402_551_657_839 (_rows : Prices q) : hit103 q → hit334 q → hit402 q → hit551 q → hit657 q → hit839 q → False :=
  fun h103 h334 h402 h551 h657 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up402 h402))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_334_395_523_594_657 (_rows : Prices q) : hit103 q → hit334 q → hit395 q → hit523 q → hit594 q → hit657 q → False :=
  fun h103 h334 h395 h523 h594 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up395 h395))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_334_378_657_682_839 (_rows : Prices q) : hit103 q → hit334 q → hit378 q → hit657 q → hit682 q → hit839 q → False :=
  fun h103 h334 h378 h657 h682 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up334 h334))) (Strict.weak (up378 h378))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_334_373_551_657 (_rows : Prices q) : hit103 q → hit334 q → hit373 q → hit551 q → hit657 q → False :=
  fun h103 h334 h373 h551 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up334 h334))) (Strict.weak (up373 h373))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_331_657_692_848 (_rows : Prices q) : hit103 q → hit331 q → hit657 q → hit692 q → hit848 q → False :=
  fun h103 h331 h657 h692 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up331 h331))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up848 h848))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_331_412_657 (_rows : Prices q) : hit103 q → hit331 q → hit412 q → hit657 q → False :=
  fun h103 h331 h412 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up331 h331))) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban103_328_412_657_693_869 (_rows : Prices q) : hit103 q → hit328 q → hit412 q → hit657 q → hit693 q → hit869 q → False :=
  fun h103 h328 h412 h657 h693 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up328 h328))) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (Strict.weak (up693 h693))) (Strict.weak (up869 h869))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_328_378_413_657_692 (_rows : Prices q) : hit103 q → hit328 q → hit378 q → hit413 q → hit657 q → hit692 q → False :=
  fun h103 h328 h378 h413 h657 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up413 h413))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_328_378_412_657 (_rows : Prices q) : hit103 q → hit328 q → hit378 q → hit412 q → hit657 q → False :=
  fun h103 h328 h378 h412 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up328 h328))) (Strict.weak (up378 h378))) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_327_368_551_657 (_rows : Prices q) : hit103 q → hit327 q → hit368 q → hit551 q → hit657 q → False :=
  fun h103 h327 h368 h551 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up327 h327))) (Strict.weak (up368 h368))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_325_368_657_700 (_rows : Prices q) : hit103 q → hit325 q → hit368 q → hit657 q → hit700 q → False :=
  fun h103 h325 h368 h657 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up325 h325))) (Strict.weak (up368 h368))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_325_368_564_657 (_rows : Prices q) : hit103 q → hit325 q → hit368 q → hit564 q → hit657 q → False :=
  fun h103 h325 h368 h564 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up325 h325))) (Strict.weak (up368 h368))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_324_657_692_857 (_rows : Prices q) : hit103 q → hit324 q → hit657 q → hit692 q → hit857 q → False :=
  fun h103 h324 h657 h692 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up324 h324))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_324_593_657_852 (_rows : Prices q) : hit103 q → hit324 q → hit593 q → hit657 q → hit852 q → False :=
  fun h103 h324 h593 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up324 h324))) (Strict.weak (up593 h593))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_324_572_657_856 (_rows : Prices q) : hit103 q → hit324 q → hit572 q → hit657 q → hit856 q → False :=
  fun h103 h324 h572 h657 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up324 h324))) (Strict.weak (up572 h572))) (Strict.weak (up657 h657))) (Strict.weak (up856 h856))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_324_551_657_862 (_rows : Prices q) : hit103 q → hit324 q → hit551 q → hit657 q → hit862 q → False :=
  fun h103 h324 h551 h657 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up324 h324))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up862 h862))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_324_551_657_840_854 (_rows : Prices q) : hit103 q → hit324 q → hit551 q → hit657 q → hit840 q → hit854 q → False :=
  fun h103 h324 h551 h657 h840 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up324 h324))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up840 h840))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_324_551_619_657 (_rows : Prices q) : hit103 q → hit324 q → hit551 q → hit619 q → hit657 q → False :=
  fun h103 h324 h551 h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up324 h324))) (Strict.weak (up551 h551))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_324_454_527_657_745_899 (_rows : Prices q) : hit103 q → hit324 q → hit454 q → hit527 q → hit657 q → hit745 q → hit899 q → False :=
  fun h103 h324 h454 h527 h657 h745 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up324 h324))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up899 h899))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_324_421_657_688 (_rows : Prices q) : hit103 q → hit324 q → hit421 q → hit657 q → hit688 q → False :=
  fun h103 h324 h421 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up324 h324))) (Strict.weak (up421 h421))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_324_368_550_657 (_rows : Prices q) : hit103 q → hit324 q → hit368 q → hit550 q → hit657 q → False :=
  fun h103 h324 h368 h550 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up368 h368))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_314_551_657_840 (_rows : Prices q) : hit103 q → hit314 q → hit551 q → hit657 q → hit840 q → False :=
  fun h103 h314 h551 h657 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up314 h314))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up840 h840))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban103_307_368_527 (_rows : Prices q) : hit103 q → hit307 q → hit368 q → hit527 q → False :=
  fun h103 h307 h368 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up307 h307))) (Strict.weak (up368 h368))) (Strict.weak (up527 h527))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_304_368_550 (_rows : Prices q) : hit103 q → hit304 q → hit368 q → hit550 q → False :=
  fun h103 h304 h368 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up304 h304))) (Strict.weak (up368 h368))) (Strict.weak (up550 h550))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban103_290_621_657 (_rows : Prices q) : hit103 q → hit290 q → hit621 q → hit657 q → False :=
  fun h103 h290 h621 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up290 h290))) (Strict.weak (up621 h621))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_290_620_657 (_rows : Prices q) : hit103 q → hit290 q → hit620 q → hit657 q → False :=
  fun h103 h290 h620 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up290 h290))) (Strict.weak (up620 h620))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_290_456_575_657_890 (_rows : Prices q) : hit103 q → hit290 q → hit456 q → hit575 q → hit657 q → hit890 q → False :=
  fun h103 h290 h456 h575 h657 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up290 h290))) (Strict.weak (up456 h456))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up890 h890))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_290_372_688 (_rows : Prices q) : hit103 q → hit290 q → hit372 q → hit688 q → False :=
  fun h103 h290 h372 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up290 h290))) (Strict.weak (up372 h372))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_287_617_657_704_749 (_rows : Prices q) : hit103 q → hit287 q → hit617 q → hit657 q → hit704 q → hit749 q → False :=
  fun h103 h287 h617 h657 h704 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up287 h287))) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up704 h704))) (Strict.weak (up749 h749))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_287_422_657_688 (_rows : Prices q) : hit103 q → hit287 q → hit422 q → hit657 q → hit688 q → False :=
  fun h103 h287 h422 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up287 h287))) (Strict.weak (up422 h422))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_285_457_527_657 (_rows : Prices q) : hit103 q → hit285 q → hit457 q → hit527 q → hit657 q → False :=
  fun h103 h285 h457 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up285 h285))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_285_455_657_688 (_rows : Prices q) : hit103 q → hit285 q → hit455 q → hit657 q → hit688 q → False :=
  fun h103 h285 h455 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_285_454_657_688 (_rows : Prices q) : hit103 q → hit285 q → hit454 q → hit657 q → hit688 q → False :=
  fun h103 h285 h454 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_285_368_527_657 (_rows : Prices q) : hit103 q → hit285 q → hit368 q → hit527 q → hit657 q → False :=
  fun h103 h285 h368 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up368 h368))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_277_457_657_688 (_rows : Prices q) : hit103 q → hit277 q → hit457 q → hit657 q → hit688 q → False :=
  fun h103 h277 h457 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up277 h277))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_277_454_657_688 (_rows : Prices q) : hit103 q → hit277 q → hit454 q → hit657 q → hit688 q → False :=
  fun h103 h277 h454 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up277 h277))) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban103_277_426_590_657 (_rows : Prices q) : hit103 q → hit277 q → hit426 q → hit590 q → hit657 q → False :=
  fun h103 h277 h426 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up277 h277))) (Strict.weak (up426 h426))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_277_400_442_657 (_rows : Prices q) : hit103 q → hit277 q → hit400 q → hit442 q → hit657 q → False :=
  fun h103 h277 h400 h442 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up277 h277))) (Strict.weak (up400 h400))) (Strict.weak (up442 h442))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_276_564_854 (_rows : Prices q) : hit103 q → hit276 q → hit564 q → hit854 q → False :=
  fun h103 h276 h564 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up276 h276))) (Strict.weak (up564 h564))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_276_465_657_688 (_rows : Prices q) : hit103 q → hit276 q → hit465 q → hit657 q → hit688 q → False :=
  fun h103 h276 h465 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up276 h276))) (Strict.weak (up465 h465))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_276_412_422_657_688 (_rows : Prices q) : hit103 q → hit276 q → hit412 q → hit422 q → hit657 q → hit688 q → False :=
  fun h103 h276 h412 h422 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up276 h276))) (Strict.weak (up412 h412))) (Strict.weak (up422 h422))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_275_657_688_849 (_rows : Prices q) : hit103 q → hit275 q → hit657 q → hit688 q → hit849 q → False :=
  fun h103 h275 h657 h688 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up275 h275))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_275_621_657_741 (_rows : Prices q) : hit103 q → hit275 q → hit621 q → hit657 q → hit741 q → False :=
  fun h103 h275 h621 h657 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up275 h275))) (Strict.weak (up621 h621))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_275_619_657_688 (_rows : Prices q) : hit103 q → hit275 q → hit619 q → hit657 q → hit688 q → False :=
  fun h103 h275 h619 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up275 h275))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_275_537_657_852 (_rows : Prices q) : hit103 q → hit275 q → hit537 q → hit657 q → hit852 q → False :=
  fun h103 h275 h537 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up275 h275))) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_275_527_657_848 (_rows : Prices q) : hit103 q → hit275 q → hit527 q → hit657 q → hit848 q → False :=
  fun h103 h275 h527 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up275 h275))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_275_455_527_657 (_rows : Prices q) : hit103 q → hit275 q → hit455 q → hit527 q → hit657 q → False :=
  fun h103 h275 h455 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up455 h455))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_275_402_880 (_rows : Prices q) : hit103 q → hit275 q → hit402 q → hit880 q → False :=
  fun h103 h275 h402 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up275 h275))) (Strict.weak (up402 h402))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_275_402_656 (_rows : Prices q) : hit103 q → hit275 q → hit402 q → hit656 q → False :=
  fun h103 h275 h402 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up402 h402))) (Strict.weak (up656 h656))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_272_657_692_848 (_rows : Prices q) : hit103 q → hit272 q → hit657 q → hit692 q → hit848 q → False :=
  fun h103 h272 h657 h692 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up272 h272))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up848 h848))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_266_401_655 (_rows : Prices q) : hit103 q → hit266 q → hit401 q → hit655 q → False :=
  fun h103 h266 h401 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up266 h266))) (Strict.weak (up401 h401))) (Strict.weak (up655 h655))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_266_389_655_839 (_rows : Prices q) : hit103 q → hit266 q → hit389 q → hit655 q → hit839 q → False :=
  fun h103 h266 h389 h655 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up266 h266))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_266_378_655_839 (_rows : Prices q) : hit103 q → hit266 q → hit378 q → hit655 q → hit839 q → False :=
  fun h103 h266 h378 h655 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up266 h266))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_264_457_551_657 (_rows : Prices q) : hit103 q → hit264 q → hit457 q → hit551 q → hit657 q → False :=
  fun h103 h264 h457 h551 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up264 h264))) (Strict.weak (up457 h457))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_264_413_551_657 (_rows : Prices q) : hit103 q → hit264 q → hit413 q → hit551 q → hit657 q → False :=
  fun h103 h264 h413 h551 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up264 h264))) (Strict.weak (up413 h413))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_263_457_551_657 (_rows : Prices q) : hit103 q → hit263 q → hit457 q → hit551 q → hit657 q → False :=
  fun h103 h263 h457 h551 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up263 h263))) (Strict.weak (up457 h457))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_263_455_657_700 (_rows : Prices q) : hit103 q → hit263 q → hit455 q → hit657 q → hit700 q → False :=
  fun h103 h263 h455 h657 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up263 h263))) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_263_454_550_657 (_rows : Prices q) : hit103 q → hit263 q → hit454 q → hit550 q → hit657 q → False :=
  fun h103 h263 h454 h550 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up263 h263))) (Strict.weak (up454 h454))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_262_455_657_692 (_rows : Prices q) : hit103 q → hit262 q → hit455 q → hit657 q → hit692 q → False :=
  fun h103 h262 h455 h657 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up262 h262))) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_262_454_657_682 (_rows : Prices q) : hit103 q → hit262 q → hit454 q → hit657 q → hit682 q → False :=
  fun h103 h262 h454 h657 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up262 h262))) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_261_657_688_786_852 (_rows : Prices q) : hit103 q → hit261 q → hit657 q → hit688 q → hit786 q → hit852 q → False :=
  fun h103 h261 h657 h688 h786 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up261 h261))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_261_551_657_857_869 (_rows : Prices q) : hit103 q → hit261 q → hit551 q → hit657 q → hit857 q → hit869 q → False :=
  fun h103 h261 h551 h657 h857 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up261 h261))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up857 h857))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_261_455_657_692 (_rows : Prices q) : hit103 q → hit261 q → hit455 q → hit657 q → hit692 q → False :=
  fun h103 h261 h455 h657 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up261 h261))) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_261_426_527_657_693 (_rows : Prices q) : hit103 q → hit261 q → hit426 q → hit527 q → hit657 q → hit693 q → False :=
  fun h103 h261 h426 h527 h657 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up261 h261))) (Strict.weak (up426 h426))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up693 h693))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_261_395_657_688_692 (_rows : Prices q) : hit103 q → hit261 q → hit395 q → hit657 q → hit688 q → hit692 q → False :=
  fun h103 h261 h395 h657 h688 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up261 h261))) (Strict.weak (up395 h395))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up692 h692))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_261_395_531_594_657 (_rows : Prices q) : hit103 q → hit261 q → hit395 q → hit531 q → hit594 q → hit657 q → False :=
  fun h103 h261 h395 h531 h594 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up531 h531))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_261_368_657_692_713 (_rows : Prices q) : hit103 q → hit261 q → hit368 q → hit657 q → hit692 q → hit713 q → False :=
  fun h103 h261 h368 h657 h692 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up261 h261))) (Strict.weak (up368 h368))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up713 h713))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_240_551_617_657 (_rows : Prices q) : hit103 q → hit240 q → hit551 q → hit617 q → hit657 q → False :=
  fun h103 h240 h551 h617 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up240 h240))) (Strict.weak (up551 h551))) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_239_368_671 (_rows : Prices q) : hit103 q → hit239 q → hit368 q → hit671 q → False :=
  fun h103 h239 h368 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up368 h368))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_235_368_657_713 (_rows : Prices q) : hit103 q → hit235 q → hit368 q → hit657 q → hit713 q → False :=
  fun h103 h235 h368 h657 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up368 h368))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_233_531_532_657_857 (_rows : Prices q) : hit103 q → hit233 q → hit531 q → hit532 q → hit657 q → hit857 q → False :=
  fun h103 h233 h531 h532 h657 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up233 h233))) (Strict.weak (up531 h531))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_233_457_539_550_657 (_rows : Prices q) : hit103 q → hit233 q → hit457 q → hit539 q → hit550 q → hit657 q → False :=
  fun h103 h233 h457 h539 h550 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up233 h233))) (Strict.weak (up457 h457))) (Strict.weak (up539 h539))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_233_457_532_539_657 (_rows : Prices q) : hit103 q → hit233 q → hit457 q → hit532 q → hit539 q → hit657 q → False :=
  fun h103 h233 h457 h532 h539 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up233 h233))) (Strict.weak (up457 h457))) (Strict.weak (up532 h532))) (Strict.weak (up539 h539))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_233_457_527_555_657 (_rows : Prices q) : hit103 q → hit233 q → hit457 q → hit527 q → hit555 q → hit657 q → False :=
  fun h103 h233 h457 h527 h555 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_233_455_563_657_671 (_rows : Prices q) : hit103 q → hit233 q → hit455 q → hit563 q → hit657 q → hit671 q → False :=
  fun h103 h233 h455 h563 h657 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up233 h233))) (Strict.weak (up455 h455))) (Strict.weak (up563 h563))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_233_455_523_657_713 (_rows : Prices q) : hit103 q → hit233 q → hit455 q → hit523 q → hit657 q → hit713 q → False :=
  fun h103 h233 h455 h523 h657 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up233 h233))) (Strict.weak (up455 h455))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_233_454_551_568_657 (_rows : Prices q) : hit103 q → hit233 q → hit454 q → hit551 q → hit568 q → hit657 q → False :=
  fun h103 h233 h454 h551 h568 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up233 h233))) (Strict.weak (up454 h454))) (Strict.weak (up551 h551))) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_233_442_536_657 (_rows : Prices q) : hit103 q → hit233 q → hit442 q → hit536 q → hit657 q → False :=
  fun h103 h233 h442 h536 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up233 h233))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up536 h536))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_233_413_531_550_657 (_rows : Prices q) : hit103 q → hit233 q → hit413 q → hit531 q → hit550 q → hit657 q → False :=
  fun h103 h233 h413 h531 h550 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up233 h233))) (Strict.weak (up413 h413))) (Strict.weak (up531 h531))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_233_377_531_550 (_rows : Prices q) : hit103 q → hit233 q → hit377 q → hit531 q → hit550 q → False :=
  fun h103 h233 h377 h531 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up233 h233))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up531 h531))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_233_369_531_550 (_rows : Prices q) : hit103 q → hit233 q → hit369 q → hit531 q → hit550 q → False :=
  fun h103 h233 h369 h531 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up233 h233))) (Strict.weak (up369 h369))) (Strict.weak (up531 h531))) (Strict.weak (up550 h550))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban103_233_368_531_532_657 (_rows : Prices q) : hit103 q → hit233 q → hit368 q → hit531 q → hit532 q → hit657 q → False :=
  fun h103 h233 h368 h531 h532 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up233 h233))) (Strict.weak (up368 h368))) (Strict.weak (up531 h531))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_233_336_412_527_657_716 (_rows : Prices q) : hit103 q → hit233 q → hit336 q → hit412 q → hit527 q → hit657 q → hit716 q → False :=
  fun h103 h233 h336 h412 h527 h657 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up233 h233))) (Strict.weak (up336 h336))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up716 h716))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_225_657_714_860 (_rows : Prices q) : hit103 q → hit225 q → hit657 q → hit714 q → hit860 q → False :=
  fun h103 h225 h657 h714 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up225 h225))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_225_309_368_714 (_rows : Prices q) : hit103 q → hit225 q → hit309 q → hit368 q → hit714 q → False :=
  fun h103 h225 h309 h368 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up225 h225))) (Strict.weak (up309 h309))) (Strict.weak (up368 h368))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_224_754_863 (_rows : Prices q) : hit103 q → hit224 q → hit754 q → hit863 q → False :=
  fun h103 h224 h754 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up224 h224))) (Strict.weak (up754 h754))) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_223_693_869 (_rows : Prices q) : hit103 q → hit223 q → hit693 q → hit869 q → False :=
  fun h103 h223 h693 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up223 h223))) (Strict.weak (up693 h693))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_223_442_551_657 (_rows : Prices q) : hit103 q → hit223 q → hit442 q → hit551 q → hit657 q → False :=
  fun h103 h223 h442 h551 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up223 h223))) (Strict.weak (up442 h442))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_223_412_657_688 (_rows : Prices q) : hit103 q → hit223 q → hit412 q → hit657 q → hit688 q → False :=
  fun h103 h223 h412 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up223 h223))) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_223_377_671_737 (_rows : Prices q) : hit103 q → hit223 q → hit377 q → hit671 q → hit737 q → False :=
  fun h103 h223 h377 h671 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up223 h223))) (Strict.weak (up377 h377))) (Strict.weak (up671 h671))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_222_339_457_657_682 (_rows : Prices q) : hit103 q → hit222 q → hit339 q → hit457 q → hit657 q → hit682 q → False :=
  fun h103 h222 h339 h457 h657 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up222 h222))) (Strict.weak (up339 h339))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_219_580_657_700_776_848 (_rows : Prices q) : hit103 q → hit219 q → hit580 q → hit657 q → hit700 q → hit776 q → hit848 q → False :=
  fun h103 h219 h580 h657 h700 h776 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up219 h219))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_219_458_551_657 (_rows : Prices q) : hit103 q → hit219 q → hit458 q → hit551 q → hit657 q → False :=
  fun h103 h219 h458 h551 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up219 h219))) (Strict.weak (up458 h458))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_219_457_657_693 (_rows : Prices q) : hit103 q → hit219 q → hit457 q → hit657 q → hit693 q → False :=
  fun h103 h219 h457 h657 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up219 h219))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up693 h693))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_219_456_583_657 (_rows : Prices q) : hit103 q → hit219 q → hit456 q → hit583 q → hit657 q → False :=
  fun h103 h219 h456 h583 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up219 h219))) (Strict.weak (up456 h456))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_219_455_657_682 (_rows : Prices q) : hit103 q → hit219 q → hit455 q → hit657 q → hit682 q → False :=
  fun h103 h219 h455 h657 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up219 h219))) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_219_455_550_657 (_rows : Prices q) : hit103 q → hit219 q → hit455 q → hit550 q → hit657 q → False :=
  fun h103 h219 h455 h550 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up219 h219))) (Strict.weak (up455 h455))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_219_454_551_657 (_rows : Prices q) : hit103 q → hit219 q → hit454 q → hit551 q → hit657 q → False :=
  fun h103 h219 h454 h551 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up219 h219))) (Strict.weak (up454 h454))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_219_378_655_759_848 (_rows : Prices q) : hit103 q → hit219 q → hit378 q → hit655 q → hit759 q → hit848 q → False :=
  fun h103 h219 h378 h655 h759 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up219 h219))) (Strict.weak (up378 h378))) (Strict.weak (up655 h655))) (Strict.weak (up759 h759))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_218_527_657_713_847 (_rows : Prices q) : hit103 q → hit218 q → hit527 q → hit657 q → hit713 q → hit847 q → False :=
  fun h103 h218 h527 h657 h713 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up218 h218))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_218_457_527_657 (_rows : Prices q) : hit103 q → hit218 q → hit457 q → hit527 q → hit657 q → False :=
  fun h103 h218 h457 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up218 h218))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_218_455_527_657 (_rows : Prices q) : hit103 q → hit218 q → hit455 q → hit527 q → hit657 q → False :=
  fun h103 h218 h455 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up218 h218))) (Strict.weak (up455 h455))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_218_454_527_657 (_rows : Prices q) : hit103 q → hit218 q → hit454 q → hit527 q → hit657 q → False :=
  fun h103 h218 h454 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up218 h218))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_215_657_724 (_rows : Prices q) : hit103 q → hit215 q → hit657 q → hit724 q → False :=
  fun h103 h215 h657 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up215 h215))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban103_215_657_713 (_rows : Prices q) : hit103 q → hit215 q → hit657 q → hit713 q → False :=
  fun h103 h215 h657 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up215 h215))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_213_368_657_713 (_rows : Prices q) : hit103 q → hit213 q → hit368 q → hit657 q → hit713 q → False :=
  fun h103 h213 h368 h657 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up213 h213))) (Strict.weak (up368 h368))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_212_457_657_682 (_rows : Prices q) : hit103 q → hit212 q → hit457 q → hit657 q → hit682 q → False :=
  fun h103 h212 h457 h657 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up212 h212))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_212_455_572_657 (_rows : Prices q) : hit103 q → hit212 q → hit455 q → hit572 q → hit657 q → False :=
  fun h103 h212 h455 h572 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up212 h212))) (Strict.weak (up455 h455))) (Strict.weak (up572 h572))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_212_454_657_692 (_rows : Prices q) : hit103 q → hit212 q → hit454 q → hit657 q → hit692 q → False :=
  fun h103 h212 h454 h657 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up212 h212))) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_211_457_527_657 (_rows : Prices q) : hit103 q → hit211 q → hit457 q → hit527 q → hit657 q → False :=
  fun h103 h211 h457 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up211 h211))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_211_455_657_670 (_rows : Prices q) : hit103 q → hit211 q → hit455 q → hit657 q → hit670 q → False :=
  fun h103 h211 h455 h657 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up211 h211))) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_211_454_527_657 (_rows : Prices q) : hit103 q → hit211 q → hit454 q → hit527 q → hit657 q → False :=
  fun h103 h211 h454 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up211 h211))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_204_368_538_657_713 (_rows : Prices q) : hit103 q → hit204 q → hit368 q → hit538 q → hit657 q → hit713 q → False :=
  fun h103 h204 h368 h538 h657 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up204 h204))) (Strict.weak (up368 h368))) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_196_693_852_857 (_rows : Prices q) : hit103 q → hit196 q → hit693 q → hit852 q → hit857 q → False :=
  fun h103 h196 h693 h852 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up196 h196))) (Strict.weak (up693 h693))) (Strict.weak (up852 h852))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_191_657_718_839 (_rows : Prices q) : hit103 q → hit191 q → hit657 q → hit718 q → hit839 q → False :=
  fun h103 h191 h657 h718 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up191 h191))) (Strict.weak (up657 h657))) (Strict.weak (up718 h718))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_191_657_713_859 (_rows : Prices q) : hit103 q → hit191 q → hit657 q → hit713 q → hit859 q → False :=
  fun h103 h191 h657 h713 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up191 h191))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up859 h859))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_191_655_680_712_858 (_rows : Prices q) : hit103 q → hit191 q → hit655 q → hit680 q → hit712 q → hit858 q → False :=
  fun h103 h191 h655 h680 h712 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up712 h712))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_191_613_657_719 (_rows : Prices q) : hit103 q → hit191 q → hit613 q → hit657 q → hit719 q → False :=
  fun h103 h191 h613 h657 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up191 h191))) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_191_572_656_857 (_rows : Prices q) : hit103 q → hit191 q → hit572 q → hit656 q → hit857 q → False :=
  fun h103 h191 h572 h656 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up191 h191))) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_191_494_657_719 (_rows : Prices q) : hit103 q → hit191 q → hit494 q → hit657 q → hit719 q → False :=
  fun h103 h191 h494 h657 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up191 h191))) (Strict.weak (up494 h494))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (rowBound27 _rows)) rfl

theorem ban103_189_422_590_657 (_rows : Prices q) : hit103 q → hit189 q → hit422 q → hit590 q → hit657 q → False :=
  fun h103 h189 h422 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up189 h189))) (Strict.weak (up422 h422))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_179_422 (_rows : Prices q) : hit103 q → hit179 q → hit422 q → False :=
  fun h103 h179 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up179 h179))) (Strict.weak (up422 h422))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban103_176_422_509 (_rows : Prices q) : hit103 q → hit176 q → hit422 q → hit509 q → False :=
  fun h103 h176 h422 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up176 h176))) (Strict.weak (up422 h422))) (Strict.weak (up509 h509))) (rowBound27 _rows)) rfl

theorem ban103_174_455_564_657 (_rows : Prices q) : hit103 q → hit174 q → hit455 q → hit564 q → hit657 q → False :=
  fun h103 h174 h455 h564 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban103_172_858 (_rows : Prices q) : hit103 q → hit172 q → hit858 q → False :=
  fun h103 h172 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up172 h172))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_164_620_655 (_rows : Prices q) : hit103 q → hit164 q → hit620 q → hit655 q → False :=
  fun h103 h164 h620 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up164 h164))) (Strict.weak (up620 h620))) (Strict.weak (up655 h655))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban103_164_617_657 (_rows : Prices q) : hit103 q → hit164 q → hit617 q → hit657 q → False :=
  fun h103 h164 h617 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up164 h164))) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_164_368 (_rows : Prices q) : hit103 q → hit164 q → hit368 q → False :=
  fun h103 h164 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up368 h368))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban103_164_191_457_657 (_rows : Prices q) : hit103 q → hit164 q → hit191 q → hit457 q → hit657 q → False :=
  fun h103 h164 h191 h457 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up164 h164))) (Strict.weak (up191 h191))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (rowBound27 _rows)) rfl

theorem ban103_160_590_657 (_rows : Prices q) : hit103 q → hit160 q → hit590 q → hit657 q → False :=
  fun h103 h160 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up160 h160))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_157_568_657 (_rows : Prices q) : hit103 q → hit157 q → hit568 q → hit657 q → False :=
  fun h103 h157 h568 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up157 h157))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban103_154_657_688 (_rows : Prices q) : hit103 q → hit154 q → hit657 q → hit688 q → False :=
  fun h103 h154 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up154 h154))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_154_539 (_rows : Prices q) : hit103 q → hit154 q → hit539 q → False :=
  fun h103 h154 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up154 h154))) (Strict.weak (up539 h539))) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban103_154_524_548 (_rows : Prices q) : hit103 q → hit154 q → hit524 q → hit548 q → False :=
  fun h103 h154 h524 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up154 h154))) (Strict.weak (up524 h524))) (Strict.weak (up548 h548))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_142_619_657_688 (_rows : Prices q) : hit103 q → hit142 q → hit619 q → hit657 q → hit688 q → False :=
  fun h103 h142 h619 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up142 h142))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_142_590_615_657 (_rows : Prices q) : hit103 q → hit142 q → hit590 q → hit615 q → hit657 q → False :=
  fun h103 h142 h590 h615 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up142 h142))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_142_509_540_657 (_rows : Prices q) : hit103 q → hit142 q → hit509 q → hit540 q → hit657 q → False :=
  fun h103 h142 h509 h540 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up142 h142))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_142_509_539 (_rows : Prices q) : hit103 q → hit142 q → hit509 q → hit539 q → False :=
  fun h103 h142 h509 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up142 h142))) (Strict.weak (up509 h509))) (Strict.weak (up539 h539))) (rowBound30 _rows)) rfl

theorem ban103_142_505_538 (_rows : Prices q) : hit103 q → hit142 q → hit505 q → hit538 q → False :=
  fun h103 h142 h505 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up142 h142))) (Strict.weak (up505 h505))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban103_142_502_540_657 (_rows : Prices q) : hit103 q → hit142 q → hit502 q → hit540 q → hit657 q → False :=
  fun h103 h142 h502 h540 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban103_142_501_568 (_rows : Prices q) : hit103 q → hit142 q → hit501 q → hit568 q → False :=
  fun h103 h142 h501 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up142 h142))) (Strict.weak (up501 h501))) (Strict.weak (up568 h568))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban103_142_492_590 (_rows : Prices q) : hit103 q → hit142 q → hit492 q → hit590 q → False :=
  fun h103 h142 h492 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up142 h142))) (Strict.weak (up492 h492))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_142_489_590 (_rows : Prices q) : hit103 q → hit142 q → hit489 q → hit590 q → False :=
  fun h103 h142 h489 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up142 h142))) (Strict.weak (up489 h489))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban103_141_540_840 (_rows : Prices q) : hit103 q → hit141 q → hit540 q → hit840 q → False :=
  fun h103 h141 h540 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up141 h141))) (Strict.weak (up540 h540))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban103_141_510_519 (_rows : Prices q) : hit103 q → hit141 q → hit510 q → hit519 q → False :=
  fun h103 h141 h510 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up510 h510))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban103_141_501_524 (_rows : Prices q) : hit103 q → hit141 q → hit501 q → hit524 q → False :=
  fun h103 h141 h501 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up141 h141))) (Strict.weak (up501 h501))) (Strict.weak (up524 h524))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban103_141_499_524 (_rows : Prices q) : hit103 q → hit141 q → hit499 q → hit524 q → False :=
  fun h103 h141 h499 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up141 h141))) (Strict.weak (up499 h499))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_140_590_614_657 (_rows : Prices q) : hit103 q → hit140 q → hit590 q → hit614 q → hit657 q → False :=
  fun h103 h140 h590 h614 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up140 h140))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up614 h614))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_140_505_688 (_rows : Prices q) : hit103 q → hit140 q → hit505 q → hit688 q → False :=
  fun h103 h140 h505 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up140 h140))) (Strict.weak (up505 h505))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban103_140_501_568_590_657 (_rows : Prices q) : hit103 q → hit140 q → hit501 q → hit568 q → hit590 q → hit657 q → False :=
  fun h103 h140 h501 h568 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up140 h140))) (Strict.weak (up501 h501))) (Strict.weak (up568 h568))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_140_500_568_590 (_rows : Prices q) : hit103 q → hit140 q → hit500 q → hit568 q → hit590 q → False :=
  fun h103 h140 h500 h568 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up140 h140))) (Strict.weak (up500 h500))) (Strict.weak (up568 h568))) (Strict.weak (up590 h590))) (rowBound27 _rows)) rfl

theorem ban103_140_492_590 (_rows : Prices q) : hit103 q → hit140 q → hit492 q → hit590 q → False :=
  fun h103 h140 h492 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up140 h140))) (Strict.weak (up492 h492))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_140_489_590_657 (_rows : Prices q) : hit103 q → hit140 q → hit489 q → hit590 q → hit657 q → False :=
  fun h103 h140 h489 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up140 h140))) (Strict.weak (up489 h489))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_139_509_524_548 (_rows : Prices q) : hit103 q → hit139 q → hit509 q → hit524 q → hit548 q → False :=
  fun h103 h139 h509 h524 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up139 h139))) (Strict.weak (up509 h509))) (Strict.weak (up524 h524))) (Strict.weak (up548 h548))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban103_138_590_619_657 (_rows : Prices q) : hit103 q → hit138 q → hit590 q → hit619 q → hit657 q → False :=
  fun h103 h138 h590 h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up138 h138))) (Strict.weak (up590 h590))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban103_138_538_657_840 (_rows : Prices q) : hit103 q → hit138 q → hit538 q → hit657 q → hit840 q → False :=
  fun h103 h138 h538 h657 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up138 h138))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban103_138_473_536_590 (_rows : Prices q) : hit103 q → hit138 q → hit473 q → hit536 q → hit590 q → False :=
  fun h103 h138 h473 h536 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up138 h138))) (Strict.weak (up473 h473))) (Strict.weak (up536 h536))) (Strict.weak (up590 h590))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban103_137_223_551_590_657 (_rows : Prices q) : hit103 q → hit137 q → hit223 q → hit551 q → hit590 q → hit657 q → False :=
  fun h103 h137 h223 h551 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up137 h137))) (Strict.weak (up223 h223))) (Strict.weak (up551 h551))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_136_568_657_839 (_rows : Prices q) : hit103 q → hit136 q → hit568 q → hit657 q → hit839 q → False :=
  fun h103 h136 h568 h657 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up136 h136))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_136_568_590_615_657 (_rows : Prices q) : hit103 q → hit136 q → hit568 q → hit590 q → hit615 q → hit657 q → False :=
  fun h103 h136 h568 h590 h615 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up136 h136))) (Strict.weak (up568 h568))) (Strict.weak (up590 h590))) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_136_557_590_657 (_rows : Prices q) : hit103 q → hit136 q → hit557 q → hit590 q → hit657 q → False :=
  fun h103 h136 h557 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up136 h136))) (Strict.weak (up557 h557))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_136_508_538_657 (_rows : Prices q) : hit103 q → hit136 q → hit508 q → hit538 q → hit657 q → False :=
  fun h103 h136 h508 h538 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up136 h136))) (Strict.weak (up508 h508))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_136_500_568 (_rows : Prices q) : hit103 q → hit136 q → hit500 q → hit568 q → False :=
  fun h103 h136 h500 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up136 h136))) (Strict.weak (up500 h500))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound27 _rows)) rfl

theorem ban103_136_473_539 (_rows : Prices q) : hit103 q → hit136 q → hit473 q → hit539 q → False :=
  fun h103 h136 h473 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up136 h136))) (Strict.weak (up473 h473))) (Strict.weak (up539 h539))) (rowBound30 _rows)) rfl

theorem ban103_135_567_656 (_rows : Prices q) : hit103 q → hit135 q → hit567 q → hit656 q → False :=
  fun h103 h135 h567 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up135 h135))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban103_135_558_657 (_rows : Prices q) : hit103 q → hit135 q → hit558 q → hit657 q → False :=
  fun h103 h135 h558 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up135 h135))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_135_537_657 (_rows : Prices q) : hit103 q → hit135 q → hit537 q → hit657 q → False :=
  fun h103 h135 h537 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up135 h135))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_135_500_539 (_rows : Prices q) : hit103 q → hit135 q → hit500 q → hit539 q → False :=
  fun h103 h135 h500 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up135 h135))) (Strict.weak (up500 h500))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban103_135_489_688 (_rows : Prices q) : hit103 q → hit135 q → hit489 q → hit688 q → False :=
  fun h103 h135 h489 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up135 h135))) (Strict.weak (up489 h489))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban103_135_489_538 (_rows : Prices q) : hit103 q → hit135 q → hit489 q → hit538 q → False :=
  fun h103 h135 h489 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up135 h135))) (Strict.weak (up489 h489))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban103_135_472_677 (_rows : Prices q) : hit103 q → hit135 q → hit472 q → hit677 q → False :=
  fun h103 h135 h472 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up135 h135))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban103_134_601_657_688 (_rows : Prices q) : hit103 q → hit134 q → hit601 q → hit657 q → hit688 q → False :=
  fun h103 h134 h601 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up134 h134))) (Strict.weak (up601 h601))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban103_134_551_581_657 (_rows : Prices q) : hit103 q → hit134 q → hit551 q → hit581 q → hit657 q → False :=
  fun h103 h134 h551 h581 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up134 h134))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_134_473_536_606 (_rows : Prices q) : hit103 q → hit134 q → hit473 q → hit536 q → hit606 q → False :=
  fun h103 h134 h473 h536 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up134 h134))) (Strict.weak (up473 h473))) (Strict.weak (up536 h536))) (Strict.weak (up606 h606))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban103_134_473_535 (_rows : Prices q) : hit103 q → hit134 q → hit473 q → hit535 q → False :=
  fun h103 h134 h473 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up134 h134))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban103_134_472_524 (_rows : Prices q) : hit103 q → hit134 q → hit472 q → hit524 q → False :=
  fun h103 h134 h472 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up134 h134))) (Strict.weak (up472 h472))) (Strict.weak (up524 h524))) (rowBound30 _rows)) rfl

theorem ban103_132_657_688_840 (_rows : Prices q) : hit103 q → hit132 q → hit657 q → hit688 q → hit840 q → False :=
  fun h103 h132 h657 h688 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up132 h132))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_132_631_657_688 (_rows : Prices q) : hit103 q → hit132 q → hit631 q → hit657 q → hit688 q → False :=
  fun h103 h132 h631 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up132 h132))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_132_568_575_657 (_rows : Prices q) : hit103 q → hit132 q → hit568 q → hit575 q → hit657 q → False :=
  fun h103 h132 h568 h575 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up132 h132))) (Strict.weak (up568 h568))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_132_551_568_581_657 (_rows : Prices q) : hit103 q → hit132 q → hit551 q → hit568 q → hit581 q → hit657 q → False :=
  fun h103 h132 h551 h568 h581 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up132 h132))) (Strict.weak (up551 h551))) (Strict.weak (up568 h568))) (Strict.weak (up581 h581))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_132_540_657 (_rows : Prices q) : hit103 q → hit132 q → hit540 q → hit657 q → False :=
  fun h103 h132 h540 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up132 h132))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_132_539_657 (_rows : Prices q) : hit103 q → hit132 q → hit539 q → hit657 q → False :=
  fun h103 h132 h539 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up132 h132))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_132_500_688 (_rows : Prices q) : hit103 q → hit132 q → hit500 q → hit688 q → False :=
  fun h103 h132 h500 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up132 h132))) (Strict.weak (up500 h500))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_132_472_657_688 (_rows : Prices q) : hit103 q → hit132 q → hit472 q → hit657 q → hit688 q → False :=
  fun h103 h132 h472 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up132 h132))) (Strict.weak (up472 h472))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_131_509_546_656 (_rows : Prices q) : hit103 q → hit131 q → hit509 q → hit546 q → hit656 q → False :=
  fun h103 h131 h509 h546 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up656 h656))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban103_131_500_568_692 (_rows : Prices q) : hit103 q → hit131 q → hit500 q → hit568 q → hit692 q → False :=
  fun h103 h131 h500 h568 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up131 h131))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up692 h692))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_131_483_551_590_657 (_rows : Prices q) : hit103 q → hit131 q → hit483 q → hit551 q → hit590 q → hit657 q → False :=
  fun h103 h131 h483 h551 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up131 h131))) (Strict.weak (up483 h483))) (Strict.weak (up551 h551))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_130_550_590_657 (_rows : Prices q) : hit103 q → hit130 q → hit550 q → hit590 q → hit657 q → False :=
  fun h103 h130 h550 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up130 h130))) (Strict.weak (up550 h550))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_130_483_551_590_657 (_rows : Prices q) : hit103 q → hit130 q → hit483 q → hit551 q → hit590 q → hit657 q → False :=
  fun h103 h130 h483 h551 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up130 h130))) (Strict.weak (up483 h483))) (Strict.weak (up551 h551))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_130_473_502_535 (_rows : Prices q) : hit103 q → hit130 q → hit473 q → hit502 q → hit535 q → False :=
  fun h103 h130 h473 h502 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up130 h130))) (Strict.weak (up473 h473))) (Strict.weak (up502 h502))) (Strict.weak (up535 h535))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban103_123_473_494 (_rows : Prices q) : hit103 q → hit123 q → hit473 q → hit494 q → False :=
  fun h103 h123 h473 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up123 h123))) (Strict.weak (up473 h473))) (Strict.weak (up494 h494))) (rowBound30 _rows)) rfl

theorem ban103_122_568_657_839 (_rows : Prices q) : hit103 q → hit122 q → hit568 q → hit657 q → hit839 q → False :=
  fun h103 h122 h568 h657 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up122 h122))) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban103_122_564_581_657 (_rows : Prices q) : hit103 q → hit122 q → hit564 q → hit581 q → hit657 q → False :=
  fun h103 h122 h564 h581 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up122 h122))) (Strict.weak (up564 h564))) (Strict.weak (up581 h581))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_122_558_657 (_rows : Prices q) : hit103 q → hit122 q → hit558 q → hit657 q → False :=
  fun h103 h122 h558 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up122 h122))) (Strict.weak (up558 h558))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_122_540_657 (_rows : Prices q) : hit103 q → hit122 q → hit540 q → hit657 q → False :=
  fun h103 h122 h540 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up122 h122))) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_122_539_657 (_rows : Prices q) : hit103 q → hit122 q → hit539 q → hit657 q → False :=
  fun h103 h122 h539 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up122 h122))) (Strict.weak (up539 h539))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban103_122_505_568_657 (_rows : Prices q) : hit103 q → hit122 q → hit505 q → hit568 q → hit657 q → False :=
  fun h103 h122 h505 h568 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up122 h122))) (Strict.weak (up505 h505))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_122_500_568 (_rows : Prices q) : hit103 q → hit122 q → hit500 q → hit568 q → False :=
  fun h103 h122 h500 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up122 h122))) (Strict.weak (up500 h500))) (Strict.weak (up568 h568))) (rowBound27 _rows)) rfl

theorem ban103_122_492_590 (_rows : Prices q) : hit103 q → hit122 q → hit492 q → hit590 q → False :=
  fun h103 h122 h492 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up122 h122))) (Strict.weak (up492 h492))) (Strict.weak (up590 h590))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_122_490_583_590_657 (_rows : Prices q) : hit103 q → hit122 q → hit490 q → hit583 q → hit590 q → hit657 q → False :=
  fun h103 h122 h490 h583 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up122 h122))) (Strict.weak (up490 h490))) (Strict.weak (up583 h583))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_122_223_657_688 (_rows : Prices q) : hit103 q → hit122 q → hit223 q → hit657 q → hit688 q → False :=
  fun h103 h122 h223 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up122 h122))) (Strict.weak (up223 h223))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_121_594_657 (_rows : Prices q) : hit103 q → hit121 q → hit594 q → hit657 q → False :=
  fun h103 h121 h594 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up121 h121))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_120_500_572 (_rows : Prices q) : hit103 q → hit120 q → hit500 q → hit572 q → False :=
  fun h103 h120 h500 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up120 h120))) (Strict.weak (up500 h500))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_107_502_554 (_rows : Prices q) : hit103 q → hit107 q → hit502 q → hit554 q → False :=
  fun h103 h107 h502 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up107 h107))) (Strict.weak (up502 h502))) (Strict.weak (up554 h554))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_n110 (_rows : Prices q) : hit103 q → ¬ hit110 q → False :=
  fun h103 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down110 h110)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban102_889 (_rows : Prices q) : hit102 q → hit889 q → False :=
  fun h102 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban102_858 (_rows : Prices q) : hit102 q → hit858 q → False :=
  fun h102 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban102_509 (_rows : Prices q) : hit102 q → hit509 q → False :=
  fun h102 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban102_n68 (_rows : Prices q) : hit102 q → ¬ hit68 q → False :=
  fun h102 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down68 h68)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban102_n77 (_rows : Prices q) : hit102 q → ¬ hit77 q → False :=
  fun h102 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down77 h77)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban102_n81 (_rows : Prices q) : hit102 q → ¬ hit81 q → False :=
  fun h102 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (down81 h81)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban102_n87 (_rows : Prices q) : hit102 q → ¬ hit87 q → False :=
  fun h102 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down87 h87)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban102_n103 (_rows : Prices q) : hit102 q → ¬ hit103 q → False :=
  fun h102 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down103 h103)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban102_n104 (_rows : Prices q) : hit102 q → ¬ hit104 q → False :=
  fun h102 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down104 h104)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban102_n110 (_rows : Prices q) : hit102 q → ¬ hit110 q → False :=
  fun h102 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down110 h110)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban101_826_845 (_rows : Prices q) : hit101 q → hit826 q → hit845 q → False :=
  fun h101 h826 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up826 h826))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_786_842 (_rows : Prices q) : hit101 q → hit786 q → hit842 q → False :=
  fun h101 h786 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up786 h786))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_780_842 (_rows : Prices q) : hit101 q → hit780 q → hit842 q → False :=
  fun h101 h780 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up780 h780))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_746_842_845 (_rows : Prices q) : hit101 q → hit746 q → hit842 q → hit845 q → False :=
  fun h101 h746 h842 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up746 h746))) (Strict.weak (up842 h842))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_745_842 (_rows : Prices q) : hit101 q → hit745 q → hit842 q → False :=
  fun h101 h745 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up745 h745))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban101_701_839_845 (_rows : Prices q) : hit101 q → hit701 q → hit839 q → hit845 q → False :=
  fun h101 h701 h839 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up701 h701))) (Strict.weak (up839 h839))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_701_759_869_889 (_rows : Prices q) : hit101 q → hit701 q → hit759 q → hit869 q → hit889 q → False :=
  fun h101 h701 h759 h869 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up701 h701))) (Strict.weak (up759 h759))) (Strict.weak (up869 h869))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_700_841 (_rows : Prices q) : hit101 q → hit700 q → hit841 q → False :=
  fun h101 h700 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up700 h700))) (Strict.weak (up841 h841))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_693_842_887 (_rows : Prices q) : hit101 q → hit693 q → hit842 q → hit887 q → False :=
  fun h101 h693 h842 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up693 h693))) (Strict.weak (up842 h842))) (Strict.weak (up887 h887))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_693_746_842_858_906 (_rows : Prices q) : hit101 q → hit693 q → hit746 q → hit842 q → hit858 q → hit906 q → False :=
  fun h101 h693 h746 h842 h858 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up693 h693))) (Strict.weak (up746 h746))) (Strict.weak (up842 h842))) (Strict.weak (up858 h858))) (Strict.weak (up906 h906))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_692_840 (_rows : Prices q) : hit101 q → hit692 q → hit840 q → False :=
  fun h101 h692 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up692 h692))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_686_688_840 (_rows : Prices q) : hit101 q → hit686 q → hit688 q → hit840 q → False :=
  fun h101 h686 h688 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up686 h686))) (Strict.weak (up688 h688))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_682_889 (_rows : Prices q) : hit101 q → hit682 q → hit889 q → False :=
  fun h101 h682 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up682 h682))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_682_858 (_rows : Prices q) : hit101 q → hit682 q → hit858 q → False :=
  fun h101 h682 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up682 h682))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_670_693_858_890 (_rows : Prices q) : hit101 q → hit670 q → hit693 q → hit858 q → hit890 q → False :=
  fun h101 h670 h693 h858 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up670 h670))) (Strict.weak (up693 h693))) (Strict.weak (up858 h858))) (Strict.weak (up890 h890))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_652_775_842 (_rows : Prices q) : hit101 q → hit652 q → hit775 q → hit842 q → False :=
  fun h101 h652 h775 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up652 h652))) (Strict.weak (up775 h775))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_652_774_842 (_rows : Prices q) : hit101 q → hit652 q → hit774 q → hit842 q → False :=
  fun h101 h652 h774 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up652 h652))) (Strict.weak (up774 h774))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_652_746_858_898 (_rows : Prices q) : hit101 q → hit652 q → hit746 q → hit858 q → hit898 q → False :=
  fun h101 h652 h746 h858 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up652 h652))) (Strict.weak (up746 h746))) (Strict.weak (up858 h858))) (Strict.weak (up898 h898))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_648 (_rows : Prices q) : hit101 q → hit648 q → False :=
  fun h101 h648 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up648 h648))) (rowBound27 _rows)) rfl

theorem ban101_642_652 (_rows : Prices q) : hit101 q → hit642 q → hit652 q → False :=
  fun h101 h642 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up642 h642))) (Strict.weak (up652 h652))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban101_630_693_869 (_rows : Prices q) : hit101 q → hit630 q → hit693 q → hit869 q → False :=
  fun h101 h630 h693 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up630 h630))) (Strict.weak (up693 h693))) (Strict.weak (up869 h869))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban101_626_863 (_rows : Prices q) : hit101 q → hit626 q → hit863 q → False :=
  fun h101 h626 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up626 h626))) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban101_626_652_852 (_rows : Prices q) : hit101 q → hit626 q → hit652 q → hit852 q → False :=
  fun h101 h626 h652 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up626 h626))) (Strict.weak (up652 h652))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban101_615_657_687 (_rows : Prices q) : hit101 q → hit615 q → hit657 q → hit687 q → False :=
  fun h101 h615 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_613_657_687 (_rows : Prices q) : hit101 q → hit613 q → hit657 q → hit687 q → False :=
  fun h101 h613 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_612_657_687 (_rows : Prices q) : hit101 q → hit612 q → hit657 q → hit687 q → False :=
  fun h101 h612 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban101_612_657_685_840 (_rows : Prices q) : hit101 q → hit612 q → hit657 q → hit685 q → hit840 q → False :=
  fun h101 h612 h657 h685 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban101_610_905 (_rows : Prices q) : hit101 q → hit610 q → hit905 q → False :=
  fun h101 h610 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up610 h610))) (Strict.weak (up905 h905))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_606_745_976 (_rows : Prices q) : hit101 q → hit606 q → hit745 q → hit976 q → False :=
  fun h101 h606 h745 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up606 h606))) (Strict.weak (up745 h745))) (Strict.weak (up976 h976))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban101_602_845 (_rows : Prices q) : hit101 q → hit602 q → hit845 q → False :=
  fun h101 h602 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up602 h602))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_601 (_rows : Prices q) : hit101 q → hit601 q → False :=
  fun h101 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up601 h601))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban101_593 (_rows : Prices q) : hit101 q → hit593 q → False :=
  fun h101 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up593 h593))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban101_587_612_652 (_rows : Prices q) : hit101 q → hit587 q → hit612 q → hit652 q → False :=
  fun h101 h587 h612 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up587 h587))) (Strict.weak (up612 h612))) (Strict.weak (up652 h652))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban101_583_898 (_rows : Prices q) : hit101 q → hit583 q → hit898 q → False :=
  fun h101 h583 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up583 h583))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_583_863 (_rows : Prices q) : hit101 q → hit583 q → hit863 q → False :=
  fun h101 h583 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up583 h583))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_583_843 (_rows : Prices q) : hit101 q → hit583 q → hit843 q → False :=
  fun h101 h583 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up583 h583))) (Strict.weak (up843 h843))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_583_670_852_889 (_rows : Prices q) : hit101 q → hit583 q → hit670 q → hit852 q → hit889 q → False :=
  fun h101 h583 h670 h852 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up583 h583))) (Strict.weak (up670 h670))) (Strict.weak (up852 h852))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_582 (_rows : Prices q) : hit101 q → hit582 q → False :=
  fun h101 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up582 h582))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban101_576_700_858_880 (_rows : Prices q) : hit101 q → hit576 q → hit700 q → hit858 q → hit880 q → False :=
  fun h101 h576 h700 h858 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up576 h576))) (Strict.weak (up700 h700))) (Strict.weak (up858 h858))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_572_839 (_rows : Prices q) : hit101 q → hit572 q → hit839 q → False :=
  fun h101 h572 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up572 h572))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_572_644 (_rows : Prices q) : hit101 q → hit572 q → hit644 q → False :=
  fun h101 h572 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up572 h572))) (Strict.weak (up644 h644))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban101_564_892 (_rows : Prices q) : hit101 q → hit564 q → hit892 q → False :=
  fun h101 h564 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up564 h564))) (Strict.weak (up892 h892))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_564_841 (_rows : Prices q) : hit101 q → hit564 q → hit841 q → False :=
  fun h101 h564 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up564 h564))) (Strict.weak (up841 h841))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_564_692_858_875 (_rows : Prices q) : hit101 q → hit564 q → hit692 q → hit858 q → hit875 q → False :=
  fun h101 h564 h692 h858 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up564 h564))) (Strict.weak (up692 h692))) (Strict.weak (up858 h858))) (Strict.weak (up875 h875))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_564_598_854_894 (_rows : Prices q) : hit101 q → hit564 q → hit598 q → hit854 q → hit894 q → False :=
  fun h101 h564 h598 h854 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up564 h564))) (Strict.weak (up598 h598))) (Strict.weak (up854 h854))) (Strict.weak (up894 h894))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_564_576_858_880 (_rows : Prices q) : hit101 q → hit564 q → hit576 q → hit858 q → hit880 q → False :=
  fun h101 h564 h576 h858 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up564 h564))) (Strict.weak (up576 h576))) (Strict.weak (up858 h858))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_555_658 (_rows : Prices q) : hit101 q → hit555 q → hit658 q → False :=
  fun h101 h555 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up555 h555))) (Strict.weak (up658 h658))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban101_555_602_622_657 (_rows : Prices q) : hit101 q → hit555 q → hit602 q → hit622 q → hit657 q → False :=
  fun h101 h555 h602 h622 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up555 h555))) (Strict.weak (up602 h602))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_548_583_852_877 (_rows : Prices q) : hit101 q → hit548 q → hit583 q → hit852 q → hit877 q → False :=
  fun h101 h548 h583 h852 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up548 h548))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up852 h852))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_538_686_840 (_rows : Prices q) : hit101 q → hit538 q → hit686 q → hit840 q → False :=
  fun h101 h538 h686 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up538 h538))) (Strict.weak (up686 h686))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_530_667 (_rows : Prices q) : hit101 q → hit530 q → hit667 q → False :=
  fun h101 h530 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up530 h530))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban101_527_746_858_878 (_rows : Prices q) : hit101 q → hit527 q → hit746 q → hit858 q → hit878 q → False :=
  fun h101 h527 h746 h858 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up527 h527))) (Strict.weak (up746 h746))) (Strict.weak (up858 h858))) (Strict.weak (up878 h878))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_527_686_889 (_rows : Prices q) : hit101 q → hit527 q → hit686 q → hit889 q → False :=
  fun h101 h527 h686 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up527 h527))) (Strict.weak (up686 h686))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban101_524_701_858_892 (_rows : Prices q) : hit101 q → hit524 q → hit701 q → hit858 q → hit892 q → False :=
  fun h101 h524 h701 h858 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up524 h524))) (Strict.weak (up701 h701))) (Strict.weak (up858 h858))) (Strict.weak (up892 h892))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_524_632_700_858 (_rows : Prices q) : hit101 q → hit524 q → hit632 q → hit700 q → hit858 q → False :=
  fun h101 h524 h632 h700 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up524 h524))) (Strict.weak (up632 h632))) (Strict.weak (up700 h700))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban101_524_629_851 (_rows : Prices q) : hit101 q → hit524 q → hit629 q → hit851 q → False :=
  fun h101 h524 h629 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up524 h524))) (Strict.weak (up629 h629))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban101_524_602_860_881 (_rows : Prices q) : hit101 q → hit524 q → hit602 q → hit860 q → hit881 q → False :=
  fun h101 h524 h602 h860 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up524 h524))) (Strict.weak (up602 h602))) (Strict.weak (up860 h860))) (Strict.weak (up881 h881))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_524_602_693_858_892_898 (_rows : Prices q) : hit101 q → hit524 q → hit602 q → hit693 q → hit858 q → hit892 q → hit898 q → False :=
  fun h101 h524 h602 h693 h858 h892 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up693 h693))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up892 h892))) (Strict.weak (up898 h898))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_524_594_852_888 (_rows : Prices q) : hit101 q → hit524 q → hit594 q → hit852 q → hit888 q → False :=
  fun h101 h524 h594 h852 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up524 h524))) (Strict.weak (up594 h594))) (Strict.weak (up852 h852))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_524_594_851_889 (_rows : Prices q) : hit101 q → hit524 q → hit594 q → hit851 q → hit889 q → False :=
  fun h101 h524 h594 h851 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up524 h524))) (Strict.weak (up594 h594))) (Strict.weak (up851 h851))) (Strict.weak (up889 h889))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_524_594_848_898 (_rows : Prices q) : hit101 q → hit524 q → hit594 q → hit848 q → hit898 q → False :=
  fun h101 h524 h594 h848 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up524 h524))) (Strict.weak (up594 h594))) (Strict.weak (up848 h848))) (Strict.weak (up898 h898))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_524_572_849_888 (_rows : Prices q) : hit101 q → hit524 q → hit572 q → hit849 q → hit888 q → False :=
  fun h101 h524 h572 h849 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up524 h524))) (Strict.weak (up572 h572))) (Strict.weak (up849 h849))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_524_572_602_860_889 (_rows : Prices q) : hit101 q → hit524 q → hit572 q → hit602 q → hit860 q → hit889 q → False :=
  fun h101 h524 h572 h602 h860 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up524 h524))) (Strict.weak (up572 h572))) (Strict.weak (up602 h602))) (Strict.weak (up860 h860))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_524_564_858_876 (_rows : Prices q) : hit101 q → hit524 q → hit564 q → hit858 q → hit876 q → False :=
  fun h101 h524 h564 h858 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up524 h524))) (Strict.weak (up564 h564))) (Strict.weak (up858 h858))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_524_564_849_889 (_rows : Prices q) : hit101 q → hit524 q → hit564 q → hit849 q → hit889 q → False :=
  fun h101 h524 h564 h849 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up524 h524))) (Strict.weak (up564 h564))) (Strict.weak (up849 h849))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_524_551_848_889 (_rows : Prices q) : hit101 q → hit524 q → hit551 q → hit848 q → hit889 q → False :=
  fun h101 h524 h551 h848 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up524 h524))) (Strict.weak (up551 h551))) (Strict.weak (up848 h848))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_520_745_858_877 (_rows : Prices q) : hit101 q → hit520 q → hit745 q → hit858 q → hit877 q → False :=
  fun h101 h520 h745 h858 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up520 h520))) (Strict.weak (up745 h745))) (Strict.weak (up858 h858))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_520_700_858_875 (_rows : Prices q) : hit101 q → hit520 q → hit700 q → hit858 q → hit875 q → False :=
  fun h101 h520 h700 h858 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up520 h520))) (Strict.weak (up700 h700))) (Strict.weak (up858 h858))) (Strict.weak (up875 h875))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_509_555_615 (_rows : Prices q) : hit101 q → hit509 q → hit555 q → hit615 q → False :=
  fun h101 h509 h555 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up509 h509))) (Strict.weak (up555 h555))) (Strict.weak (up615 h615))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_509_555_612 (_rows : Prices q) : hit101 q → hit509 q → hit555 q → hit612 q → False :=
  fun h101 h509 h555 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up509 h509))) (Strict.weak (up555 h555))) (Strict.weak (up612 h612))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban101_502_685_898 (_rows : Prices q) : hit101 q → hit502 q → hit685 q → hit898 q → False :=
  fun h101 h502 h685 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up502 h502))) (Strict.weak (up685 h685))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_502_615_687_840 (_rows : Prices q) : hit101 q → hit502 q → hit615 q → hit687 q → hit840 q → False :=
  fun h101 h502 h615 h687 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up502 h502))) (Strict.weak (up615 h615))) (Strict.weak (up687 h687))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban101_494_685_840 (_rows : Prices q) : hit101 q → hit494 q → hit685 q → hit840 q → False :=
  fun h101 h494 h685 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up494 h494))) (Strict.weak (up685 h685))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban101_484_594_910 (_rows : Prices q) : hit101 q → hit484 q → hit594 q → hit910 q → False :=
  fun h101 h484 h594 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up484 h484))) (Strict.weak (up594 h594))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban101_480_555_602_610 (_rows : Prices q) : hit101 q → hit480 q → hit555 q → hit602 q → hit610 q → False :=
  fun h101 h480 h555 h602 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up480 h480))) (Strict.weak (up555 h555))) (Strict.weak (up602 h602))) (Strict.weak (up610 h610))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_479_612_700 (_rows : Prices q) : hit101 q → hit479 q → hit612 q → hit700 q → False :=
  fun h101 h479 h612 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up479 h479))) (Strict.weak (up612 h612))) (Strict.weak (up700 h700))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_476_587_612 (_rows : Prices q) : hit101 q → hit476 q → hit587 q → hit612 q → False :=
  fun h101 h476 h587 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up612 h612))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban101_473_687_801_841 (_rows : Prices q) : hit101 q → hit473 q → hit687 q → hit801 q → hit841 q → False :=
  fun h101 h473 h687 h801 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up473 h473))) (Strict.weak (up687 h687))) (Strict.weak (up801 h801))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_473_587_631 (_rows : Prices q) : hit101 q → hit473 q → hit587 q → hit631 q → False :=
  fun h101 h473 h587 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up473 h473))) (Strict.weak (up587 h587))) (Strict.weak (up631 h631))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_473_587_619 (_rows : Prices q) : hit101 q → hit473 q → hit587 q → hit619 q → False :=
  fun h101 h473 h587 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up473 h473))) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_473_587_615 (_rows : Prices q) : hit101 q → hit473 q → hit587 q → hit615 q → False :=
  fun h101 h473 h587 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up473 h473))) (Strict.weak (up587 h587))) (Strict.weak (up615 h615))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_473_587_613 (_rows : Prices q) : hit101 q → hit473 q → hit587 q → hit613 q → False :=
  fun h101 h473 h587 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up473 h473))) (Strict.weak (up587 h587))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_473_587_610_840 (_rows : Prices q) : hit101 q → hit473 q → hit587 q → hit610 q → hit840 q → False :=
  fun h101 h473 h587 h610 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up473 h473))) (Strict.weak (up587 h587))) (Strict.weak (up610 h610))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban101_473_586 (_rows : Prices q) : hit101 q → hit473 q → hit586 q → False :=
  fun h101 h473 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up473 h473))) (Strict.weak (up586 h586))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban101_461_537_890 (_rows : Prices q) : hit101 q → hit461 q → hit537 q → hit890 q → False :=
  fun h101 h461 h537 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up461 h461))) (Strict.weak (up537 h537))) (Strict.weak (up890 h890))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_457_693_701_746_906 (_rows : Prices q) : hit101 q → hit457 q → hit693 q → hit701 q → hit746 q → hit906 q → False :=
  fun h101 h457 h693 h701 h746 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up693 h693))) (Strict.weak (up701 h701))) (Strict.weak (up746 h746))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_439_602_904 (_rows : Prices q) : hit101 q → hit439 q → hit602 q → hit904 q → False :=
  fun h101 h439 h602 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up439 h439))) (Strict.weak (up602 h602))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_437_524_904 (_rows : Prices q) : hit101 q → hit437 q → hit524 q → hit904 q → False :=
  fun h101 h437 h524 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up437 h437))) (Strict.weak (up524 h524))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_422_670_687_889 (_rows : Prices q) : hit101 q → hit422 q → hit670 q → hit687 q → hit889 q → False :=
  fun h101 h422 h670 h687 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up422 h422))) (Strict.weak (up670 h670))) (Strict.weak (up687 h687))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_421_538 (_rows : Prices q) : hit101 q → hit421 q → hit538 q → False :=
  fun h101 h421 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up421 h421))) (Strict.weak (up538 h538))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban101_413_473_677_889 (_rows : Prices q) : hit101 q → hit413 q → hit473 q → hit677 q → hit889 q → False :=
  fun h101 h413 h473 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up413 h413))) (Strict.weak (up473 h473))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_412_670_889 (_rows : Prices q) : hit101 q → hit412 q → hit670 q → hit889 q → False :=
  fun h101 h412 h670 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up412 h412))) (Strict.weak (up670 h670))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban101_412_575_877 (_rows : Prices q) : hit101 q → hit412 q → hit575 q → hit877 q → False :=
  fun h101 h412 h575 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up412 h412))) (Strict.weak (up575 h575))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban101_412_568_895 (_rows : Prices q) : hit101 q → hit412 q → hit568 q → hit895 q → False :=
  fun h101 h412 h568 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up412 h412))) (Strict.weak (up568 h568))) (Strict.weak (up895 h895))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_412_524_840_880 (_rows : Prices q) : hit101 q → hit412 q → hit524 q → hit840 q → hit880 q → False :=
  fun h101 h412 h524 h840 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up412 h412))) (Strict.weak (up524 h524))) (Strict.weak (up840 h840))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_412_519_877 (_rows : Prices q) : hit101 q → hit412 q → hit519 q → hit877 q → False :=
  fun h101 h412 h519 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up412 h412))) (Strict.weak (up519 h519))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_412_519_874 (_rows : Prices q) : hit101 q → hit412 q → hit519 q → hit874 q → False :=
  fun h101 h412 h519 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up412 h412))) (Strict.weak (up519 h519))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_408_551_889 (_rows : Prices q) : hit101 q → hit408 q → hit551 q → hit889 q → False :=
  fun h101 h408 h551 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up408 h408))) (Strict.weak (up551 h551))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_407_583_712_889 (_rows : Prices q) : hit101 q → hit407 q → hit583 q → hit712 q → hit889 q → False :=
  fun h101 h407 h583 h712 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up407 h407))) (Strict.weak (up583 h583))) (Strict.weak (up712 h712))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_407_564_631_786 (_rows : Prices q) : hit101 q → hit407 q → hit564 q → hit631 q → hit786 q → False :=
  fun h101 h407 h564 h631 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up407 h407))) (Strict.weak (up564 h564))) (Strict.weak (up631 h631))) (Strict.weak (up786 h786))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_404_700_889 (_rows : Prices q) : hit101 q → hit404 q → hit700 q → hit889 q → False :=
  fun h101 h404 h700 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up404 h404))) (Strict.weak (up700 h700))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_404_572_888 (_rows : Prices q) : hit101 q → hit404 q → hit572 q → hit888 q → False :=
  fun h101 h404 h572 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up404 h404))) (Strict.weak (up572 h572))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_404_564_889 (_rows : Prices q) : hit101 q → hit404 q → hit564 q → hit889 q → False :=
  fun h101 h404 h564 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up404 h404))) (Strict.weak (up564 h564))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_402_700_875 (_rows : Prices q) : hit101 q → hit402 q → hit700 q → hit875 q → False :=
  fun h101 h402 h700 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up402 h402))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_402_693_888 (_rows : Prices q) : hit101 q → hit402 q → hit693 q → hit888 q → False :=
  fun h101 h402 h693 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up402 h402))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_402_631_687 (_rows : Prices q) : hit101 q → hit402 q → hit631 q → hit687 q → False :=
  fun h101 h402 h631 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up402 h402))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up687 h687))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban101_402_631_686 (_rows : Prices q) : hit101 q → hit402 q → hit631 q → hit686 q → False :=
  fun h101 h402 h631 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up402 h402))) (Strict.weak (up631 h631))) (Strict.weak (up686 h686))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_402_602_880 (_rows : Prices q) : hit101 q → hit402 q → hit602 q → hit880 q → False :=
  fun h101 h402 h602 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up402 h402))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_402_602_786_898 (_rows : Prices q) : hit101 q → hit402 q → hit602 q → hit786 q → hit898 q → False :=
  fun h101 h402 h602 h786 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up402 h402))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_402_583_634 (_rows : Prices q) : hit101 q → hit402 q → hit583 q → hit634 q → False :=
  fun h101 h402 h583 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up402 h402))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban101_400_633 (_rows : Prices q) : hit101 q → hit400 q → hit633 q → False :=
  fun h101 h400 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up400 h400))) (Strict.weak (up633 h633))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban101_388_602_898 (_rows : Prices q) : hit101 q → hit388 q → hit602 q → hit898 q → False :=
  fun h101 h388 h602 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up388 h388))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up898 h898))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban101_385_602_889 (_rows : Prices q) : hit101 q → hit385 q → hit602 q → hit889 q → False :=
  fun h101 h385 h602 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up385 h385))) (Strict.weak (up602 h602))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_380_693_888 (_rows : Prices q) : hit101 q → hit380 q → hit693 q → hit888 q → False :=
  fun h101 h380 h693 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up380 h380))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_378_786_888 (_rows : Prices q) : hit101 q → hit378 q → hit786 q → hit888 q → False :=
  fun h101 h378 h786 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up378 h378))) (Strict.weak (up786 h786))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_378_583_889 (_rows : Prices q) : hit101 q → hit378 q → hit583 q → hit889 q → False :=
  fun h101 h378 h583 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up378 h378))) (Strict.weak (up583 h583))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_289_598 (_rows : Prices q) : hit101 q → hit289 q → hit598 q → False :=
  fun h101 h289 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up289 h289))) (Strict.weak (up598 h598))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban101_287_590 (_rows : Prices q) : hit101 q → hit287 q → hit590 q → False :=
  fun h101 h287 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up287 h287))) (Strict.weak (up590 h590))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban101_285_568 (_rows : Prices q) : hit101 q → hit285 q → hit568 q → False :=
  fun h101 h285 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up285 h285))) (Strict.weak (up568 h568))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban101_279_524_850 (_rows : Prices q) : hit101 q → hit279 q → hit524 q → hit850 q → False :=
  fun h101 h279 h524 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up279 h279))) (Strict.weak (up524 h524))) (Strict.weak (up850 h850))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_279_524_700_858 (_rows : Prices q) : hit101 q → hit279 q → hit524 q → hit700 q → hit858 q → False :=
  fun h101 h279 h524 h700 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up279 h279))) (Strict.weak (up524 h524))) (Strict.weak (up700 h700))) (Strict.weak (up858 h858))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_279_408 (_rows : Prices q) : hit101 q → hit279 q → hit408 q → False :=
  fun h101 h279 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up279 h279))) (Strict.weak (up408 h408))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban101_279_406_524_583 (_rows : Prices q) : hit101 q → hit279 q → hit406 q → hit524 q → hit583 q → False :=
  fun h101 h279 h406 h524 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban101_279_402_602 (_rows : Prices q) : hit101 q → hit279 q → hit402 q → hit602 q → False :=
  fun h101 h279 h402 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban101_279_401_671 (_rows : Prices q) : hit101 q → hit279 q → hit401 q → hit671 q → False :=
  fun h101 h279 h401 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up279 h279))) (Strict.weak (up401 h401))) (Strict.weak (up671 h671))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_277_551_583_858 (_rows : Prices q) : hit101 q → hit277 q → hit551 q → hit583 q → hit858 q → False :=
  fun h101 h277 h551 h583 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up277 h277))) (Strict.weak (up551 h551))) (Strict.weak (up583 h583))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_277_402_693 (_rows : Prices q) : hit101 q → hit277 q → hit402 q → hit693 q → False :=
  fun h101 h277 h402 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up277 h277))) (Strict.weak (up402 h402))) (Strict.weak (up693 h693))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_277_400 (_rows : Prices q) : hit101 q → hit277 q → hit400 q → False :=
  fun h101 h277 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up277 h277))) (Strict.weak (up400 h400))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban101_276_551_564_858 (_rows : Prices q) : hit101 q → hit276 q → hit551 q → hit564 q → hit858 q → False :=
  fun h101 h276 h551 h564 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up276 h276))) (Strict.weak (up551 h551))) (Strict.weak (up564 h564))) (Strict.weak (up858 h858))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban101_276_524_850 (_rows : Prices q) : hit101 q → hit276 q → hit524 q → hit850 q → False :=
  fun h101 h276 h524 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up276 h276))) (Strict.weak (up524 h524))) (Strict.weak (up850 h850))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban101_276_413_524 (_rows : Prices q) : hit101 q → hit276 q → hit413 q → hit524 q → False :=
  fun h101 h276 h413 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up276 h276))) (Strict.weak (up413 h413))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban101_276_378 (_rows : Prices q) : hit101 q → hit276 q → hit378 q → False :=
  fun h101 h276 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up276 h276))) (Strict.weak (up378 h378))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban101_275_524_858 (_rows : Prices q) : hit101 q → hit275 q → hit524 q → hit858 q → False :=
  fun h101 h275 h524 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up275 h275))) (Strict.weak (up524 h524))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban101_275_524_857 (_rows : Prices q) : hit101 q → hit275 q → hit524 q → hit857 q → False :=
  fun h101 h275 h524 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up275 h275))) (Strict.weak (up524 h524))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban101_275_406_524 (_rows : Prices q) : hit101 q → hit275 q → hit406 q → hit524 q → False :=
  fun h101 h275 h406 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up275 h275))) (Strict.weak (up406 h406))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_275_403_652 (_rows : Prices q) : hit101 q → hit275 q → hit403 q → hit652 q → False :=
  fun h101 h275 h403 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (Strict.weak (up652 h652))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban101_275_402 (_rows : Prices q) : hit101 q → hit275 q → hit402 q → False :=
  fun h101 h275 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up402 h402))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_275_387 (_rows : Prices q) : hit101 q → hit275 q → hit387 q → False :=
  fun h101 h275 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up387 h387))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F342211
