import Submission.Eleven.Thinb23421a.Relations0
import Submission.Eleven.Thinb23421a.Relations1
import Submission.Eleven.Thinb23421a.Relations2
import Submission.Eleven.Thinb23421a.Relations3
import Submission.Eleven.Thinb23421a.Relations4
import Submission.Eleven.Thinb23421a.Relations5
import Submission.Eleven.Thinb23421a.Relations6
import Submission.Eleven.Thinb23421a.Relations7
import Submission.Eleven.Thinb23421a.Relations8
import Submission.Eleven.Thinb23421a.Relations9
import Submission.Eleven.Thinb23421a.Relations10
import Submission.Eleven.Thinb23421a.Relations11
import Submission.Eleven.Thinb23421a.Relations12
import Submission.Eleven.Thinb23421a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban221_273_416_427_506 (_rows : Prices q) : hit221 q → hit273 q → hit416 q → hit427 q → hit506 q → False :=
  fun h221 h273 h416 h427 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up273 h273))) (Strict.weak (up416 h416))) (Strict.weak (up427 h427))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban220_440_577_794 (_rows : Prices q) : hit220 q → hit440 q → hit577 q → hit794 q → False :=
  fun h220 h440 h577 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up440 h440))) (Strict.weak (up577 h577))) (Strict.weak (up794 h794))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban219_506_901 (_rows : Prices q) : hit219 q → hit506 q → hit901 q → False :=
  fun h219 h506 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up506 h506))) (Strict.weak (up901 h901))) (rowBound20 _rows)) (rowBound42 _rows)) rfl

theorem ban219_506_579_794 (_rows : Prices q) : hit219 q → hit506 q → hit579 q → hit794 q → False :=
  fun h219 h506 h579 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up506 h506))) (Strict.weak (up579 h579))) (Strict.weak (up794 h794))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban219_440_577_794 (_rows : Prices q) : hit219 q → hit440 q → hit577 q → hit794 q → False :=
  fun h219 h440 h577 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up440 h440))) (Strict.weak (up577 h577))) (Strict.weak (up794 h794))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban217_517_901 (_rows : Prices q) : hit217 q → hit517 q → hit901 q → False :=
  fun h217 h517 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up517 h517))) (Strict.weak (up901 h901))) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban217_488_899 (_rows : Prices q) : hit217 q → hit488 q → hit899 q → False :=
  fun h217 h488 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up488 h488))) (Strict.weak (up899 h899))) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban217_273_521_581 (_rows : Prices q) : hit217 q → hit273 q → hit521 q → hit581 q → False :=
  fun h217 h273 h521 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up273 h273))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban217_273_506_579 (_rows : Prices q) : hit217 q → hit273 q → hit506 q → hit579 q → False :=
  fun h217 h273 h506 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up273 h273))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban217_273_488_578 (_rows : Prices q) : hit217 q → hit273 q → hit488 q → hit578 q → False :=
  fun h217 h273 h488 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up273 h273))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban217_273_440_857 (_rows : Prices q) : hit217 q → hit273 q → hit440 q → hit857 q → False :=
  fun h217 h273 h440 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up273 h273))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound33 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban217_273_440_577 (_rows : Prices q) : hit217 q → hit273 q → hit440 q → hit577 q → False :=
  fun h217 h273 h440 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up273 h273))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban217_272_510_575 (_rows : Prices q) : hit217 q → hit272 q → hit510 q → hit575 q → False :=
  fun h217 h272 h510 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up272 h272))) (Strict.weak (up510 h510))) (Strict.weak (up575 h575))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_517_542_759_901 (_rows : Prices q) : hit216 q → hit517 q → hit542 q → hit759 q → hit901 q → False :=
  fun h216 h517 _h542 _h759 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up517 h517))) (Strict.weak (up901 h901))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban216_488_899 (_rows : Prices q) : hit216 q → hit488 q → hit899 q → False :=
  fun h216 h488 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up488 h488))) (Strict.weak (up899 h899))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban216_440_577_721 (_rows : Prices q) : hit216 q → hit440 q → hit577 q → hit721 q → False :=
  fun h216 h440 h577 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up440 h440))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up721 h721))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban216_419_506 (_rows : Prices q) : hit216 q → hit419 q → hit506 q → False :=
  fun h216 h419 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up419 h419))) (Strict.weak (up506 h506))) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban216_417_440 (_rows : Prices q) : hit216 q → hit417 q → hit440 q → False :=
  fun h216 h417 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up417 h417))) (Strict.weak (up440 h440))) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban216_413_440 (_rows : Prices q) : hit216 q → hit413 q → hit440 q → False :=
  fun h216 h413 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up413 h413))) (Strict.weak (up440 h440))) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban216_405_506 (_rows : Prices q) : hit216 q → hit405 q → hit506 q → False :=
  fun h216 h405 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up405 h405))) (Strict.weak (up506 h506))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban216_404_488 (_rows : Prices q) : hit216 q → hit404 q → hit488 q → False :=
  fun h216 h404 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up404 h404))) (Strict.weak (up488 h488))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban216_272_635_793_861 (_rows : Prices q) : hit216 q → hit272 q → hit635 q → hit793 q → hit861 q → False :=
  fun _h216 h272 h635 h793 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up635 h635))) (Strict.weak (up793 h793))) (Strict.weak (up861 h861))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban216_272_496_578_726 (_rows : Prices q) : hit216 q → hit272 q → hit496 q → hit578 q → hit726 q → False :=
  fun h216 h272 h496 h578 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up272 h272))) (Strict.weak (up496 h496))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up726 h726))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban216_272_487_614_890 (_rows : Prices q) : hit216 q → hit272 q → hit487 q → hit614 q → hit890 q → False :=
  fun h216 h272 h487 h614 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up487 h487))) (Strict.weak (up614 h614))) (Strict.weak (up890 h890))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban216_272_475_579 (_rows : Prices q) : hit216 q → hit272 q → hit475 q → hit579 q → False :=
  fun h216 _h272 h475 _h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up475 h475))) (rowBound5 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban216_272_467_577_869 (_rows : Prices q) : hit216 q → hit272 q → hit467 q → hit577 q → hit869 q → False :=
  fun h216 h272 h467 h577 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up272 h272))) (Strict.weak (up467 h467))) (Strict.weak (up577 h577))) (Strict.weak (up869 h869))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban216_268_272_793_890 (_rows : Prices q) : hit216 q → hit268 q → hit272 q → hit793 q → hit890 q → False :=
  fun h216 h268 h272 h793 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up268 h268))) (Strict.weak (up272 h272))) (Strict.weak (up793 h793))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban208_853 (_rows : Prices q) : hit208 q → hit853 q → False :=
  fun h208 h853 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up853 h853))) (rowBound42 _rows)) rfl

theorem ban208_742_788_895 (_rows : Prices q) : hit208 q → hit742 q → hit788 q → hit895 q → False :=
  fun _h208 h742 h788 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up788 h788))) (Strict.weak (up895 h895))) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban208_719_890 (_rows : Prices q) : hit208 q → hit719 q → hit890 q → False :=
  fun h208 h719 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up719 h719))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban208_718_890 (_rows : Prices q) : hit208 q → hit718 q → hit890 q → False :=
  fun h208 h718 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up718 h718))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban208_596_804 (_rows : Prices q) : hit208 q → hit596 q → hit804 q → False :=
  fun h208 h596 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up596 h596))) (Strict.weak (up804 h804))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban208_578_626 (_rows : Prices q) : hit208 q → hit578 q → hit626 q → False :=
  fun h208 h578 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up626 h626))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban208_577_718_788 (_rows : Prices q) : hit208 q → hit577 q → hit718 q → hit788 q → False :=
  fun h208 h577 h718 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up718 h718))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban208_566_577_805 (_rows : Prices q) : hit208 q → hit566 q → hit577 q → hit805 q → False :=
  fun _h208 h566 h577 _h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban208_530 (_rows : Prices q) : hit208 q → hit530 q → False :=
  fun h208 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up530 h530))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban208_515 (_rows : Prices q) : hit208 q → hit515 q → False :=
  fun h208 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up515 h515))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban208_506_910 (_rows : Prices q) : hit208 q → hit506 q → hit910 q → False :=
  fun h208 h506 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up506 h506))) (Strict.weak (up910 h910))) (rowBound42 _rows)) rfl

