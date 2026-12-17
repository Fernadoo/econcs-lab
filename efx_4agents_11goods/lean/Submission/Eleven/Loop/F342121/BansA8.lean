import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban120_299_710 (_rows : Prices q) : hit120 q → hit299 q → hit710 q → False :=
  fun h120 h299 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up299 h299))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban120_256_329_513 (_rows : Prices q) : hit120 q → hit256 q → hit329 q → hit513 q → False :=
  fun h120 h256 h329 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up256 h256))) (Strict.weak (up329 h329))) (Strict.weak (up513 h513))) (rowBound31 _rows)) rfl

theorem ban120_245_352_419 (_rows : Prices q) : hit120 q → hit245 q → hit352 q → hit419 q → False :=
  fun h120 h245 h352 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up245 h245))) (Strict.weak (up352 h352))) (Strict.weak (up419 h419))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban120_190_329 (_rows : Prices q) : hit120 q → hit190 q → hit329 q → False :=
  fun h120 h190 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up190 h190))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban120_185_417_626 (_rows : Prices q) : hit120 q → hit185 q → hit417 q → hit626 q → False :=
  fun h120 h185 h417 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up185 h185))) (Strict.weak (up417 h417))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban120_146_305_513 (_rows : Prices q) : hit120 q → hit146 q → hit305 q → hit513 q → False :=
  fun h120 h146 h305 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up146 h146))) (Strict.weak (up305 h305))) (Strict.weak (up513 h513))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban120_145_303_417_620 (_rows : Prices q) : hit120 q → hit145 q → hit303 q → hit417 q → hit620 q → False :=
  fun h120 h145 h303 h417 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up145 h145))) (Strict.weak (up303 h303))) (Strict.weak (up417 h417))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban120_122_511_620 (_rows : Prices q) : hit120 q → hit122 q → hit511 q → hit620 q → False :=
  fun h120 h122 h511 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up122 h122))) (Strict.weak (up511 h511))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban120_n209 (_rows : Prices q) : hit120 q → ¬ hit209 q → False :=
  fun h120 h209 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down209 h209)) (rowBound25 _rows)) rfl

theorem ban119_n114 (_rows : Prices q) : hit119 q → ¬ hit114 q → False :=
  fun h119 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down114 h114)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban119_n122 (_rows : Prices q) : hit119 q → ¬ hit122 q → False :=
  fun h119 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down122 h122)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban119_n143 (_rows : Prices q) : hit119 q → ¬ hit143 q → False :=
  fun h119 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (down143 h143)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban119_n144 (_rows : Prices q) : hit119 q → ¬ hit144 q → False :=
  fun h119 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (down144 h144)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban119_n204 (_rows : Prices q) : hit119 q → ¬ hit204 q → False :=
  fun h119 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down204 h204)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban119_n212 (_rows : Prices q) : hit119 q → ¬ hit212 q → False :=
  fun h119 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down212 h212)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban118_n114 (_rows : Prices q) : hit118 q → ¬ hit114 q → False :=
  fun h118 h114 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down114 h114)) (rowBound10 _rows)) rfl

theorem ban118_n204 (_rows : Prices q) : hit118 q → ¬ hit204 q → False :=
  fun h118 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down204 h204)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban117_n114 (_rows : Prices q) : hit117 q → ¬ hit114 q → False :=
  fun h117 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down114 h114)) (down114 h114)) (rowBound13 _rows)) rfl

theorem ban117_n204 (_rows : Prices q) : hit117 q → ¬ hit204 q → False :=
  fun h117 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down204 h204)) (down204 h204)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban116_n114 (_rows : Prices q) : hit116 q → ¬ hit114 q → False :=
  fun h116 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down114 h114)) (down114 h114)) (rowBound9 _rows)) rfl

theorem ban116_n204 (_rows : Prices q) : hit116 q → ¬ hit204 q → False :=
  fun h116 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down204 h204)) (down204 h204)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban115_n114 (_rows : Prices q) : hit115 q → ¬ hit114 q → False :=
  fun h115 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (down114 h114)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban115_n204 (_rows : Prices q) : hit115 q → ¬ hit204 q → False :=
  fun h115 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down204 h204)) (down204 h204)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban114_627_710 (_rows : Prices q) : hit114 q → hit627 q → hit710 q → False :=
  fun h114 h627 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up627 h627))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban114_622 (_rows : Prices q) : hit114 q → hit622 q → False :=
  fun h114 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban114_558_620_756 (_rows : Prices q) : hit114 q → hit558 q → hit620 q → hit756 q → False :=
  fun h114 h558 h620 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up558 h558))) (Strict.weak (up620 h620))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban114_550_624_710 (_rows : Prices q) : hit114 q → hit550 q → hit624 q → hit710 q → False :=
  fun h114 h550 h624 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up550 h550))) (Strict.weak (up624 h624))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban114_505_623_736 (_rows : Prices q) : hit114 q → hit505 q → hit623 q → hit736 q → False :=
  fun h114 h505 h623 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up505 h505))) (Strict.weak (up623 h623))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban114_461_620_710 (_rows : Prices q) : hit114 q → hit461 q → hit620 q → hit710 q → False :=
  fun h114 h461 h620 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up461 h461))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban114_454_579_711 (_rows : Prices q) : hit114 q → hit454 q → hit579 q → hit711 q → False :=
  fun h114 h454 h579 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up454 h454))) (Strict.weak (up579 h579))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban114_417_761 (_rows : Prices q) : hit114 q → hit417 q → hit761 q → False :=
  fun h114 h417 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up417 h417))) (Strict.weak (up761 h761))) (rowBound35 _rows)) rfl

theorem ban114_417_620_673 (_rows : Prices q) : hit114 q → hit417 q → hit620 q → hit673 q → False :=
  fun h114 h417 h620 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up417 h417))) (Strict.weak (up620 h620))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban114_412_588_626_672 (_rows : Prices q) : hit114 q → hit412 q → hit588 q → hit626 q → hit672 q → False :=
  fun h114 h412 h588 h626 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up412 h412))) (Strict.weak (up588 h588))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban114_411_464_710 (_rows : Prices q) : hit114 q → hit411 q → hit464 q → hit710 q → False :=
  fun h114 h411 h464 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up411 h411))) (Strict.weak (up464 h464))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban114_410_626_672 (_rows : Prices q) : hit114 q → hit410 q → hit626 q → hit672 q → False :=
  fun h114 h410 h626 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up410 h410))) (Strict.weak (up626 h626))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban114_400_755 (_rows : Prices q) : hit114 q → hit400 q → hit755 q → False :=
  fun h114 h400 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up400 h400))) (Strict.weak (up755 h755))) (rowBound35 _rows)) rfl

theorem ban114_393_460_620_667 (_rows : Prices q) : hit114 q → hit393 q → hit460 q → hit620 q → hit667 q → False :=
  fun h114 h393 h460 h620 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up393 h393))) (Strict.weak (up460 h460))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban114_382_598_627_667 (_rows : Prices q) : hit114 q → hit382 q → hit598 q → hit627 q → hit667 q → False :=
  fun h114 h382 h598 h627 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up382 h382))) (Strict.weak (up598 h598))) (Strict.weak (up627 h627))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban114_378_709 (_rows : Prices q) : hit114 q → hit378 q → hit709 q → False :=
  fun h114 h378 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up378 h378))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban114_378_701 (_rows : Prices q) : hit114 q → hit378 q → hit701 q → False :=
  fun h114 h378 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up378 h378))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban114_378_646 (_rows : Prices q) : hit114 q → hit378 q → hit646 q → False :=
  fun h114 h378 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up378 h378))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban114_378_459_626_678 (_rows : Prices q) : hit114 q → hit378 q → hit459 q → hit626 q → hit678 q → False :=
  fun h114 h378 h459 h626 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up378 h378))) (Strict.weak (up459 h459))) (Strict.weak (up626 h626))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban114_378_459_620_678 (_rows : Prices q) : hit114 q → hit378 q → hit459 q → hit620 q → hit678 q → False :=
  fun h114 h378 h459 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up378 h378))) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban114_363_461_626_709 (_rows : Prices q) : hit114 q → hit363 q → hit461 q → hit626 q → hit709 q → False :=
  fun h114 h363 h461 h626 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up363 h363))) (Strict.weak (up461 h461))) (Strict.weak (up626 h626))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban114_355_460_624_672 (_rows : Prices q) : hit114 q → hit355 q → hit460 q → hit624 q → hit672 q → False :=
  fun h114 h355 h460 h624 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up355 h355))) (Strict.weak (up460 h460))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban114_334_627 (_rows : Prices q) : hit114 q → hit334 q → hit627 q → False :=
  fun h114 h334 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up334 h334))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban114_334_624 (_rows : Prices q) : hit114 q → hit334 q → hit624 q → False :=
  fun h114 h334 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up334 h334))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban114_334_620 (_rows : Prices q) : hit114 q → hit334 q → hit620 q → False :=
  fun h114 h334 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up334 h334))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban114_318_493_626_709 (_rows : Prices q) : hit114 q → hit318 q → hit493 q → hit626 q → hit709 q → False :=
  fun h114 h318 h493 h626 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up318 h318))) (Strict.weak (up493 h493))) (Strict.weak (up626 h626))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem ban114_306_624 (_rows : Prices q) : hit114 q → hit306 q → hit624 q → False :=
  fun h114 h306 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up306 h306))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban114_306_420_627_672 (_rows : Prices q) : hit114 q → hit306 q → hit420 q → hit627 q → hit672 q → False :=
  fun h114 h306 h420 h627 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up306 h306))) (Strict.weak (up420 h420))) (Strict.weak (up627 h627))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban114_304_701 (_rows : Prices q) : hit114 q → hit304 q → hit701 q → False :=
  fun h114 h304 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up304 h304))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban114_273_510_621_626 (_rows : Prices q) : hit114 q → hit273 q → hit510 q → hit621 q → hit626 q → False :=
  fun h114 h273 h510 h621 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up273 h273))) (Strict.weak (up510 h510))) (Strict.weak (up621 h621))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban114_257_304_558_620_678 (_rows : Prices q) : hit114 q → hit257 q → hit304 q → hit558 q → hit620 q → hit678 q → False :=
  fun h114 h257 h304 h558 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up257 h257))) (Strict.weak (up304 h304))) (Strict.weak (up558 h558))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban114_256_329 (_rows : Prices q) : hit114 q → hit256 q → hit329 q → False :=
  fun h114 h256 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up256 h256))) (Strict.weak (up329 h329))) (rowBound31 _rows)) rfl

theorem ban114_255_304 (_rows : Prices q) : hit114 q → hit255 q → hit304 q → False :=
  fun h114 h255 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up255 h255))) (Strict.weak (up304 h304))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban114_253_304 (_rows : Prices q) : hit114 q → hit253 q → hit304 q → False :=
  fun h114 h253 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up253 h253))) (Strict.weak (up304 h304))) (rowBound31 _rows)) rfl

theorem ban114_245_378_620 (_rows : Prices q) : hit114 q → hit245 q → hit378 q → hit620 q → False :=
  fun h114 h245 h378 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up245 h245))) (Strict.weak (up378 h378))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban114_233_304_352 (_rows : Prices q) : hit114 q → hit233 q → hit304 q → hit352 q → False :=
  fun h114 h233 h304 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up233 h233))) (Strict.weak (up304 h304))) (Strict.weak (up352 h352))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban114_229_493_620 (_rows : Prices q) : hit114 q → hit229 q → hit493 q → hit620 q → False :=
  fun h114 h229 h493 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up229 h229))) (Strict.weak (up493 h493))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban114_229_417_626 (_rows : Prices q) : hit114 q → hit229 q → hit417 q → hit626 q → False :=
  fun h114 h229 h417 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up229 h229))) (Strict.weak (up417 h417))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban114_194_515_621 (_rows : Prices q) : hit114 q → hit194 q → hit515 q → hit621 q → False :=
  fun h114 h194 h515 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up194 h194))) (Strict.weak (up515 h515))) (Strict.weak (up621 h621))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban114_190_332_627 (_rows : Prices q) : hit114 q → hit190 q → hit332 q → hit627 q → False :=
  fun h114 h190 h332 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up190 h190))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban114_185_397_627 (_rows : Prices q) : hit114 q → hit185 q → hit397 q → hit627 q → False :=
  fun h114 h185 h397 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up185 h185))) (Strict.weak (up397 h397))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban114_146_306_310 (_rows : Prices q) : hit114 q → hit146 q → hit306 q → hit310 q → False :=
  fun h114 h146 h306 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up146 h146))) (Strict.weak (up306 h306))) (Strict.weak (up310 h310))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban114_146_305 (_rows : Prices q) : hit114 q → hit146 q → hit305 q → False :=
  fun h114 h146 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up146 h146))) (Strict.weak (up305 h305))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban114_145_306_314 (_rows : Prices q) : hit114 q → hit145 q → hit306 q → hit314 q → False :=
  fun h114 h145 h306 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up145 h145))) (Strict.weak (up306 h306))) (Strict.weak (up314 h314))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban114_143_302_311_393_705 (_rows : Prices q) : hit114 q → hit143 q → hit302 q → hit311 q → hit393 q → hit705 q → False :=
  fun h114 h143 h302 h311 h393 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up143 h143))) (Strict.weak (up302 h302))) (Strict.weak (up311 h311))) (Strict.weak (up393 h393))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban114_142_305_620 (_rows : Prices q) : hit114 q → hit142 q → hit305 q → hit620 q → False :=
  fun h114 h142 h305 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up142 h142))) (Strict.weak (up305 h305))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban114_138_417_626 (_rows : Prices q) : hit114 q → hit138 q → hit417 q → hit626 q → False :=
  fun h114 h138 h417 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up138 h138))) (Strict.weak (up417 h417))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban114_138_417_620 (_rows : Prices q) : hit114 q → hit138 q → hit417 q → hit620 q → False :=
  fun h114 h138 h417 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up138 h138))) (Strict.weak (up417 h417))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban114_134_515_619 (_rows : Prices q) : hit114 q → hit134 q → hit515 q → hit619 q → False :=
  fun h114 h134 h515 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up134 h134))) (Strict.weak (up515 h515))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban114_134_515_592_779 (_rows : Prices q) : hit114 q → hit134 q → hit515 q → hit592 q → hit779 q → False :=
  fun h114 h134 h515 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up134 h134))) (Strict.weak (up515 h515))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban114_134_510_624 (_rows : Prices q) : hit114 q → hit134 q → hit510 q → hit624 q → False :=
  fun h114 h134 h510 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up134 h134))) (Strict.weak (up510 h510))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban114_134_510_620 (_rows : Prices q) : hit114 q → hit134 q → hit510 q → hit620 q → False :=
  fun h114 h134 h510 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up134 h134))) (Strict.weak (up510 h510))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban114_122_592_620_627_672 (_rows : Prices q) : hit114 q → hit122 q → hit592 q → hit620 q → hit627 q → hit672 q → False :=
  fun h114 h122 h592 h620 h627 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up122 h122))) (Strict.weak (up592 h592))) (Strict.weak (up620 h620))) (Strict.weak (up627 h627))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban114_122_419_627_672 (_rows : Prices q) : hit114 q → hit122 q → hit419 q → hit627 q → hit672 q → False :=
  fun h114 h122 h419 h627 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up122 h122))) (Strict.weak (up419 h419))) (Strict.weak (up627 h627))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban114_122_379_709 (_rows : Prices q) : hit114 q → hit122 q → hit379 q → hit709 q → False :=
  fun h114 h122 h379 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up122 h122))) (Strict.weak (up379 h379))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban114_122_378_697 (_rows : Prices q) : hit114 q → hit122 q → hit378 q → hit697 q → False :=
  fun h114 h122 h378 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up122 h122))) (Strict.weak (up378 h378))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban114_n204 (_rows : Prices q) : hit114 q → ¬ hit204 q → False :=
  fun h114 h204 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down204 h204)) (rowBound25 _rows)) rfl