theorem ban208_500_912 (_rows : Prices q) : hit208 q → hit500 q → hit912 q → False :=
  fun h208 h500 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up500 h500))) (Strict.weak (up912 h912))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban208_500_717_890 (_rows : Prices q) : hit208 q → hit500 q → hit717 q → hit890 q → False :=
  fun h208 h500 h717 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up500 h500))) (Strict.weak (up717 h717))) (Strict.weak (up890 h890))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban208_500_578_621 (_rows : Prices q) : hit208 q → hit500 q → hit578 q → hit621 q → False :=
  fun _h208 h500 h578 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up621 h621))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban208_499_943 (_rows : Prices q) : hit208 q → hit499 q → hit943 q → False :=
  fun h208 h499 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up499 h499))) (Strict.weak (up943 h943))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban208_497_943 (_rows : Prices q) : hit208 q → hit497 q → hit943 q → False :=
  fun _h208 h497 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up943 h943))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban208_495 (_rows : Prices q) : hit208 q → hit495 q → False :=
  fun h208 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up495 h495))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban208_480_912 (_rows : Prices q) : hit208 q → hit480 q → hit912 q → False :=
  fun h208 h480 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up480 h480))) (Strict.weak (up912 h912))) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban208_475_586 (_rows : Prices q) : hit208 q → hit475 q → hit586 q → False :=
  fun h208 h475 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up475 h475))) (Strict.weak (up586 h586))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban208_449 (_rows : Prices q) : hit208 q → hit449 q → False :=
  fun h208 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up449 h449))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban208_404_432 (_rows : Prices q) : hit208 q → hit404 q → hit432 q → False :=
  fun h208 h404 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up404 h404))) (Strict.weak (up432 h432))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban208_387_820 (_rows : Prices q) : hit208 q → hit387 q → hit820 q → False :=
  fun h208 h387 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up387 h387))) (Strict.weak (up820 h820))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban208_383_812 (_rows : Prices q) : hit208 q → hit383 q → hit812 q → False :=
  fun h208 h383 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up383 h383))) (Strict.weak (up812 h812))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban208_360_581 (_rows : Prices q) : hit208 q → hit360 q → hit581 q → False :=
  fun _h208 h360 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up581 h581))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban208_352_581 (_rows : Prices q) : hit208 q → hit352 q → hit581 q → False :=
  fun h208 h352 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up352 h352))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban208_350_581_813 (_rows : Prices q) : hit208 q → hit350 q → hit581 q → hit813 q → False :=
  fun h208 h350 h581 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up350 h350))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up813 h813))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban208_349_581_805 (_rows : Prices q) : hit208 q → hit349 q → hit581 q → hit805 q → False :=
  fun h208 h349 h581 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up349 h349))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up805 h805))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban208_348_581_800 (_rows : Prices q) : hit208 q → hit348 q → hit581 q → hit800 q → False :=
  fun h208 h348 h581 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up348 h348))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up800 h800))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban208_348_581_799 (_rows : Prices q) : hit208 q → hit348 q → hit581 q → hit799 q → False :=
  fun h208 h348 h581 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up348 h348))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up799 h799))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban208_348_581_798 (_rows : Prices q) : hit208 q → hit348 q → hit581 q → hit798 q → False :=
  fun h208 h348 h581 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up798 h798))) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban208_348_581_797 (_rows : Prices q) : hit208 q → hit348 q → hit581 q → hit797 q → False :=
  fun h208 h348 h581 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up348 h348))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up797 h797))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban208_342_500_581 (_rows : Prices q) : hit208 q → hit342 q → hit500 q → hit581 q → False :=
  fun _h208 h342 _h500 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban208_337_521_864 (_rows : Prices q) : hit208 q → hit337 q → hit521 q → hit864 q → False :=
  fun h208 h337 h521 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up337 h337))) (Strict.weak (up521 h521))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban208_319_579 (_rows : Prices q) : hit208 q → hit319 q → hit579 q → False :=
  fun h208 h319 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up319 h319))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban208_307_579 (_rows : Prices q) : hit208 q → hit307 q → hit579 q → False :=
  fun h208 h307 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up307 h307))) (Strict.weak (up579 h579))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban208_293_578 (_rows : Prices q) : hit208 q → hit293 q → hit578 q → False :=
  fun _h208 h293 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban208_273_440_512_936 (_rows : Prices q) : hit208 q → hit273 q → hit440 q → hit512 q → hit936 q → False :=
  fun h208 h273 h440 h512 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up273 h273))) (Strict.weak (up440 h440))) (Strict.weak (up512 h512))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban208_273_434_581 (_rows : Prices q) : hit208 q → hit273 q → hit434 q → hit581 q → False :=
  fun _h208 h273 h434 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up434 h434))) (Strict.weak (up581 h581))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban208_273_433_579 (_rows : Prices q) : hit208 q → hit273 q → hit433 q → hit579 q → False :=
  fun h208 h273 h433 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up273 h273))) (Strict.weak (up433 h433))) (Strict.weak (up579 h579))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban208_273_432_859 (_rows : Prices q) : hit208 q → hit273 q → hit432 q → hit859 q → False :=
  fun h208 h273 h432 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up273 h273))) (Strict.weak (up432 h432))) (Strict.weak (up859 h859))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban208_272_451_578_725 (_rows : Prices q) : hit208 q → hit272 q → hit451 q → hit578 q → hit725 q → False :=
  fun h208 h272 h451 h578 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up272 h272))) (Strict.weak (up451 h451))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up725 h725))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban208_272_440_577_723 (_rows : Prices q) : hit208 q → hit272 q → hit440 q → hit577 q → hit723 q → False :=
  fun h208 h272 h440 h577 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up272 h272))) (Strict.weak (up440 h440))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up723 h723))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban208_263_857 (_rows : Prices q) : hit208 q → hit263 q → hit857 q → False :=
  fun h208 h263 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up263 h263))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban208_260_857 (_rows : Prices q) : hit208 q → hit260 q → hit857 q → False :=
  fun _h208 h260 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up857 h857))) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban208_260_577 (_rows : Prices q) : hit208 q → hit260 q → hit577 q → False :=
  fun h208 h260 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up260 h260))) (Strict.weak (up577 h577))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban208_258_440_577 (_rows : Prices q) : hit208 q → hit258 q → hit440 q → hit577 q → False :=
  fun _h208 h258 _h440 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up577 h577))) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban208_232_757 (_rows : Prices q) : hit208 q → hit232 q → hit757 q → False :=
  fun _h208 h232 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up757 h757))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban207_577_793 (_rows : Prices q) : hit207 q → hit577 q → hit793 q → False :=
  fun h207 h577 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up577 h577))) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban207_506_579_793 (_rows : Prices q) : hit207 q → hit506 q → hit579 q → hit793 q → False :=
  fun h207 h506 h579 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up506 h506))) (Strict.weak (up579 h579))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban206_506_579_793 (_rows : Prices q) : hit206 q → hit506 q → hit579 q → hit793 q → False :=
  fun h206 h506 h579 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up506 h506))) (Strict.weak (up579 h579))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban206_440_577_793 (_rows : Prices q) : hit206 q → hit440 q → hit577 q → hit793 q → False :=
  fun h206 h440 h577 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up440 h440))) (Strict.weak (up577 h577))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban205_440_577_793 (_rows : Prices q) : hit205 q → hit440 q → hit577 q → hit793 q → False :=
  fun h205 h440 h577 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up440 h440))) (Strict.weak (up577 h577))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban204_506_579_793 (_rows : Prices q) : hit204 q → hit506 q → hit579 q → hit793 q → False :=
  fun h204 h506 h579 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up506 h506))) (Strict.weak (up579 h579))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban204_440_577_793 (_rows : Prices q) : hit204 q → hit440 q → hit577 q → hit793 q → False :=
  fun h204 h440 h577 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up440 h440))) (Strict.weak (up577 h577))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban203_272_440_577 (_rows : Prices q) : hit203 q → hit272 q → hit440 q → hit577 q → False :=
  fun h203 h272 h440 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up272 h272))) (Strict.weak (up440 h440))) (Strict.weak (up577 h577))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban203_208_272_506_579 (_rows : Prices q) : hit203 q → hit208 q → hit272 q → hit506 q → hit579 q → False :=
  fun h203 _h208 h272 h506 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up272 h272))) (Strict.weak (up506 h506))) (Strict.weak (up579 h579))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban202_272_506_579 (_rows : Prices q) : hit202 q → hit272 q → hit506 q → hit579 q → False :=
  fun h202 h272 h506 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up272 h272))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban202_272_440_577 (_rows : Prices q) : hit202 q → hit272 q → hit440 q → hit577 q → False :=
  fun h202 h272 h440 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up272 h272))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban201_216_506_579 (_rows : Prices q) : hit201 q → hit216 q → hit506 q → hit579 q → False :=
  fun h201 h216 h506 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up216 h216))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban199_208_577_578_788 (_rows : Prices q) : hit199 q → hit208 q → hit577 q → hit578 q → hit788 q → False :=
  fun h199 h208 _h577 h578 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up208 h208))) (Strict.weak (up578 h578))) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban196_427_577 (_rows : Prices q) : hit196 q → hit427 q → hit577 q → False :=
  fun h196 h427 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up427 h427))) (Strict.weak (up577 h577))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban195_422_500 (_rows : Prices q) : hit195 q → hit422 q → hit500 q → False :=
  fun h195 h422 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up422 h422))) (Strict.weak (up500 h500))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban193_427_433 (_rows : Prices q) : hit193 q → hit427 q → hit433 q → False :=
  fun h193 h427 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up427 h427))) (Strict.weak (up433 h433))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban192_272_521_581_768 (_rows : Prices q) : hit192 q → hit272 q → hit521 q → hit581 q → hit768 q → False :=
  fun h192 h272 h521 h581 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up272 h272))) (Strict.weak (up521 h521))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up768 h768))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban190_433_579 (_rows : Prices q) : hit190 q → hit433 q → hit579 q → False :=
  fun h190 h433 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up433 h433))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban187_208_577_578_788 (_rows : Prices q) : hit187 q → hit208 q → hit577 q → hit578 q → hit788 q → False :=
  fun h187 h208 h577 h578 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up208 h208))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up788 h788))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban185_579_581_780 (_rows : Prices q) : hit185 q → hit579 q → hit581 q → hit780 q → False :=
  fun h185 h579 h581 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up579 h579))) (Strict.weak (up581 h581))) (Strict.weak (up780 h780))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban185_578_579_793 (_rows : Prices q) : hit185 q → hit578 q → hit579 q → hit793 q → False :=
  fun h185 h578 h579 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up578 h578))) (Strict.weak (up579 h579))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban185_577_580_793 (_rows : Prices q) : hit185 q → hit577 q → hit580 q → hit793 q → False :=
  fun h185 h577 h580 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up577 h577))) (Strict.weak (up580 h580))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban185_577_579_793 (_rows : Prices q) : hit185 q → hit577 q → hit579 q → hit793 q → False :=
  fun h185 h577 h579 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up577 h577))) (Strict.weak (up579 h579))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban185_576_577_793 (_rows : Prices q) : hit185 q → hit576 q → hit577 q → hit793 q → False :=
  fun h185 h576 h577 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up576 h576))) (Strict.weak (up577 h577))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban185_575_577_793 (_rows : Prices q) : hit185 q → hit575 q → hit577 q → hit793 q → False :=
  fun h185 h575 h577 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up575 h575))) (Strict.weak (up577 h577))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban185_521_897 (_rows : Prices q) : hit185 q → hit521 q → hit897 q → False :=
  fun h185 h521 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up521 h521))) (Strict.weak (up897 h897))) (rowBound42 _rows)) rfl

theorem ban185_516_768 (_rows : Prices q) : hit185 q → hit516 q → hit768 q → False :=
  fun h185 h516 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up516 h516))) (Strict.weak (up768 h768))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban185_514 (_rows : Prices q) : hit185 q → hit514 q → False :=
  fun h185 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up514 h514))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban185_506_895 (_rows : Prices q) : hit185 q → hit506 q → hit895 q → False :=
  fun h185 h506 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up506 h506))) (Strict.weak (up895 h895))) (rowBound42 _rows)) rfl

theorem ban185_488_892 (_rows : Prices q) : hit185 q → hit488 q → hit892 q → False :=
  fun h185 h488 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up488 h488))) (Strict.weak (up892 h892))) (rowBound42 _rows)) rfl

theorem ban185_448 (_rows : Prices q) : hit185 q → hit448 q → False :=
  fun h185 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up448 h448))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban185_433_579 (_rows : Prices q) : hit185 q → hit433 q → hit579 q → False :=
  fun h185 h433 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up433 h433))) (Strict.weak (up579 h579))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban185_432_578 (_rows : Prices q) : hit185 q → hit432 q → hit578 q → False :=
  fun h185 h432 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up432 h432))) (Strict.weak (up578 h578))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban185_430_577_768 (_rows : Prices q) : hit185 q → hit430 q → hit577 q → hit768 q → False :=
  fun h185 h430 h577 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up430 h430))) (Strict.weak (up577 h577))) (Strict.weak (up768 h768))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban185_430_434 (_rows : Prices q) : hit185 q → hit430 q → hit434 q → False :=
  fun h185 h430 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up430 h430))) (Strict.weak (up434 h434))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban185_429_577_793 (_rows : Prices q) : hit185 q → hit429 q → hit577 q → hit793 q → False :=
  fun h185 h429 h577 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up429 h429))) (Strict.weak (up577 h577))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban185_428 (_rows : Prices q) : hit185 q → hit428 q → False :=
  fun h185 h428 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up428 h428))) (rowBound31 _rows)) rfl

theorem ban185_427_577 (_rows : Prices q) : hit185 q → hit427 q → hit577 q → False :=
  fun h185 h427 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up427 h427))) (Strict.weak (up577 h577))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban185_273_433_434_863 (_rows : Prices q) : hit185 q → hit273 q → hit433 q → hit434 q → hit863 q → False :=
  fun h185 h273 h433 h434 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up273 h273))) (Strict.weak (up433 h433))) (Strict.weak (up434 h434))) (Strict.weak (up863 h863))) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban185_272_416_433_580 (_rows : Prices q) : hit185 q → hit272 q → hit416 q → hit433 q → hit580 q → False :=
  fun h185 h272 h416 h433 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up272 h272))) (Strict.weak (up416 h416))) (Strict.weak (up433 h433))) (Strict.weak (up580 h580))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban185_264_272_440_577_768 (_rows : Prices q) : hit185 q → hit264 q → hit272 q → hit440 q → hit577 q → hit768 q → False :=
  fun h185 h264 h272 h440 h577 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up264 h264))) (Strict.weak (up272 h272))) (Strict.weak (up440 h440))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up768 h768))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban185_230_488 (_rows : Prices q) : hit185 q → hit230 q → hit488 q → False :=
  fun h185 h230 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up488 h488))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban185_216_513_517_579 (_rows : Prices q) : hit185 q → hit216 q → hit513 q → hit517 q → hit579 q → False :=
  fun h185 h216 h513 _h517 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up216 h216))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban185_216_510_575 (_rows : Prices q) : hit185 q → hit216 q → hit510 q → hit575 q → False :=
  fun h185 h216 h510 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up216 h216))) (Strict.weak (up510 h510))) (Strict.weak (up575 h575))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban185_216_510_517_579 (_rows : Prices q) : hit185 q → hit216 q → hit510 q → hit517 q → hit579 q → False :=
  fun h185 h216 h510 _h517 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up216 h216))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban185_208_525_581 (_rows : Prices q) : hit185 q → hit208 q → hit525 q → hit581 q → False :=
  fun h185 h208 h525 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up208 h208))) (Strict.weak (up525 h525))) (Strict.weak (up581 h581))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban185_208_492_578 (_rows : Prices q) : hit185 q → hit208 q → hit492 q → hit578 q → False :=
  fun h185 h208 h492 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up208 h208))) (Strict.weak (up492 h492))) (Strict.weak (up578 h578))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban185_208_480_526_581 (_rows : Prices q) : hit185 q → hit208 q → hit480 q → hit526 q → hit581 q → False :=
  fun h185 h208 h480 h526 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up480 h480))) (Strict.weak (up526 h526))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban184_506 (_rows : Prices q) : hit184 q → hit506 q → False :=
  fun h184 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up506 h506))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban183_857 (_rows : Prices q) : hit183 q → hit857 q → False :=
  fun h183 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up857 h857))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban183_848 (_rows : Prices q) : hit183 q → hit848 q → False :=
  fun h183 h848 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up848 h848))) (rowBound39 _rows)) rfl

theorem ban183_577 (_rows : Prices q) : hit183 q → hit577 q → False :=
  fun h183 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up577 h577))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban183_499 (_rows : Prices q) : hit183 q → hit499 q → False :=
  fun h183 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up499 h499))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban183_498_788 (_rows : Prices q) : hit183 q → hit498 q → hit788 q → False :=
  fun h183 h498 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up498 h498))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban183_496 (_rows : Prices q) : hit183 q → hit496 q → False :=
  fun h183 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up496 h496))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban181_488 (_rows : Prices q) : hit181 q → hit488 q → False :=
  fun h181 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up488 h488))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban180_838 (_rows : Prices q) : hit180 q → hit838 q → False :=
  fun h180 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up838 h838))) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem ban180_835 (_rows : Prices q) : hit180 q → hit835 q → False :=
  fun h180 h835 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up835 h835))) (rowBound39 _rows)) rfl

theorem ban180_475 (_rows : Prices q) : hit180 q → hit475 q → False :=
  fun h180 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up475 h475))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban180_467 (_rows : Prices q) : hit180 q → hit467 q → False :=
  fun h180 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up467 h467))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban180_208_468 (_rows : Prices q) : hit180 q → hit208 q → hit468 q → False :=
  fun h180 h208 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up208 h208))) (Strict.weak (up468 h468))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem ban177_827 (_rows : Prices q) : hit177 q → hit827 q → False :=
  fun h177 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up827 h827))) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem ban177_826 (_rows : Prices q) : hit177 q → hit826 q → False :=
  fun h177 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up826 h826))) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem ban177_825 (_rows : Prices q) : hit177 q → hit825 q → False :=
  fun h177 h825 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up825 h825))) (rowBound39 _rows)) rfl

theorem ban177_788_828 (_rows : Prices q) : hit177 q → hit788 q → hit828 q → False :=
  fun h177 h788 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up788 h788))) (Strict.weak (up828 h828))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban177_451 (_rows : Prices q) : hit177 q → hit451 q → False :=
  fun h177 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban175_440 (_rows : Prices q) : hit175 q → hit440 q → False :=
  fun h175 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up440 h440))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban174_788 (_rows : Prices q) : hit174 q → hit788 q → False :=
  fun h174 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up788 h788))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban173_805 (_rows : Prices q) : hit173 q → hit805 q → False :=
  fun h173 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up805 h805))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban172_794 (_rows : Prices q) : hit172 q → hit794 q → False :=
  fun h172 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up794 h794))) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban172_793 (_rows : Prices q) : hit172 q → hit793 q → False :=
  fun h172 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up793 h793))) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban172_451 (_rows : Prices q) : hit172 q → hit451 q → False :=
  fun h172 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up451 h451))) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound39 _rows)) rfl

theorem ban171_208_488 (_rows : Prices q) : hit171 q → hit208 q → hit488 q → False :=
  fun h171 h208 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up208 h208))) (Strict.weak (up488 h488))) (rowBound39 _rows)) rfl

theorem ban168_556 (_rows : Prices q) : hit168 q → hit556 q → False :=
  fun h168 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up556 h556))) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban168_208_480 (_rows : Prices q) : hit168 q → hit208 q → hit480 q → False :=
  fun h168 h208 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up208 h208))) (Strict.weak (up480 h480))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban168_208_467 (_rows : Prices q) : hit168 q → hit208 q → hit467 q → False :=
  fun h168 h208 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up208 h208))) (Strict.weak (up467 h467))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban167_758 (_rows : Prices q) : hit167 q → hit758 q → False :=
  fun h167 h758 => Strict.close (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up758 h758))) (rowBound39 _rows)) rfl

theorem ban167_216_506 (_rows : Prices q) : hit167 q → hit216 q → hit506 q → False :=
  fun h167 h216 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up216 h216))) (Strict.weak (up506 h506))) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem ban166_432 (_rows : Prices q) : hit166 q → hit432 q → False :=
  fun h166 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up432 h432))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban166_216_488_614 (_rows : Prices q) : hit166 q → hit216 q → hit488 q → hit614 q → False :=
  fun h166 h216 h488 _h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up216 h216))) (Strict.weak (up488 h488))) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem ban166_208_788_949 (_rows : Prices q) : hit166 q → hit208 q → hit788 q → hit949 q → False :=
  fun h166 _h208 h788 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up788 h788))) (Strict.weak (up949 h949))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban166_208_788_939 (_rows : Prices q) : hit166 q → hit208 q → hit788 q → hit939 q → False :=
  fun h166 h208 h788 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up208 h208))) (Strict.weak (up788 h788))) (Strict.weak (up939 h939))) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban166_208_788_936 (_rows : Prices q) : hit166 q → hit208 q → hit788 q → hit936 q → False :=
  fun h166 h208 h788 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up208 h208))) (Strict.weak (up788 h788))) (Strict.weak (up936 h936))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban165_506_537 (_rows : Prices q) : hit165 q → hit506 q → hit537 q → False :=
  fun h165 h506 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up506 h506))) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban165_433_488_535 (_rows : Prices q) : hit165 q → hit433 q → hit488 q → hit535 q → False :=
  fun h165 h433 h488 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up433 h433))) (Strict.weak (up488 h488))) (Strict.weak (up535 h535))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban165_422 (_rows : Prices q) : hit165 q → hit422 q → False :=
  fun h165 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up422 h422))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban165_272_440_577 (_rows : Prices q) : hit165 q → hit272 q → hit440 q → hit577 q → False :=
  fun h165 h272 h440 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up272 h272))) (Strict.weak (up440 h440))) (Strict.weak (up577 h577))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban165_217 (_rows : Prices q) : hit165 q → hit217 q → False :=
  fun h165 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up217 h217))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban165_216 (_rows : Prices q) : hit165 q → hit216 q → False :=
  fun h165 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up216 h216))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban164_535 (_rows : Prices q) : hit164 q → hit535 q → False :=
  fun h164 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up535 h535))) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban164_427 (_rows : Prices q) : hit164 q → hit427 q → False :=
  fun h164 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up427 h427))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban164_221_272_556_758 (_rows : Prices q) : hit164 q → hit221 q → hit272 q → hit556 q → hit758 q → False :=
  fun h164 h221 _h272 h556 _h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up221 h221))) (Strict.weak (up556 h556))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban164_217_556 (_rows : Prices q) : hit164 q → hit217 q → hit556 q → False :=
  fun h164 h217 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up217 h217))) (Strict.weak (up556 h556))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban164_216_440 (_rows : Prices q) : hit164 q → hit216 q → hit440 q → False :=
  fun h164 h216 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up216 h216))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban164_208_222_273_440_794 (_rows : Prices q) : hit164 q → hit208 q → hit222 q → hit273 q → hit440 q → hit794 q → False :=
  fun h164 _h208 h222 _h273 _h440 _h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up222 h222))) (rowBound0 _rows)) (rowBound19 _rows)) rfl

theorem ban164_208_221_440_794 (_rows : Prices q) : hit164 q → hit208 q → hit221 q → hit440 q → hit794 q → False :=
  fun h164 _h208 h221 h440 _h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up221 h221))) (Strict.weak (up440 h440))) (rowBound19 _rows)) (rowBound37 _rows)) rfl

theorem ban164_208_220_440_794 (_rows : Prices q) : hit164 q → hit208 q → hit220 q → hit440 q → hit794 q → False :=
  fun h164 _h208 h220 h440 _h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up220 h220))) (Strict.weak (up440 h440))) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban164_208_219_440_794 (_rows : Prices q) : hit164 q → hit208 q → hit219 q → hit440 q → hit794 q → False :=
  fun h164 _h208 h219 h440 _h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up219 h219))) (Strict.weak (up440 h440))) (rowBound19 _rows)) (rowBound39 _rows)) rfl

theorem ban160_705 (_rows : Prices q) : hit160 q → hit705 q → False :=
  fun h160 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up705 h705))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban160_704_793 (_rows : Prices q) : hit160 q → hit704 q → hit793 q → False :=
  fun h160 h704 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up704 h704))) (Strict.weak (up793 h793))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban160_703_788 (_rows : Prices q) : hit160 q → hit703 q → hit788 q → False :=
  fun h160 h703 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up703 h703))) (Strict.weak (up788 h788))) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban160_702 (_rows : Prices q) : hit160 q → hit702 q → False :=
  fun h160 h702 => Strict.close (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up702 h702))) (rowBound39 _rows)) rfl

theorem ban160_542 (_rows : Prices q) : hit160 q → hit542 q → False :=
  fun h160 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban160_496_704 (_rows : Prices q) : hit160 q → hit496 q → hit704 q → False :=
  fun h160 h496 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up496 h496))) (Strict.weak (up704 h704))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban160_440_805_939 (_rows : Prices q) : hit160 q → hit440 q → hit805 q → hit939 q → False :=
  fun h160 _h440 h805 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up805 h805))) (Strict.weak (up939 h939))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban159_788_949 (_rows : Prices q) : hit159 q → hit788 q → hit949 q → False :=
  fun h159 h788 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up788 h788))) (Strict.weak (up949 h949))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban159_700 (_rows : Prices q) : hit159 q → hit700 q → False :=
  fun h159 h700 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up700 h700))) (rowBound0 _rows)) rfl

theorem ban159_699_788 (_rows : Prices q) : hit159 q → hit699 q → hit788 q → False :=
  fun h159 h699 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up699 h699))) (Strict.weak (up788 h788))) (rowBound5 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban159_698 (_rows : Prices q) : hit159 q → hit698 q → False :=
  fun h159 h698 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up698 h698))) (rowBound39 _rows)) rfl

theorem ban159_586_793 (_rows : Prices q) : hit159 q → hit586 q → hit793 q → False :=
  fun h159 h586 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up586 h586))) (Strict.weak (up793 h793))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban159_496_701 (_rows : Prices q) : hit159 q → hit496 q → hit701 q → False :=
  fun h159 _h496 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up701 h701))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban159_185_579_788 (_rows : Prices q) : hit159 q → hit185 q → hit579 q → hit788 q → False :=
  fun h159 h185 h579 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up185 h185))) (Strict.weak (up579 h579))) (Strict.weak (up788 h788))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban159_180_788 (_rows : Prices q) : hit159 q → hit180 q → hit788 q → False :=
  fun h159 h180 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up180 h180))) (Strict.weak (up788 h788))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban158_506_537 (_rows : Prices q) : hit158 q → hit506 q → hit537 q → False :=
  fun h158 h506 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up506 h506))) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban158_440_534 (_rows : Prices q) : hit158 q → hit440 q → hit534 q → False :=
  fun h158 h440 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up440 h440))) (Strict.weak (up534 h534))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban158_272_581 (_rows : Prices q) : hit158 q → hit272 q → hit581 q → False :=
  fun h158 h272 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up581 h581))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban158_272_440_533_652 (_rows : Prices q) : hit158 q → hit272 q → hit440 q → hit533 q → hit652 q → False :=
  fun h158 h272 h440 h533 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up272 h272))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up533 h533))) (Strict.weak (up652 h652))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban157_697_788 (_rows : Prices q) : hit157 q → hit697 q → hit788 q → False :=
  fun h157 h697 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up697 h697))) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban157_696 (_rows : Prices q) : hit157 q → hit696 q → False :=
  fun h157 h696 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up696 h696))) (rowBound0 _rows)) rfl

theorem ban157_694 (_rows : Prices q) : hit157 q → hit694 q → False :=
  fun h157 h694 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up694 h694))) (rowBound39 _rows)) rfl

theorem ban157_535_788 (_rows : Prices q) : hit157 q → hit535 q → hit788 q → False :=
  fun h157 h535 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up535 h535))) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban157_488_695 (_rows : Prices q) : hit157 q → hit488 q → hit695 q → False :=
  fun h157 h488 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up488 h488))) (Strict.weak (up695 h695))) (rowBound39 _rows)) rfl

theorem ban157_185_788_863 (_rows : Prices q) : hit157 q → hit185 q → hit788 q → hit863 q → False :=
  fun h157 h185 h788 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up185 h185))) (Strict.weak (up788 h788))) (Strict.weak (up863 h863))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban157_185_788_861 (_rows : Prices q) : hit157 q → hit185 q → hit788 q → hit861 q → False :=
  fun h157 h185 h788 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up185 h185))) (Strict.weak (up788 h788))) (Strict.weak (up861 h861))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban157_185_788_860 (_rows : Prices q) : hit157 q → hit185 q → hit788 q → hit860 q → False :=
  fun h157 h185 h788 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up185 h185))) (Strict.weak (up788 h788))) (Strict.weak (up860 h860))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban155_658 (_rows : Prices q) : hit155 q → hit658 q → False :=
  fun h155 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up658 h658))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban155_636 (_rows : Prices q) : hit155 q → hit636 q → False :=
  fun h155 h636 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up636 h636))) (rowBound39 _rows)) rfl

theorem ban155_542 (_rows : Prices q) : hit155 q → hit542 q → False :=
  fun h155 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up542 h542))) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban155_488_641 (_rows : Prices q) : hit155 q → hit488 q → hit641 q → False :=
  fun h155 h488 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up488 h488))) (Strict.weak (up641 h641))) (rowBound39 _rows)) rfl

theorem ban155_440_638 (_rows : Prices q) : hit155 q → hit440 q → hit638 q → False :=
  fun h155 h440 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up440 h440))) (Strict.weak (up638 h638))) (rowBound39 _rows)) rfl

theorem ban155_208_645 (_rows : Prices q) : hit155 q → hit208 q → hit645 q → False :=
  fun h155 h208 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up208 h208))) (Strict.weak (up645 h645))) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban155_185_433 (_rows : Prices q) : hit155 q → hit185 q → hit433 q → False :=
  fun h155 h185 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up185 h185))) (Strict.weak (up433 h433))) (rowBound39 _rows)) rfl

theorem ban155_166_614_758 (_rows : Prices q) : hit155 q → hit166 q → hit614 q → hit758 q → False :=
  fun h155 h166 h614 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up166 h166))) (Strict.weak (up614 h614))) (Strict.weak (up758 h758))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban154_614 (_rows : Prices q) : hit154 q → hit614 q → False :=
  fun h154 h614 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up614 h614))) (rowBound39 _rows)) rfl

theorem ban154_577_712_793_936 (_rows : Prices q) : hit154 q → hit577 q → hit712 q → hit793 q → hit936 q → False :=
  fun h154 h577 h712 h793 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up577 h577))) (Strict.weak (up712 h712))) (Strict.weak (up793 h793))) (Strict.weak (up936 h936))) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban154_185_432 (_rows : Prices q) : hit154 q → hit185 q → hit432 q → False :=
  fun h154 h185 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up185 h185))) (Strict.weak (up432 h432))) (rowBound39 _rows)) rfl

theorem ban153_583 (_rows : Prices q) : hit153 q → hit583 q → False :=
  fun h153 h583 => Strict.close (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up583 h583))) (rowBound1 _rows)) rfl

theorem ban153_576 (_rows : Prices q) : hit153 q → hit576 q → False :=
  fun h153 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up576 h576))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban153_573 (_rows : Prices q) : hit153 q → hit573 q → False :=
  fun h153 h573 => Strict.close (Strict.combine (up153 h153) (Strict.weak (up573 h573))) rfl

theorem ban153_506_537 (_rows : Prices q) : hit153 q → hit506 q → hit537 q → False :=
  fun h153 h506 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up506 h506))) (Strict.weak (up537 h537))) (rowBound33 _rows)) rfl

theorem ban153_488_536 (_rows : Prices q) : hit153 q → hit488 q → hit536 q → False :=
  fun h153 h488 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up488 h488))) (Strict.weak (up536 h536))) (rowBound33 _rows)) rfl

theorem ban153_440_652 (_rows : Prices q) : hit153 q → hit440 q → hit652 q → False :=
  fun h153 h440 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up440 h440))) (Strict.weak (up652 h652))) (rowBound38 _rows)) rfl

theorem ban153_303_580 (_rows : Prices q) : hit153 q → hit303 q → hit580 q → False :=
  fun h153 h303 h580 => Strict.close (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up303 h303))) (Strict.weak (up580 h580))) rfl

theorem ban153_272_636_863 (_rows : Prices q) : hit153 q → hit272 q → hit636 q → hit863 q → False :=
  fun h153 h272 h636 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up272 h272))) (Strict.weak (up636 h636))) (Strict.weak (up863 h863))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban153_272_614_861 (_rows : Prices q) : hit153 q → hit272 q → hit614 q → hit861 q → False :=
  fun h153 h272 h614 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up272 h272))) (Strict.weak (up614 h614))) (Strict.weak (up861 h861))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban153_272_581 (_rows : Prices q) : hit153 q → hit272 q → hit581 q → False :=
  fun h153 h272 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up272 h272))) (Strict.weak (up581 h581))) (rowBound5 _rows)) (rowBound35 _rows)) rfl