theorem ban113_588_620 (_rows : Prices q) : hit113 q → hit588 q → hit620 q → False :=
  fun h113 h588 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up588 h588))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban113_569_619 (_rows : Prices q) : hit113 q → hit569 q → hit619 q → False :=
  fun h113 h569 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up569 h569))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban113_564_597 (_rows : Prices q) : hit113 q → hit564 q → hit597 q → False :=
  fun h113 h564 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up564 h564))) (Strict.weak (up597 h597))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban113_563_592 (_rows : Prices q) : hit113 q → hit563 q → hit592 q → False :=
  fun h113 h563 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up563 h563))) (Strict.weak (up592 h592))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban113_563_591 (_rows : Prices q) : hit113 q → hit563 q → hit591 q → False :=
  fun h113 h563 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up563 h563))) (Strict.weak (up591 h591))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban113_561_597_619 (_rows : Prices q) : hit113 q → hit561 q → hit597 q → hit619 q → False :=
  fun h113 h561 h597 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up561 h561))) (Strict.weak (up597 h597))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban113_560_619 (_rows : Prices q) : hit113 q → hit560 q → hit619 q → False :=
  fun h113 h560 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up560 h560))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban113_537_563_588_763 (_rows : Prices q) : hit113 q → hit537 q → hit563 q → hit588 q → hit763 q → False :=
  fun h113 h537 h563 h588 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up537 h537))) (Strict.weak (up563 h563))) (Strict.weak (up588 h588))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban113_429_598_619 (_rows : Prices q) : hit113 q → hit429 q → hit598 q → hit619 q → False :=
  fun h113 h429 h598 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up429 h429))) (Strict.weak (up598 h598))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban113_429_570_619 (_rows : Prices q) : hit113 q → hit429 q → hit570 q → hit619 q → False :=
  fun h113 h429 h570 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up429 h429))) (Strict.weak (up570 h570))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban113_429_568 (_rows : Prices q) : hit113 q → hit429 q → hit568 q → False :=
  fun h113 h429 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up429 h429))) (Strict.weak (up568 h568))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban113_420_588 (_rows : Prices q) : hit113 q → hit420 q → hit588 q → False :=
  fun h113 h420 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up420 h420))) (Strict.weak (up588 h588))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban113_420_560_591 (_rows : Prices q) : hit113 q → hit420 q → hit560 q → hit591 q → False :=
  fun h113 h420 h560 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up420 h420))) (Strict.weak (up560 h560))) (Strict.weak (up591 h591))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban113_419_570 (_rows : Prices q) : hit113 q → hit419 q → hit570 q → False :=
  fun h113 h419 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up570 h570))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban113_419_560 (_rows : Prices q) : hit113 q → hit419 q → hit560 q → False :=
  fun h113 h419 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up419 h419))) (Strict.weak (up560 h560))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban113_418 (_rows : Prices q) : hit113 q → hit418 q → False :=
  fun h113 h418 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up418 h418))) (rowBound26 _rows)) rfl

theorem ban113_382_601 (_rows : Prices q) : hit113 q → hit382 q → hit601 q → False :=
  fun h113 h382 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up382 h382))) (Strict.weak (up601 h601))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban113_329_566_619 (_rows : Prices q) : hit113 q → hit329 q → hit566 q → hit619 q → False :=
  fun h113 h329 h566 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up329 h329))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban113_323_570 (_rows : Prices q) : hit113 q → hit323 q → hit570 q → False :=
  fun h113 h323 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up323 h323))) (Strict.weak (up570 h570))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban113_310_596 (_rows : Prices q) : hit113 q → hit310 q → hit596 q → False :=
  fun h113 h310 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up310 h310))) (Strict.weak (up596 h596))) (rowBound30 _rows)) rfl

theorem ban113_272_417_420 (_rows : Prices q) : hit113 q → hit272 q → hit417 q → hit420 q → False :=
  fun h113 h272 h417 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up272 h272))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up420 h420))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban113_254_315 (_rows : Prices q) : hit113 q → hit254 q → hit315 q → False :=
  fun h113 h254 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up254 h254))) (Strict.weak (up315 h315))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban113_253_315 (_rows : Prices q) : hit113 q → hit253 q → hit315 q → False :=
  fun h113 h253 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up253 h253))) (Strict.weak (up315 h315))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban113_251_303_539 (_rows : Prices q) : hit113 q → hit251 q → hit303 q → hit539 q → False :=
  fun h113 h251 h303 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up251 h251))) (Strict.weak (up303 h303))) (Strict.weak (up539 h539))) (rowBound26 _rows)) rfl

theorem ban113_243_386_417_420 (_rows : Prices q) : hit113 q → hit243 q → hit386 q → hit417 q → hit420 q → False :=
  fun h113 h243 h386 h417 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up243 h243))) (Strict.weak (up386 h386))) (Strict.weak (up417 h417))) (Strict.weak (up420 h420))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban113_232_417_420 (_rows : Prices q) : hit113 q → hit232 q → hit417 q → hit420 q → False :=
  fun h113 h232 h417 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up232 h232))) (Strict.weak (up417 h417))) (Strict.weak (up420 h420))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban113_229_454_563 (_rows : Prices q) : hit113 q → hit229 q → hit454 q → hit563 q → False :=
  fun h113 h229 h454 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up229 h229))) (Strict.weak (up454 h454))) (Strict.weak (up563 h563))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban113_217_420 (_rows : Prices q) : hit113 q → hit217 q → hit420 q → False :=
  fun h113 h217 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up217 h217))) (Strict.weak (up420 h420))) (rowBound26 _rows)) rfl

theorem ban113_212_419 (_rows : Prices q) : hit113 q → hit212 q → hit419 q → False :=
  fun h113 h212 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up212 h212))) (Strict.weak (up419 h419))) (rowBound26 _rows)) rfl

theorem ban113_122_591_620 (_rows : Prices q) : hit113 q → hit122 q → hit591 q → hit620 q → False :=
  fun h113 h122 h591 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up122 h122))) (Strict.weak (up591 h591))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban113_n106 (_rows : Prices q) : hit113 q → ¬ hit106 q → False :=
  fun h113 h106 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down106 h106)) (rowBound21 _rows)) rfl

theorem ban113_n185 (_rows : Prices q) : hit113 q → ¬ hit185 q → False :=
  fun h113 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down185 h185)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban113_n203 (_rows : Prices q) : hit113 q → ¬ hit203 q → False :=
  fun h113 h203 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down203 h203)) (rowBound25 _rows)) rfl

theorem ban112_386_622 (_rows : Prices q) : hit112 q → hit386 q → hit622 q → False :=
  fun h112 h386 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up386 h386))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban112_363_570_592_617 (_rows : Prices q) : hit112 q → hit363 q → hit570 q → hit592 q → hit617 q → False :=
  fun h112 h363 h570 h592 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up570 h570))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_363_564_597_616 (_rows : Prices q) : hit112 q → hit363 q → hit564 q → hit597 q → hit616 q → False :=
  fun h112 h363 h564 h597 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up597 h597))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_363_564_592 (_rows : Prices q) : hit112 q → hit363 q → hit564 q → hit592 q → False :=
  fun h112 h363 h564 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up564 h564))) (Strict.weak (up592 h592))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_363_460_592_620 (_rows : Prices q) : hit112 q → hit363 q → hit460 q → hit592 q → hit620 q → False :=
  fun h112 h363 h460 h592 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up460 h460))) (Strict.weak (up592 h592))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_363_460_564_619 (_rows : Prices q) : hit112 q → hit363 q → hit460 q → hit564 q → hit619 q → False :=
  fun h112 h363 h460 h564 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up460 h460))) (Strict.weak (up564 h564))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_360_493_626 (_rows : Prices q) : hit112 q → hit360 q → hit493 q → hit626 q → False :=
  fun h112 h360 h493 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up360 h360))) (Strict.weak (up493 h493))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban112_360_472_623 (_rows : Prices q) : hit112 q → hit360 q → hit472 q → hit623 q → False :=
  fun h112 h360 h472 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up360 h360))) (Strict.weak (up472 h472))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban112_355 (_rows : Prices q) : hit112 q → hit355 q → False :=
  fun h112 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up355 h355))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban112_335 (_rows : Prices q) : hit112 q → hit335 q → False :=
  fun h112 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up335 h335))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban112_334_619 (_rows : Prices q) : hit112 q → hit334 q → hit619 q → False :=
  fun h112 h334 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up334 h334))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound13 _rows)) rfl

theorem ban112_333 (_rows : Prices q) : hit112 q → hit333 q → False :=
  fun h112 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up333 h333))) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban112_330_727 (_rows : Prices q) : hit112 q → hit330 q → hit727 q → False :=
  fun h112 h330 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up330 h330))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban112_329_363 (_rows : Prices q) : hit112 q → hit329 q → hit363 q → False :=
  fun h112 h329 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up329 h329))) (Strict.weak (up363 h363))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban112_329_360 (_rows : Prices q) : hit112 q → hit329 q → hit360 q → False :=
  fun h112 h329 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up329 h329))) (Strict.weak (up360 h360))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_329_359 (_rows : Prices q) : hit112 q → hit329 q → hit359 q → False :=
  fun h112 h329 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up329 h329))) (Strict.weak (up359 h359))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban112_327 (_rows : Prices q) : hit112 q → hit327 q → False :=
  fun h112 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up327 h327))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban112_323_361 (_rows : Prices q) : hit112 q → hit323 q → hit361 q → False :=
  fun h112 h323 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up323 h323))) (Strict.weak (up361 h361))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban112_318 (_rows : Prices q) : hit112 q → hit318 q → False :=
  fun h112 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up318 h318))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban112_313_711 (_rows : Prices q) : hit112 q → hit313 q → hit711 q → False :=
  fun h112 h313 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up313 h313))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban112_n106 (_rows : Prices q) : hit112 q → ¬ hit106 q → False :=
  fun h112 h106 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down106 h106)) (rowBound16 _rows)) rfl

theorem ban112_n187 (_rows : Prices q) : hit112 q → ¬ hit187 q → False :=
  fun h112 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down187 h187)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban112_n191 (_rows : Prices q) : hit112 q → ¬ hit191 q → False :=
  fun h112 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (down191 h191)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound16 _rows)) rfl

theorem ban112_n198 (_rows : Prices q) : hit112 q → ¬ hit198 q → False :=
  fun h112 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down198 h198)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban111_393 (_rows : Prices q) : hit111 q → hit393 q → False :=
  fun h111 h393 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up393 h393))) (rowBound26 _rows)) rfl