theorem ban152_556 (_rows : Prices q) : hit152 q → hit556 q → False :=
  fun h152 h556 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up556 h556))) (rowBound39 _rows)) rfl

theorem ban149_521 (_rows : Prices q) : hit149 q → hit521 q → False :=
  fun h149 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up521 h521))) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban148_488 (_rows : Prices q) : hit148 q → hit488 q → False :=
  fun h148 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up488 h488))) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban144_440 (_rows : Prices q) : hit144 q → hit440 q → False :=
  fun h144 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up440 h440))) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban143_813 (_rows : Prices q) : hit143 q → hit813 q → False :=
  fun h143 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up813 h813))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban142_794 (_rows : Prices q) : hit142 q → hit794 q → False :=
  fun h142 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up794 h794))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban142_793 (_rows : Prices q) : hit142 q → hit793 q → False :=
  fun h142 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up793 h793))) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban142_480 (_rows : Prices q) : hit142 q → hit480 q → False :=
  fun h142 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up480 h480))) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban141_784 (_rows : Prices q) : hit141 q → hit784 q → False :=
  fun h141 h784 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up784 h784))) (rowBound38 _rows)) rfl

theorem ban139_434 (_rows : Prices q) : hit139 q → hit434 q → False :=
  fun h139 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up434 h434))) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban131_521 (_rows : Prices q) : hit131 q → hit521 q → False :=
  fun h131 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up521 h521))) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban130_273_433_480 (_rows : Prices q) : hit130 q → hit273 q → hit433 q → hit480 q → False :=
  fun h130 h273 h433 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up273 h273))) (Strict.weak (up433 h433))) (Strict.weak (up480 h480))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban130_272_517 (_rows : Prices q) : hit130 q → hit272 q → hit517 q → False :=
  fun h130 _h272 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up517 h517))) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban129_581 (_rows : Prices q) : hit129 q → hit581 q → False :=
  fun h129 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban129_303 (_rows : Prices q) : hit129 q → hit303 q → False :=
  fun h129 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up303 h303))) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban127_273_433_480 (_rows : Prices q) : hit127 q → hit273 q → hit433 q → hit480 q → False :=
  fun h127 h273 h433 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up273 h273))) (Strict.weak (up433 h433))) (Strict.weak (up480 h480))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban127_272_480 (_rows : Prices q) : hit127 q → hit272 q → hit480 q → False :=
  fun h127 _h272 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up480 h480))) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban124_467 (_rows : Prices q) : hit124 q → hit467 q → False :=
  fun h124 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up467 h467))) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban122_581 (_rows : Prices q) : hit122 q → hit581 q → False :=
  fun h122 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up581 h581))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban122_556 (_rows : Prices q) : hit122 q → hit556 q → False :=
  fun h122 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up556 h556))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban122_451 (_rows : Prices q) : hit122 q → hit451 q → False :=
  fun h122 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban120_850 (_rows : Prices q) : hit120 q → hit850 q → False :=
  fun h120 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up850 h850))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban120_813 (_rows : Prices q) : hit120 q → hit813 q → False :=
  fun h120 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up813 h813))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban120_805 (_rows : Prices q) : hit120 q → hit805 q → False :=
  fun h120 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up805 h805))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban120_517 (_rows : Prices q) : hit120 q → hit517 q → False :=
  fun h120 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up517 h517))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban119_805 (_rows : Prices q) : hit119 q → hit805 q → False :=
  fun h119 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up805 h805))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban118_805 (_rows : Prices q) : hit118 q → hit805 q → False :=
  fun h118 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up805 h805))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban118_788 (_rows : Prices q) : hit118 q → hit788 q → False :=
  fun h118 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up788 h788))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban116_272_547_664_861 (_rows : Prices q) : hit116 q → hit272 q → hit547 q → hit664 q → hit861 q → False :=
  fun h116 h272 h547 h664 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up272 h272))) (Strict.weak (up547 h547))) (Strict.weak (up664 h664))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban116_208_510_547 (_rows : Prices q) : hit116 q → hit208 q → hit510 q → hit547 q → False :=
  fun h116 h208 h510 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up208 h208))) (Strict.weak (up510 h510))) (Strict.weak (up547 h547))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban116_208_273_517_547_861 (_rows : Prices q) : hit116 q → hit208 q → hit273 q → hit517 q → hit547 q → hit861 q → False :=
  fun h116 h208 _h273 h517 h547 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up208 h208))) (Strict.weak (up517 h517))) (Strict.weak (up547 h547))) (Strict.weak (up861 h861))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban116_208_273_517_542_860 (_rows : Prices q) : hit116 q → hit208 q → hit273 q → hit517 q → hit542 q → hit860 q → False :=
  fun h116 h208 h273 h517 h542 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up208 h208))) (Strict.weak (up273 h273))) (Strict.weak (up517 h517))) (Strict.weak (up542 h542))) (Strict.weak (up860 h860))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban116_153_535_636 (_rows : Prices q) : hit116 q → hit153 q → hit535 q → hit636 q → False :=
  fun h116 h153 h535 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up535 h535))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban116_153_272_636_860 (_rows : Prices q) : hit116 q → hit153 q → hit272 q → hit636 q → hit860 q → False :=
  fun h116 h153 h272 h636 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up272 h272))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up860 h860))) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban113_711 (_rows : Prices q) : hit113 q → hit711 q → False :=
  fun h113 h711 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up711 h711))) (rowBound18 _rows)) rfl

theorem ban113_709 (_rows : Prices q) : hit113 q → hit709 q → False :=
  fun h113 h709 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up709 h709))) (rowBound0 _rows)) rfl

theorem ban113_708_793 (_rows : Prices q) : hit113 q → hit708 q → hit793 q → False :=
  fun h113 h708 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up708 h708))) (Strict.weak (up793 h793))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban113_706 (_rows : Prices q) : hit113 q → hit706 q → False :=
  fun h113 h706 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up706 h706))) (rowBound37 _rows)) rfl

theorem ban113_272_542_658_860 (_rows : Prices q) : hit113 q → hit272 q → hit542 q → hit658 q → hit860 q → False :=
  fun h113 h272 h542 h658 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up542 h542))) (Strict.weak (up658 h658))) (Strict.weak (up860 h860))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban111_658 (_rows : Prices q) : hit111 q → hit658 q → False :=
  fun h111 h658 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up658 h658))) (rowBound37 _rows)) rfl

theorem ban111_153_535_636 (_rows : Prices q) : hit111 q → hit153 q → hit535 q → hit636 q → False :=
  fun h111 h153 h535 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up535 h535))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban110_547 (_rows : Prices q) : hit110 q → hit547 q → False :=
  fun h110 h547 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up547 h547))) (rowBound37 _rows)) rfl

theorem ban110_500_506_535_636 (_rows : Prices q) : hit110 q → hit500 q → hit506 q → hit535 q → hit636 q → False :=
  fun h110 h500 h506 h535 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up500 h500))) (Strict.weak (up506 h506))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up636 h636))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban109_542 (_rows : Prices q) : hit109 q → hit542 q → False :=
  fun h109 h542 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up542 h542))) (rowBound37 _rows)) rfl

theorem ban109_506_535_636 (_rows : Prices q) : hit109 q → hit506 q → hit535 q → hit636 q → False :=
  fun h109 h506 h535 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up506 h506))) (Strict.weak (up535 h535))) (Strict.weak (up636 h636))) (rowBound31 _rows)) rfl

theorem ban106_581 (_rows : Prices q) : hit106 q → hit581 q → False :=
  fun h106 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban106_578 (_rows : Prices q) : hit106 q → hit578 q → False :=
  fun h106 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up578 h578))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban106_303 (_rows : Prices q) : hit106 q → hit303 q → False :=
  fun h106 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up303 h303))) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban106_272_467 (_rows : Prices q) : hit106 q → hit272 q → hit467 q → False :=
  fun h106 h272 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up272 h272))) (Strict.weak (up467 h467))) (rowBound5 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban101_488 (_rows : Prices q) : hit101 q → hit488 q → False :=
  fun h101 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up488 h488))) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban100_517 (_rows : Prices q) : hit100 q → hit517 q → False :=
  fun h100 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up517 h517))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban98_793 (_rows : Prices q) : hit98 q → hit793 q → False :=
  fun h98 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up793 h793))) (rowBound5 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban86_521 (_rows : Prices q) : hit86 q → hit521 q → False :=
  fun h86 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up521 h521))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban85_850 (_rows : Prices q) : hit85 q → hit850 q → False :=
  fun h85 h850 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up850 h850))) (rowBound33 _rows)) rfl

theorem ban85_578_813 (_rows : Prices q) : hit85 q → hit578 q → hit813 q → False :=
  fun h85 h578 _h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up578 h578))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban85_577 (_rows : Prices q) : hit85 q → hit577 q → False :=
  fun h85 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up577 h577))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban85_517 (_rows : Prices q) : hit85 q → hit517 q → False :=
  fun h85 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up517 h517))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban85_158_506 (_rows : Prices q) : hit85 q → hit158 q → hit506 q → False :=
  fun h85 h158 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up158 h158))) (Strict.weak (up506 h506))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban85_157 (_rows : Prices q) : hit85 q → hit157 q → False :=
  fun h85 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up157 h157))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound37 _rows)) rfl

theorem ban85_153_272_636 (_rows : Prices q) : hit85 q → hit153 q → hit272 q → hit636 q → False :=
  fun h85 h153 h272 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up153 h153))) (Strict.weak (up272 h272))) (Strict.weak (up636 h636))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban83_506 (_rows : Prices q) : hit83 q → hit506 q → False :=
  fun h83 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up506 h506))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban82_849 (_rows : Prices q) : hit82 q → hit849 q → False :=
  fun h82 h849 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up849 h849))) (rowBound33 _rows)) rfl

theorem ban82_579 (_rows : Prices q) : hit82 q → hit579 q → False :=
  fun h82 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up579 h579))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban82_577 (_rows : Prices q) : hit82 q → hit577 q → False :=
  fun h82 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up577 h577))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban82_575 (_rows : Prices q) : hit82 q → hit575 q → False :=
  fun h82 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up575 h575))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban82_500 (_rows : Prices q) : hit82 q → hit500 q → False :=
  fun h82 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up500 h500))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban82_280_525 (_rows : Prices q) : hit82 q → hit280 q → hit525 q → False :=
  fun h82 h280 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up280 h280))) (Strict.weak (up525 h525))) (rowBound33 _rows)) rfl

theorem ban82_272_280_480_529 (_rows : Prices q) : hit82 q → hit272 q → hit280 q → hit480 q → hit529 q → False :=
  fun h82 h272 h280 h480 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up272 h272))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up480 h480))) (Strict.weak (up529 h529))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban79_848 (_rows : Prices q) : hit79 q → hit848 q → False :=
  fun h79 h848 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up848 h848))) (rowBound33 _rows)) rfl

theorem ban79_796 (_rows : Prices q) : hit79 q → hit796 q → False :=
  fun h79 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up796 h796))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban79_775 (_rows : Prices q) : hit79 q → hit775 q → False :=
  fun h79 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up775 h775))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban79_581 (_rows : Prices q) : hit79 q → hit581 q → False :=
  fun h79 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up581 h581))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban79_577 (_rows : Prices q) : hit79 q → hit577 q → False :=
  fun h79 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up577 h577))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban79_273_488_506_774 (_rows : Prices q) : hit79 q → hit273 q → hit488 q → hit506 q → hit774 q → False :=
  fun h79 h273 h488 h506 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up273 h273))) (Strict.weak (up488 h488))) (Strict.weak (up506 h506))) (Strict.weak (up774 h774))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban79_157_788 (_rows : Prices q) : hit79 q → hit157 q → hit788 q → False :=
  fun h79 h157 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up157 h157))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound39 _rows)) rfl

theorem ban79_109_272_506_636 (_rows : Prices q) : hit79 q → hit109 q → hit272 q → hit506 q → hit636 q → False :=
  fun h79 h109 h272 h506 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up109 h109))) (Strict.weak (up272 h272))) (Strict.weak (up506 h506))) (Strict.weak (up636 h636))) (rowBound5 _rows)) rfl

theorem ban77_488 (_rows : Prices q) : hit77 q → hit488 q → False :=
  fun h77 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up488 h488))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban76_859 (_rows : Prices q) : hit76 q → hit859 q → False :=
  fun h76 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban76_482 (_rows : Prices q) : hit76 q → hit482 q → False :=
  fun h76 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up482 h482))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban76_480 (_rows : Prices q) : hit76 q → hit480 q → False :=
  fun h76 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up480 h480))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban76_272_440_577_720 (_rows : Prices q) : hit76 q → hit272 q → hit440 q → hit577 q → hit720 q → False :=
  fun h76 h272 h440 h577 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up272 h272))) (Strict.weak (up440 h440))) (Strict.weak (up577 h577))) (Strict.weak (up720 h720))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban73_840 (_rows : Prices q) : hit73 q → hit840 q → False :=
  fun h73 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban73_838 (_rows : Prices q) : hit73 q → hit838 q → False :=
  fun h73 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up838 h838))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban73_835 (_rows : Prices q) : hit73 q → hit835 q → False :=
  fun h73 h835 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up835 h835))) (rowBound33 _rows)) rfl