theorem ban111_386_592_779 (_rows : Prices q) : hit111 q → hit386 q → hit592 q → hit779 q → False :=
  fun h111 h386 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up386 h386))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban111_363_592 (_rows : Prices q) : hit111 q → hit363 q → hit592 q → False :=
  fun h111 h363 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up363 h363))) (Strict.weak (up592 h592))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban111_363_589_620 (_rows : Prices q) : hit111 q → hit363 q → hit589 q → hit620 q → False :=
  fun h111 h363 h589 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up363 h363))) (Strict.weak (up589 h589))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban111_360_493_539_763 (_rows : Prices q) : hit111 q → hit360 q → hit493 q → hit539 q → hit763 q → False :=
  fun h111 h360 h493 h539 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up360 h360))) (Strict.weak (up493 h493))) (Strict.weak (up539 h539))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban111_359_616 (_rows : Prices q) : hit111 q → hit359 q → hit616 q → False :=
  fun h111 h359 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up359 h359))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban111_322 (_rows : Prices q) : hit111 q → hit322 q → False :=
  fun h111 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up322 h322))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban111_315_619 (_rows : Prices q) : hit111 q → hit315 q → hit619 q → False :=
  fun h111 h315 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up315 h315))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban111_313_619 (_rows : Prices q) : hit111 q → hit313 q → hit619 q → False :=
  fun h111 h313 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up313 h313))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban111_n106 (_rows : Prices q) : hit111 q → ¬ hit106 q → False :=
  fun h111 h106 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down106 h106)) (rowBound14 _rows)) rfl

theorem ban111_n185 (_rows : Prices q) : hit111 q → ¬ hit185 q → False :=
  fun h111 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down185 h185)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban111_n187 (_rows : Prices q) : hit111 q → ¬ hit187 q → False :=
  fun h111 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down187 h187)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban111_n198 (_rows : Prices q) : hit111 q → ¬ hit198 q → False :=
  fun h111 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down198 h198)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban110_386 (_rows : Prices q) : hit110 q → hit386 q → False :=
  fun h110 h386 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up386 h386))) (rowBound26 _rows)) rfl

theorem ban110_313 (_rows : Prices q) : hit110 q → hit313 q → False :=
  fun h110 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up313 h313))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban110_n106 (_rows : Prices q) : hit110 q → ¬ hit106 q → False :=
  fun h110 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down106 h106)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban109_384_386 (_rows : Prices q) : hit109 q → hit384 q → hit386 q → False :=
  fun h109 h384 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up384 h384))) (Strict.weak (up386 h386))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban109_382 (_rows : Prices q) : hit109 q → hit382 q → False :=
  fun h109 h382 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up382 h382))) (rowBound26 _rows)) rfl

theorem ban109_381_748 (_rows : Prices q) : hit109 q → hit381 q → hit748 q → False :=
  fun h109 h381 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up381 h381))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban109_313_620 (_rows : Prices q) : hit109 q → hit313 q → hit620 q → False :=
  fun h109 h313 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up313 h313))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban109_313_384 (_rows : Prices q) : hit109 q → hit313 q → hit384 q → False :=
  fun h109 h313 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up313 h313))) (Strict.weak (up384 h384))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban109_n106 (_rows : Prices q) : hit109 q → ¬ hit106 q → False :=
  fun h109 h106 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down106 h106)) (rowBound13 _rows)) rfl

theorem ban109_n186 (_rows : Prices q) : hit109 q → ¬ hit186 q → False :=
  fun h109 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (down186 h186)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban109_n198 (_rows : Prices q) : hit109 q → ¬ hit198 q → False :=
  fun h109 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down198 h198)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban108_419_569_627 (_rows : Prices q) : hit108 q → hit419 q → hit569 q → hit627 q → False :=
  fun h108 h419 h569 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up419 h419))) (Strict.weak (up569 h569))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban108_417_746 (_rows : Prices q) : hit108 q → hit417 q → hit746 q → False :=
  fun h108 h417 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban108_417_620 (_rows : Prices q) : hit108 q → hit417 q → hit620 q → False :=
  fun h108 h417 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up417 h417))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban108_417_418_779 (_rows : Prices q) : hit108 q → hit417 q → hit418 q → hit779 q → False :=
  fun h108 h417 h418 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up417 h417))) (Strict.weak (up418 h418))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban108_311_568_619 (_rows : Prices q) : hit108 q → hit311 q → hit568 q → hit619 q → False :=
  fun h108 h311 h568 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up311 h311))) (Strict.weak (up568 h568))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban108_299_341_748 (_rows : Prices q) : hit108 q → hit299 q → hit341 q → hit748 q → False :=
  fun h108 h299 h341 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up299 h299))) (Strict.weak (up341 h341))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban107_597_627 (_rows : Prices q) : hit107 q → hit597 q → hit627 q → False :=
  fun h107 h597 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up597 h597))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban107_590_620 (_rows : Prices q) : hit107 q → hit590 q → hit620 q → False :=
  fun h107 h590 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up590 h590))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban107_461_620 (_rows : Prices q) : hit107 q → hit461 q → hit620 q → False :=
  fun h107 h461 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up461 h461))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban107_459_619_620 (_rows : Prices q) : hit107 q → hit459 q → hit619 q → hit620 q → False :=
  fun h107 h459 h619 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up459 h459))) (Strict.weak (up619 h619))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban107_418_627 (_rows : Prices q) : hit107 q → hit418 q → hit627 q → False :=
  fun h107 h418 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up418 h418))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban107_412_701 (_rows : Prices q) : hit107 q → hit412 q → hit701 q → False :=
  fun h107 h412 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up412 h412))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban107_412_587_626 (_rows : Prices q) : hit107 q → hit412 q → hit587 q → hit626 q → False :=
  fun h107 h412 h587 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up412 h412))) (Strict.weak (up587 h587))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban107_412_420 (_rows : Prices q) : hit107 q → hit412 q → hit420 q → False :=
  fun h107 h412 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up412 h412))) (Strict.weak (up420 h420))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban107_412_418_779 (_rows : Prices q) : hit107 q → hit412 q → hit418 q → hit779 q → False :=
  fun h107 h412 h418 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up412 h412))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban107_410_626 (_rows : Prices q) : hit107 q → hit410 q → hit626 q → False :=
  fun h107 h410 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up410 h410))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban107_406_416 (_rows : Prices q) : hit107 q → hit406 q → hit416 q → False :=
  fun h107 h406 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up406 h406))) (Strict.weak (up416 h416))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban107_403_619 (_rows : Prices q) : hit107 q → hit403 q → hit619 q → False :=
  fun h107 h403 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up403 h403))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban107_400_619 (_rows : Prices q) : hit107 q → hit400 q → hit619 q → False :=
  fun h107 h400 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up400 h400))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban107_364_418 (_rows : Prices q) : hit107 q → hit364 q → hit418 q → False :=
  fun h107 h364 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up364 h364))) (Strict.weak (up418 h418))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban107_337_344_748 (_rows : Prices q) : hit107 q → hit337 q → hit344 q → hit748 q → False :=
  fun h107 h337 h344 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up337 h337))) (Strict.weak (up344 h344))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban107_323_405_597 (_rows : Prices q) : hit107 q → hit323 q → hit405 q → hit597 q → False :=
  fun h107 h323 h405 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up323 h323))) (Strict.weak (up405 h405))) (Strict.weak (up597 h597))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban107_322_620 (_rows : Prices q) : hit107 q → hit322 q → hit620 q → False :=
  fun h107 h322 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up322 h322))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban107_299_417_748 (_rows : Prices q) : hit107 q → hit299 q → hit417 q → hit748 q → False :=
  fun h107 h299 h417 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up299 h299))) (Strict.weak (up417 h417))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban107_273_592_620 (_rows : Prices q) : hit107 q → hit273 q → hit592 q → hit620 q → False :=
  fun h107 h273 h592 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up273 h273))) (Strict.weak (up592 h592))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban107_273_417_616_620 (_rows : Prices q) : hit107 q → hit273 q → hit417 q → hit616 q → hit620 q → False :=
  fun h107 h273 h417 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up273 h273))) (Strict.weak (up417 h417))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban107_273_372_579_623 (_rows : Prices q) : hit107 q → hit273 q → hit372 q → hit579 q → hit623 q → False :=
  fun h107 h273 h372 h579 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up273 h273))) (Strict.weak (up372 h372))) (Strict.weak (up579 h579))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban107_273_333 (_rows : Prices q) : hit107 q → hit273 q → hit333 q → False :=
  fun h107 h273 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up273 h273))) (Strict.weak (up333 h333))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban107_273_328_383 (_rows : Prices q) : hit107 q → hit273 q → hit328 q → hit383 q → False :=
  fun h107 h273 h328 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up273 h273))) (Strict.weak (up328 h328))) (Strict.weak (up383 h383))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban107_272_417_626 (_rows : Prices q) : hit107 q → hit272 q → hit417 q → hit626 q → False :=
  fun h107 h272 h417 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up272 h272))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban107_272_373_472_619 (_rows : Prices q) : hit107 q → hit272 q → hit373 q → hit472 q → hit619 q → False :=
  fun h107 h272 h373 h472 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up272 h272))) (Strict.weak (up373 h373))) (Strict.weak (up472 h472))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban107_272_336_417_620 (_rows : Prices q) : hit107 q → hit272 q → hit336 q → hit417 q → hit620 q → False :=
  fun h107 h272 h336 h417 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up272 h272))) (Strict.weak (up336 h336))) (Strict.weak (up417 h417))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban107_272_309_417_620 (_rows : Prices q) : hit107 q → hit272 q → hit309 q → hit417 q → hit620 q → False :=
  fun h107 h272 h309 h417 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up272 h272))) (Strict.weak (up309 h309))) (Strict.weak (up417 h417))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban107_262_329_360 (_rows : Prices q) : hit107 q → hit262 q → hit329 q → hit360 q → False :=
  fun h107 h262 h329 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up262 h262))) (Strict.weak (up329 h329))) (Strict.weak (up360 h360))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban107_262_315 (_rows : Prices q) : hit107 q → hit262 q → hit315 q → False :=
  fun h107 h262 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up262 h262))) (Strict.weak (up315 h315))) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban107_262_303_344_623 (_rows : Prices q) : hit107 q → hit262 q → hit303 q → hit344 q → hit623 q → False :=
  fun h107 h262 h303 h344 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up262 h262))) (Strict.weak (up303 h303))) (Strict.weak (up344 h344))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban107_262_301_329_346_382 (_rows : Prices q) : hit107 q → hit262 q → hit301 q → hit329 q → hit346 q → hit382 q → False :=
  fun h107 h262 h301 h329 h346 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up301 h301))) (Strict.weak (up329 h329))) (Strict.weak (up346 h346))) (Strict.weak (up382 h382))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban107_257_330 (_rows : Prices q) : hit107 q → hit257 q → hit330 q → False :=
  fun h107 h257 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up257 h257))) (Strict.weak (up330 h330))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban107_257_315_620 (_rows : Prices q) : hit107 q → hit257 q → hit315 q → hit620 q → False :=
  fun h107 h257 h315 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up257 h257))) (Strict.weak (up315 h315))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban107_257_309_417_460_620 (_rows : Prices q) : hit107 q → hit257 q → hit309 q → hit417 q → hit460 q → hit620 q → False :=
  fun h107 h257 h309 h417 h460 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up257 h257))) (Strict.weak (up309 h309))) (Strict.weak (up417 h417))) (Strict.weak (up460 h460))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban107_254_313_619 (_rows : Prices q) : hit107 q → hit254 q → hit313 q → hit619 q → False :=
  fun h107 h254 h313 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up254 h254))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban107_254_300_303_619 (_rows : Prices q) : hit107 q → hit254 q → hit300 q → hit303 q → hit619 q → False :=
  fun h107 h254 h300 h303 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up254 h254))) (Strict.weak (up300 h300))) (Strict.weak (up303 h303))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban107_253_315 (_rows : Prices q) : hit107 q → hit253 q → hit315 q → False :=
  fun h107 h253 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up253 h253))) (Strict.weak (up315 h315))) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban107_253_303_314 (_rows : Prices q) : hit107 q → hit253 q → hit303 q → hit314 q → False :=
  fun h107 h253 h303 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up314 h314))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban107_252_315 (_rows : Prices q) : hit107 q → hit252 q → hit315 q → False :=
  fun h107 h252 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up252 h252))) (Strict.weak (up315 h315))) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban107_251_315 (_rows : Prices q) : hit107 q → hit251 q → hit315 q → False :=
  fun h107 h251 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up251 h251))) (Strict.weak (up315 h315))) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban107_251_300_619 (_rows : Prices q) : hit107 q → hit251 q → hit300 q → hit619 q → False :=
  fun h107 h251 h300 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up251 h251))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban107_245_384_619 (_rows : Prices q) : hit107 q → hit245 q → hit384 q → hit619 q → False :=
  fun h107 h245 h384 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up245 h245))) (Strict.weak (up384 h384))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban107_245_329_619 (_rows : Prices q) : hit107 q → hit245 q → hit329 q → hit619 q → False :=
  fun h107 h245 h329 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up245 h245))) (Strict.weak (up329 h329))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban107_242_313_620 (_rows : Prices q) : hit107 q → hit242 q → hit313 q → hit620 q → False :=
  fun h107 h242 h313 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up242 h242))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban107_240_301_329_620 (_rows : Prices q) : hit107 q → hit240 q → hit301 q → hit329 q → hit620 q → False :=
  fun h107 h240 h301 h329 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up240 h240))) (Strict.weak (up301 h301))) (Strict.weak (up329 h329))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban107_239_303_417_626 (_rows : Prices q) : hit107 q → hit239 q → hit303 q → hit417 q → hit626 q → False :=
  fun h107 h239 h303 h417 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up239 h239))) (Strict.weak (up303 h303))) (Strict.weak (up417 h417))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban107_238_303_363_417_626 (_rows : Prices q) : hit107 q → hit238 q → hit303 q → hit363 q → hit417 q → hit626 q → False :=
  fun h107 h238 h303 h363 h417 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up363 h363))) (Strict.weak (up417 h417))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban107_237_313_411_620 (_rows : Prices q) : hit107 q → hit237 q → hit313 q → hit411 q → hit620 q → False :=
  fun h107 h237 h313 h411 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban107_233_301_620 (_rows : Prices q) : hit107 q → hit233 q → hit301 q → hit620 q → False :=
  fun h107 h233 h301 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up233 h233))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban107_232_373_620_623 (_rows : Prices q) : hit107 q → hit232 q → hit373 q → hit620 q → hit623 q → False :=
  fun h107 h232 h373 h620 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up232 h232))) (Strict.weak (up373 h373))) (Strict.weak (up620 h620))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban106_692 (_rows : Prices q) : hit106 q → hit692 q → False :=
  fun h106 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up692 h692))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban106_493_620_702 (_rows : Prices q) : hit106 q → hit493 q → hit620 q → hit702 q → False :=
  fun h106 h493 h620 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up493 h493))) (Strict.weak (up620 h620))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_472_619_702 (_rows : Prices q) : hit106 q → hit472 q → hit619 q → hit702 q → False :=
  fun h106 h472 h619 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up472 h472))) (Strict.weak (up619 h619))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban106_417_746 (_rows : Prices q) : hit106 q → hit417 q → hit746 q → False :=
  fun h106 h417 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up417 h417))) (Strict.weak (up746 h746))) (rowBound35 _rows)) rfl

theorem ban106_316_619 (_rows : Prices q) : hit106 q → hit316 q → hit619 q → False :=
  fun h106 h316 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up316 h316))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban106_311_694 (_rows : Prices q) : hit106 q → hit311 q → hit694 q → False :=
  fun h106 h311 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up311 h311))) (Strict.weak (up694 h694))) (rowBound35 _rows)) rfl

theorem ban106_310_568_772 (_rows : Prices q) : hit106 q → hit310 q → hit568 q → hit772 q → False :=
  fun h106 h310 h568 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up310 h310))) (Strict.weak (up568 h568))) (Strict.weak (up772 h772))) (rowBound35 _rows)) rfl

theorem ban106_265_417_626 (_rows : Prices q) : hit106 q → hit265 q → hit417 q → hit626 q → False :=
  fun h106 h265 h417 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up265 h265))) (Strict.weak (up417 h417))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban106_254_314 (_rows : Prices q) : hit106 q → hit254 q → hit314 q → False :=
  fun h106 h254 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up254 h254))) (Strict.weak (up314 h314))) (rowBound31 _rows)) rfl

theorem ban106_227_420 (_rows : Prices q) : hit106 q → hit227 q → hit420 q → False :=
  fun h106 h227 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up227 h227))) (Strict.weak (up420 h420))) (rowBound31 _rows)) rfl

theorem ban106_204_329_699 (_rows : Prices q) : hit106 q → hit204 q → hit329 q → hit699 q → False :=
  fun h106 h204 h329 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up204 h204))) (Strict.weak (up329 h329))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban106_204_329_619_634 (_rows : Prices q) : hit106 q → hit204 q → hit329 q → hit619 q → hit634 q → False :=
  fun h106 h204 h329 h619 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up204 h204))) (Strict.weak (up329 h329))) (Strict.weak (up619 h619))) (Strict.weak (up634 h634))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban106_134_579_619 (_rows : Prices q) : hit106 q → hit134 q → hit579 q → hit619 q → False :=
  fun h106 h134 h579 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up134 h134))) (Strict.weak (up579 h579))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_550_616 (_rows : Prices q) : hit105 q → hit550 q → hit616 q → False :=
  fun h105 h550 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up550 h550))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban105_n298 (_rows : Prices q) : hit105 q → ¬ hit298 q → False :=
  fun h105 h298 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down298 h298)) (rowBound24 _rows)) rfl

theorem ban104_550_617 (_rows : Prices q) : hit104 q → hit550 q → hit617 q → False :=
  fun h104 h550 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up550 h550))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban104_464 (_rows : Prices q) : hit104 q → hit464 q → False :=
  fun h104 h464 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up464 h464))) (rowBound32 _rows)) rfl

theorem ban104_n297 (_rows : Prices q) : hit104 q → ¬ hit297 q → False :=
  fun h104 h297 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down297 h297)) (rowBound24 _rows)) rfl

theorem ban103_442 (_rows : Prices q) : hit103 q → hit442 q → False :=
  fun h103 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up442 h442))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban103_440 (_rows : Prices q) : hit103 q → hit440 q → False :=
  fun h103 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up440 h440))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban103_326 (_rows : Prices q) : hit103 q → hit326 q → False :=
  fun h103 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up326 h326))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban103_303 (_rows : Prices q) : hit103 q → hit303 q → False :=
  fun h103 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up303 h303))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban103_n204 (_rows : Prices q) : hit103 q → ¬ hit204 q → False :=
  fun h103 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down204 h204)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban103_n274 (_rows : Prices q) : hit103 q → ¬ hit274 q → False :=
  fun h103 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down274 h274)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban102_617_623 (_rows : Prices q) : hit102 q → hit617 q → hit623 q → False :=
  fun h102 h617 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up617 h617))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban102_439_626 (_rows : Prices q) : hit102 q → hit439 q → hit626 q → False :=
  fun h102 h439 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up439 h439))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban102_434 (_rows : Prices q) : hit102 q → hit434 q → False :=
  fun h102 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up434 h434))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban102_433_619 (_rows : Prices q) : hit102 q → hit433 q → hit619 q → False :=
  fun h102 h433 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up433 h433))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound20 _rows)) rfl

theorem ban102_426_623 (_rows : Prices q) : hit102 q → hit426 q → hit623 q → False :=
  fun h102 h426 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up426 h426))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban102_350_616 (_rows : Prices q) : hit102 q → hit350 q → hit616 q → False :=
  fun h102 h350 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up350 h350))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban102_310_673 (_rows : Prices q) : hit102 q → hit310 q → hit673 q → False :=
  fun h102 h310 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up310 h310))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban102_300_623 (_rows : Prices q) : hit102 q → hit300 q → hit623 q → False :=
  fun h102 h300 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up300 h300))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban102_170_344_623 (_rows : Prices q) : hit102 q → hit170 q → hit344 q → hit623 q → False :=
  fun h102 h170 h344 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up170 h170))) (Strict.weak (up344 h344))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound13 _rows)) rfl

theorem ban102_168_620_623 (_rows : Prices q) : hit102 q → hit168 q → hit620 q → hit623 q → False :=
  fun h102 h168 h620 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up168 h168))) (Strict.weak (up620 h620))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban102_168_347_623 (_rows : Prices q) : hit102 q → hit168 q → hit347 q → hit623 q → False :=
  fun h102 h168 h347 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up347 h347))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban102_168_346_623 (_rows : Prices q) : hit102 q → hit168 q → hit346 q → hit623 q → False :=
  fun h102 h168 h346 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up168 h168))) (Strict.weak (up346 h346))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban102_145_623 (_rows : Prices q) : hit102 q → hit145 q → hit623 q → False :=
  fun h102 h145 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up145 h145))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) rfl

theorem ban102_n274 (_rows : Prices q) : hit102 q → ¬ hit274 q → False :=
  fun h102 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down274 h274)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban101_450_617 (_rows : Prices q) : hit101 q → hit450 q → hit617 q → False :=
  fun h101 h450 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up450 h450))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban101_442_617_623 (_rows : Prices q) : hit101 q → hit442 q → hit617 q → hit623 q → False :=
  fun h101 h442 h617 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up442 h442))) (Strict.weak (up617 h617))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban101_437_623 (_rows : Prices q) : hit101 q → hit437 q → hit623 q → False :=
  fun h101 h437 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up437 h437))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban101_434_619 (_rows : Prices q) : hit101 q → hit434 q → hit619 q → False :=
  fun h101 h434 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up434 h434))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban101_433_623 (_rows : Prices q) : hit101 q → hit433 q → hit623 q → False :=
  fun h101 h433 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up433 h433))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban101_313_616_617 (_rows : Prices q) : hit101 q → hit313 q → hit616 q → hit617 q → False :=
  fun h101 h313 h616 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up313 h313))) (Strict.weak (up616 h616))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban101_171_323_326 (_rows : Prices q) : hit101 q → hit171 q → hit323 q → hit326 q → False :=
  fun h101 h171 h323 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up171 h171))) (Strict.weak (up323 h323))) (Strict.weak (up326 h326))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban101_170_323 (_rows : Prices q) : hit101 q → hit170 q → hit323 q → False :=
  fun h101 h170 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up170 h170))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban101_168_623 (_rows : Prices q) : hit101 q → hit168 q → hit623 q → False :=
  fun h101 h168 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up168 h168))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound13 _rows)) rfl

theorem ban101_166_301_323 (_rows : Prices q) : hit101 q → hit166 q → hit301 q → hit323 q → False :=
  fun h101 h166 h301 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up166 h166))) (Strict.weak (up301 h301))) (Strict.weak (up323 h323))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban100_440_617_623 (_rows : Prices q) : hit100 q → hit440 q → hit617 q → hit623 q → False :=
  fun h100 h440 h617 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up440 h440))) (Strict.weak (up617 h617))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban100_437_616 (_rows : Prices q) : hit100 q → hit437 q → hit616 q → False :=
  fun h100 h437 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up437 h437))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban100_434_619 (_rows : Prices q) : hit100 q → hit434 q → hit619 q → False :=
  fun h100 h434 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up434 h434))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban100_433_623 (_rows : Prices q) : hit100 q → hit433 q → hit623 q → False :=
  fun h100 h433 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up433 h433))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban100_303_617_623 (_rows : Prices q) : hit100 q → hit303 q → hit617 q → hit623 q → False :=
  fun h100 h303 h617 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up303 h303))) (Strict.weak (up617 h617))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban100_301_761 (_rows : Prices q) : hit100 q → hit301 q → hit761 q → False :=
  fun h100 h301 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up301 h301))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban100_170_623 (_rows : Prices q) : hit100 q → hit170 q → hit623 q → False :=
  fun h100 h170 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up170 h170))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound13 _rows)) rfl

theorem ban100_168_623 (_rows : Prices q) : hit100 q → hit168 q → hit623 q → False :=
  fun h100 h168 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up168 h168))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban100_168_299_748 (_rows : Prices q) : hit100 q → hit168 q → hit299 q → hit748 q → False :=
  fun h100 h168 h299 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up168 h168))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban100_166_623 (_rows : Prices q) : hit100 q → hit166 q → hit623 q → False :=
  fun h100 h166 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up166 h166))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban100_145_309_311 (_rows : Prices q) : hit100 q → hit145 q → hit309 q → hit311 q → False :=
  fun h100 h145 h309 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up145 h145))) (Strict.weak (up309 h309))) (Strict.weak (up311 h311))) (rowBound32 _rows)) rfl

theorem ban100_122_616_626 (_rows : Prices q) : hit100 q → hit122 q → hit616 q → hit626 q → False :=
  fun h100 h122 h616 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up122 h122))) (Strict.weak (up616 h616))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban99_434 (_rows : Prices q) : hit99 q → hit434 q → False :=
  fun h99 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up434 h434))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban99_426_736 (_rows : Prices q) : hit99 q → hit426 q → hit736 q → False :=
  fun h99 h426 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban99_426_623 (_rows : Prices q) : hit99 q → hit426 q → hit623 q → False :=
  fun h99 h426 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up426 h426))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban99_426_616 (_rows : Prices q) : hit99 q → hit426 q → hit616 q → False :=
  fun h99 h426 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up426 h426))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban99_301_617 (_rows : Prices q) : hit99 q → hit301 q → hit617 q → False :=
  fun h99 h301 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up301 h301))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban99_301_403_433 (_rows : Prices q) : hit99 q → hit301 q → hit403 q → hit433 q → False :=
  fun h99 h301 h403 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up301 h301))) (Strict.weak (up403 h403))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban99_171_309_311 (_rows : Prices q) : hit99 q → hit171 q → hit309 q → hit311 q → False :=
  fun h99 h171 h309 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up171 h171))) (Strict.weak (up309 h309))) (Strict.weak (up311 h311))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban99_170_623 (_rows : Prices q) : hit99 q → hit170 q → hit623 q → False :=
  fun h99 h170 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up170 h170))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) rfl