theorem ban73_581_805 (_rows : Prices q) : hit73 q → hit581 q → hit805 q → False :=
  fun h73 h581 _h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up581 h581))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban73_578 (_rows : Prices q) : hit73 q → hit578 q → False :=
  fun h73 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up578 h578))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban73_511_556 (_rows : Prices q) : hit73 q → hit511 q → hit556 q → False :=
  fun h73 h511 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up511 h511))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban73_475 (_rows : Prices q) : hit73 q → hit475 q → False :=
  fun h73 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up475 h475))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban73_467 (_rows : Prices q) : hit73 q → hit467 q → False :=
  fun h73 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up467 h467))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban73_272_477 (_rows : Prices q) : hit73 q → hit272 q → hit477 q → False :=
  fun h73 h272 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up477 h477))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_272_473 (_rows : Prices q) : hit73 q → hit272 q → hit473 q → False :=
  fun h73 h272 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up473 h473))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_208_842 (_rows : Prices q) : hit73 q → hit208 q → hit842 q → False :=
  fun h73 _h208 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up842 h842))) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban69_825 (_rows : Prices q) : hit69 q → hit825 q → False :=
  fun h69 h825 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up825 h825))) (rowBound33 _rows)) rfl

theorem ban69_576 (_rows : Prices q) : hit69 q → hit576 q → False :=
  fun h69 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up576 h576))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban69_575 (_rows : Prices q) : hit69 q → hit575 q → False :=
  fun h69 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up575 h575))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban69_451 (_rows : Prices q) : hit69 q → hit451 q → False :=
  fun h69 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban69_280_447 (_rows : Prices q) : hit69 q → hit280 q → hit447 q → False :=
  fun h69 h280 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up280 h280))) (Strict.weak (up447 h447))) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban69_280_445 (_rows : Prices q) : hit69 q → hit280 q → hit445 q → False :=
  fun h69 h280 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up445 h445))) (rowBound33 _rows)) rfl

theorem ban69_280_444 (_rows : Prices q) : hit69 q → hit280 q → hit444 q → False :=
  fun h69 h280 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up280 h280))) (Strict.weak (up444 h444))) (rowBound33 _rows)) rfl

theorem ban69_273_427_488 (_rows : Prices q) : hit69 q → hit273 q → hit427 q → hit488 q → False :=
  fun h69 h273 h427 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up273 h273))) (Strict.weak (up427 h427))) (Strict.weak (up488 h488))) (rowBound33 _rows)) rfl

theorem ban67_440 (_rows : Prices q) : hit67 q → hit440 q → False :=
  fun h67 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up440 h440))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban66_577_793 (_rows : Prices q) : hit66 q → hit577 q → hit793 q → False :=
  fun h66 h577 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up577 h577))) (Strict.weak (up793 h793))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban66_575_793 (_rows : Prices q) : hit66 q → hit575 q → hit793 q → False :=
  fun h66 h575 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up575 h575))) (Strict.weak (up793 h793))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban66_506_687 (_rows : Prices q) : hit66 q → hit506 q → hit687 q → False :=
  fun h66 h506 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up506 h506))) (Strict.weak (up687 h687))) (rowBound29 _rows)) rfl

theorem ban66_434 (_rows : Prices q) : hit66 q → hit434 q → False :=
  fun h66 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up434 h434))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban66_253 (_rows : Prices q) : hit66 q → hit253 q → False :=
  fun h66 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up253 h253))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban66_251_272 (_rows : Prices q) : hit66 q → hit251 q → hit272 q → False :=
  fun h66 h251 _h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up251 h251))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban66_250 (_rows : Prices q) : hit66 q → hit250 q → False :=
  fun h66 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up250 h250))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban66_249 (_rows : Prices q) : hit66 q → hit249 q → False :=
  fun h66 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up249 h249))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban66_208_500_578 (_rows : Prices q) : hit66 q → hit208 q → hit500 q → hit578 q → False :=
  fun h66 h208 h500 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up208 h208))) (Strict.weak (up500 h500))) (Strict.weak (up578 h578))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban66_165 (_rows : Prices q) : hit66 q → hit165 q → False :=
  fun h66 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up165 h165))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban66_85_255_273_780_794 (_rows : Prices q) : hit66 q → hit85 q → hit255 q → hit273 q → hit780 q → hit794 q → False :=
  fun h66 _h85 h255 _h273 _h780 _h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up255 h255))) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban66_85_255_272_480_500_636 (_rows : Prices q) : hit66 q → hit85 q → hit255 q → hit272 q → hit480 q → hit500 q → hit636 q → False :=
  fun h66 _h85 h255 _h272 _h480 _h500 _h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up255 h255))) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban66_85_254_272_500_636 (_rows : Prices q) : hit66 q → hit85 q → hit254 q → hit272 q → hit500 q → hit636 q → False :=
  fun h66 _h85 h254 _h272 _h500 _h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up254 h254))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban66_85_252_273_500_780 (_rows : Prices q) : hit66 q → hit85 q → hit252 q → hit273 q → hit500 q → hit780 q → False :=
  fun h66 _h85 h252 _h273 _h500 _h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up252 h252))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban66_85_252_272_500_636_793 (_rows : Prices q) : hit66 q → hit85 q → hit252 q → hit272 q → hit500 q → hit636 q → hit793 q → False :=
  fun h66 _h85 h252 _h272 _h500 _h636 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up252 h252))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban66_85_252_272_480_500_636_664 (_rows : Prices q) : hit66 q → hit85 q → hit252 q → hit272 q → hit480 q → hit500 q → hit636 q → hit664 q → False :=
  fun h66 _h85 h252 _h272 _h480 _h500 _h636 _h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up252 h252))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban65_768 (_rows : Prices q) : hit65 q → hit768 q → False :=
  fun h65 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up768 h768))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban65_759 (_rows : Prices q) : hit65 q → hit759 q → False :=
  fun h65 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up759 h759))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban65_335 (_rows : Prices q) : hit65 q → hit335 q → False :=
  fun h65 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up335 h335))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban64_780 (_rows : Prices q) : hit64 q → hit780 q → False :=
  fun h64 h780 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up780 h780))) (rowBound33 _rows)) rfl

theorem ban64_255_506 (_rows : Prices q) : hit64 q → hit255 q → hit506 q → False :=
  fun h64 h255 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up255 h255))) (Strict.weak (up506 h506))) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban64_254_506 (_rows : Prices q) : hit64 q → hit254 q → hit506 q → False :=
  fun h64 h254 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up254 h254))) (Strict.weak (up506 h506))) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban64_253_506 (_rows : Prices q) : hit64 q → hit253 q → hit506 q → False :=
  fun h64 h253 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up253 h253))) (Strict.weak (up506 h506))) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban64_252 (_rows : Prices q) : hit64 q → hit252 q → False :=
  fun h64 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up252 h252))) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban64_250_506 (_rows : Prices q) : hit64 q → hit250 q → hit506 q → False :=
  fun h64 h250 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up250 h250))) (Strict.weak (up506 h506))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban64_249_506 (_rows : Prices q) : hit64 q → hit249 q → hit506 q → False :=
  fun h64 h249 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up249 h249))) (Strict.weak (up506 h506))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban64_219_506 (_rows : Prices q) : hit64 q → hit219 q → hit506 q → False :=
  fun h64 h219 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up219 h219))) (Strict.weak (up506 h506))) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban64_217_273_434_506 (_rows : Prices q) : hit64 q → hit217 q → hit273 q → hit434 q → hit506 q → False :=
  fun h64 h217 h273 h434 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up217 h217))) (Strict.weak (up273 h273))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban64_217_273_416_427_437_506 (_rows : Prices q) : hit64 q → hit217 q → hit273 q → hit416 q → hit427 q → hit437 q → hit506 q → False :=
  fun h64 h217 h273 h416 h427 h437 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban64_216_416_506 (_rows : Prices q) : hit64 q → hit216 q → hit416 q → hit506 q → False :=
  fun h64 h216 h416 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up216 h216))) (Strict.weak (up416 h416))) (Strict.weak (up506 h506))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban64_208_578_813 (_rows : Prices q) : hit64 q → hit208 q → hit578 q → hit813 q → False :=
  fun h64 h208 h578 _h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up208 h208))) (Strict.weak (up578 h578))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban64_208_577 (_rows : Prices q) : hit64 q → hit208 q → hit577 q → False :=
  fun h64 h208 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up208 h208))) (Strict.weak (up577 h577))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban64_208_517 (_rows : Prices q) : hit64 q → hit208 q → hit517 q → False :=
  fun h64 h208 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up208 h208))) (Strict.weak (up517 h517))) (rowBound33 _rows)) rfl

theorem ban64_208_417_427_506 (_rows : Prices q) : hit64 q → hit208 q → hit417 q → hit427 q → hit506 q → False :=
  fun _h64 h208 h417 h427 _h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up417 h417))) (Strict.weak (up427 h427))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban64_185_435 (_rows : Prices q) : hit64 q → hit185 q → hit435 q → False :=
  fun h64 h185 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up185 h185))) (Strict.weak (up435 h435))) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban63_578_793 (_rows : Prices q) : hit63 q → hit578 q → hit793 q → False :=
  fun h63 h578 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up578 h578))) (Strict.weak (up793 h793))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban63_433 (_rows : Prices q) : hit63 q → hit433 q → False :=
  fun h63 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up433 h433))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban62_303 (_rows : Prices q) : hit62 q → hit303 q → False :=
  fun h62 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban62_208_506 (_rows : Prices q) : hit62 q → hit208 q → hit506 q → False :=
  fun h62 h208 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up208 h208))) (Strict.weak (up506 h506))) (rowBound33 _rows)) rfl

theorem ban61_777 (_rows : Prices q) : hit61 q → hit777 q → False :=
  fun h61 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up777 h777))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban61_776 (_rows : Prices q) : hit61 q → hit776 q → False :=
  fun h61 h776 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up776 h776))) (rowBound33 _rows)) rfl

theorem ban61_290_434 (_rows : Prices q) : hit61 q → hit290 q → hit434 q → False :=
  fun h61 h290 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up290 h290))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban61_281_434_488_664 (_rows : Prices q) : hit61 q → hit281 q → hit434 q → hit488 q → hit664 q → False :=
  fun h61 h281 h434 _h488 _h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up281 h281))) (Strict.weak (up434 h434))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban61_280_434 (_rows : Prices q) : hit61 q → hit280 q → hit434 q → False :=
  fun h61 h280 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up280 h280))) (Strict.weak (up434 h434))) (rowBound33 _rows)) rfl

theorem ban61_255_488 (_rows : Prices q) : hit61 q → hit255 q → hit488 q → False :=
  fun h61 h255 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up255 h255))) (Strict.weak (up488 h488))) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban61_254_488 (_rows : Prices q) : hit61 q → hit254 q → hit488 q → False :=
  fun h61 h254 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up254 h254))) (Strict.weak (up488 h488))) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban61_253 (_rows : Prices q) : hit61 q → hit253 q → False :=
  fun h61 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up253 h253))) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban61_252_488 (_rows : Prices q) : hit61 q → hit252 q → hit488 q → False :=
  fun h61 h252 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up252 h252))) (Strict.weak (up488 h488))) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban61_250_488 (_rows : Prices q) : hit61 q → hit250 q → hit488 q → False :=
  fun h61 h250 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up250 h250))) (Strict.weak (up488 h488))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban61_249_488_664 (_rows : Prices q) : hit61 q → hit249 q → hit488 q → hit664 q → False :=
  fun h61 h249 h488 _h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up249 h249))) (Strict.weak (up488 h488))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban61_208_500 (_rows : Prices q) : hit61 q → hit208 q → hit500 q → False :=
  fun h61 h208 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up208 h208))) (Strict.weak (up500 h500))) (rowBound33 _rows)) rfl

theorem ban61_208_488_521_778 (_rows : Prices q) : hit61 q → hit208 q → hit488 q → hit521 q → hit778 q → False :=
  fun h61 h208 h488 h521 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up208 h208))) (Strict.weak (up488 h488))) (Strict.weak (up521 h521))) (Strict.weak (up778 h778))) (rowBound33 _rows)) rfl

theorem ban61_208_285_434_488_664 (_rows : Prices q) : hit61 q → hit208 q → hit285 q → hit434 q → hit488 q → hit664 q → False :=
  fun h61 h208 h285 h434 _h488 _h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up208 h208))) (Strict.weak (up285 h285))) (Strict.weak (up434 h434))) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban61_208_283_434_488_664 (_rows : Prices q) : hit61 q → hit208 q → hit283 q → hit434 q → hit488 q → hit664 q → False :=
  fun h61 _h208 h283 h434 _h488 _h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up283 h283))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban61_185_251_434_488 (_rows : Prices q) : hit61 q → hit185 q → hit251 q → hit434 q → hit488 q → False :=
  fun h61 h185 h251 _h434 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up185 h185))) (Strict.weak (up251 h251))) (Strict.weak (up488 h488))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban61_164_208_480_488 (_rows : Prices q) : hit61 q → hit164 q → hit208 q → hit480 q → hit488 q → False :=
  fun h61 h164 h208 _h480 _h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up164 h164))) (Strict.weak (up208 h208))) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban60_774 (_rows : Prices q) : hit60 q → hit774 q → False :=
  fun h60 h774 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up774 h774))) (rowBound0 _rows)) rfl

theorem ban60_773 (_rows : Prices q) : hit60 q → hit773 q → False :=
  fun h60 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up773 h773))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban60_772 (_rows : Prices q) : hit60 q → hit772 q → False :=
  fun h60 h772 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up772 h772))) (rowBound33 _rows)) rfl

theorem ban60_303_432 (_rows : Prices q) : hit60 q → hit303 q → hit432 q → False :=
  fun h60 h303 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up303 h303))) (Strict.weak (up432 h432))) (rowBound33 _rows)) rfl