theorem ban99_168_623 (_rows : Prices q) : hit99 q → hit168 q → hit623 q → False :=
  fun h99 h168 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up168 h168))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban99_164_623 (_rows : Prices q) : hit99 q → hit164 q → hit623 q → False :=
  fun h99 h164 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up164 h164))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban99_164_301 (_rows : Prices q) : hit99 q → hit164 q → hit301 q → False :=
  fun h99 h164 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up164 h164))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_114_440_623 (_rows : Prices q) : hit99 q → hit114 q → hit440 q → hit623 q → False :=
  fun h99 h114 h440 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up114 h114))) (Strict.weak (up440 h440))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban98_472_772 (_rows : Prices q) : hit98 q → hit472 q → hit772 q → False :=
  fun h98 h472 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up472 h472))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban98_454_579_763 (_rows : Prices q) : hit98 q → hit454 q → hit579 q → hit763 q → False :=
  fun h98 h454 h579 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up454 h454))) (Strict.weak (up579 h579))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban98_329_642 (_rows : Prices q) : hit98 q → hit329 q → hit642 q → False :=
  fun h98 h329 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up329 h329))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban98_303_678 (_rows : Prices q) : hit98 q → hit303 q → hit678 q → False :=
  fun h98 h303 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up303 h303))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban98_112_329 (_rows : Prices q) : hit98 q → hit112 q → hit329 q → False :=
  fun h98 h112 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up112 h112))) (Strict.weak (up329 h329))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban98_n232 (_rows : Prices q) : hit98 q → ¬ hit232 q → False :=
  fun h98 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down232 h232)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban98_n239 (_rows : Prices q) : hit98 q → ¬ hit239 q → False :=
  fun h98 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down239 h239)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban98_n240 (_rows : Prices q) : hit98 q → ¬ hit240 q → False :=
  fun h98 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down240 h240)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban98_n256 (_rows : Prices q) : hit98 q → ¬ hit256 q → False :=
  fun h98 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down256 h256)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban98_n257 (_rows : Prices q) : hit98 q → ¬ hit257 q → False :=
  fun h98 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down257 h257)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban98_n259 (_rows : Prices q) : hit98 q → ¬ hit259 q → False :=
  fun h98 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down259 h259)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban98_n260 (_rows : Prices q) : hit98 q → ¬ hit260 q → False :=
  fun h98 h260 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down260 h260)) (rowBound2 _rows)) rfl

theorem ban98_n273 (_rows : Prices q) : hit98 q → ¬ hit273 q → False :=
  fun h98 h273 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down273 h273)) (rowBound24 _rows)) rfl

theorem ban97_442 (_rows : Prices q) : hit97 q → hit442 q → False :=
  fun h97 h442 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up442 h442))) (rowBound31 _rows)) rfl

theorem ban97_313 (_rows : Prices q) : hit97 q → hit313 q → False :=
  fun h97 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up313 h313))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban96_440 (_rows : Prices q) : hit96 q → hit440 q → False :=
  fun h96 h440 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up440 h440))) (rowBound31 _rows)) rfl

theorem ban96_303 (_rows : Prices q) : hit96 q → hit303 q → False :=
  fun h96 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up303 h303))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban96_n63 (_rows : Prices q) : hit96 q → ¬ hit63 q → False :=
  fun h96 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down63 h63)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban96_n204 (_rows : Prices q) : hit96 q → ¬ hit204 q → False :=
  fun h96 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down204 h204)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban95_439 (_rows : Prices q) : hit95 q → hit439 q → False :=
  fun h95 h439 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up439 h439))) (rowBound31 _rows)) rfl

theorem ban95_n212 (_rows : Prices q) : hit95 q → ¬ hit212 q → False :=
  fun h95 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down212 h212)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban95_n400 (_rows : Prices q) : hit95 q → ¬ hit400 q → False :=
  fun h95 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down400 h400)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban94_325_679 (_rows : Prices q) : hit94 q → hit325 q → hit679 q → False :=
  fun h94 h325 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up325 h325))) (Strict.weak (up679 h679))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban94_300 (_rows : Prices q) : hit94 q → hit300 q → False :=
  fun h94 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up300 h300))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban94_114_302 (_rows : Prices q) : hit94 q → hit114 q → hit302 q → False :=
  fun h94 h114 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up114 h114))) (Strict.weak (up302 h302))) (rowBound31 _rows)) rfl

theorem ban94_107_344 (_rows : Prices q) : hit94 q → hit107 q → hit344 q → False :=
  fun h94 h107 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up107 h107))) (Strict.weak (up344 h344))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban94_n78 (_rows : Prices q) : hit94 q → ¬ hit78 q → False :=
  fun h94 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down78 h78)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban94_n217 (_rows : Prices q) : hit94 q → ¬ hit217 q → False :=
  fun h94 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down217 h217)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban94_n232 (_rows : Prices q) : hit94 q → ¬ hit232 q → False :=
  fun h94 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down232 h232)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban94_n242 (_rows : Prices q) : hit94 q → ¬ hit242 q → False :=
  fun h94 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down242 h242)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban94_n262 (_rows : Prices q) : hit94 q → ¬ hit262 q → False :=
  fun h94 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down262 h262)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban94_n410 (_rows : Prices q) : hit94 q → ¬ hit410 q → False :=
  fun h94 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down410 h410)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban93_493_779 (_rows : Prices q) : hit93 q → hit493 q → hit779 q → False :=
  fun h93 h493 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban93_493_617 (_rows : Prices q) : hit93 q → hit493 q → hit617 q → False :=
  fun h93 h493 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up493 h493))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban93_472_772 (_rows : Prices q) : hit93 q → hit472 q → hit772 q → False :=
  fun h93 h472 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban93_472_616 (_rows : Prices q) : hit93 q → hit472 q → hit616 q → False :=
  fun h93 h472 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up472 h472))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban93_326_678 (_rows : Prices q) : hit93 q → hit326 q → hit678 q → False :=
  fun h93 h326 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban93_325_493_678 (_rows : Prices q) : hit93 q → hit325 q → hit493 q → hit678 q → False :=
  fun h93 h325 h493 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up325 h325))) (Strict.weak (up493 h493))) (Strict.weak (up678 h678))) (rowBound35 _rows)) rfl

theorem ban93_302_679 (_rows : Prices q) : hit93 q → hit302 q → hit679 q → False :=
  fun h93 h302 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban93_187_204_329_437 (_rows : Prices q) : hit93 q → hit187 q → hit204 q → hit329 q → hit437 q → False :=
  fun h93 h187 h204 h329 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up187 h187))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up437 h437))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban93_n232 (_rows : Prices q) : hit93 q → ¬ hit232 q → False :=
  fun h93 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down232 h232)) (down232 h232)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban93_n239 (_rows : Prices q) : hit93 q → ¬ hit239 q → False :=
  fun h93 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down239 h239)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban93_n240 (_rows : Prices q) : hit93 q → ¬ hit240 q → False :=
  fun h93 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down240 h240)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban93_n257 (_rows : Prices q) : hit93 q → ¬ hit257 q → False :=
  fun h93 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down257 h257)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban93_n260 (_rows : Prices q) : hit93 q → ¬ hit260 q → False :=
  fun h93 h260 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down260 h260)) (rowBound24 _rows)) rfl

theorem ban92_616_617 (_rows : Prices q) : hit92 q → hit616 q → hit617 q → False :=
  fun h92 h616 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up616 h616))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound16 _rows)) rfl

theorem ban92_493_779 (_rows : Prices q) : hit92 q → hit493 q → hit779 q → False :=
  fun h92 h493 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up493 h493))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban92_476_626 (_rows : Prices q) : hit92 q → hit476 q → hit626 q → False :=
  fun h92 h476 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up476 h476))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban92_472_772 (_rows : Prices q) : hit92 q → hit472 q → hit772 q → False :=
  fun h92 h472 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up472 h472))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban92_472_627_678 (_rows : Prices q) : hit92 q → hit472 q → hit627 q → hit678 q → False :=
  fun h92 h472 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up472 h472))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban92_472_616_627 (_rows : Prices q) : hit92 q → hit472 q → hit616 q → hit627 q → False :=
  fun h92 h472 h616 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up472 h472))) (Strict.weak (up616 h616))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban92_450_617 (_rows : Prices q) : hit92 q → hit450 q → hit617 q → False :=
  fun h92 h450 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up450 h450))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban92_449 (_rows : Prices q) : hit92 q → hit449 q → False :=
  fun h92 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up449 h449))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban92_444 (_rows : Prices q) : hit92 q → hit444 q → False :=
  fun h92 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up444 h444))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban92_437_626 (_rows : Prices q) : hit92 q → hit437 q → hit626 q → False :=
  fun h92 h437 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up437 h437))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban92_437_624 (_rows : Prices q) : hit92 q → hit437 q → hit624 q → False :=
  fun h92 h437 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up437 h437))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban92_434_626 (_rows : Prices q) : hit92 q → hit434 q → hit626 q → False :=
  fun h92 h434 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up434 h434))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban92_434_623 (_rows : Prices q) : hit92 q → hit434 q → hit623 q → False :=
  fun h92 h434 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up434 h434))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban92_429_616 (_rows : Prices q) : hit92 q → hit429 q → hit616 q → False :=
  fun h92 h429 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up429 h429))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban92_393_461_617_647 (_rows : Prices q) : hit92 q → hit393 q → hit461 q → hit617 q → hit647 q → False :=
  fun h92 h393 h461 h617 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up393 h393))) (Strict.weak (up461 h461))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban92_329_437 (_rows : Prices q) : hit92 q → hit329 q → hit437 q → False :=
  fun h92 h329 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up329 h329))) (Strict.weak (up437 h437))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban92_326_678 (_rows : Prices q) : hit92 q → hit326 q → hit678 q → False :=
  fun h92 h326 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up326 h326))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban92_323_622 (_rows : Prices q) : hit92 q → hit323 q → hit622 q → False :=
  fun h92 h323 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up323 h323))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban92_323_433 (_rows : Prices q) : hit92 q → hit323 q → hit433 q → False :=
  fun h92 h323 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up323 h323))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban92_315_445_647 (_rows : Prices q) : hit92 q → hit315 q → hit445 q → hit647 q → False :=
  fun h92 h315 h445 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up315 h315))) (Strict.weak (up445 h445))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban92_313_539_763 (_rows : Prices q) : hit92 q → hit313 q → hit539 q → hit763 q → False :=
  fun h92 h313 h539 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up313 h313))) (Strict.weak (up539 h539))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban92_313_452 (_rows : Prices q) : hit92 q → hit313 q → hit452 q → False :=
  fun h92 h313 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up313 h313))) (Strict.weak (up452 h452))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban92_303_679 (_rows : Prices q) : hit92 q → hit303 q → hit679 q → False :=
  fun h92 h303 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up303 h303))) (Strict.weak (up679 h679))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban92_303_678 (_rows : Prices q) : hit92 q → hit303 q → hit678 q → False :=
  fun h92 h303 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up303 h303))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban92_300_667 (_rows : Prices q) : hit92 q → hit300 q → hit667 q → False :=
  fun h92 h300 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up300 h300))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban92_147 (_rows : Prices q) : hit92 q → hit147 q → False :=
  fun h92 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up147 h147))) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban92_145_313 (_rows : Prices q) : hit92 q → hit145 q → hit313 q → False :=
  fun h92 h145 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up145 h145))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban92_144_329 (_rows : Prices q) : hit92 q → hit144 q → hit329 q → False :=
  fun h92 h144 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up144 h144))) (Strict.weak (up329 h329))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban92_143_299_313 (_rows : Prices q) : hit92 q → hit143 q → hit299 q → hit313 q → False :=
  fun h92 h143 h299 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up143 h143))) (Strict.weak (up299 h299))) (Strict.weak (up313 h313))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban92_142_300 (_rows : Prices q) : hit92 q → hit142 q → hit300 q → False :=
  fun h92 h142 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up142 h142))) (Strict.weak (up300 h300))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban92_126_323 (_rows : Prices q) : hit92 q → hit126 q → hit323 q → False :=
  fun h92 h126 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up126 h126))) (Strict.weak (up323 h323))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban92_122_451 (_rows : Prices q) : hit92 q → hit122 q → hit451 q → False :=
  fun h92 h122 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up122 h122))) (Strict.weak (up451 h451))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban92_120_303_624 (_rows : Prices q) : hit92 q → hit120 q → hit303 q → hit624 q → False :=
  fun h92 h120 h303 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up120 h120))) (Strict.weak (up303 h303))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban92_107_300_619 (_rows : Prices q) : hit92 q → hit107 q → hit300 q → hit619 q → False :=
  fun h92 h107 h300 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up107 h107))) (Strict.weak (up300 h300))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban92_n232 (_rows : Prices q) : hit92 q → ¬ hit232 q → False :=
  fun h92 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down232 h232)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban92_n258 (_rows : Prices q) : hit92 q → ¬ hit258 q → False :=
  fun h92 h258 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down258 h258)) (rowBound24 _rows)) rfl

theorem ban91_495 (_rows : Prices q) : hit91 q → hit495 q → False :=
  fun h91 h495 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up495 h495))) (rowBound30 _rows)) rfl

theorem ban91_144_302_418 (_rows : Prices q) : hit91 q → hit144 q → hit302 q → hit418 q → False :=
  fun h91 h144 h302 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up144 h144))) (Strict.weak (up302 h302))) (Strict.weak (up418 h418))) (rowBound29 _rows)) rfl

theorem ban91_n78 (_rows : Prices q) : hit91 q → ¬ hit78 q → False :=
  fun h91 h78 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down78 h78)) (rowBound21 _rows)) rfl

theorem ban91_n217 (_rows : Prices q) : hit91 q → ¬ hit217 q → False :=
  fun h91 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down217 h217)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban90_n78 (_rows : Prices q) : hit90 q → ¬ hit78 q → False :=
  fun h90 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down78 h78)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban90_n212 (_rows : Prices q) : hit90 q → ¬ hit212 q → False :=
  fun h90 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down212 h212)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban89_453_620_673 (_rows : Prices q) : hit89 q → hit453 q → hit620 q → hit673 q → False :=
  fun h89 h453 h620 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up453 h453))) (Strict.weak (up620 h620))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban89_447 (_rows : Prices q) : hit89 q → hit447 q → False :=
  fun h89 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up447 h447))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban89_446 (_rows : Prices q) : hit89 q → hit446 q → False :=
  fun h89 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up446 h446))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban89_443 (_rows : Prices q) : hit89 q → hit443 q → False :=
  fun h89 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up443 h443))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban89_437_564 (_rows : Prices q) : hit89 q → hit437 q → hit564 q → False :=
  fun h89 h437 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up437 h437))) (Strict.weak (up564 h564))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban89_437_559_620 (_rows : Prices q) : hit89 q → hit437 q → hit559 q → hit620 q → False :=
  fun h89 h437 h559 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up437 h437))) (Strict.weak (up559 h559))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban89_437_459_620 (_rows : Prices q) : hit89 q → hit437 q → hit459 q → hit620 q → False :=
  fun h89 h437 h459 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up437 h437))) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban89_434_620 (_rows : Prices q) : hit89 q → hit434 q → hit620 q → False :=
  fun h89 h434 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up434 h434))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban89_429 (_rows : Prices q) : hit89 q → hit429 q → False :=
  fun h89 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up429 h429))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban89_384 (_rows : Prices q) : hit89 q → hit384 q → False :=
  fun h89 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up384 h384))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban89_337_445 (_rows : Prices q) : hit89 q → hit337 q → hit445 q → False :=
  fun h89 h337 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up337 h337))) (Strict.weak (up445 h445))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban89_321_495 (_rows : Prices q) : hit89 q → hit321 q → hit495 q → False :=
  fun h89 h321 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up321 h321))) (Strict.weak (up495 h495))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban89_318_433 (_rows : Prices q) : hit89 q → hit318 q → hit433 q → False :=
  fun h89 h318 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up318 h318))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban89_317_433 (_rows : Prices q) : hit89 q → hit317 q → hit433 q → False :=
  fun h89 h317 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up317 h317))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban89_312 (_rows : Prices q) : hit89 q → hit312 q → False :=
  fun h89 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up312 h312))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban89_300_662 (_rows : Prices q) : hit89 q → hit300 q → hit662 q → False :=
  fun h89 h300 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up300 h300))) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban89_300_444 (_rows : Prices q) : hit89 q → hit300 q → hit444 q → False :=
  fun h89 h300 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up300 h300))) (Strict.weak (up444 h444))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban89_146_313 (_rows : Prices q) : hit89 q → hit146 q → hit313 q → False :=
  fun h89 h146 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up146 h146))) (Strict.weak (up313 h313))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban89_145_311 (_rows : Prices q) : hit89 q → hit145 q → hit311 q → False :=
  fun h89 h145 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up145 h145))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban89_144_311 (_rows : Prices q) : hit89 q → hit144 q → hit311 q → False :=
  fun h89 h144 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up144 h144))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban89_143_311 (_rows : Prices q) : hit89 q → hit143 q → hit311 q → False :=
  fun h89 h143 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up143 h143))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban89_134_323_426 (_rows : Prices q) : hit89 q → hit134 q → hit323 q → hit426 q → False :=
  fun h89 h134 h323 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up134 h134))) (Strict.weak (up323 h323))) (Strict.weak (up426 h426))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban89_134_301 (_rows : Prices q) : hit89 q → hit134 q → hit301 q → False :=
  fun h89 h134 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up134 h134))) (Strict.weak (up301 h301))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban89_134_300 (_rows : Prices q) : hit89 q → hit134 q → hit300 q → False :=
  fun h89 h134 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up134 h134))) (Strict.weak (up300 h300))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban89_122_323 (_rows : Prices q) : hit89 q → hit122 q → hit323 q → False :=
  fun h89 h122 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up122 h122))) (Strict.weak (up323 h323))) (rowBound30 _rows)) rfl

theorem ban89_112_330_437_620 (_rows : Prices q) : hit89 q → hit112 q → hit330 q → hit437 q → hit620 q → False :=
  fun h89 h112 h330 h437 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up112 h112))) (Strict.weak (up330 h330))) (Strict.weak (up437 h437))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban89_n78 (_rows : Prices q) : hit89 q → ¬ hit78 q → False :=
  fun h89 h78 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down78 h78)) (rowBound13 _rows)) rfl

theorem ban89_n217 (_rows : Prices q) : hit89 q → ¬ hit217 q → False :=
  fun h89 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down217 h217)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban88_n78 (_rows : Prices q) : hit88 q → ¬ hit78 q → False :=
  fun h88 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down78 h78)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban88_n212 (_rows : Prices q) : hit88 q → ¬ hit212 q → False :=
  fun h88 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down212 h212)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban87_445_513_620 (_rows : Prices q) : hit87 q → hit445 q → hit513 q → hit620 q → False :=
  fun h87 h445 h513 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up445 h445))) (Strict.weak (up513 h513))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban87_437_587_620 (_rows : Prices q) : hit87 q → hit437 q → hit587 q → hit620 q → False :=
  fun h87 h437 h587 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up437 h437))) (Strict.weak (up587 h587))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban87_437_564 (_rows : Prices q) : hit87 q → hit437 q → hit564 q → False :=
  fun h87 h437 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up437 h437))) (Strict.weak (up564 h564))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban87_437_559_620 (_rows : Prices q) : hit87 q → hit437 q → hit559 q → hit620 q → False :=
  fun h87 h437 h559 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up437 h437))) (Strict.weak (up559 h559))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban87_437_460_620 (_rows : Prices q) : hit87 q → hit437 q → hit460 q → hit620 q → False :=
  fun h87 h437 h460 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up437 h437))) (Strict.weak (up460 h460))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban87_434_620 (_rows : Prices q) : hit87 q → hit434 q → hit620 q → False :=
  fun h87 h434 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up434 h434))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban87_433_620 (_rows : Prices q) : hit87 q → hit433 q → hit620 q → False :=
  fun h87 h433 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up433 h433))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban87_429 (_rows : Prices q) : hit87 q → hit429 q → False :=
  fun h87 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up429 h429))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban87_426_763 (_rows : Prices q) : hit87 q → hit426 q → hit763 q → False :=
  fun h87 h426 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up426 h426))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban87_300_671 (_rows : Prices q) : hit87 q → hit300 q → hit671 q → False :=
  fun h87 h300 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up300 h300))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban87_300_464_754 (_rows : Prices q) : hit87 q → hit300 q → hit464 q → hit754 q → False :=
  fun h87 h300 h464 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up300 h300))) (Strict.weak (up464 h464))) (Strict.weak (up754 h754))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban87_146_302 (_rows : Prices q) : hit87 q → hit146 q → hit302 q → False :=
  fun h87 h146 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up146 h146))) (Strict.weak (up302 h302))) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban87_145_302 (_rows : Prices q) : hit87 q → hit145 q → hit302 q → False :=
  fun h87 h145 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up145 h145))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban87_144_302 (_rows : Prices q) : hit87 q → hit144 q → hit302 q → False :=
  fun h87 h144 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up144 h144))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban87_143_302 (_rows : Prices q) : hit87 q → hit143 q → hit302 q → False :=
  fun h87 h143 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up143 h143))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban87_138_337 (_rows : Prices q) : hit87 q → hit138 q → hit337 q → False :=
  fun h87 h138 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up138 h138))) (Strict.weak (up337 h337))) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban87_134_515 (_rows : Prices q) : hit87 q → hit134 q → hit515 q → False :=
  fun h87 h134 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up134 h134))) (Strict.weak (up515 h515))) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban87_134_355_513_616 (_rows : Prices q) : hit87 q → hit134 q → hit355 q → hit513 q → hit616 q → False :=
  fun h87 h134 h355 h513 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up134 h134))) (Strict.weak (up355 h355))) (Strict.weak (up513 h513))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban87_n78 (_rows : Prices q) : hit87 q → ¬ hit78 q → False :=
  fun h87 h78 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down78 h78)) (rowBound10 _rows)) rfl

theorem ban87_n217 (_rows : Prices q) : hit87 q → ¬ hit217 q → False :=
  fun h87 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down217 h217)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban86_434_620 (_rows : Prices q) : hit86 q → hit434 q → hit620 q → False :=
  fun h86 h434 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up434 h434))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban86_433_620 (_rows : Prices q) : hit86 q → hit433 q → hit620 q → False :=
  fun h86 h433 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up433 h433))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban86_429 (_rows : Prices q) : hit86 q → hit429 q → False :=
  fun h86 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up429 h429))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban86_300_678 (_rows : Prices q) : hit86 q → hit300 q → hit678 q → False :=
  fun h86 h300 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up300 h300))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban86_300_616 (_rows : Prices q) : hit86 q → hit300 q → hit616 q → False :=
  fun h86 h300 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up300 h300))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban86_146_301 (_rows : Prices q) : hit86 q → hit146 q → hit301 q → False :=
  fun h86 h146 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up146 h146))) (Strict.weak (up301 h301))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban86_145_310_344 (_rows : Prices q) : hit86 q → hit145 q → hit310 q → hit344 q → False :=
  fun h86 h145 h310 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up145 h145))) (Strict.weak (up310 h310))) (Strict.weak (up344 h344))) rfl

theorem ban86_144_299_344 (_rows : Prices q) : hit86 q → hit144 q → hit299 q → hit344 q → False :=
  fun h86 h144 h299 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up144 h144))) (Strict.weak (up299 h299))) (Strict.weak (up344 h344))) rfl

theorem ban86_143_301 (_rows : Prices q) : hit86 q → hit143 q → hit301 q → False :=
  fun h86 h143 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up143 h143))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban86_n78 (_rows : Prices q) : hit86 q → ¬ hit78 q → False :=
  fun h86 h78 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down78 h78)) (rowBound9 _rows)) rfl

theorem ban86_n217 (_rows : Prices q) : hit86 q → ¬ hit217 q → False :=
  fun h86 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down217 h217)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban85_426 (_rows : Prices q) : hit85 q → hit426 q → False :=
  fun h85 h426 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up426 h426))) (rowBound30 _rows)) rfl

theorem ban85_n78 (_rows : Prices q) : hit85 q → ¬ hit78 q → False :=
  fun h85 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down78 h78)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban85_n217 (_rows : Prices q) : hit85 q → ¬ hit217 q → False :=
  fun h85 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down217 h217)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban84_n85 (_rows : Prices q) : hit84 q → ¬ hit85 q → False :=
  fun h84 h85 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down85 h85)) (rowBound28 _rows)) rfl

theorem ban84_n212 (_rows : Prices q) : hit84 q → ¬ hit212 q → False :=
  fun h84 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down212 h212)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban83_567_607_627 (_rows : Prices q) : hit83 q → hit567 q → hit607 q → hit627 q → False :=
  fun h83 h567 h607 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up607 h607))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_558_617 (_rows : Prices q) : hit83 q → hit558 q → hit617 q → False :=
  fun h83 h558 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up558 h558))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban83_539_558_763 (_rows : Prices q) : hit83 q → hit539 q → hit558 q → hit763 q → False :=
  fun h83 h539 h558 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up558 h558))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban83_497 (_rows : Prices q) : hit83 q → hit497 q → False :=
  fun h83 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up497 h497))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban83_496 (_rows : Prices q) : hit83 q → hit496 q → False :=
  fun h83 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up496 h496))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban83_494 (_rows : Prices q) : hit83 q → hit494 q → False :=
  fun h83 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up494 h494))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban83_474 (_rows : Prices q) : hit83 q → hit474 q → False :=
  fun h83 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up474 h474))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban83_472_616 (_rows : Prices q) : hit83 q → hit472 q → hit616 q → False :=
  fun h83 h472 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up472 h472))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban83_455 (_rows : Prices q) : hit83 q → hit455 q → False :=
  fun h83 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up455 h455))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban83_450_495_620_671 (_rows : Prices q) : hit83 q → hit450 q → hit495 q → hit620 q → hit671 q → False :=
  fun h83 h450 h495 h620 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up450 h450))) (Strict.weak (up495 h495))) (Strict.weak (up620 h620))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban83_448_490_620 (_rows : Prices q) : hit83 q → hit448 q → hit490 q → hit620 q → False :=
  fun h83 h448 h490 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up448 h448))) (Strict.weak (up490 h490))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban83_434_513_621_642 (_rows : Prices q) : hit83 q → hit434 q → hit513 q → hit621 q → hit642 q → False :=
  fun h83 h434 h513 h621 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up434 h434))) (Strict.weak (up513 h513))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban83_417_617 (_rows : Prices q) : hit83 q → hit417 q → hit617 q → False :=
  fun h83 h417 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up417 h417))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban83_337_448_668 (_rows : Prices q) : hit83 q → hit337 q → hit448 q → hit668 q → False :=
  fun h83 h337 h448 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up337 h337))) (Strict.weak (up448 h448))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban83_335_489 (_rows : Prices q) : hit83 q → hit335 q → hit489 q → False :=
  fun h83 h335 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up335 h335))) (Strict.weak (up489 h489))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban83_335_460 (_rows : Prices q) : hit83 q → hit335 q → hit460 q → False :=
  fun h83 h335 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up335 h335))) (Strict.weak (up460 h460))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban83_323_334 (_rows : Prices q) : hit83 q → hit323 q → hit334 q → False :=
  fun h83 h323 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up323 h323))) (Strict.weak (up334 h334))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban83_323_330_495_667 (_rows : Prices q) : hit83 q → hit323 q → hit330 q → hit495 q → hit667 q → False :=
  fun h83 h323 h330 h495 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up323 h323))) (Strict.weak (up330 h330))) (Strict.weak (up495 h495))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban83_323_328_433_489 (_rows : Prices q) : hit83 q → hit323 q → hit328 q → hit433 q → hit489 q → False :=
  fun h83 h323 h328 h433 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up323 h323))) (Strict.weak (up328 h328))) (Strict.weak (up433 h433))) (Strict.weak (up489 h489))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban83_303_418_464_678 (_rows : Prices q) : hit83 q → hit303 q → hit418 q → hit464 q → hit678 q → False :=
  fun h83 h303 h418 h464 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up303 h303))) (Strict.weak (up418 h418))) (Strict.weak (up464 h464))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban83_301_489_620_647 (_rows : Prices q) : hit83 q → hit301 q → hit489 q → hit620 q → hit647 q → False :=
  fun h83 h301 h489 h620 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up301 h301))) (Strict.weak (up489 h489))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban83_300_587_678 (_rows : Prices q) : hit83 q → hit300 q → hit587 q → hit678 q → False :=
  fun h83 h300 h587 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up300 h300))) (Strict.weak (up587 h587))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban83_145_314_505 (_rows : Prices q) : hit83 q → hit145 q → hit314 q → hit505 q → False :=
  fun h83 h145 h314 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up145 h145))) (Strict.weak (up314 h314))) (Strict.weak (up505 h505))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban83_144_302_337 (_rows : Prices q) : hit83 q → hit144 q → hit302 q → hit337 q → False :=
  fun h83 h144 h302 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up144 h144))) (Strict.weak (up302 h302))) (Strict.weak (up337 h337))) (rowBound29 _rows)) rfl