theorem ban60_248_488 (_rows : Prices q) : hit60 q → hit248 q → hit488 q → False :=
  fun h60 h248 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up248 h248))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban60_244_488 (_rows : Prices q) : hit60 q → hit244 q → hit488 q → False :=
  fun h60 h244 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up488 h488))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban60_243_488 (_rows : Prices q) : hit60 q → hit243 q → hit488 q → False :=
  fun h60 h243 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up243 h243))) (Strict.weak (up488 h488))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban60_242_488 (_rows : Prices q) : hit60 q → hit242 q → hit488 q → False :=
  fun h60 h242 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up242 h242))) (Strict.weak (up488 h488))) (rowBound33 _rows)) rfl

theorem ban60_221_506 (_rows : Prices q) : hit60 q → hit221 q → hit506 q → False :=
  fun h60 h221 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up221 h221))) (Strict.weak (up506 h506))) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_220_488 (_rows : Prices q) : hit60 q → hit220 q → hit488 q → False :=
  fun h60 h220 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up220 h220))) (Strict.weak (up488 h488))) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_216_415_488_658_793 (_rows : Prices q) : hit60 q → hit216 q → hit415 q → hit488 q → hit658 q → hit793 q → False :=
  fun h60 h216 h415 h488 h658 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up415 h415))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up658 h658))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban60_216_414_488_658 (_rows : Prices q) : hit60 q → hit216 q → hit414 q → hit488 q → hit658 q → False :=
  fun h60 h216 h414 h488 _h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up414 h414))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_216_412_488 (_rows : Prices q) : hit60 q → hit216 q → hit412 q → hit488 q → False :=
  fun h60 h216 h412 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up216 h216))) (Strict.weak (up412 h412))) (Strict.weak (up488 h488))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_208_496 (_rows : Prices q) : hit60 q → hit208 q → hit496 q → False :=
  fun h60 h208 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up208 h208))) (Strict.weak (up496 h496))) (rowBound33 _rows)) rfl

theorem ban60_208_247_488 (_rows : Prices q) : hit60 q → hit208 q → hit247 q → hit488 q → False :=
  fun h60 h208 h247 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up208 h208))) (Strict.weak (up247 h247))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_208_246_433_488 (_rows : Prices q) : hit60 q → hit208 q → hit246 q → hit433 q → hit488 q → False :=
  fun h60 _h208 h246 _h433 _h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up246 h246))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban60_185_245_488 (_rows : Prices q) : hit60 q → hit185 q → hit245 q → hit488 q → False :=
  fun h60 _h185 h245 _h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up245 h245))) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban59_579_793 (_rows : Prices q) : hit59 q → hit579 q → hit793 q → False :=
  fun h59 h579 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up579 h579))) (Strict.weak (up793 h793))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban59_432 (_rows : Prices q) : hit59 q → hit432 q → False :=
  fun h59 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up432 h432))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban59_109_636 (_rows : Prices q) : hit59 q → hit109 q → hit636 q → False :=
  fun h59 h109 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up109 h109))) (Strict.weak (up636 h636))) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban59_85_272_500_636 (_rows : Prices q) : hit59 q → hit85 q → hit272 q → hit500 q → hit636 q → False :=
  fun h59 h85 h272 h500 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up85 h85))) (Strict.weak (up272 h272))) (Strict.weak (up500 h500))) (Strict.weak (up636 h636))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban57_770 (_rows : Prices q) : hit57 q → hit770 q → False :=
  fun h57 h770 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up770 h770))) (rowBound0 _rows)) rfl

theorem ban57_769 (_rows : Prices q) : hit57 q → hit769 q → False :=
  fun h57 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up769 h769))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban57_768 (_rows : Prices q) : hit57 q → hit768 q → False :=
  fun h57 h768 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up768 h768))) (rowBound33 _rows)) rfl

theorem ban57_272_440_658_936 (_rows : Prices q) : hit57 q → hit272 q → hit440 q → hit658 q → hit936 q → False :=
  fun h57 h272 h440 h658 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up272 h272))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up658 h658))) (Strict.weak (up936 h936))) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban57_219_440 (_rows : Prices q) : hit57 q → hit219 q → hit440 q → False :=
  fun h57 h219 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up219 h219))) (Strict.weak (up440 h440))) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban57_216_416_440 (_rows : Prices q) : hit57 q → hit216 q → hit416 q → hit440 q → False :=
  fun h57 h216 h416 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up216 h216))) (Strict.weak (up416 h416))) (Strict.weak (up440 h440))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban57_208_771_805 (_rows : Prices q) : hit57 q → hit208 q → hit771 q → hit805 q → False :=
  fun h57 _h208 h771 _h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up771 h771))) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban57_208_480 (_rows : Prices q) : hit57 q → hit208 q → hit480 q → False :=
  fun h57 h208 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up208 h208))) (Strict.weak (up480 h480))) (rowBound33 _rows)) rfl

theorem ban56_767 (_rows : Prices q) : hit56 q → hit767 q → False :=
  fun h56 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban56_766 (_rows : Prices q) : hit56 q → hit766 q → False :=
  fun h56 h766 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up766 h766))) (rowBound0 _rows)) rfl

theorem ban56_765 (_rows : Prices q) : hit56 q → hit765 q → False :=
  fun h56 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up765 h765))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban56_764 (_rows : Prices q) : hit56 q → hit764 q → False :=
  fun h56 h764 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up764 h764))) (rowBound33 _rows)) rfl

theorem ban56_304_427 (_rows : Prices q) : hit56 q → hit304 q → hit427 q → False :=
  fun h56 h304 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up304 h304))) (Strict.weak (up427 h427))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban56_303_427 (_rows : Prices q) : hit56 q → hit303 q → hit427 q → False :=
  fun h56 h303 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up303 h303))) (Strict.weak (up427 h427))) (rowBound33 _rows)) rfl

theorem ban56_272_575_636_788 (_rows : Prices q) : hit56 q → hit272 q → hit575 q → hit636 q → hit788 q → False :=
  fun h56 h272 h575 h636 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up272 h272))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up788 h788))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban56_272_440_658_939 (_rows : Prices q) : hit56 q → hit272 q → hit440 q → hit658 q → hit939 q → False :=
  fun h56 h272 h440 h658 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up272 h272))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up658 h658))) (Strict.weak (up939 h939))) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban56_222_506 (_rows : Prices q) : hit56 q → hit222 q → hit506 q → False :=
  fun h56 h222 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up222 h222))) (Strict.weak (up506 h506))) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban56_216_402_506 (_rows : Prices q) : hit56 q → hit216 q → hit402 q → hit506 q → False :=
  fun h56 h216 h402 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up216 h216))) (Strict.weak (up402 h402))) (Strict.weak (up506 h506))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban56_208_788_859 (_rows : Prices q) : hit56 q → hit208 q → hit788 q → hit859 q → False :=
  fun h56 h208 _h788 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up208 h208))) (Strict.weak (up859 h859))) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban56_208_576 (_rows : Prices q) : hit56 q → hit208 q → hit576 q → False :=
  fun h56 h208 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up208 h208))) (Strict.weak (up576 h576))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban56_208_475 (_rows : Prices q) : hit56 q → hit208 q → hit475 q → False :=
  fun h56 h208 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up475 h475))) (rowBound0 _rows)) rfl

theorem ban56_208_471 (_rows : Prices q) : hit56 q → hit208 q → hit471 q → False :=
  fun h56 h208 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up208 h208))) (Strict.weak (up471 h471))) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban56_208_467 (_rows : Prices q) : hit56 q → hit208 q → hit467 q → False :=
  fun h56 h208 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up208 h208))) (Strict.weak (up467 h467))) (rowBound33 _rows)) rfl

theorem ban55_761 (_rows : Prices q) : hit55 q → hit761 q → False :=
  fun h55 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up761 h761))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban55_760 (_rows : Prices q) : hit55 q → hit760 q → False :=
  fun h55 h760 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up760 h760))) (rowBound33 _rows)) rfl

theorem ban55_280_427 (_rows : Prices q) : hit55 q → hit280 q → hit427 q → False :=
  fun h55 h280 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up280 h280))) (Strict.weak (up427 h427))) (rowBound33 _rows)) rfl

theorem ban55_221_440 (_rows : Prices q) : hit55 q → hit221 q → hit440 q → False :=
  fun h55 h221 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up221 h221))) (Strict.weak (up440 h440))) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban55_220_427_488_794 (_rows : Prices q) : hit55 q → hit220 q → hit427 q → hit488 q → hit794 q → False :=
  fun h55 h220 h427 h488 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up220 h220))) (Strict.weak (up427 h427))) (Strict.weak (up488 h488))) (Strict.weak (up794 h794))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban55_219_427_488_794 (_rows : Prices q) : hit55 q → hit219 q → hit427 q → hit488 q → hit794 q → False :=
  fun h55 h219 h427 h488 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up219 h219))) (Strict.weak (up427 h427))) (Strict.weak (up488 h488))) (Strict.weak (up794 h794))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban55_217_273_427_488 (_rows : Prices q) : hit55 q → hit217 q → hit273 q → hit427 q → hit488 q → False :=
  fun h55 h217 h273 h427 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up217 h217))) (Strict.weak (up273 h273))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban55_216_402_488 (_rows : Prices q) : hit55 q → hit216 q → hit402 q → hit488 q → False :=
  fun h55 h216 h402 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up216 h216))) (Strict.weak (up402 h402))) (Strict.weak (up488 h488))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban55_208_580 (_rows : Prices q) : hit55 q → hit208 q → hit580 q → False :=
  fun h55 h208 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up208 h208))) (Strict.weak (up580 h580))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban55_208_579_788 (_rows : Prices q) : hit55 q → hit208 q → hit579 q → hit788 q → False :=
  fun h55 h208 h579 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up208 h208))) (Strict.weak (up579 h579))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban55_208_576 (_rows : Prices q) : hit55 q → hit208 q → hit576 q → False :=
  fun h55 h208 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up208 h208))) (Strict.weak (up576 h576))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban55_208_575_788 (_rows : Prices q) : hit55 q → hit208 q → hit575 q → hit788 q → False :=
  fun h55 h208 h575 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up208 h208))) (Strict.weak (up575 h575))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban55_208_451 (_rows : Prices q) : hit55 q → hit208 q → hit451 q → False :=
  fun h55 h208 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up208 h208))) (Strict.weak (up451 h451))) (rowBound33 _rows)) rfl

theorem ban55_208_406_488 (_rows : Prices q) : hit55 q → hit208 q → hit406 q → hit488 q → False :=
  fun h55 h208 h406 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up406 h406))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban55_208_403_427_488 (_rows : Prices q) : hit55 q → hit208 q → hit403 q → hit427 q → hit488 q → False :=
  fun h55 h208 h403 _h427 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up403 h403))) (Strict.weak (up488 h488))) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban55_208_222_427_488_794 (_rows : Prices q) : hit55 q → hit208 q → hit222 q → hit427 q → hit488 q → hit794 q → False :=
  fun h55 h208 h222 h427 h488 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up208 h208))) (Strict.weak (up222 h222))) (Strict.weak (up427 h427))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up794 h794))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban54_579_793 (_rows : Prices q) : hit54 q → hit579 q → hit793 q → False :=
  fun h54 h579 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up579 h579))) (Strict.weak (up793 h793))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban54_427 (_rows : Prices q) : hit54 q → hit427 q → False :=
  fun h54 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up427 h427))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban53_208_440 (_rows : Prices q) : hit53 q → hit208 q → hit440 q → False :=
  fun h53 h208 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up208 h208))) (Strict.weak (up440 h440))) (rowBound33 _rows)) rfl

theorem ban52_344_572 (_rows : Prices q) : hit52 q → hit344 q → hit572 q → False :=
  fun h52 h344 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up344 h344))) (Strict.weak (up572 h572))) (rowBound5 _rows)) rfl

theorem ban52_338 (_rows : Prices q) : hit52 q → hit338 q → False :=
  fun h52 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up338 h338))) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban52_275 (_rows : Prices q) : hit52 q → hit275 q → False :=
  fun h52 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up275 h275))) (rowBound5 _rows)) (rowBound20 _rows)) rfl

theorem ban52_272_744_855 (_rows : Prices q) : hit52 q → hit272 q → hit744 q → hit855 q → False :=
  fun h52 h272 h744 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up272 h272))) (Strict.weak (up744 h744))) (Strict.weak (up855 h855))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban52_272_636_746_793_855 (_rows : Prices q) : hit52 q → hit272 q → hit636 q → hit746 q → hit793 q → hit855 q → False :=
  fun h52 h272 _h636 h746 _h793 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up746 h746))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban52_272_636_745_793_855 (_rows : Prices q) : hit52 q → hit272 q → hit636 q → hit745 q → hit793 q → hit855 q → False :=
  fun h52 h272 _h636 h745 _h793 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up745 h745))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban52_165_272 (_rows : Prices q) : hit52 q → hit165 q → hit272 q → False :=
  fun h52 h165 _h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up165 h165))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban52_158 (_rows : Prices q) : hit52 q → hit158 q → False :=
  fun h52 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up158 h158))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban51_793_908 (_rows : Prices q) : hit51 q → hit793 q → hit908 q → False :=
  fun h51 h793 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up793 h793))) (Strict.weak (up908 h908))) (rowBound5 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban51_756_793 (_rows : Prices q) : hit51 q → hit756 q → hit793 q → False :=
  fun h51 h756 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up756 h756))) (Strict.weak (up793 h793))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban51_751 (_rows : Prices q) : hit51 q → hit751 q → False :=
  fun h51 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up751 h751))) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban51_748 (_rows : Prices q) : hit51 q → hit748 q → False :=
  fun h51 h748 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up748 h748))) (rowBound33 _rows)) rfl