theorem ban83_143_330 (_rows : Prices q) : hit83 q → hit143 q → hit330 q → False :=
  fun h83 h143 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up143 h143))) (Strict.weak (up330 h330))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban83_143_307_524 (_rows : Prices q) : hit83 q → hit143 q → hit307 q → hit524 q → False :=
  fun h83 h143 h307 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up143 h143))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up524 h524))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban83_143_301_333 (_rows : Prices q) : hit83 q → hit143 q → hit301 q → hit333 q → False :=
  fun h83 h143 h301 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up333 h333))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban83_134_518_558 (_rows : Prices q) : hit83 q → hit134 q → hit518 q → hit558 q → False :=
  fun h83 h134 h518 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_122_607_624 (_rows : Prices q) : hit83 q → hit122 q → hit607 q → hit624 q → False :=
  fun h83 h122 h607 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up607 h607))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban83_122_313_592_678 (_rows : Prices q) : hit83 q → hit122 q → hit313 q → hit592 q → hit678 q → False :=
  fun h83 h122 h313 h592 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up122 h122))) (Strict.weak (up313 h313))) (Strict.weak (up592 h592))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban83_114_329 (_rows : Prices q) : hit83 q → hit114 q → hit329 q → False :=
  fun h83 h114 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up329 h329))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban82_561_627 (_rows : Prices q) : hit82 q → hit561 q → hit627 q → False :=
  fun h82 h561 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up561 h561))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban82_550_617 (_rows : Prices q) : hit82 q → hit550 q → hit617 q → False :=
  fun h82 h550 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up550 h550))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban82_518_748 (_rows : Prices q) : hit82 q → hit518 q → hit748 q → False :=
  fun h82 h518 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban82_497 (_rows : Prices q) : hit82 q → hit497 q → False :=
  fun h82 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up497 h497))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban82_496 (_rows : Prices q) : hit82 q → hit496 q → False :=
  fun h82 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up496 h496))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban82_495_627 (_rows : Prices q) : hit82 q → hit495 q → hit627 q → False :=
  fun h82 h495 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up495 h495))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban82_489_620_671 (_rows : Prices q) : hit82 q → hit489 q → hit620 q → hit671 q → False :=
  fun h82 h489 h620 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) rfl

theorem ban82_489_620_667 (_rows : Prices q) : hit82 q → hit489 q → hit620 q → hit667 q → False :=
  fun h82 h489 h620 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) rfl

theorem ban82_480 (_rows : Prices q) : hit82 q → hit480 q → False :=
  fun h82 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up480 h480))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban82_464_616 (_rows : Prices q) : hit82 q → hit464 q → hit616 q → False :=
  fun h82 h464 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up464 h464))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban82_462_472 (_rows : Prices q) : hit82 q → hit462 q → hit472 q → False :=
  fun h82 h462 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up462 h462))) (Strict.weak (up472 h472))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban82_434_621 (_rows : Prices q) : hit82 q → hit434 q → hit621 q → False :=
  fun h82 h434 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up434 h434))) (Strict.weak (up621 h621))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban82_433_489_620 (_rows : Prices q) : hit82 q → hit433 q → hit489 q → hit620 q → False :=
  fun h82 h433 h489 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up433 h433))) (Strict.weak (up489 h489))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban82_429_461 (_rows : Prices q) : hit82 q → hit429 q → hit461 q → False :=
  fun h82 h429 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up429 h429))) (Strict.weak (up461 h461))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban82_429_459_620 (_rows : Prices q) : hit82 q → hit429 q → hit459 q → hit620 q → False :=
  fun h82 h429 h459 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up429 h429))) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban82_426_483 (_rows : Prices q) : hit82 q → hit426 q → hit483 q → False :=
  fun h82 h426 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up426 h426))) (Strict.weak (up483 h483))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban82_418_434_446 (_rows : Prices q) : hit82 q → hit418 q → hit434 q → hit446 q → False :=
  fun h82 h418 h434 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up418 h418))) (Strict.weak (up434 h434))) (Strict.weak (up446 h446))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban82_335_434_485 (_rows : Prices q) : hit82 q → hit335 q → hit434 q → hit485 q → False :=
  fun h82 h335 h434 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up335 h335))) (Strict.weak (up434 h434))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) (rowBound9 _rows)) rfl

theorem ban82_330_418_434_445_459 (_rows : Prices q) : hit82 q → hit330 q → hit418 q → hit434 q → hit445 q → hit459 q → False :=
  fun h82 h330 h418 h434 h445 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up330 h330))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up434 h434))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up459 h459))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban82_323_490 (_rows : Prices q) : hit82 q → hit323 q → hit490 q → False :=
  fun h82 h323 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up323 h323))) (Strict.weak (up490 h490))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban82_323_460 (_rows : Prices q) : hit82 q → hit323 q → hit460 q → False :=
  fun h82 h323 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up323 h323))) (Strict.weak (up460 h460))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban82_306_323_459 (_rows : Prices q) : hit82 q → hit306 q → hit323 q → hit459 q → False :=
  fun h82 h306 h323 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up306 h306))) (Strict.weak (up323 h323))) (Strict.weak (up459 h459))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban82_301_458 (_rows : Prices q) : hit82 q → hit301 q → hit458 q → False :=
  fun h82 h301 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up301 h301))) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban82_134_299_518 (_rows : Prices q) : hit82 q → hit134 q → hit299 q → hit518 q → False :=
  fun h82 h134 h299 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up299 h299))) (Strict.weak (up518 h518))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban82_126_459_620 (_rows : Prices q) : hit82 q → hit126 q → hit459 q → hit620 q → False :=
  fun h82 h126 h459 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up126 h126))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban82_122_550_624 (_rows : Prices q) : hit82 q → hit122 q → hit550 q → hit624 q → False :=
  fun h82 h122 h550 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up550 h550))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban81_n78 (_rows : Prices q) : hit81 q → ¬ hit78 q → False :=
  fun h81 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down78 h78)) (down78 h78)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban80_n78 (_rows : Prices q) : hit80 q → ¬ hit78 q → False :=
  fun h80 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down78 h78)) (down78 h78)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban79_n78 (_rows : Prices q) : hit79 q → ¬ hit78 q → False :=
  fun h79 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down78 h78)) (down78 h78)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban78_627_683 (_rows : Prices q) : hit78 q → hit627 q → hit683 q → False :=
  fun h78 h627 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up627 h627))) (Strict.weak (up683 h683))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban78_626 (_rows : Prices q) : hit78 q → hit626 q → False :=
  fun h78 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban78_617 (_rows : Prices q) : hit78 q → hit617 q → False :=
  fun h78 h617 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up617 h617))) (rowBound35 _rows)) rfl

theorem ban78_567_627 (_rows : Prices q) : hit78 q → hit567 q → hit627 q → False :=
  fun h78 h567 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up567 h567))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban78_564_772 (_rows : Prices q) : hit78 q → hit564 q → hit772 q → False :=
  fun h78 h564 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up564 h564))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban78_564_627_678 (_rows : Prices q) : hit78 q → hit564 q → hit627 q → hit678 q → False :=
  fun h78 h564 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up564 h564))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban78_561_772 (_rows : Prices q) : hit78 q → hit561 q → hit772 q → False :=
  fun h78 h561 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up561 h561))) (Strict.weak (up772 h772))) (rowBound35 _rows)) rfl

theorem ban78_561_627_642 (_rows : Prices q) : hit78 q → hit561 q → hit627 q → hit642 q → False :=
  fun h78 h561 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up561 h561))) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban78_560_627_678 (_rows : Prices q) : hit78 q → hit560 q → hit627 q → hit678 q → False :=
  fun h78 h560 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up560 h560))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban78_497_779 (_rows : Prices q) : hit78 q → hit497 q → hit779 q → False :=
  fun h78 h497 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up497 h497))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban78_472_769 (_rows : Prices q) : hit78 q → hit472 q → hit769 q → False :=
  fun h78 h472 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up472 h472))) (Strict.weak (up769 h769))) (rowBound35 _rows)) rfl

theorem ban78_453_761 (_rows : Prices q) : hit78 q → hit453 q → hit761 q → False :=
  fun h78 h453 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up453 h453))) (Strict.weak (up761 h761))) (rowBound35 _rows)) rfl

theorem ban78_453_620_673 (_rows : Prices q) : hit78 q → hit453 q → hit620 q → hit673 q → False :=
  fun h78 h453 h620 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up453 h453))) (Strict.weak (up620 h620))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban78_450_460_620_778 (_rows : Prices q) : hit78 q → hit450 q → hit460 q → hit620 q → hit778 q → False :=
  fun h78 h450 h460 h620 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up450 h450))) (Strict.weak (up460 h460))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up778 h778))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban78_437_567_620 (_rows : Prices q) : hit78 q → hit437 q → hit567 q → hit620 q → False :=
  fun h78 h437 h567 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up437 h437))) (Strict.weak (up567 h567))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban78_437_497_620 (_rows : Prices q) : hit78 q → hit437 q → hit497 q → hit620 q → False :=
  fun h78 h437 h497 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up437 h437))) (Strict.weak (up497 h497))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban78_433_459_620 (_rows : Prices q) : hit78 q → hit433 q → hit459 q → hit620 q → False :=
  fun h78 h433 h459 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up433 h433))) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban78_323_670 (_rows : Prices q) : hit78 q → hit323 q → hit670 q → False :=
  fun h78 h323 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up323 h323))) (Strict.weak (up670 h670))) (rowBound35 _rows)) rfl

theorem ban78_232_444_616_620 (_rows : Prices q) : hit78 q → hit232 q → hit444 q → hit616 q → hit620 q → False :=
  fun h78 h232 h444 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up232 h232))) (Strict.weak (up444 h444))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban78_232_433_616_620 (_rows : Prices q) : hit78 q → hit232 q → hit433 q → hit616 q → hit620 q → False :=
  fun h78 h232 h433 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up232 h232))) (Strict.weak (up433 h433))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban78_203_454_561_763 (_rows : Prices q) : hit78 q → hit203 q → hit454 q → hit561 q → hit763 q → False :=
  fun h78 h203 h454 h561 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up203 h203))) (Strict.weak (up454 h454))) (Strict.weak (up561 h561))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban78_134_518 (_rows : Prices q) : hit78 q → hit134 q → hit518 q → False :=
  fun h78 h134 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up134 h134))) (Strict.weak (up518 h518))) (rowBound28 _rows)) rfl

theorem ban78_122_624 (_rows : Prices q) : hit78 q → hit122 q → hit624 q → False :=
  fun h78 h122 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up122 h122))) (Strict.weak (up624 h624))) (rowBound35 _rows)) rfl

theorem ban78_122_616_620 (_rows : Prices q) : hit78 q → hit122 q → hit616 q → hit620 q → False :=
  fun h78 h122 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up122 h122))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban78_122_418_627_678 (_rows : Prices q) : hit78 q → hit122 q → hit418 q → hit627 q → hit678 q → False :=
  fun h78 h122 h418 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up122 h122))) (Strict.weak (up418 h418))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban78_n217 (_rows : Prices q) : hit78 q → ¬ hit217 q → False :=
  fun h78 h217 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down217 h217)) (rowBound24 _rows)) rfl

theorem ban77_616 (_rows : Prices q) : hit77 q → hit616 q → False :=
  fun h77 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban77_595 (_rows : Prices q) : hit77 q → hit595 q → False :=
  fun h77 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up595 h595))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban77_592 (_rows : Prices q) : hit77 q → hit592 q → False :=
  fun h77 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up592 h592))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban77_589 (_rows : Prices q) : hit77 q → hit589 q → False :=
  fun h77 h589 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up589 h589))) (rowBound30 _rows)) rfl

theorem ban77_587 (_rows : Prices q) : hit77 q → hit587 q → False :=
  fun h77 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up587 h587))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban77_495 (_rows : Prices q) : hit77 q → hit495 q → False :=
  fun h77 h495 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up495 h495))) (rowBound28 _rows)) rfl