theorem ban51_365 (_rows : Prices q) : hit51 q → hit365 q → False :=
  fun h51 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up365 h365))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban51_360 (_rows : Prices q) : hit51 q → hit360 q → False :=
  fun h51 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up360 h360))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban51_359 (_rows : Prices q) : hit51 q → hit359 q → False :=
  fun h51 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up359 h359))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban51_346 (_rows : Prices q) : hit51 q → hit346 q → False :=
  fun h51 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up346 h346))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban51_342 (_rows : Prices q) : hit51 q → hit342 q → False :=
  fun h51 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up342 h342))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban51_341 (_rows : Prices q) : hit51 q → hit341 q → False :=
  fun h51 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up341 h341))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban51_336 (_rows : Prices q) : hit51 q → hit336 q → False :=
  fun h51 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up336 h336))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban51_335 (_rows : Prices q) : hit51 q → hit335 q → False :=
  fun h51 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up335 h335))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban51_208_521_754 (_rows : Prices q) : hit51 q → hit208 q → hit521 q → hit754 q → False :=
  fun h51 h208 h521 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up521 h521))) (Strict.weak (up754 h754))) (rowBound5 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban51_208_521_750 (_rows : Prices q) : hit51 q → hit208 q → hit521 q → hit750 q → False :=
  fun h51 h208 h521 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up208 h208))) (Strict.weak (up521 h521))) (Strict.weak (up750 h750))) (rowBound5 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban51_208_521_749 (_rows : Prices q) : hit51 q → hit208 q → hit521 q → hit749 q → False :=
  fun h51 h208 h521 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up208 h208))) (Strict.weak (up521 h521))) (Strict.weak (up749 h749))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban51_208_362 (_rows : Prices q) : hit51 q → hit208 q → hit362 q → False :=
  fun h51 h208 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up208 h208))) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban51_208_356 (_rows : Prices q) : hit51 q → hit208 q → hit356 q → False :=
  fun h51 h208 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up208 h208))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban51_208_354_793 (_rows : Prices q) : hit51 q → hit208 q → hit354 q → hit793 q → False :=
  fun h51 h208 h354 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up208 h208))) (Strict.weak (up354 h354))) (Strict.weak (up793 h793))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban51_208_353_793 (_rows : Prices q) : hit51 q → hit208 q → hit353 q → hit793 q → False :=
  fun h51 h208 h353 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up208 h208))) (Strict.weak (up353 h353))) (Strict.weak (up793 h793))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban51_208_352 (_rows : Prices q) : hit51 q → hit208 q → hit352 q → False :=
  fun h51 h208 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up208 h208))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban51_208_351 (_rows : Prices q) : hit51 q → hit208 q → hit351 q → False :=
  fun h51 h208 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up208 h208))) (Strict.weak (up351 h351))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban51_208_350 (_rows : Prices q) : hit51 q → hit208 q → hit350 q → False :=
  fun h51 h208 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up208 h208))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban51_208_349 (_rows : Prices q) : hit51 q → hit208 q → hit349 q → False :=
  fun h51 h208 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up208 h208))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban51_208_348 (_rows : Prices q) : hit51 q → hit208 q → hit348 q → False :=
  fun h51 h208 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up208 h208))) (Strict.weak (up348 h348))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban51_208_347 (_rows : Prices q) : hit51 q → hit208 q → hit347 q → False :=
  fun h51 h208 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up208 h208))) (Strict.weak (up347 h347))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban51_208_344 (_rows : Prices q) : hit51 q → hit208 q → hit344 q → False :=
  fun h51 h208 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up208 h208))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban51_208_337_521 (_rows : Prices q) : hit51 q → hit208 q → hit337 q → hit521 q → False :=
  fun h51 _h208 h337 _h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban51_208_272_757_793 (_rows : Prices q) : hit51 q → hit208 q → hit272 q → hit757 q → hit793 q → False :=
  fun h51 _h208 _h272 h757 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban51_208_272_345 (_rows : Prices q) : hit51 q → hit208 q → hit272 q → hit345 q → False :=
  fun h51 _h208 _h272 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up345 h345))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban51_198 (_rows : Prices q) : hit51 q → hit198 q → False :=
  fun h51 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up198 h198))) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban51_194_579 (_rows : Prices q) : hit51 q → hit194 q → hit579 q → False :=
  fun h51 h194 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up194 h194))) (Strict.weak (up579 h579))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_189_579 (_rows : Prices q) : hit51 q → hit189 q → hit579 q → False :=
  fun h51 h189 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up189 h189))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_185_521 (_rows : Prices q) : hit51 q → hit185 q → hit521 q → False :=
  fun h51 h185 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up185 h185))) (Strict.weak (up521 h521))) (rowBound33 _rows)) rfl

theorem ban51_158_272 (_rows : Prices q) : hit51 q → hit158 q → hit272 q → False :=
  fun h51 h158 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up158 h158))) (Strict.weak (up272 h272))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban51_153_208_272 (_rows : Prices q) : hit51 q → hit153 q → hit208 q → hit272 q → False :=
  fun h51 h153 _h208 _h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up153 h153))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban51_69 (_rows : Prices q) : hit51 q → hit69 q → False :=
  fun h51 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up69 h69))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban50_747_793 (_rows : Prices q) : hit50 q → hit747 q → hit793 q → False :=
  fun h50 h747 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up747 h747))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban50_746_793 (_rows : Prices q) : hit50 q → hit746 q → hit793 q → False :=
  fun h50 h746 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up746 h746))) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban50_745 (_rows : Prices q) : hit50 q → hit745 q → False :=
  fun h50 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up745 h745))) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban50_744 (_rows : Prices q) : hit50 q → hit744 q → False :=
  fun h50 h744 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up744 h744))) (rowBound33 _rows)) rfl

theorem ban50_658 (_rows : Prices q) : hit50 q → hit658 q → False :=
  fun h50 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up658 h658))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban50_185_517 (_rows : Prices q) : hit50 q → hit185 q → hit517 q → False :=
  fun h50 h185 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up185 h185))) (Strict.weak (up517 h517))) (rowBound33 _rows)) rfl

theorem ban50_160_738 (_rows : Prices q) : hit50 q → hit160 q → hit738 q → False :=
  fun h50 h160 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up160 h160))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) rfl

theorem ban50_69 (_rows : Prices q) : hit50 q → hit69 q → False :=
  fun h50 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up69 h69))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban49_739 (_rows : Prices q) : hit49 q → hit739 q → False :=
  fun h49 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up739 h739))) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban49_738 (_rows : Prices q) : hit49 q → hit738 q → False :=
  fun h49 h738 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up738 h738))) (rowBound33 _rows)) rfl

theorem ban49_636 (_rows : Prices q) : hit49 q → hit636 q → False :=
  fun h49 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up636 h636))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban49_308 (_rows : Prices q) : hit49 q → hit308 q → False :=
  fun h49 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up308 h308))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban49_306 (_rows : Prices q) : hit49 q → hit306 q → False :=
  fun h49 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up306 h306))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban49_303 (_rows : Prices q) : hit49 q → hit303 q → False :=
  fun h49 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up303 h303))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban49_273_433 (_rows : Prices q) : hit49 q → hit273 q → hit433 q → False :=
  fun h49 h273 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up273 h273))) (Strict.weak (up433 h433))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban49_272_433_496_714_936 (_rows : Prices q) : hit49 q → hit272 q → hit433 q → hit496 q → hit714 q → hit936 q → False :=
  fun h49 _h272 _h433 h496 h714 _h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up496 h496))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban49_216_272_742_793 (_rows : Prices q) : hit49 q → hit216 q → hit272 q → hit742 q → hit793 q → False :=
  fun h49 _h216 _h272 h742 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up742 h742))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban49_208_313 (_rows : Prices q) : hit49 q → hit208 q → hit313 q → False :=
  fun h49 h208 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up208 h208))) (Strict.weak (up313 h313))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban49_208_311_793 (_rows : Prices q) : hit49 q → hit208 q → hit311 q → hit793 q → False :=
  fun h49 h208 h311 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up208 h208))) (Strict.weak (up311 h311))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban49_208_310_793 (_rows : Prices q) : hit49 q → hit208 q → hit310 q → hit793 q → False :=
  fun h49 h208 h310 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up208 h208))) (Strict.weak (up310 h310))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban49_208_309 (_rows : Prices q) : hit49 q → hit208 q → hit309 q → False :=
  fun h49 h208 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up208 h208))) (Strict.weak (up309 h309))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban49_185_506 (_rows : Prices q) : hit49 q → hit185 q → hit506 q → False :=
  fun h49 h185 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up185 h185))) (Strict.weak (up506 h506))) (rowBound33 _rows)) rfl

theorem ban48_737_793 (_rows : Prices q) : hit48 q → hit737 q → hit793 q → False :=
  fun h48 h737 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up737 h737))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban48_736_793 (_rows : Prices q) : hit48 q → hit736 q → hit793 q → False :=
  fun h48 h736 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up736 h736))) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban48_734 (_rows : Prices q) : hit48 q → hit734 q → False :=
  fun h48 h734 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up734 h734))) (rowBound33 _rows)) rfl

theorem ban48_272_793_936 (_rows : Prices q) : hit48 q → hit272 q → hit793 q → hit936 q → False :=
  fun h48 h272 h793 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up272 h272))) (Strict.weak (up793 h793))) (Strict.weak (up936 h936))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban48_185_579 (_rows : Prices q) : hit48 q → hit185 q → hit579 q → False :=
  fun h48 h185 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up185 h185))) (Strict.weak (up579 h579))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban48_185_500 (_rows : Prices q) : hit48 q → hit185 q → hit500 q → False :=
  fun h48 h185 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up185 h185))) (Strict.weak (up500 h500))) (rowBound33 _rows)) rfl

theorem ban48_166_208_614 (_rows : Prices q) : hit48 q → hit166 q → hit208 q → hit614 q → False :=
  fun h48 h166 _h208 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up166 h166))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban48_159_724 (_rows : Prices q) : hit48 q → hit159 q → hit724 q → False :=
  fun h48 h159 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up159 h159))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) rfl

theorem ban48_159_614 (_rows : Prices q) : hit48 q → hit159 q → hit614 q → False :=
  fun h48 h159 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up159 h159))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban48_73_272_793 (_rows : Prices q) : hit48 q → hit73 q → hit272 q → hit793 q → False :=
  fun h48 h73 h272 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up73 h73))) (Strict.weak (up272 h272))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban47_727 (_rows : Prices q) : hit47 q → hit727 q → False :=
  fun h47 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up727 h727))) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban47_725 (_rows : Prices q) : hit47 q → hit725 q → False :=
  fun h47 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up725 h725))) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban47_724 (_rows : Prices q) : hit47 q → hit724 q → False :=
  fun h47 h724 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up724 h724))) (rowBound33 _rows)) rfl

theorem ban47_289 (_rows : Prices q) : hit47 q → hit289 q → False :=
  fun h47 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up289 h289))) (rowBound5 _rows)) (rowBound10 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban47_283 (_rows : Prices q) : hit47 q → hit283 q → False :=
  fun h47 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up283 h283))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban47_281 (_rows : Prices q) : hit47 q → hit281 q → False :=
  fun h47 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up281 h281))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban47_280 (_rows : Prices q) : hit47 q → hit280 q → False :=
  fun h47 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up280 h280))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban47_272_295_793 (_rows : Prices q) : hit47 q → hit272 q → hit295 q → hit793 q → False :=
  fun h47 h272 h295 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up272 h272))) (Strict.weak (up295 h295))) (Strict.weak (up793 h793))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban47_272_290_488_658 (_rows : Prices q) : hit47 q → hit272 q → hit290 q → hit488 q → hit658 q → False :=
  fun h47 h272 h290 h488 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up272 h272))) (Strict.weak (up290 h290))) (Strict.weak (up488 h488))) (Strict.weak (up658 h658))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban47_272_290_434 (_rows : Prices q) : hit47 q → hit272 q → hit290 q → hit434 q → False :=
  fun h47 h272 h290 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up272 h272))) (Strict.weak (up290 h290))) (Strict.weak (up434 h434))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban47_272_288_488_636 (_rows : Prices q) : hit47 q → hit272 q → hit288 q → hit488 q → hit636 q → False :=
  fun h47 h272 h288 h488 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up272 h272))) (Strict.weak (up288 h288))) (Strict.weak (up488 h488))) (Strict.weak (up636 h636))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban47_185_488 (_rows : Prices q) : hit47 q → hit185 q → hit488 q → False :=
  fun h47 h185 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up185 h185))) (Strict.weak (up488 h488))) (rowBound33 _rows)) rfl

theorem ban47_48_726_793 (_rows : Prices q) : hit47 q → hit48 q → hit726 q → hit793 q → False :=
  fun h47 h48 h726 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up48 h48))) (Strict.weak (up726 h726))) (Strict.weak (up793 h793))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban45_715 (_rows : Prices q) : hit45 q → hit715 q → False :=
  fun h45 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up715 h715))) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban45_714 (_rows : Prices q) : hit45 q → hit714 q → False :=
  fun h45 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up714 h714))) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban45_712 (_rows : Prices q) : hit45 q → hit712 q → False :=
  fun h45 h712 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up712 h712))) (rowBound33 _rows)) rfl

theorem ban45_556 (_rows : Prices q) : hit45 q → hit556 q → False :=
  fun h45 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban45_269_272_793 (_rows : Prices q) : hit45 q → hit269 q → hit272 q → hit793 q → False :=
  fun h45 h269 h272 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up269 h269))) (Strict.weak (up272 h272))) (Strict.weak (up793 h793))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban45_267_272 (_rows : Prices q) : hit45 q → hit267 q → hit272 q → False :=
  fun h45 h267 _h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up267 h267))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban45_257 (_rows : Prices q) : hit45 q → hit257 q → False :=
  fun h45 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up257 h257))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban45_256 (_rows : Prices q) : hit45 q → hit256 q → False :=
  fun h45 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up256 h256))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban45_208_268_272_793 (_rows : Prices q) : hit45 q → hit208 q → hit268 q → hit272 q → hit793 q → False :=
  fun h45 h208 h268 _h272 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up208 h208))) (Strict.weak (up268 h268))) (Strict.weak (up793 h793))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban45_208_260 (_rows : Prices q) : hit45 q → hit208 q → hit260 q → False :=
  fun h45 h208 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up208 h208))) (Strict.weak (up260 h260))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban45_208_258_440 (_rows : Prices q) : hit45 q → hit208 q → hit258 q → hit440 q → False :=
  fun h45 _h208 h258 _h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up258 h258))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban45_185_440 (_rows : Prices q) : hit45 q → hit185 q → hit440 q → False :=
  fun h45 h185 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up185 h185))) (Strict.weak (up440 h440))) (rowBound33 _rows)) rfl