theorem ban77_419 (_rows : Prices q) : hit77 q → hit419 q → False :=
  fun h77 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up419 h419))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban77_n212 (_rows : Prices q) : hit77 q → ¬ hit212 q → False :=
  fun h77 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down212 h212)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban76_616 (_rows : Prices q) : hit76 q → hit616 q → False :=
  fun h76 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban76_595_627 (_rows : Prices q) : hit76 q → hit595 q → hit627 q → False :=
  fun h76 h595 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up595 h595))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban76_452 (_rows : Prices q) : hit76 q → hit452 q → False :=
  fun h76 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up452 h452))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban76_451 (_rows : Prices q) : hit76 q → hit451 q → False :=
  fun h76 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up451 h451))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban76_450 (_rows : Prices q) : hit76 q → hit450 q → False :=
  fun h76 h450 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up450 h450))) (rowBound28 _rows)) rfl

theorem ban76_437_495_619 (_rows : Prices q) : hit76 q → hit437 q → hit495 q → hit619 q → False :=
  fun h76 h437 h495 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up437 h437))) (Strict.weak (up495 h495))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban76_417_434_539_763 (_rows : Prices q) : hit76 q → hit417 q → hit434 q → hit539 q → hit763 q → False :=
  fun h76 h417 h434 h539 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up417 h417))) (Strict.weak (up434 h434))) (Strict.weak (up539 h539))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban76_337_445 (_rows : Prices q) : hit76 q → hit337 q → hit445 q → False :=
  fun h76 h337 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up337 h337))) (Strict.weak (up445 h445))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban76_323_365_458_678 (_rows : Prices q) : hit76 q → hit323 q → hit365 q → hit458 q → hit678 q → False :=
  fun h76 h323 h365 h458 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up323 h323))) (Strict.weak (up365 h365))) (Strict.weak (up458 h458))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban76_321_495 (_rows : Prices q) : hit76 q → hit321 q → hit495 q → False :=
  fun h76 h321 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up321 h321))) (Strict.weak (up495 h495))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban76_317_677 (_rows : Prices q) : hit76 q → hit317 q → hit677 q → False :=
  fun h76 h317 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up317 h317))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban76_313_444 (_rows : Prices q) : hit76 q → hit313 q → hit444 q → False :=
  fun h76 h313 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up313 h313))) (Strict.weak (up444 h444))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban76_242_300_317 (_rows : Prices q) : hit76 q → hit242 q → hit300 q → hit317 q → False :=
  fun h76 h242 h300 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound11 _rows)) rfl

theorem ban76_232_317_617 (_rows : Prices q) : hit76 q → hit232 q → hit317 q → hit617 q → False :=
  fun h76 h232 h317 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up232 h232))) (Strict.weak (up317 h317))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban76_149_323 (_rows : Prices q) : hit76 q → hit149 q → hit323 q → False :=
  fun h76 h149 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up149 h149))) (Strict.weak (up323 h323))) (rowBound28 _rows)) rfl

theorem ban76_145_313 (_rows : Prices q) : hit76 q → hit145 q → hit313 q → False :=
  fun h76 h145 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up145 h145))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban76_144_303_386 (_rows : Prices q) : hit76 q → hit144 q → hit303 q → hit386 q → False :=
  fun h76 h144 h303 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up144 h144))) (Strict.weak (up303 h303))) (Strict.weak (up386 h386))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban76_144_301 (_rows : Prices q) : hit76 q → hit144 q → hit301 q → False :=
  fun h76 h144 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up144 h144))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban76_143_301 (_rows : Prices q) : hit76 q → hit143 q → hit301 q → False :=
  fun h76 h143 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up143 h143))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban76_142_324 (_rows : Prices q) : hit76 q → hit142 q → hit324 q → False :=
  fun h76 h142 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up142 h142))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban76_134_301 (_rows : Prices q) : hit76 q → hit134 q → hit301 q → False :=
  fun h76 h134 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up134 h134))) (Strict.weak (up301 h301))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban76_120_301 (_rows : Prices q) : hit76 q → hit120 q → hit301 q → False :=
  fun h76 h120 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up120 h120))) (Strict.weak (up301 h301))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban76_n212 (_rows : Prices q) : hit76 q → ¬ hit212 q → False :=
  fun h76 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down212 h212)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban75_616 (_rows : Prices q) : hit75 q → hit616 q → False :=
  fun h75 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban75_595_627 (_rows : Prices q) : hit75 q → hit595 q → hit627 q → False :=
  fun h75 h595 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up595 h595))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban75_587_627_678 (_rows : Prices q) : hit75 q → hit587 q → hit627 q → hit678 q → False :=
  fun h75 h587 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up587 h587))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban75_437_592 (_rows : Prices q) : hit75 q → hit437 q → hit592 q → False :=
  fun h75 h437 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up437 h437))) (Strict.weak (up592 h592))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban75_437_587_626 (_rows : Prices q) : hit75 q → hit437 q → hit587 q → hit626 q → False :=
  fun h75 h437 h587 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up437 h437))) (Strict.weak (up587 h587))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban75_437_587_620 (_rows : Prices q) : hit75 q → hit437 q → hit587 q → hit620 q → False :=
  fun h75 h437 h587 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up437 h437))) (Strict.weak (up587 h587))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban75_434_619 (_rows : Prices q) : hit75 q → hit434 q → hit619 q → False :=
  fun h75 h434 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up434 h434))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban75_434_592_620 (_rows : Prices q) : hit75 q → hit434 q → hit592 q → hit620 q → False :=
  fun h75 h434 h592 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up434 h434))) (Strict.weak (up592 h592))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban75_433_619 (_rows : Prices q) : hit75 q → hit433 q → hit619 q → False :=
  fun h75 h433 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up433 h433))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban75_429 (_rows : Prices q) : hit75 q → hit429 q → False :=
  fun h75 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up429 h429))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban75_416_433 (_rows : Prices q) : hit75 q → hit416 q → hit433 q → False :=
  fun h75 h416 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up416 h416))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban75_412_418_433_626 (_rows : Prices q) : hit75 q → hit412 q → hit418 q → hit433 q → hit626 q → False :=
  fun h75 h412 h418 h433 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up412 h412))) (Strict.weak (up418 h418))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban75_411_433 (_rows : Prices q) : hit75 q → hit411 q → hit433 q → False :=
  fun h75 h411 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up411 h411))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban75_410_433_626 (_rows : Prices q) : hit75 q → hit410 q → hit433 q → hit626 q → False :=
  fun h75 h410 h433 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up410 h410))) (Strict.weak (up433 h433))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban75_379 (_rows : Prices q) : hit75 q → hit379 q → False :=
  fun h75 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up379 h379))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban75_378_434 (_rows : Prices q) : hit75 q → hit378 q → hit434 q → False :=
  fun h75 h378 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up378 h378))) (Strict.weak (up434 h434))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban75_377_434_587_626 (_rows : Prices q) : hit75 q → hit377 q → hit434 q → hit587 q → hit626 q → False :=
  fun h75 h377 h434 h587 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up377 h377))) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban75_329_434 (_rows : Prices q) : hit75 q → hit329 q → hit434 q → False :=
  fun h75 h329 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up329 h329))) (Strict.weak (up434 h434))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban75_328_434_620 (_rows : Prices q) : hit75 q → hit328 q → hit434 q → hit620 q → False :=
  fun h75 h328 h434 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up328 h328))) (Strict.weak (up434 h434))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban75_327_434 (_rows : Prices q) : hit75 q → hit327 q → hit434 q → False :=
  fun h75 h327 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up327 h327))) (Strict.weak (up434 h434))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban75_303_595_624 (_rows : Prices q) : hit75 q → hit303 q → hit595 q → hit624 q → False :=
  fun h75 h303 h595 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up303 h303))) (Strict.weak (up595 h595))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban75_301_667 (_rows : Prices q) : hit75 q → hit301 q → hit667 q → False :=
  fun h75 h301 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up301 h301))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban75_146_309 (_rows : Prices q) : hit75 q → hit146 q → hit309 q → False :=
  fun h75 h146 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up146 h146))) (Strict.weak (up309 h309))) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban75_145_309 (_rows : Prices q) : hit75 q → hit145 q → hit309 q → False :=
  fun h75 h145 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up145 h145))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban75_144_309 (_rows : Prices q) : hit75 q → hit144 q → hit309 q → False :=
  fun h75 h144 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up144 h144))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban75_143_301 (_rows : Prices q) : hit75 q → hit143 q → hit301 q → False :=
  fun h75 h143 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up143 h143))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban75_142_309 (_rows : Prices q) : hit75 q → hit142 q → hit309 q → False :=
  fun h75 h142 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up142 h142))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban75_n212 (_rows : Prices q) : hit75 q → ¬ hit212 q → False :=
  fun h75 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down212 h212)) (down212 h212)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban74_439 (_rows : Prices q) : hit74 q → hit439 q → False :=
  fun h74 h439 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up439 h439))) (rowBound28 _rows)) rfl

theorem ban74_n212 (_rows : Prices q) : hit74 q → ¬ hit212 q → False :=
  fun h74 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down212 h212)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban73_616 (_rows : Prices q) : hit73 q → hit616 q → False :=
  fun h73 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban73_516_748 (_rows : Prices q) : hit73 q → hit516 q → hit748 q → False :=
  fun h73 h516 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up516 h516))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban73_439_626 (_rows : Prices q) : hit73 q → hit439 q → hit626 q → False :=
  fun h73 h439 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up439 h439))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban73_323_677 (_rows : Prices q) : hit73 q → hit323 q → hit677 q → False :=
  fun h73 h323 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up323 h323))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban73_301_678 (_rows : Prices q) : hit73 q → hit301 q → hit678 q → False :=
  fun h73 h301 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up301 h301))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban73_n212 (_rows : Prices q) : hit73 q → ¬ hit212 q → False :=
  fun h73 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down212 h212)) (down212 h212)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban72_589_617 (_rows : Prices q) : hit72 q → hit589 q → hit617 q → False :=
  fun h72 h589 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up589 h589))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban72_583_616 (_rows : Prices q) : hit72 q → hit583 q → hit616 q → False :=
  fun h72 h583 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up583 h583))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban72_582_623 (_rows : Prices q) : hit72 q → hit582 q → hit623 q → False :=
  fun h72 h582 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up582 h582))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban72_579_616 (_rows : Prices q) : hit72 q → hit579 q → hit616 q → False :=
  fun h72 h579 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up579 h579))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban72_558_616 (_rows : Prices q) : hit72 q → hit558 q → hit616 q → False :=
  fun h72 h558 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up558 h558))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban72_516_579_748 (_rows : Prices q) : hit72 q → hit516 q → hit579 q → hit748 q → False :=
  fun h72 h516 h579 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up579 h579))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban72_493_627_678 (_rows : Prices q) : hit72 q → hit493 q → hit627 q → hit678 q → False :=
  fun h72 h493 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up493 h493))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban72_493_624 (_rows : Prices q) : hit72 q → hit493 q → hit624 q → False :=
  fun h72 h493 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up493 h493))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban72_493_617 (_rows : Prices q) : hit72 q → hit493 q → hit617 q → False :=
  fun h72 h493 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up493 h493))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban72_454 (_rows : Prices q) : hit72 q → hit454 q → False :=
  fun h72 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up454 h454))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban72_327 (_rows : Prices q) : hit72 q → hit327 q → False :=
  fun h72 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up327 h327))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban72_313_419_678 (_rows : Prices q) : hit72 q → hit313 q → hit419 q → hit678 q → False :=
  fun h72 h313 h419 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up313 h313))) (Strict.weak (up419 h419))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban72_301_495_678 (_rows : Prices q) : hit72 q → hit301 q → hit495 q → hit678 q → False :=
  fun h72 h301 h495 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up301 h301))) (Strict.weak (up495 h495))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban71_595_627 (_rows : Prices q) : hit71 q → hit595 q → hit627 q → False :=
  fun h71 h595 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up595 h595))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban71_592_627 (_rows : Prices q) : hit71 q → hit592 q → hit627 q → False :=
  fun h71 h592 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up592 h592))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban71_592_617 (_rows : Prices q) : hit71 q → hit592 q → hit617 q → False :=
  fun h71 h592 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up592 h592))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban71_587_617 (_rows : Prices q) : hit71 q → hit587 q → hit617 q → False :=
  fun h71 h587 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up587 h587))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban71_550_616 (_rows : Prices q) : hit71 q → hit550 q → hit616 q → False :=
  fun h71 h550 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up550 h550))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban71_516_748 (_rows : Prices q) : hit71 q → hit516 q → hit748 q → False :=
  fun h71 h516 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban71_495_627 (_rows : Prices q) : hit71 q → hit495 q → hit627 q → False :=
  fun h71 h495 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up495 h495))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban71_484_626 (_rows : Prices q) : hit71 q → hit484 q → hit626 q → False :=
  fun h71 h484 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up484 h484))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban71_484_617 (_rows : Prices q) : hit71 q → hit484 q → hit617 q → False :=
  fun h71 h484 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up484 h484))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban71_481_678 (_rows : Prices q) : hit71 q → hit481 q → hit678 q → False :=
  fun h71 h481 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up481 h481))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban71_481_495_626 (_rows : Prices q) : hit71 q → hit481 q → hit495 q → hit626 q → False :=
  fun h71 h481 h495 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up481 h481))) (Strict.weak (up495 h495))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban71_480 (_rows : Prices q) : hit71 q → hit480 q → False :=
  fun h71 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up480 h480))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F342121