theorem ban44_681 (_rows : Prices q) : hit44 q → hit681 q → False :=
  fun h44 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up681 h681))) (rowBound10 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban44_664 (_rows : Prices q) : hit44 q → hit664 q → False :=
  fun h44 h664 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up664 h664))) (rowBound33 _rows)) rfl

theorem ban44_658 (_rows : Prices q) : hit44 q → hit658 q → False :=
  fun h44 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up658 h658))) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban44_547 (_rows : Prices q) : hit44 q → hit547 q → False :=
  fun h44 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up547 h547))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban44_506_673 (_rows : Prices q) : hit44 q → hit506 q → hit673 q → False :=
  fun h44 h506 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up506 h506))) (Strict.weak (up673 h673))) (rowBound33 _rows)) rfl

theorem ban44_496_552 (_rows : Prices q) : hit44 q → hit496 q → hit552 q → False :=
  fun h44 h496 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up496 h496))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban44_488_671 (_rows : Prices q) : hit44 q → hit488 q → hit671 q → False :=
  fun h44 h488 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up488 h488))) (Strict.weak (up671 h671))) (rowBound33 _rows)) rfl

theorem ban44_480_616 (_rows : Prices q) : hit44 q → hit480 q → hit616 q → False :=
  fun h44 h480 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up480 h480))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban44_440_667 (_rows : Prices q) : hit44 q → hit440 q → hit667 q → False :=
  fun h44 h440 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up440 h440))) (Strict.weak (up667 h667))) (rowBound33 _rows)) rfl

theorem ban44_216_554_793 (_rows : Prices q) : hit44 q → hit216 q → hit554 q → hit793 q → False :=
  fun h44 h216 h554 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up216 h216))) (Strict.weak (up554 h554))) (Strict.weak (up793 h793))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban44_185_577_768 (_rows : Prices q) : hit44 q → hit185 q → hit577 q → hit768 q → False :=
  fun h44 h185 h577 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up185 h185))) (Strict.weak (up577 h577))) (Strict.weak (up768 h768))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban44_185_434 (_rows : Prices q) : hit44 q → hit185 q → hit434 q → False :=
  fun h44 h185 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up185 h185))) (Strict.weak (up434 h434))) (rowBound33 _rows)) rfl

theorem ban44_158_272 (_rows : Prices q) : hit44 q → hit158 q → hit272 q → False :=
  fun h44 h158 _h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up158 h158))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound10 _rows)) rfl

theorem ban44_153_216_572 (_rows : Prices q) : hit44 q → hit153 q → hit216 q → hit572 q → False :=
  fun h44 h153 _h216 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up153 h153))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban43_658 (_rows : Prices q) : hit43 q → hit658 q → False :=
  fun h43 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up658 h658))) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban43_636 (_rows : Prices q) : hit43 q → hit636 q → False :=
  fun h43 h636 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up636 h636))) (rowBound33 _rows)) rfl

theorem ban43_542 (_rows : Prices q) : hit43 q → hit542 q → False :=
  fun h43 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up542 h542))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban43_488_641 (_rows : Prices q) : hit43 q → hit488 q → hit641 q → False :=
  fun h43 h488 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up488 h488))) (Strict.weak (up641 h641))) (rowBound33 _rows)) rfl

theorem ban43_157_556_738 (_rows : Prices q) : hit43 q → hit157 q → hit556 q → hit738 q → False :=
  fun h43 h157 h556 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up157 h157))) (Strict.weak (up556 h556))) (Strict.weak (up738 h738))) (rowBound39 _rows)) rfl

theorem ban42_614 (_rows : Prices q) : hit42 q → hit614 q → False :=
  fun h42 h614 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban42_577_712_793_936 (_rows : Prices q) : hit42 q → hit577 q → hit712 q → hit793 q → hit936 q → False :=
  fun h42 h577 h712 h793 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up577 h577))) (Strict.weak (up712 h712))) (Strict.weak (up793 h793))) (Strict.weak (up936 h936))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban41_572 (_rows : Prices q) : hit41 q → hit572 q → False :=
  fun h41 h572 => Strict.close (Strict.combine (up41 h41) (Strict.weak (up572 h572))) rfl

theorem ban41_303_575 (_rows : Prices q) : hit41 q → hit303 q → hit575 q → False :=
  fun h41 h303 h575 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up303 h303))) (Strict.weak (up575 h575))) rfl

theorem ban41_272_636_888 (_rows : Prices q) : hit41 q → hit272 q → hit636 q → hit888 q → False :=
  fun h41 h272 h636 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up272 h272))) (Strict.weak (up636 h636))) (Strict.weak (up888 h888))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban41_116_272_547_658 (_rows : Prices q) : hit41 q → hit116 q → hit272 q → hit547 q → hit658 q → False :=
  fun h41 h116 h272 _h547 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up116 h116))) (Strict.weak (up272 h272))) (Strict.weak (up658 h658))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban41_109_272_636_860 (_rows : Prices q) : hit41 q → hit109 q → hit272 q → hit636 q → hit860 q → False :=
  fun h41 h109 h272 h636 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up109 h109))) (Strict.weak (up272 h272))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up860 h860))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban39_820 (_rows : Prices q) : hit39 q → hit820 q → False :=
  fun h39 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up820 h820))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban39_748 (_rows : Prices q) : hit39 q → hit748 q → False :=
  fun h39 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up748 h748))) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban39_664 (_rows : Prices q) : hit39 q → hit664 q → False :=
  fun h39 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up664 h664))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban39_547 (_rows : Prices q) : hit39 q → hit547 q → False :=
  fun h39 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up547 h547))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban39_522 (_rows : Prices q) : hit39 q → hit522 q → False :=
  fun h39 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up522 h522))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban39_335 (_rows : Prices q) : hit39 q → hit335 q → False :=
  fun h39 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up335 h335))) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban38_794 (_rows : Prices q) : hit38 q → hit794 q → False :=
  fun h38 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up794 h794))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban38_745_805 (_rows : Prices q) : hit38 q → hit745 q → hit805 q → False :=
  fun h38 h745 _h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up745 h745))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban38_577 (_rows : Prices q) : hit38 q → hit577 q → False :=
  fun h38 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up577 h577))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban38_517 (_rows : Prices q) : hit38 q → hit517 q → False :=
  fun h38 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up517 h517))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban38_273_506_521 (_rows : Prices q) : hit38 q → hit273 q → hit506 q → hit521 q → False :=
  fun h38 h273 h506 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up273 h273))) (Strict.weak (up506 h506))) (Strict.weak (up521 h521))) rfl

theorem ban38_272_744 (_rows : Prices q) : hit38 q → hit272 q → hit744 q → False :=
  fun h38 _h272 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up744 h744))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban38_272_506_664_747_793 (_rows : Prices q) : hit38 q → hit272 q → hit506 q → hit664 q → hit747 q → hit793 q → False :=
  fun h38 h272 h506 h664 h747 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up506 h506))) (Strict.weak (up664 h664))) (Strict.weak (up747 h747))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban38_272_500_506_746 (_rows : Prices q) : hit38 q → hit272 q → hit500 q → hit506 q → hit746 q → False :=
  fun h38 h272 h500 h506 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up500 h500))) (Strict.weak (up506 h506))) (Strict.weak (up746 h746))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban37_506 (_rows : Prices q) : hit37 q → hit506 q → False :=
  fun h37 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up506 h506))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban37_303 (_rows : Prices q) : hit37 q → hit303 q → False :=
  fun h37 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up303 h303))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban36_500 (_rows : Prices q) : hit36 q → hit500 q → False :=
  fun h36 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up500 h500))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban34_848 (_rows : Prices q) : hit34 q → hit848 q → False :=
  fun h34 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up848 h848))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban34_794 (_rows : Prices q) : hit34 q → hit794 q → False :=
  fun h34 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up794 h794))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban34_577_788 (_rows : Prices q) : hit34 q → hit577 q → hit788 q → False :=
  fun h34 h577 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up577 h577))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban34_496 (_rows : Prices q) : hit34 q → hit496 q → False :=
  fun h34 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up496 h496))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban34_273_488_506 (_rows : Prices q) : hit34 q → hit273 q → hit488 q → hit506 q → False :=
  fun h34 h273 h488 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up273 h273))) (Strict.weak (up488 h488))) (Strict.weak (up506 h506))) rfl

theorem ban34_116_272_506_793 (_rows : Prices q) : hit34 q → hit116 q → hit272 q → hit506 q → hit793 q → False :=
  fun h34 h116 h272 h506 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up116 h116))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up793 h793))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban32_488 (_rows : Prices q) : hit32 q → hit488 q → False :=
  fun h32 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up488 h488))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban31_480 (_rows : Prices q) : hit31 q → hit480 q → False :=
  fun h31 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up480 h480))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban31_272_526_712 (_rows : Prices q) : hit31 q → hit272 q → hit526 q → hit712 q → False :=
  fun h31 h272 h526 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up272 h272))) (Strict.weak (up526 h526))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound31 _rows)) rfl

theorem ban31_185_272_440_526 (_rows : Prices q) : hit31 q → hit185 q → hit272 q → hit440 q → hit526 q → False :=
  fun h31 h185 h272 h440 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up272 h272))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up526 h526))) (rowBound31 _rows)) rfl

theorem ban29_467 (_rows : Prices q) : hit29 q → hit467 q → False :=
  fun h29 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up467 h467))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban29_273_440_506 (_rows : Prices q) : hit29 q → hit273 q → hit440 q → hit506 q → False :=
  fun h29 h273 h440 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up273 h273))) (Strict.weak (up440 h440))) (Strict.weak (up506 h506))) rfl

theorem ban29_44_272_793 (_rows : Prices q) : hit29 q → hit44 q → hit272 q → hit793 q → False :=
  fun h29 h44 _h272 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up44 h44))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban25_451 (_rows : Prices q) : hit25 q → hit451 q → False :=
  fun h25 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban23_440 (_rows : Prices q) : hit23 q → hit440 q → False :=
  fun h23 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up440 h440))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban22_797 (_rows : Prices q) : hit22 q → hit797 q → False :=
  fun h22 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up797 h797))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban21_813 (_rows : Prices q) : hit21 q → hit813 q → False :=
  fun h21 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up813 h813))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban19_788 (_rows : Prices q) : hit19 q → hit788 q → False :=
  fun h19 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up788 h788))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban17_805 (_rows : Prices q) : hit17 q → hit805 q → False :=
  fun h17 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up805 h805))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban16_805 (_rows : Prices q) : hit16 q → hit805 q → False :=
  fun h16 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up805 h805))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban16_788 (_rows : Prices q) : hit16 q → hit788 q → False :=
  fun h16 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up788 h788))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban15_784 (_rows : Prices q) : hit15 q → hit784 q → False :=
  fun h15 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up784 h784))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban14_784 (_rows : Prices q) : hit14 q → hit784 q → False :=
  fun h14 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up784 h784))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban13_748 (_rows : Prices q) : hit13 q → hit748 q → False :=
  fun h13 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up748 h748))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban13_188_272_437_579_738_793_949 (_rows : Prices q) : hit13 q → hit188 q → hit272 q → hit437 q → hit579 q → hit738 q → hit793 q → hit949 q → False :=
  fun h13 h188 h272 h437 h579 h738 _h793 _h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up188 h188))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up437 h437))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban12_794 (_rows : Prices q) : hit12 q → hit794 q → False :=
  fun h12 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up794 h794))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban12_167_303 (_rows : Prices q) : hit12 q → hit167 q → hit303 q → False :=
  fun h12 h167 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up167 h167))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound1 _rows)) (rowBound5 _rows)) rfl

theorem ban12_155_738 (_rows : Prices q) : hit12 q → hit155 q → hit738 q → False :=
  fun h12 h155 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up155 h155))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) rfl

theorem ban11_738 (_rows : Prices q) : hit11 q → hit738 q → False :=
  fun h11 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up738 h738))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban11_315 (_rows : Prices q) : hit11 q → hit315 q → False :=
  fun h11 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up315 h315))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban11_311 (_rows : Prices q) : hit11 q → hit311 q → False :=
  fun h11 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up311 h311))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban11_304 (_rows : Prices q) : hit11 q → hit304 q → False :=
  fun h11 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up304 h304))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban11_216_273_506 (_rows : Prices q) : hit11 q → hit216 q → hit273 q → hit506 q → False :=
  fun h11 h216 h273 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up216 h216))) (Strict.weak (up273 h273))) (Strict.weak (up506 h506))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban10_272_936 (_rows : Prices q) : hit10 q → hit272 q → hit936 q → False :=
  fun h10 h272 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up936 h936))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban10_154_724 (_rows : Prices q) : hit10 q → hit154 q → hit724 q → False :=
  fun h10 h154 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up154 h154))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) rfl

theorem ban10_76_158_272_793 (_rows : Prices q) : hit10 q → hit76 q → hit158 q → hit272 q → hit793 q → False :=
  fun h10 h76 h158 h272 _h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up76 h76))) (Strict.weak (up158 h158))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

end Submission.Eleven.Thinb23421a
