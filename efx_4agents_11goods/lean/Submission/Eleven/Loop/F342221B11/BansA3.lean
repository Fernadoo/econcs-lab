import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban329_802_838 (_rows : Prices q) : hit329 q → hit802 q → hit838 q → False :=
  fun h329 h802 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up802 h802))) (Strict.weak (up838 h838))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban329_776 (_rows : Prices q) : hit329 q → hit776 q → False :=
  fun h329 h776 => Strict.close (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up776 h776))) (rowBound35 _rows)) rfl

theorem ban329_713_880 (_rows : Prices q) : hit329 q → hit713 q → hit880 q → False :=
  fun h329 h713 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up713 h713))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban329_705_876 (_rows : Prices q) : hit329 q → hit705 q → hit876 q → False :=
  fun h329 h705 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up705 h705))) (Strict.weak (up876 h876))) (rowBound35 _rows)) rfl

theorem ban329_701_804_828 (_rows : Prices q) : hit329 q → hit701 q → hit804 q → hit828 q → False :=
  fun h329 h701 h804 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (Strict.weak (up828 h828))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban329_685_875 (_rows : Prices q) : hit329 q → hit685 q → hit875 q → False :=
  fun h329 h685 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up685 h685))) (Strict.weak (up875 h875))) (rowBound35 _rows)) rfl

theorem ban329_624_867 (_rows : Prices q) : hit329 q → hit624 q → hit867 q → False :=
  fun h329 h624 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up624 h624))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban329_n392 (_rows : Prices q) : hit329 q → ¬ hit392 q → False :=
  fun h329 h392 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down392 h392)) (rowBound25 _rows)) rfl

theorem ban328_n511 (_rows : Prices q) : hit328 q → ¬ hit511 q → False :=
  fun h328 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down511 h511)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban328_n629 (_rows : Prices q) : hit328 q → ¬ hit629 q → False :=
  fun h328 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down629 h629)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban327_n517 (_rows : Prices q) : hit327 q → ¬ hit517 q → False :=
  fun h327 h517 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down517 h517)) (rowBound24 _rows)) rfl

theorem ban326_n341 (_rows : Prices q) : hit326 q → ¬ hit341 q → False :=
  fun h326 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down341 h341)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban326_n629 (_rows : Prices q) : hit326 q → ¬ hit629 q → False :=
  fun h326 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down629 h629)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban325_n629 (_rows : Prices q) : hit325 q → ¬ hit629 q → False :=
  fun h325 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down629 h629)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban325_n738 (_rows : Prices q) : hit325 q → ¬ hit738 q → False :=
  fun h325 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down738 h738)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban324_n341 (_rows : Prices q) : hit324 q → ¬ hit341 q → False :=
  fun h324 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down341 h341)) (down341 h341)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban323_n343 (_rows : Prices q) : hit323 q → ¬ hit343 q → False :=
  fun h323 h343 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down343 h343)) (rowBound28 _rows)) rfl

theorem ban322_n286 (_rows : Prices q) : hit322 q → ¬ hit286 q → False :=
  fun h322 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down286 h286)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban322_n313 (_rows : Prices q) : hit322 q → ¬ hit313 q → False :=
  fun h322 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down313 h313)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban322_n319 (_rows : Prices q) : hit322 q → ¬ hit319 q → False :=
  fun h322 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down319 h319)) (down319 h319)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban322_n329 (_rows : Prices q) : hit322 q → ¬ hit329 q → False :=
  fun h322 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down329 h329)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban322_n388 (_rows : Prices q) : hit322 q → ¬ hit388 q → False :=
  fun h322 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down388 h388)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban321_n290 (_rows : Prices q) : hit321 q → ¬ hit290 q → False :=
  fun h321 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down290 h290)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban321_n313 (_rows : Prices q) : hit321 q → ¬ hit313 q → False :=
  fun h321 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down313 h313)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban321_n319 (_rows : Prices q) : hit321 q → ¬ hit319 q → False :=
  fun h321 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down319 h319)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban321_n329 (_rows : Prices q) : hit321 q → ¬ hit329 q → False :=
  fun h321 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down329 h329)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban321_n379 (_rows : Prices q) : hit321 q → ¬ hit379 q → False :=
  fun h321 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down379 h379)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban321_n388 (_rows : Prices q) : hit321 q → ¬ hit388 q → False :=
  fun h321 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down388 h388)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban320_n313 (_rows : Prices q) : hit320 q → ¬ hit313 q → False :=
  fun h320 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down313 h313)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban320_n319 (_rows : Prices q) : hit320 q → ¬ hit319 q → False :=
  fun h320 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down319 h319)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban320_n329 (_rows : Prices q) : hit320 q → ¬ hit329 q → False :=
  fun h320 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down329 h329)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban320_n388 (_rows : Prices q) : hit320 q → ¬ hit388 q → False :=
  fun h320 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down388 h388)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban319_804_830 (_rows : Prices q) : hit319 q → hit804 q → hit830 q → False :=
  fun h319 h804 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up804 h804))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban319_776 (_rows : Prices q) : hit319 q → hit776 q → False :=
  fun h319 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up776 h776))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban319_773 (_rows : Prices q) : hit319 q → hit773 q → False :=
  fun h319 h773 => Strict.close (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up773 h773))) (rowBound35 _rows)) rfl

theorem ban319_584_838 (_rows : Prices q) : hit319 q → hit584 q → hit838 q → False :=
  fun h319 h584 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up584 h584))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban319_581_838 (_rows : Prices q) : hit319 q → hit581 q → hit838 q → False :=
  fun h319 h581 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up581 h581))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban319_524_836 (_rows : Prices q) : hit319 q → hit524 q → hit836 q → False :=
  fun h319 h524 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up524 h524))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban319_n313 (_rows : Prices q) : hit319 q → ¬ hit313 q → False :=
  fun h319 h313 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down313 h313)) (rowBound30 _rows)) rfl

theorem ban319_n329 (_rows : Prices q) : hit319 q → ¬ hit329 q → False :=
  fun h319 h329 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down329 h329)) (rowBound28 _rows)) rfl

theorem ban319_n388 (_rows : Prices q) : hit319 q → ¬ hit388 q → False :=
  fun h319 h388 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down388 h388)) (rowBound25 _rows)) rfl

theorem ban319_n392 (_rows : Prices q) : hit319 q → ¬ hit392 q → False :=
  fun h319 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down392 h392)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban318_n313 (_rows : Prices q) : hit318 q → ¬ hit313 q → False :=
  fun h318 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down313 h313)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban318_n319 (_rows : Prices q) : hit318 q → ¬ hit319 q → False :=
  fun h318 h319 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down319 h319)) (rowBound14 _rows)) rfl

theorem ban318_n329 (_rows : Prices q) : hit318 q → ¬ hit329 q → False :=
  fun h318 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down329 h329)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban318_n363 (_rows : Prices q) : hit318 q → ¬ hit363 q → False :=
  fun h318 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down363 h363)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban318_n384 (_rows : Prices q) : hit318 q → ¬ hit384 q → False :=
  fun h318 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down384 h384)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban318_n388 (_rows : Prices q) : hit318 q → ¬ hit388 q → False :=
  fun h318 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down388 h388)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban318_n392 (_rows : Prices q) : hit318 q → ¬ hit392 q → False :=
  fun h318 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down392 h392)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban317_n290 (_rows : Prices q) : hit317 q → ¬ hit290 q → False :=
  fun h317 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down290 h290)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban317_n313 (_rows : Prices q) : hit317 q → ¬ hit313 q → False :=
  fun h317 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down313 h313)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban317_n319 (_rows : Prices q) : hit317 q → ¬ hit319 q → False :=
  fun h317 h319 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down319 h319)) (rowBound11 _rows)) rfl

theorem ban317_n329 (_rows : Prices q) : hit317 q → ¬ hit329 q → False :=
  fun h317 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down329 h329)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban317_n367 (_rows : Prices q) : hit317 q → ¬ hit367 q → False :=
  fun h317 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down367 h367)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban317_n379 (_rows : Prices q) : hit317 q → ¬ hit379 q → False :=
  fun h317 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down379 h379)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban317_n384 (_rows : Prices q) : hit317 q → ¬ hit384 q → False :=
  fun h317 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down384 h384)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban317_n388 (_rows : Prices q) : hit317 q → ¬ hit388 q → False :=
  fun h317 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down388 h388)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban317_n392 (_rows : Prices q) : hit317 q → ¬ hit392 q → False :=
  fun h317 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down392 h392)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban316_n313 (_rows : Prices q) : hit316 q → ¬ hit313 q → False :=
  fun h316 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down313 h313)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban316_n319 (_rows : Prices q) : hit316 q → ¬ hit319 q → False :=
  fun h316 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down319 h319)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban316_n329 (_rows : Prices q) : hit316 q → ¬ hit329 q → False :=
  fun h316 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down329 h329)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban316_n384 (_rows : Prices q) : hit316 q → ¬ hit384 q → False :=
  fun h316 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down384 h384)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban316_n388 (_rows : Prices q) : hit316 q → ¬ hit388 q → False :=
  fun h316 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down388 h388)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban316_n392 (_rows : Prices q) : hit316 q → ¬ hit392 q → False :=
  fun h316 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down392 h392)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban315_n313 (_rows : Prices q) : hit315 q → ¬ hit313 q → False :=
  fun h315 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down313 h313)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban315_n384 (_rows : Prices q) : hit315 q → ¬ hit384 q → False :=
  fun h315 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down384 h384)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban314_n313 (_rows : Prices q) : hit314 q → ¬ hit313 q → False :=
  fun h314 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down313 h313)) (down313 h313)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban314_n384 (_rows : Prices q) : hit314 q → ¬ hit384 q → False :=
  fun h314 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down384 h384)) (down384 h384)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban313_804_831 (_rows : Prices q) : hit313 q → hit804 q → hit831 q → False :=
  fun h313 h804 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up804 h804))) (Strict.weak (up831 h831))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban313_793 (_rows : Prices q) : hit313 q → hit793 q → False :=
  fun h313 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up793 h793))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban313_772 (_rows : Prices q) : hit313 q → hit772 q → False :=
  fun h313 h772 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up772 h772))) (rowBound35 _rows)) rfl

theorem ban313_726_881 (_rows : Prices q) : hit313 q → hit726 q → hit881 q → False :=
  fun h313 h726 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up726 h726))) (Strict.weak (up881 h881))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban313_725_881 (_rows : Prices q) : hit313 q → hit725 q → hit881 q → False :=
  fun h313 h725 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up725 h725))) (Strict.weak (up881 h881))) (rowBound35 _rows)) rfl

theorem ban313_724_873 (_rows : Prices q) : hit313 q → hit724 q → hit873 q → False :=
  fun h313 h724 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up724 h724))) (Strict.weak (up873 h873))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban313_496_831 (_rows : Prices q) : hit313 q → hit496 q → hit831 q → False :=
  fun h313 h496 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up496 h496))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban313_n384 (_rows : Prices q) : hit313 q → ¬ hit384 q → False :=
  fun h313 h384 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down384 h384)) (rowBound25 _rows)) rfl

theorem ban312_724 (_rows : Prices q) : hit312 q → hit724 q → False :=
  fun h312 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up724 h724))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban312_n290 (_rows : Prices q) : hit312 q → ¬ hit290 q → False :=
  fun h312 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down290 h290)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban312_n306 (_rows : Prices q) : hit312 q → ¬ hit306 q → False :=
  fun h312 h306 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down306 h306)) (rowBound21 _rows)) rfl

theorem ban312_n367 (_rows : Prices q) : hit312 q → ¬ hit367 q → False :=
  fun h312 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down367 h367)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban311_685 (_rows : Prices q) : hit311 q → hit685 q → False :=
  fun h311 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up685 h685))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban311_678_792 (_rows : Prices q) : hit311 q → hit678 q → hit792 q → False :=
  fun h311 h678 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up678 h678))) (Strict.weak (up792 h792))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban311_505_771 (_rows : Prices q) : hit311 q → hit505 q → hit771 q → False :=
  fun h311 h505 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up505 h505))) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban311_422_724 (_rows : Prices q) : hit311 q → hit422 q → hit724 q → False :=
  fun h311 h422 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up422 h422))) (Strict.weak (up724 h724))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban311_n340 (_rows : Prices q) : hit311 q → ¬ hit340 q → False :=
  fun h311 h340 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down340 h340)) (rowBound27 _rows)) rfl

theorem ban310_685 (_rows : Prices q) : hit310 q → hit685 q → False :=
  fun h310 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up685 h685))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban310_678_804 (_rows : Prices q) : hit310 q → hit678 q → hit804 q → False :=
  fun h310 h678 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up678 h678))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban309_n290 (_rows : Prices q) : hit309 q → ¬ hit290 q → False :=
  fun h309 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down290 h290)) (down290 h290)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban309_n294 (_rows : Prices q) : hit309 q → ¬ hit294 q → False :=
  fun h309 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down294 h294)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban309_n306 (_rows : Prices q) : hit309 q → ¬ hit306 q → False :=
  fun h309 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down306 h306)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban309_n307 (_rows : Prices q) : hit309 q → ¬ hit307 q → False :=
  fun h309 h307 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down307 h307)) (rowBound5 _rows)) rfl

theorem ban309_n329 (_rows : Prices q) : hit309 q → ¬ hit329 q → False :=
  fun h309 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down329 h329)) (down329 h329)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban309_n367 (_rows : Prices q) : hit309 q → ¬ hit367 q → False :=
  fun h309 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down367 h367)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban309_n379 (_rows : Prices q) : hit309 q → ¬ hit379 q → False :=
  fun h309 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down379 h379)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban309_n383 (_rows : Prices q) : hit309 q → ¬ hit383 q → False :=
  fun h309 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down383 h383)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban308_n290 (_rows : Prices q) : hit308 q → ¬ hit290 q → False :=
  fun h308 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down290 h290)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban308_n306 (_rows : Prices q) : hit308 q → ¬ hit306 q → False :=
  fun h308 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down306 h306)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban308_n329 (_rows : Prices q) : hit308 q → ¬ hit329 q → False :=
  fun h308 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down329 h329)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban308_n367 (_rows : Prices q) : hit308 q → ¬ hit367 q → False :=
  fun h308 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down367 h367)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban308_n383 (_rows : Prices q) : hit308 q → ¬ hit383 q → False :=
  fun h308 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down383 h383)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban307_824 (_rows : Prices q) : hit307 q → hit824 q → False :=
  fun h307 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban307_n290 (_rows : Prices q) : hit307 q → ¬ hit290 q → False :=
  fun h307 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down290 h290)) (down290 h290)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban307_n306 (_rows : Prices q) : hit307 q → ¬ hit306 q → False :=
  fun h307 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down306 h306)) (down306 h306)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban307_n329 (_rows : Prices q) : hit307 q → ¬ hit329 q → False :=
  fun h307 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down329 h329)) (down329 h329)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban307_n367 (_rows : Prices q) : hit307 q → ¬ hit367 q → False :=
  fun h307 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down367 h367)) (down367 h367)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban307_n383 (_rows : Prices q) : hit307 q → ¬ hit383 q → False :=
  fun h307 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down383 h383)) (down383 h383)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban306_824 (_rows : Prices q) : hit306 q → hit824 q → False :=
  fun h306 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up824 h824))) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban306_776 (_rows : Prices q) : hit306 q → hit776 q → False :=
  fun h306 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up776 h776))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban306_n290 (_rows : Prices q) : hit306 q → ¬ hit290 q → False :=
  fun h306 h290 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down290 h290)) (rowBound30 _rows)) rfl

theorem ban306_n329 (_rows : Prices q) : hit306 q → ¬ hit329 q → False :=
  fun h306 h329 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down329 h329)) (rowBound27 _rows)) rfl

theorem ban306_n367 (_rows : Prices q) : hit306 q → ¬ hit367 q → False :=
  fun h306 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down367 h367)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban306_n383 (_rows : Prices q) : hit306 q → ¬ hit383 q → False :=
  fun h306 h383 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down383 h383)) (rowBound25 _rows)) rfl

theorem ban305_830 (_rows : Prices q) : hit305 q → hit830 q → False :=
  fun h305 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound3 _rows)) rfl

theorem ban305_797 (_rows : Prices q) : hit305 q → hit797 q → False :=
  fun h305 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban305_792 (_rows : Prices q) : hit305 q → hit792 q → False :=
  fun h305 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up792 h792))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban305_407 (_rows : Prices q) : hit305 q → hit407 q → False :=
  fun h305 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up407 h407))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban305_n294 (_rows : Prices q) : hit305 q → ¬ hit294 q → False :=
  fun h305 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down294 h294)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban305_n383 (_rows : Prices q) : hit305 q → ¬ hit383 q → False :=
  fun h305 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down383 h383)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban304_777 (_rows : Prices q) : hit304 q → hit777 q → False :=
  fun h304 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban304_774 (_rows : Prices q) : hit304 q → hit774 q → False :=
  fun h304 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban304_640_804 (_rows : Prices q) : hit304 q → hit640 q → hit804 q → False :=
  fun h304 h640 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up640 h640))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban304_n305 (_rows : Prices q) : hit304 q → ¬ hit305 q → False :=
  fun h304 h305 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down305 h305)) (rowBound29 _rows)) rfl

theorem ban304_n312 (_rows : Prices q) : hit304 q → ¬ hit312 q → False :=
  fun h304 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down312 h312)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban304_n662 (_rows : Prices q) : hit304 q → ¬ hit662 q → False :=
  fun h304 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down662 h662)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban304_n710 (_rows : Prices q) : hit304 q → ¬ hit710 q → False :=
  fun h304 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down710 h710)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban303_n290 (_rows : Prices q) : hit303 q → ¬ hit290 q → False :=
  fun h303 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down290 h290)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban303_n310 (_rows : Prices q) : hit303 q → ¬ hit310 q → False :=
  fun h303 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down310 h310)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban303_n313 (_rows : Prices q) : hit303 q → ¬ hit313 q → False :=
  fun h303 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down313 h313)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban303_n341 (_rows : Prices q) : hit303 q → ¬ hit341 q → False :=
  fun h303 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down341 h341)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban303_n505 (_rows : Prices q) : hit303 q → ¬ hit505 q → False :=
  fun h303 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down505 h505)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban303_n574 (_rows : Prices q) : hit303 q → ¬ hit574 q → False :=
  fun h303 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down574 h574)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban303_n629 (_rows : Prices q) : hit303 q → ¬ hit629 q → False :=
  fun h303 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down629 h629)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban303_n701 (_rows : Prices q) : hit303 q → ¬ hit701 q → False :=
  fun h303 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down701 h701)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban303_n738 (_rows : Prices q) : hit303 q → ¬ hit738 q → False :=
  fun h303 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down738 h738)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban302_447_836 (_rows : Prices q) : hit302 q → hit447 q → hit836 q → False :=
  fun h302 h447 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up447 h447))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban302_432_836 (_rows : Prices q) : hit302 q → hit432 q → hit836 q → False :=
  fun h302 h432 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up432 h432))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban302_341_788 (_rows : Prices q) : hit302 q → hit341 q → hit788 q → False :=
  fun h302 h341 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up341 h341))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban302_341_771 (_rows : Prices q) : hit302 q → hit341 q → hit771 q → False :=
  fun h302 h341 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up341 h341))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban301_399_598 (_rows : Prices q) : hit301 q → hit399 q → hit598 q → False :=
  fun h301 h399 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up399 h399))) (Strict.weak (up598 h598))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban301_n290 (_rows : Prices q) : hit301 q → ¬ hit290 q → False :=
  fun h301 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down290 h290)) (down290 h290)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban301_n294 (_rows : Prices q) : hit301 q → ¬ hit294 q → False :=
  fun h301 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down294 h294)) (down294 h294)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban301_n299 (_rows : Prices q) : hit301 q → ¬ hit299 q → False :=
  fun h301 h299 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down299 h299)) (rowBound5 _rows)) rfl

theorem ban301_n313 (_rows : Prices q) : hit301 q → ¬ hit313 q → False :=
  fun h301 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down313 h313)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban301_n383 (_rows : Prices q) : hit301 q → ¬ hit383 q → False :=
  fun h301 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down383 h383)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban300_640_804 (_rows : Prices q) : hit300 q → hit640 q → hit804 q → False :=
  fun h300 h640 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up640 h640))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban300_n308 (_rows : Prices q) : hit300 q → ¬ hit308 q → False :=
  fun h300 h308 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down308 h308)) (rowBound28 _rows)) rfl

theorem ban300_n466 (_rows : Prices q) : hit300 q → ¬ hit466 q → False :=
  fun h300 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down466 h466)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban300_n470 (_rows : Prices q) : hit300 q → ¬ hit470 q → False :=
  fun h300 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down470 h470)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban299_423_640_804_838 (_rows : Prices q) : hit299 q → hit423 q → hit640 q → hit804 q → hit838 q → False :=
  fun h299 h423 h640 h804 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up423 h423))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban299_n307 (_rows : Prices q) : hit299 q → ¬ hit307 q → False :=
  fun h299 h307 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down307 h307)) (rowBound28 _rows)) rfl

theorem ban298_n294 (_rows : Prices q) : hit298 q → ¬ hit294 q → False :=
  fun h298 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down294 h294)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban298_n300 (_rows : Prices q) : hit298 q → ¬ hit300 q → False :=
  fun h298 h300 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down300 h300)) (rowBound29 _rows)) rfl

theorem ban298_n308 (_rows : Prices q) : hit298 q → ¬ hit308 q → False :=
  fun h298 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down308 h308)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban298_n313 (_rows : Prices q) : hit298 q → ¬ hit313 q → False :=
  fun h298 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down313 h313)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban298_n383 (_rows : Prices q) : hit298 q → ¬ hit383 q → False :=
  fun h298 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down383 h383)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban297_n294 (_rows : Prices q) : hit297 q → ¬ hit294 q → False :=
  fun h297 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down294 h294)) (down294 h294)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban296_n294 (_rows : Prices q) : hit296 q → ¬ hit294 q → False :=
  fun h296 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down294 h294)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban295_n294 (_rows : Prices q) : hit295 q → ¬ hit294 q → False :=
  fun h295 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down294 h294)) (down294 h294)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban294_820 (_rows : Prices q) : hit294 q → hit820 q → False :=
  fun h294 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up820 h820))) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban294_787 (_rows : Prices q) : hit294 q → hit787 q → False :=
  fun h294 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up787 h787))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban294_786 (_rows : Prices q) : hit294 q → hit786 q → False :=
  fun h294 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up786 h786))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban294_774_867 (_rows : Prices q) : hit294 q → hit774 q → hit867 q → False :=
  fun h294 h774 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up774 h774))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban294_771 (_rows : Prices q) : hit294 q → hit771 q → False :=
  fun h294 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban294_730_804 (_rows : Prices q) : hit294 q → hit730 q → hit804 q → False :=
  fun h294 h730 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up730 h730))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban294_n313 (_rows : Prices q) : hit294 q → ¬ hit313 q → False :=
  fun h294 h313 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down313 h313)) (rowBound27 _rows)) rfl

theorem ban294_n367 (_rows : Prices q) : hit294 q → ¬ hit367 q → False :=
  fun h294 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down367 h367)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban294_n378 (_rows : Prices q) : hit294 q → ¬ hit378 q → False :=
  fun h294 h378 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down378 h378)) (rowBound25 _rows)) rfl

theorem ban293_n290 (_rows : Prices q) : hit293 q → ¬ hit290 q → False :=
  fun h293 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down290 h290)) (down290 h290)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban293_n294 (_rows : Prices q) : hit293 q → ¬ hit294 q → False :=
  fun h293 h294 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down294 h294)) (rowBound10 _rows)) rfl

theorem ban293_n367 (_rows : Prices q) : hit293 q → ¬ hit367 q → False :=
  fun h293 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down367 h367)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban292_n290 (_rows : Prices q) : hit292 q → ¬ hit290 q → False :=
  fun h292 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down290 h290)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban292_n367 (_rows : Prices q) : hit292 q → ¬ hit367 q → False :=
  fun h292 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down367 h367)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban291_n290 (_rows : Prices q) : hit291 q → ¬ hit290 q → False :=
  fun h291 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down290 h290)) (down290 h290)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban291_n367 (_rows : Prices q) : hit291 q → ¬ hit367 q → False :=
  fun h291 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down367 h367)) (down367 h367)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban290_771 (_rows : Prices q) : hit290 q → hit771 q → False :=
  fun h290 h771 => Strict.close (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up771 h771))) (rowBound35 _rows)) rfl

theorem ban290_701_804_819 (_rows : Prices q) : hit290 q → hit701 q → hit804 q → hit819 q → False :=
  fun h290 h701 h804 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (Strict.weak (up819 h819))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban290_691_804 (_rows : Prices q) : hit290 q → hit691 q → hit804 q → False :=
  fun h290 h691 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up691 h691))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban290_n367 (_rows : Prices q) : hit290 q → ¬ hit367 q → False :=
  fun h290 h367 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down367 h367)) (rowBound25 _rows)) rfl

theorem ban289_n286 (_rows : Prices q) : hit289 q → ¬ hit286 q → False :=
  fun h289 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down286 h286)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban288_n286 (_rows : Prices q) : hit288 q → ¬ hit286 q → False :=
  fun h288 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down286 h286)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban287_n286 (_rows : Prices q) : hit287 q → ¬ hit286 q → False :=
  fun h287 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down286 h286)) (down286 h286)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban286_815 (_rows : Prices q) : hit286 q → hit815 q → False :=
  fun h286 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up815 h815))) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban286_814 (_rows : Prices q) : hit286 q → hit814 q → False :=
  fun h286 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up814 h814))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban286_802_857 (_rows : Prices q) : hit286 q → hit802 q → hit857 q → False :=
  fun h286 h802 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up802 h802))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban286_783 (_rows : Prices q) : hit286 q → hit783 q → False :=
  fun h286 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up783 h783))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban286_777_857 (_rows : Prices q) : hit286 q → hit777 q → hit857 q → False :=
  fun h286 h777 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up777 h777))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban286_770 (_rows : Prices q) : hit286 q → hit770 q → False :=
  fun h286 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up770 h770))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban286_n329 (_rows : Prices q) : hit286 q → ¬ hit329 q → False :=
  fun h286 h329 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down329 h329)) (rowBound26 _rows)) rfl

theorem ban285_n282 (_rows : Prices q) : hit285 q → ¬ hit282 q → False :=
  fun h285 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down282 h282)) (down282 h282)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban284_n282 (_rows : Prices q) : hit284 q → ¬ hit282 q → False :=
  fun h284 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down282 h282)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban284_n434 (_rows : Prices q) : hit284 q → ¬ hit434 q → False :=
  fun h284 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down434 h434)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban283_n282 (_rows : Prices q) : hit283 q → ¬ hit282 q → False :=
  fun h283 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down282 h282)) (down282 h282)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban282_770 (_rows : Prices q) : hit282 q → hit770 q → False :=
  fun h282 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up770 h770))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban282_734_804 (_rows : Prices q) : hit282 q → hit734 q → hit804 q → False :=
  fun h282 h734 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up734 h734))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban282_299_640_804_838 (_rows : Prices q) : hit282 q → hit299 q → hit640 q → hit804 q → hit838 q → False :=
  fun h282 h299 h640 h804 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up299 h299))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban282_n363 (_rows : Prices q) : hit282 q → ¬ hit363 q → False :=
  fun h282 h363 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down363 h363)) (rowBound25 _rows)) rfl

theorem ban281_n231 (_rows : Prices q) : hit281 q → ¬ hit231 q → False :=
  fun h281 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down231 h231)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban281_n248 (_rows : Prices q) : hit281 q → ¬ hit248 q → False :=
  fun h281 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down248 h248)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban281_n259 (_rows : Prices q) : hit281 q → ¬ hit259 q → False :=
  fun h281 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down259 h259)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban281_n276 (_rows : Prices q) : hit281 q → ¬ hit276 q → False :=
  fun h281 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down276 h276)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban281_n646 (_rows : Prices q) : hit281 q → ¬ hit646 q → False :=
  fun h281 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down646 h646)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban281_n701 (_rows : Prices q) : hit281 q → ¬ hit701 q → False :=
  fun h281 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down701 h701)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban281_n738 (_rows : Prices q) : hit281 q → ¬ hit738 q → False :=
  fun h281 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down738 h738)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban280_751_857 (_rows : Prices q) : hit280 q → hit751 q → hit857 q → False :=
  fun h280 h751 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up751 h751))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban280_471_760 (_rows : Prices q) : hit280 q → hit471 q → hit760 q → False :=
  fun h280 h471 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up471 h471))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban280_467_768 (_rows : Prices q) : hit280 q → hit467 q → hit768 q → False :=
  fun h280 h467 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up467 h467))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban280_411_768 (_rows : Prices q) : hit280 q → hit411 q → hit768 q → False :=
  fun h280 h411 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up411 h411))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban280_411_758 (_rows : Prices q) : hit280 q → hit411 q → hit758 q → False :=
  fun h280 h411 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up411 h411))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban280_340_467 (_rows : Prices q) : hit280 q → hit340 q → hit467 q → False :=
  fun h280 h340 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up340 h340))) (Strict.weak (up467 h467))) (rowBound30 _rows)) rfl

theorem ban280_329_423 (_rows : Prices q) : hit280 q → hit329 q → hit423 q → False :=
  fun h280 h329 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up329 h329))) (Strict.weak (up423 h423))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban280_329_415_873 (_rows : Prices q) : hit280 q → hit329 q → hit415 q → hit873 q → False :=
  fun h280 h329 h415 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up329 h329))) (Strict.weak (up415 h415))) (Strict.weak (up873 h873))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban280_290_804 (_rows : Prices q) : hit280 q → hit290 q → hit804 q → False :=
  fun h280 h290 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban279_452_768 (_rows : Prices q) : hit279 q → hit452 q → hit768 q → False :=
  fun h279 h452 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up452 h452))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban279_452_764 (_rows : Prices q) : hit279 q → hit452 q → hit764 q → False :=
  fun h279 h452 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up452 h452))) (Strict.weak (up764 h764))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban279_446_768 (_rows : Prices q) : hit279 q → hit446 q → hit768 q → False :=
  fun h279 h446 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up446 h446))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban279_439_762 (_rows : Prices q) : hit279 q → hit439 q → hit762 q → False :=
  fun h279 h439 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up439 h439))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban279_435_768 (_rows : Prices q) : hit279 q → hit435 q → hit768 q → False :=
  fun h279 h435 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up435 h435))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban279_411_867 (_rows : Prices q) : hit279 q → hit411 q → hit867 q → False :=
  fun h279 h411 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up411 h411))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban279_411_768 (_rows : Prices q) : hit279 q → hit411 q → hit768 q → False :=
  fun h279 h411 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up411 h411))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban279_340_439 (_rows : Prices q) : hit279 q → hit340 q → hit439 q → False :=
  fun h279 h340 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up340 h340))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban279_329_435_873 (_rows : Prices q) : hit279 q → hit329 q → hit435 q → hit873 q → False :=
  fun h279 h329 h435 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up329 h329))) (Strict.weak (up435 h435))) (Strict.weak (up873 h873))) (rowBound35 _rows)) rfl

theorem ban279_329_423 (_rows : Prices q) : hit279 q → hit329 q → hit423 q → False :=
  fun h279 h329 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up329 h329))) (Strict.weak (up423 h423))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban278_629_768 (_rows : Prices q) : hit278 q → hit629 q → hit768 q → False :=
  fun h278 h629 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up629 h629))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban278_367_768 (_rows : Prices q) : hit278 q → hit367 q → hit768 q → False :=
  fun h278 h367 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up367 h367))) (Strict.weak (up768 h768))) (rowBound35 _rows)) rfl

theorem ban277_363_768 (_rows : Prices q) : hit277 q → hit363 q → hit768 q → False :=
  fun h277 h363 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up363 h363))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban276_768 (_rows : Prices q) : hit276 q → hit768 q → False :=
  fun h276 h768 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up768 h768))) (rowBound35 _rows)) rfl

theorem ban276_426_754 (_rows : Prices q) : hit276 q → hit426 q → hit754 q → False :=
  fun h276 h426 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up426 h426))) (Strict.weak (up754 h754))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban276_423_533_867 (_rows : Prices q) : hit276 q → hit423 q → hit533 q → hit867 q → False :=
  fun h276 h423 h533 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up423 h423))) (Strict.weak (up533 h533))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban276_388_762_804 (_rows : Prices q) : hit276 q → hit388 q → hit762 q → hit804 q → False :=
  fun h276 h388 h762 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up388 h388))) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban276_313_876 (_rows : Prices q) : hit276 q → hit313 q → hit876 q → False :=
  fun h276 h313 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up313 h313))) (Strict.weak (up876 h876))) (rowBound35 _rows)) rfl

theorem ban276_308_804 (_rows : Prices q) : hit276 q → hit308 q → hit804 q → False :=
  fun h276 h308 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up308 h308))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban276_282_857 (_rows : Prices q) : hit276 q → hit282 q → hit857 q → False :=
  fun h276 h282 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up282 h282))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban275_n263 (_rows : Prices q) : hit275 q → ¬ hit263 q → False :=
  fun h275 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down263 h263)) (down263 h263)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban275_n265 (_rows : Prices q) : hit275 q → ¬ hit265 q → False :=
  fun h275 h265 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down265 h265)) (rowBound3 _rows)) rfl

theorem ban274_n263 (_rows : Prices q) : hit274 q → ¬ hit263 q → False :=
  fun h274 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down263 h263)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban273_n263 (_rows : Prices q) : hit273 q → ¬ hit263 q → False :=
  fun h273 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down263 h263)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban272_n263 (_rows : Prices q) : hit272 q → ¬ hit263 q → False :=
  fun h272 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down263 h263)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban271_587_597 (_rows : Prices q) : hit271 q → hit587 q → hit597 q → False :=
  fun h271 h587 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up587 h587))) (Strict.weak (up597 h597))) (rowBound29 _rows)) rfl

theorem ban271_341_598 (_rows : Prices q) : hit271 q → hit341 q → hit598 q → False :=
  fun h271 h341 h598 => Strict.close (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up341 h341))) (Strict.weak (up598 h598))) rfl

theorem ban271_308_596 (_rows : Prices q) : hit271 q → hit308 q → hit596 q → False :=
  fun h271 h308 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up308 h308))) (Strict.weak (up596 h596))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban271_282_299_774 (_rows : Prices q) : hit271 q → hit282 q → hit299 q → hit774 q → False :=
  fun h271 h282 h299 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up299 h299))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban271_n263 (_rows : Prices q) : hit271 q → ¬ hit263 q → False :=
  fun h271 h263 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down263 h263)) (rowBound8 _rows)) rfl

theorem ban270_n263 (_rows : Prices q) : hit270 q → ¬ hit263 q → False :=
  fun h270 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down263 h263)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban269_587_857 (_rows : Prices q) : hit269 q → hit587 q → hit857 q → False :=
  fun h269 h587 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up587 h587))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban269_471_767 (_rows : Prices q) : hit269 q → hit471 q → hit767 q → False :=
  fun h269 h471 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up471 h471))) (Strict.weak (up767 h767))) (rowBound35 _rows)) rfl

theorem ban269_439_758_830 (_rows : Prices q) : hit269 q → hit439 q → hit758 q → hit830 q → False :=
  fun h269 h439 h758 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up439 h439))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban269_341_593_857 (_rows : Prices q) : hit269 q → hit341 q → hit593 q → hit857 q → False :=
  fun h269 h341 h593 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up341 h341))) (Strict.weak (up593 h593))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban269_305_341 (_rows : Prices q) : hit269 q → hit305 q → hit341 q → False :=
  fun h269 h305 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up305 h305))) (Strict.weak (up341 h341))) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban269_302_587_593 (_rows : Prices q) : hit269 q → hit302 q → hit587 q → hit593 q → False :=
  fun h269 h302 h587 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up302 h302))) (Strict.weak (up587 h587))) (Strict.weak (up593 h593))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban269_301_748 (_rows : Prices q) : hit269 q → hit301 q → hit748 q → False :=
  fun h269 h301 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up301 h301))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban269_300 (_rows : Prices q) : hit269 q → hit300 q → False :=
  fun h269 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up300 h300))) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban269_299_872 (_rows : Prices q) : hit269 q → hit299 q → hit872 q → False :=
  fun h269 h299 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up299 h299))) (Strict.weak (up872 h872))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban269_286_301 (_rows : Prices q) : hit269 q → hit286 q → hit301 q → False :=
  fun h269 h286 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up286 h286))) (Strict.weak (up301 h301))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban268_439_767 (_rows : Prices q) : hit268 q → hit439 q → hit767 q → False :=
  fun h268 h439 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up439 h439))) (Strict.weak (up767 h767))) (rowBound35 _rows)) rfl

theorem ban268_439_758_830 (_rows : Prices q) : hit268 q → hit439 q → hit758 q → hit830 q → False :=
  fun h268 h439 h758 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up758 h758))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban268_341_449 (_rows : Prices q) : hit268 q → hit341 q → hit449 q → False :=
  fun h268 h341 h449 => Strict.close (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up341 h341))) (Strict.weak (up449 h449))) rfl

theorem ban268_319_451_836 (_rows : Prices q) : hit268 q → hit319 q → hit451 q → hit836 q → False :=
  fun h268 h319 h451 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up319 h319))) (Strict.weak (up451 h451))) (Strict.weak (up836 h836))) (rowBound35 _rows)) rfl

theorem ban268_319_447_872 (_rows : Prices q) : hit268 q → hit319 q → hit447 q → hit872 q → False :=
  fun h268 h319 h447 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up447 h447))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban268_302_748_830 (_rows : Prices q) : hit268 q → hit302 q → hit748 q → hit830 q → False :=
  fun h268 h302 h748 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up302 h302))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban268_302_439_872 (_rows : Prices q) : hit268 q → hit302 q → hit439 q → hit872 q → False :=
  fun h268 h302 h439 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up302 h302))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban268_300_439_797 (_rows : Prices q) : hit268 q → hit300 q → hit439 q → hit797 q → False :=
  fun h268 h300 h439 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up300 h300))) (Strict.weak (up439 h439))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban268_299_447_830 (_rows : Prices q) : hit268 q → hit299 q → hit447 q → hit830 q → False :=
  fun h268 h299 h447 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban268_298_802 (_rows : Prices q) : hit268 q → hit298 q → hit802 q → False :=
  fun h268 h298 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up298 h298))) (Strict.weak (up802 h802))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban268_294_446 (_rows : Prices q) : hit268 q → hit294 q → hit446 q → False :=
  fun h268 h294 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up294 h294))) (Strict.weak (up446 h446))) (rowBound28 _rows)) rfl

theorem ban268_286_758_802 (_rows : Prices q) : hit268 q → hit286 q → hit758 q → hit802 q → False :=
  fun h268 h286 h758 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up286 h286))) (Strict.weak (up758 h758))) (Strict.weak (up802 h802))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban268_286_470_836 (_rows : Prices q) : hit268 q → hit286 q → hit470 q → hit836 q → False :=
  fun h268 h286 h470 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up286 h286))) (Strict.weak (up470 h470))) (Strict.weak (up836 h836))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban268_286_439_758_777 (_rows : Prices q) : hit268 q → hit286 q → hit439 q → hit758 q → hit777 q → False :=
  fun h268 h286 h439 h758 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up286 h286))) (Strict.weak (up439 h439))) (Strict.weak (up758 h758))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban268_286_302_802 (_rows : Prices q) : hit268 q → hit286 q → hit302 q → hit802 q → False :=
  fun h268 h286 h302 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up302 h302))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban268_286_299_440_777 (_rows : Prices q) : hit268 q → hit286 q → hit299 q → hit440 q → hit777 q → False :=
  fun h268 h286 h299 h440 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up299 h299))) (Strict.weak (up440 h440))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban268_286_298_777 (_rows : Prices q) : hit268 q → hit286 q → hit298 q → hit777 q → False :=
  fun h268 h286 h298 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up286 h286))) (Strict.weak (up298 h298))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban267_428_767 (_rows : Prices q) : hit267 q → hit428 q → hit767 q → False :=
  fun h267 h428 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up428 h428))) (Strict.weak (up767 h767))) (rowBound35 _rows)) rfl

theorem ban267_341_433 (_rows : Prices q) : hit267 q → hit341 q → hit433 q → False :=
  fun h267 h341 h433 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up341 h341))) (Strict.weak (up433 h433))) rfl

theorem ban266_414_757 (_rows : Prices q) : hit266 q → hit414 q → hit757 q → False :=
  fun h266 h414 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up414 h414))) (Strict.weak (up757 h757))) (rowBound35 _rows)) rfl

theorem ban266_341_425 (_rows : Prices q) : hit266 q → hit341 q → hit425 q → False :=
  fun h266 h341 h425 => Strict.close (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up341 h341))) (Strict.weak (up425 h425))) rfl

theorem ban265_729_764 (_rows : Prices q) : hit265 q → hit729 q → hit764 q → False :=
  fun h265 h729 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up729 h729))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban265_728_764 (_rows : Prices q) : hit265 q → hit728 q → hit764 q → False :=
  fun h265 h728 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up728 h728))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban265_361_388 (_rows : Prices q) : hit265 q → hit361 q → hit388 q → False :=
  fun h265 h361 h388 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up361 h361))) (Strict.weak (up388 h388))) rfl

theorem ban265_313_729_872 (_rows : Prices q) : hit265 q → hit313 q → hit729 q → hit872 q → False :=
  fun h265 h313 h729 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up729 h729))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban265_n263 (_rows : Prices q) : hit265 q → ¬ hit263 q → False :=
  fun h265 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down263 h263)) (down263 h263)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban264_341_768 (_rows : Prices q) : hit264 q → hit341 q → hit768 q → False :=
  fun h264 h341 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up341 h341))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban264_n263 (_rows : Prices q) : hit264 q → ¬ hit263 q → False :=
  fun h264 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down263 h263)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban263_767 (_rows : Prices q) : hit263 q → hit767 q → False :=
  fun h263 h767 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up767 h767))) (rowBound35 _rows)) rfl

theorem ban263_471_759_830 (_rows : Prices q) : hit263 q → hit471 q → hit759 q → hit830 q → False :=
  fun h263 h471 h759 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up471 h471))) (Strict.weak (up759 h759))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_362_857 (_rows : Prices q) : hit263 q → hit362 q → hit857 q → False :=
  fun h263 h362 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up362 h362))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban263_311_517 (_rows : Prices q) : hit263 q → hit311 q → hit517 q → False :=
  fun h263 h311 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up311 h311))) (Strict.weak (up517 h517))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban263_302_427_836 (_rows : Prices q) : hit263 q → hit302 q → hit427 q → hit836 q → False :=
  fun h263 h302 h427 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up302 h302))) (Strict.weak (up427 h427))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban263_300_797 (_rows : Prices q) : hit263 q → hit300 q → hit797 q → False :=
  fun h263 h300 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up300 h300))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban263_298_830 (_rows : Prices q) : hit263 q → hit298 q → hit830 q → False :=
  fun h263 h298 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up298 h298))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban263_286_758_777 (_rows : Prices q) : hit263 q → hit286 q → hit758 q → hit777 q → False :=
  fun h263 h286 h758 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up286 h286))) (Strict.weak (up758 h758))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban262_n213 (_rows : Prices q) : hit262 q → ¬ hit213 q → False :=
  fun h262 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down213 h213)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban262_n259 (_rows : Prices q) : hit262 q → ¬ hit259 q → False :=
  fun h262 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down259 h259)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban262_n741 (_rows : Prices q) : hit262 q → ¬ hit741 q → False :=
  fun h262 h741 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down741 h741)) (rowBound23 _rows)) rfl

theorem ban261_n259 (_rows : Prices q) : hit261 q → ¬ hit259 q → False :=
  fun h261 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down259 h259)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban260_n259 (_rows : Prices q) : hit260 q → ¬ hit259 q → False :=
  fun h260 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down259 h259)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban259_764 (_rows : Prices q) : hit259 q → hit764 q → False :=
  fun h259 h764 => Strict.close (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up764 h764))) (rowBound35 _rows)) rfl

theorem ban259_479_867 (_rows : Prices q) : hit259 q → hit479 q → hit867 q → False :=
  fun h259 h479 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up479 h479))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban259_408_426 (_rows : Prices q) : hit259 q → hit408 q → hit426 q → False :=
  fun h259 h408 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up408 h408))) (Strict.weak (up426 h426))) (rowBound29 _rows)) rfl

theorem ban258_556 (_rows : Prices q) : hit258 q → hit556 q → False :=
  fun h258 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up556 h556))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban258_554 (_rows : Prices q) : hit258 q → hit554 q → False :=
  fun h258 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up554 h554))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban257_n231 (_rows : Prices q) : hit257 q → ¬ hit231 q → False :=
  fun h257 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down231 h231)) (down231 h231)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban256_555 (_rows : Prices q) : hit256 q → hit555 q → False :=
  fun h256 h555 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up555 h555))) (rowBound31 _rows)) rfl

theorem ban256_554 (_rows : Prices q) : hit256 q → hit554 q → False :=
  fun h256 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up554 h554))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban255_555 (_rows : Prices q) : hit255 q → hit555 q → False :=
  fun h255 h555 => Strict.close (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up555 h555))) (rowBound32 _rows)) rfl

theorem ban255_554 (_rows : Prices q) : hit255 q → hit554 q → False :=
  fun h255 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up554 h554))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban254_n231 (_rows : Prices q) : hit254 q → ¬ hit231 q → False :=
  fun h254 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down231 h231)) (down231 h231)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban254_n248 (_rows : Prices q) : hit254 q → ¬ hit248 q → False :=
  fun h254 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down248 h248)) (down248 h248)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban254_n259 (_rows : Prices q) : hit254 q → ¬ hit259 q → False :=
  fun h254 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down259 h259)) (down259 h259)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban253_n231 (_rows : Prices q) : hit253 q → ¬ hit231 q → False :=
  fun h253 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down231 h231)) (down231 h231)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban252_n231 (_rows : Prices q) : hit252 q → ¬ hit231 q → False :=
  fun h252 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down231 h231)) (down231 h231)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban251_762 (_rows : Prices q) : hit251 q → hit762 q → False :=
  fun h251 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban251_n231 (_rows : Prices q) : hit251 q → ¬ hit231 q → False :=
  fun h251 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down231 h231)) (down231 h231)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban251_n248 (_rows : Prices q) : hit251 q → ¬ hit248 q → False :=
  fun h251 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down248 h248)) (down248 h248)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban251_n259 (_rows : Prices q) : hit251 q → ¬ hit259 q → False :=
  fun h251 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down259 h259)) (down259 h259)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban250_n231 (_rows : Prices q) : hit250 q → ¬ hit231 q → False :=
  fun h250 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down231 h231)) (down231 h231)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban250_n248 (_rows : Prices q) : hit250 q → ¬ hit248 q → False :=
  fun h250 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down248 h248)) (down248 h248)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban250_n259 (_rows : Prices q) : hit250 q → ¬ hit259 q → False :=
  fun h250 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down259 h259)) (down259 h259)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban249_n231 (_rows : Prices q) : hit249 q → ¬ hit231 q → False :=
  fun h249 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down231 h231)) (down231 h231)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban249_n248 (_rows : Prices q) : hit249 q → ¬ hit248 q → False :=
  fun h249 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down248 h248)) (down248 h248)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban249_n259 (_rows : Prices q) : hit249 q → ¬ hit259 q → False :=
  fun h249 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down259 h259)) (down259 h259)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban248_762 (_rows : Prices q) : hit248 q → hit762 q → False :=
  fun h248 h762 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up762 h762))) (rowBound35 _rows)) rfl

theorem ban248_760 (_rows : Prices q) : hit248 q → hit760 q → False :=
  fun h248 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban248_n231 (_rows : Prices q) : hit248 q → ¬ hit231 q → False :=
  fun h248 h231 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down231 h231)) (rowBound30 _rows)) rfl

theorem ban248_n259 (_rows : Prices q) : hit248 q → ¬ hit259 q → False :=
  fun h248 h259 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down259 h259)) (rowBound28 _rows)) rfl

theorem ban247_554 (_rows : Prices q) : hit247 q → hit554 q → False :=
  fun h247 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up554 h554))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban247_n231 (_rows : Prices q) : hit247 q → ¬ hit231 q → False :=
  fun h247 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down231 h231)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban246_n231 (_rows : Prices q) : hit246 q → ¬ hit231 q → False :=
  fun h246 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down231 h231)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban245_554 (_rows : Prices q) : hit245 q → hit554 q → False :=
  fun h245 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban244_554 (_rows : Prices q) : hit244 q → hit554 q → False :=
  fun h244 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up554 h554))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban243_433_680_857 (_rows : Prices q) : hit243 q → hit433 q → hit680 q → hit857 q → False :=
  fun h243 h433 h680 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up433 h433))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban243_308 (_rows : Prices q) : hit243 q → hit308 q → False :=
  fun h243 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up308 h308))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban243_n231 (_rows : Prices q) : hit243 q → ¬ hit231 q → False :=
  fun h243 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down231 h231)) (down231 h231)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban242_403_432 (_rows : Prices q) : hit242 q → hit403 q → hit432 q → False :=
  fun h242 h403 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up403 h403))) (Strict.weak (up432 h432))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban242_n231 (_rows : Prices q) : hit242 q → ¬ hit231 q → False :=
  fun h242 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down231 h231)) (down231 h231)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban241_n231 (_rows : Prices q) : hit241 q → ¬ hit231 q → False :=
  fun h241 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down231 h231)) (down231 h231)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban240_n231 (_rows : Prices q) : hit240 q → ¬ hit231 q → False :=
  fun h240 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down231 h231)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban239_n231 (_rows : Prices q) : hit239 q → ¬ hit231 q → False :=
  fun h239 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down231 h231)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban238_n218 (_rows : Prices q) : hit238 q → ¬ hit218 q → False :=
  fun h238 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down218 h218)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban238_n231 (_rows : Prices q) : hit238 q → ¬ hit231 q → False :=
  fun h238 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down231 h231)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban238_n259 (_rows : Prices q) : hit238 q → ¬ hit259 q → False :=
  fun h238 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down259 h259)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban237_n231 (_rows : Prices q) : hit237 q → ¬ hit231 q → False :=
  fun h237 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down231 h231)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban236_n231 (_rows : Prices q) : hit236 q → ¬ hit231 q → False :=
  fun h236 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down231 h231)) (down231 h231)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban235_n231 (_rows : Prices q) : hit235 q → ¬ hit231 q → False :=
  fun h235 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down231 h231)) (down231 h231)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban234_n231 (_rows : Prices q) : hit234 q → ¬ hit231 q → False :=
  fun h234 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down231 h231)) (down231 h231)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban233_n147 (_rows : Prices q) : hit233 q → ¬ hit147 q → False :=
  fun h233 h147 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down147 h147)) (rowBound5 _rows)) rfl

theorem ban233_n231 (_rows : Prices q) : hit233 q → ¬ hit231 q → False :=
  fun h233 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down231 h231)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban232_n231 (_rows : Prices q) : hit232 q → ¬ hit231 q → False :=
  fun h232 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down231 h231)) (down231 h231)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban231_760 (_rows : Prices q) : hit231 q → hit760 q → False :=
  fun h231 h760 => Strict.close (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up760 h760))) (rowBound35 _rows)) rfl

theorem ban231_533_838 (_rows : Prices q) : hit231 q → hit533 q → hit838 q → False :=
  fun h231 h533 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up533 h533))) (Strict.weak (up838 h838))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban231_459_857 (_rows : Prices q) : hit231 q → hit459 q → hit857 q → False :=
  fun h231 h459 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up459 h459))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban231_344_876 (_rows : Prices q) : hit231 q → hit344 q → hit876 q → False :=
  fun h231 h344 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up344 h344))) (Strict.weak (up876 h876))) (rowBound35 _rows)) rfl

theorem ban231_344_461_857 (_rows : Prices q) : hit231 q → hit344 q → hit461 q → hit857 q → False :=
  fun h231 h344 h461 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up344 h344))) (Strict.weak (up461 h461))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban231_313_362_876 (_rows : Prices q) : hit231 q → hit313 q → hit362 q → hit876 q → False :=
  fun h231 h313 h362 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up313 h313))) (Strict.weak (up362 h362))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban231_308_786 (_rows : Prices q) : hit231 q → hit308 q → hit786 q → False :=
  fun h231 h308 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up308 h308))) (Strict.weak (up786 h786))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban230_n218 (_rows : Prices q) : hit230 q → ¬ hit218 q → False :=
  fun h230 h218 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down218 h218)) (rowBound20 _rows)) rfl

theorem ban230_n629 (_rows : Prices q) : hit230 q → ¬ hit629 q → False :=
  fun h230 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down629 h629)) (rowBound21 _rows)) (rowBound5 _rows)) rfl

theorem ban229_n218 (_rows : Prices q) : hit229 q → ¬ hit218 q → False :=
  fun h229 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down218 h218)) (down218 h218)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban228_678_768 (_rows : Prices q) : hit228 q → hit678 q → hit768 q → False :=
  fun h228 h678 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up678 h678))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban228_678_759 (_rows : Prices q) : hit228 q → hit678 q → hit759 q → False :=
  fun h228 h678 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up678 h678))) (Strict.weak (up759 h759))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban228_669_759 (_rows : Prices q) : hit228 q → hit669 q → hit759 q → False :=
  fun h228 h669 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up669 h669))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban228_662 (_rows : Prices q) : hit228 q → hit662 q → False :=
  fun h228 h662 => Strict.close (Strict.combine (up228 h228) (Strict.weak (up662 h662))) rfl

theorem ban228_659_759 (_rows : Prices q) : hit228 q → hit659 q → hit759 q → False :=
  fun h228 h659 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up659 h659))) (Strict.weak (up759 h759))) (rowBound35 _rows)) rfl

theorem ban228_556_857 (_rows : Prices q) : hit228 q → hit556 q → hit857 q → False :=
  fun h228 h556 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up556 h556))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban228_494_753 (_rows : Prices q) : hit228 q → hit494 q → hit753 q → False :=
  fun h228 h494 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up494 h494))) (Strict.weak (up753 h753))) (rowBound35 _rows)) rfl

theorem ban228_458_857 (_rows : Prices q) : hit228 q → hit458 q → hit857 q → False :=
  fun h228 h458 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban228_440_753_857 (_rows : Prices q) : hit228 q → hit440 q → hit753 q → hit857 q → False :=
  fun h228 h440 h753 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up440 h440))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban228_426_758 (_rows : Prices q) : hit228 q → hit426 q → hit758 q → False :=
  fun h228 h426 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up426 h426))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban228_414_728_768 (_rows : Prices q) : hit228 q → hit414 q → hit728 q → hit768 q → False :=
  fun h228 h414 h728 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up414 h414))) (Strict.weak (up728 h728))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban228_263_759 (_rows : Prices q) : hit228 q → hit263 q → hit759 q → False :=
  fun h228 h263 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up263 h263))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban227_n218 (_rows : Prices q) : hit227 q → ¬ hit218 q → False :=
  fun h227 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down218 h218)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban227_n259 (_rows : Prices q) : hit227 q → ¬ hit259 q → False :=
  fun h227 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down259 h259)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban226_n218 (_rows : Prices q) : hit226 q → ¬ hit218 q → False :=
  fun h226 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down218 h218)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban225_n218 (_rows : Prices q) : hit225 q → ¬ hit218 q → False :=
  fun h225 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (down218 h218)) (down218 h218)) (down218 h218)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban225_n231 (_rows : Prices q) : hit225 q → ¬ hit231 q → False :=
  fun h225 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down231 h231)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban224_n218 (_rows : Prices q) : hit224 q → ¬ hit218 q → False :=
  fun h224 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down218 h218)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban223_n218 (_rows : Prices q) : hit223 q → ¬ hit218 q → False :=
  fun h223 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down218 h218)) (down218 h218)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban222_n218 (_rows : Prices q) : hit222 q → ¬ hit218 q → False :=
  fun h222 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down218 h218)) (down218 h218)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban221_n218 (_rows : Prices q) : hit221 q → ¬ hit218 q → False :=
  fun h221 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down218 h218)) (down218 h218)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban220_n139 (_rows : Prices q) : hit220 q → ¬ hit139 q → False :=
  fun h220 h139 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down139 h139)) (rowBound5 _rows)) rfl

theorem ban220_n218 (_rows : Prices q) : hit220 q → ¬ hit218 q → False :=
  fun h220 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down218 h218)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban219_n218 (_rows : Prices q) : hit219 q → ¬ hit218 q → False :=
  fun h219 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down218 h218)) (down218 h218)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban218_759 (_rows : Prices q) : hit218 q → hit759 q → False :=
  fun h218 h759 => Strict.close (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up759 h759))) (rowBound35 _rows)) rfl

theorem ban218_701_760_867 (_rows : Prices q) : hit218 q → hit701 q → hit760 q → hit867 q → False :=
  fun h218 h701 h760 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up701 h701))) (Strict.weak (up760 h760))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban218_646_764_867 (_rows : Prices q) : hit218 q → hit646 q → hit764 q → hit867 q → False :=
  fun h218 h646 h764 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up646 h646))) (Strict.weak (up764 h764))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban218_556_720_867 (_rows : Prices q) : hit218 q → hit556 q → hit720 q → hit867 q → False :=
  fun h218 h556 h720 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up556 h556))) (Strict.weak (up720 h720))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban218_459_506_867 (_rows : Prices q) : hit218 q → hit459 q → hit506 q → hit867 q → False :=
  fun h218 h459 h506 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up459 h459))) (Strict.weak (up506 h506))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban218_458_857 (_rows : Prices q) : hit218 q → hit458 q → hit857 q → False :=
  fun h218 h458 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up458 h458))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban218_446_555_857 (_rows : Prices q) : hit218 q → hit446 q → hit555 q → hit857 q → False :=
  fun h218 h446 h555 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up446 h446))) (Strict.weak (up555 h555))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban218_383_584_867 (_rows : Prices q) : hit218 q → hit383 q → hit584 q → hit867 q → False :=
  fun h218 h383 h584 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up383 h383))) (Strict.weak (up584 h584))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban218_361_867 (_rows : Prices q) : hit218 q → hit361 q → hit867 q → False :=
  fun h218 h361 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up361 h361))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban218_348_718_867 (_rows : Prices q) : hit218 q → hit348 q → hit718 q → hit867 q → False :=
  fun h218 h348 h718 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up348 h348))) (Strict.weak (up718 h718))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban218_348_646_867 (_rows : Prices q) : hit218 q → hit348 q → hit646 q → hit867 q → False :=
  fun h218 h348 h646 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up348 h348))) (Strict.weak (up646 h646))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban218_344_701_867 (_rows : Prices q) : hit218 q → hit344 q → hit701 q → hit867 q → False :=
  fun h218 h344 h701 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up344 h344))) (Strict.weak (up701 h701))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban218_344_685_867 (_rows : Prices q) : hit218 q → hit344 q → hit685 q → hit867 q → False :=
  fun h218 h344 h685 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up685 h685))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban218_259_348_867 (_rows : Prices q) : hit218 q → hit259 q → hit348 q → hit867 q → False :=
  fun h218 h259 h348 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up259 h259))) (Strict.weak (up348 h348))) (Strict.weak (up867 h867))) (rowBound35 _rows)) rfl

theorem ban217_n213 (_rows : Prices q) : hit217 q → ¬ hit213 q → False :=
  fun h217 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down213 h213)) (down213 h213)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban216_n213 (_rows : Prices q) : hit216 q → ¬ hit213 q → False :=
  fun h216 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down213 h213)) (down213 h213)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban215_n213 (_rows : Prices q) : hit215 q → ¬ hit213 q → False :=
  fun h215 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down213 h213)) (down213 h213)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban214_n213 (_rows : Prices q) : hit214 q → ¬ hit213 q → False :=
  fun h214 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down213 h213)) (down213 h213)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban213_758 (_rows : Prices q) : hit213 q → hit758 q → False :=
  fun h213 h758 => Strict.close (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up758 h758))) (rowBound35 _rows)) rfl

theorem ban213_646_764_857 (_rows : Prices q) : hit213 q → hit646 q → hit764 q → hit857 q → False :=
  fun h213 h646 h764 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up646 h646))) (Strict.weak (up764 h764))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban213_530_756_857 (_rows : Prices q) : hit213 q → hit530 q → hit756 q → hit857 q → False :=
  fun h213 h530 h756 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up530 h530))) (Strict.weak (up756 h756))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban213_344_701_857 (_rows : Prices q) : hit213 q → hit344 q → hit701 q → hit857 q → False :=
  fun h213 h344 h701 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up344 h344))) (Strict.weak (up701 h701))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban213_341_857 (_rows : Prices q) : hit213 q → hit341 q → hit857 q → False :=
  fun h213 h341 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up341 h341))) (Strict.weak (up857 h857))) (rowBound35 _rows)) rfl

theorem ban213_300_781 (_rows : Prices q) : hit213 q → hit300 q → hit781 q → False :=
  fun h213 h300 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up300 h300))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban212_n201 (_rows : Prices q) : hit212 q → ¬ hit201 q → False :=
  fun h212 h201 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down201 h201)) (rowBound19 _rows)) rfl

theorem ban212_n276 (_rows : Prices q) : hit212 q → ¬ hit276 q → False :=
  fun h212 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down276 h276)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban212_n574 (_rows : Prices q) : hit212 q → ¬ hit574 q → False :=
  fun h212 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down574 h574)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban212_n579 (_rows : Prices q) : hit212 q → ¬ hit579 q → False :=
  fun h212 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down579 h579)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban212_n582 (_rows : Prices q) : hit212 q → ¬ hit582 q → False :=
  fun h212 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down582 h582)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban212_n584 (_rows : Prices q) : hit212 q → ¬ hit584 q → False :=
  fun h212 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down584 h584)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban212_n588 (_rows : Prices q) : hit212 q → ¬ hit588 q → False :=
  fun h212 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down588 h588)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban210_n201 (_rows : Prices q) : hit210 q → ¬ hit201 q → False :=
  fun h210 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down201 h201)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban210_n276 (_rows : Prices q) : hit210 q → ¬ hit276 q → False :=
  fun h210 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down276 h276)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban210_n574 (_rows : Prices q) : hit210 q → ¬ hit574 q → False :=
  fun h210 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down574 h574)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban210_n592 (_rows : Prices q) : hit210 q → ¬ hit592 q → False :=
  fun h210 h592 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down592 h592)) (rowBound5 _rows)) rfl

theorem ban210_n600 (_rows : Prices q) : hit210 q → ¬ hit600 q → False :=
  fun h210 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down600 h600)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban209_n139 (_rows : Prices q) : hit209 q → ¬ hit139 q → False :=
  fun h209 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down139 h139)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban209_n201 (_rows : Prices q) : hit209 q → ¬ hit201 q → False :=
  fun h209 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down201 h201)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban209_n276 (_rows : Prices q) : hit209 q → ¬ hit276 q → False :=
  fun h209 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down276 h276)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban209_n574 (_rows : Prices q) : hit209 q → ¬ hit574 q → False :=
  fun h209 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down574 h574)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban209_n591 (_rows : Prices q) : hit209 q → ¬ hit591 q → False :=
  fun h209 h591 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down591 h591)) (rowBound5 _rows)) rfl

theorem ban209_n629 (_rows : Prices q) : hit209 q → ¬ hit629 q → False :=
  fun h209 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down629 h629)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban208_n147 (_rows : Prices q) : hit208 q → ¬ hit147 q → False :=
  fun h208 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down147 h147)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban208_n201 (_rows : Prices q) : hit208 q → ¬ hit201 q → False :=
  fun h208 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down201 h201)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban208_n231 (_rows : Prices q) : hit208 q → ¬ hit231 q → False :=
  fun h208 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down231 h231)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban208_n276 (_rows : Prices q) : hit208 q → ¬ hit276 q → False :=
  fun h208 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down276 h276)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban208_n574 (_rows : Prices q) : hit208 q → ¬ hit574 q → False :=
  fun h208 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down574 h574)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban208_n590 (_rows : Prices q) : hit208 q → ¬ hit590 q → False :=
  fun h208 h590 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down590 h590)) (rowBound5 _rows)) rfl

theorem ban208_n701 (_rows : Prices q) : hit208 q → ¬ hit701 q → False :=
  fun h208 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down701 h701)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban207_n201 (_rows : Prices q) : hit207 q → ¬ hit201 q → False :=
  fun h207 h201 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down201 h201)) (rowBound8 _rows)) rfl

theorem ban207_n276 (_rows : Prices q) : hit207 q → ¬ hit276 q → False :=
  fun h207 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down276 h276)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban207_n574 (_rows : Prices q) : hit207 q → ¬ hit574 q → False :=
  fun h207 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down574 h574)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban206_n181 (_rows : Prices q) : hit206 q → ¬ hit181 q → False :=
  fun h206 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down181 h181)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban206_n201 (_rows : Prices q) : hit206 q → ¬ hit201 q → False :=
  fun h206 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down201 h201)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban206_n259 (_rows : Prices q) : hit206 q → ¬ hit259 q → False :=
  fun h206 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down259 h259)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban206_n276 (_rows : Prices q) : hit206 q → ¬ hit276 q → False :=
  fun h206 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down276 h276)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban206_n530 (_rows : Prices q) : hit206 q → ¬ hit530 q → False :=
  fun h206 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down530 h530)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban206_n574 (_rows : Prices q) : hit206 q → ¬ hit574 q → False :=
  fun h206 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down574 h574)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban206_n589 (_rows : Prices q) : hit206 q → ¬ hit589 q → False :=
  fun h206 h589 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down589 h589)) (rowBound5 _rows)) rfl

theorem ban206_n738 (_rows : Prices q) : hit206 q → ¬ hit738 q → False :=
  fun h206 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down738 h738)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban205_305 (_rows : Prices q) : hit205 q → hit305 q → False :=
  fun h205 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up305 h305))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban205_302_363 (_rows : Prices q) : hit205 q → hit302 q → hit363 q → False :=
  fun h205 h302 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up302 h302))) (Strict.weak (up363 h363))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban204_304_459 (_rows : Prices q) : hit204 q → hit304 q → hit459 q → False :=
  fun h204 h304 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up459 h459))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban204_294_554_867 (_rows : Prices q) : hit204 q → hit294 q → hit554 q → hit867 q → False :=
  fun h204 h294 h554 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up294 h294))) (Strict.weak (up554 h554))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban201_388_873 (_rows : Prices q) : hit201 q → hit388 q → hit873 q → False :=
  fun h201 h388 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up388 h388))) (Strict.weak (up873 h873))) (rowBound35 _rows)) rfl

theorem ban201_388_762_804 (_rows : Prices q) : hit201 q → hit388 q → hit762 q → hit804 q → False :=
  fun h201 h388 h762 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up388 h388))) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban201_383_867 (_rows : Prices q) : hit201 q → hit383 q → hit867 q → False :=
  fun h201 h383 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up383 h383))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban201_367_867 (_rows : Prices q) : hit201 q → hit367 q → hit867 q → False :=
  fun h201 h367 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up367 h367))) (Strict.weak (up867 h867))) (rowBound35 _rows)) rfl

theorem ban201_363_857 (_rows : Prices q) : hit201 q → hit363 q → hit857 q → False :=
  fun h201 h363 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up363 h363))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban201_329_756_804 (_rows : Prices q) : hit201 q → hit329 q → hit756 q → hit804 q → False :=
  fun h201 h329 h756 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up329 h329))) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban201_n276 (_rows : Prices q) : hit201 q → ¬ hit276 q → False :=
  fun h201 h276 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down276 h276)) (rowBound25 _rows)) rfl

theorem ban201_n574 (_rows : Prices q) : hit201 q → ¬ hit574 q → False :=
  fun h201 h574 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down574 h574)) (rowBound0 _rows)) rfl

theorem ban200_720 (_rows : Prices q) : hit200 q → hit720 q → False :=
  fun h200 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban200_n181 (_rows : Prices q) : hit200 q → ¬ hit181 q → False :=
  fun h200 h181 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down181 h181)) (rowBound21 _rows)) rfl

theorem ban200_n259 (_rows : Prices q) : hit200 q → ¬ hit259 q → False :=
  fun h200 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down259 h259)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban199_n139 (_rows : Prices q) : hit199 q → ¬ hit139 q → False :=
  fun h199 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down139 h139)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban199_n181 (_rows : Prices q) : hit199 q → ¬ hit181 q → False :=
  fun h199 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down181 h181)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban199_n196 (_rows : Prices q) : hit199 q → ¬ hit196 q → False :=
  fun h199 h196 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down196 h196)) (rowBound27 _rows)) rfl

theorem ban197_n147 (_rows : Prices q) : hit197 q → ¬ hit147 q → False :=
  fun h197 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down147 h147)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban197_n181 (_rows : Prices q) : hit197 q → ¬ hit181 q → False :=
  fun h197 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down181 h181)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban197_n192 (_rows : Prices q) : hit197 q → ¬ hit192 q → False :=
  fun h197 h192 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down192 h192)) (rowBound26 _rows)) rfl

theorem ban196_423_680 (_rows : Prices q) : hit196 q → hit423 q → hit680 q → False :=
  fun h196 h423 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up423 h423))) (Strict.weak (up680 h680))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban196_294 (_rows : Prices q) : hit196 q → hit294 q → False :=
  fun h196 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up294 h294))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban196_n181 (_rows : Prices q) : hit196 q → ¬ hit181 q → False :=
  fun h196 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down181 h181)) (down181 h181)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban196_n213 (_rows : Prices q) : hit196 q → ¬ hit213 q → False :=
  fun h196 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down213 h213)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban196_n259 (_rows : Prices q) : hit196 q → ¬ hit259 q → False :=
  fun h196 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down259 h259)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban195_n139 (_rows : Prices q) : hit195 q → ¬ hit139 q → False :=
  fun h195 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down139 h139)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban195_n147 (_rows : Prices q) : hit195 q → ¬ hit147 q → False :=
  fun h195 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down147 h147)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban195_n181 (_rows : Prices q) : hit195 q → ¬ hit181 q → False :=
  fun h195 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down181 h181)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban195_n192 (_rows : Prices q) : hit195 q → ¬ hit192 q → False :=
  fun h195 h192 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down192 h192)) (rowBound27 _rows)) rfl

theorem ban195_n218 (_rows : Prices q) : hit195 q → ¬ hit218 q → False :=
  fun h195 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down218 h218)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban195_n231 (_rows : Prices q) : hit195 q → ¬ hit231 q → False :=
  fun h195 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down231 h231)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban195_n248 (_rows : Prices q) : hit195 q → ¬ hit248 q → False :=
  fun h195 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down248 h248)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban195_n259 (_rows : Prices q) : hit195 q → ¬ hit259 q → False :=
  fun h195 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down259 h259)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban195_n471 (_rows : Prices q) : hit195 q → ¬ hit471 q → False :=
  fun h195 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down471 h471)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban194_425_720 (_rows : Prices q) : hit194 q → hit425 q → hit720 q → False :=
  fun h194 h425 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up425 h425))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban194_423_720 (_rows : Prices q) : hit194 q → hit423 q → hit720 q → False :=
  fun h194 h423 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up423 h423))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban194_415_720_867 (_rows : Prices q) : hit194 q → hit415 q → hit720 q → hit867 q → False :=
  fun h194 h415 h720 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up415 h415))) (Strict.weak (up720 h720))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban194_282 (_rows : Prices q) : hit194 q → hit282 q → False :=
  fun h194 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up282 h282))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban194_n181 (_rows : Prices q) : hit194 q → ¬ hit181 q → False :=
  fun h194 h181 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down181 h181)) (rowBound10 _rows)) rfl

theorem ban194_n218 (_rows : Prices q) : hit194 q → ¬ hit218 q → False :=
  fun h194 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down218 h218)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban194_n259 (_rows : Prices q) : hit194 q → ¬ hit259 q → False :=
  fun h194 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down259 h259)) (rowBound10 _rows)) (rowBound25 _rows)) rfl

theorem ban193_n139 (_rows : Prices q) : hit193 q → ¬ hit139 q → False :=
  fun h193 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down139 h139)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban193_n181 (_rows : Prices q) : hit193 q → ¬ hit181 q → False :=
  fun h193 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down181 h181)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban192_n181 (_rows : Prices q) : hit192 q → ¬ hit181 q → False :=
  fun h192 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down181 h181)) (down181 h181)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban192_n259 (_rows : Prices q) : hit192 q → ¬ hit259 q → False :=
  fun h192 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down259 h259)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban191_425_681 (_rows : Prices q) : hit191 q → hit425 q → hit681 q → False :=
  fun h191 h425 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up425 h425))) (Strict.weak (up681 h681))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban191_423_720 (_rows : Prices q) : hit191 q → hit423 q → hit720 q → False :=
  fun h191 h423 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up423 h423))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban191_n181 (_rows : Prices q) : hit191 q → ¬ hit181 q → False :=
  fun h191 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down181 h181)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban191_n259 (_rows : Prices q) : hit191 q → ¬ hit259 q → False :=
  fun h191 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down259 h259)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban190_n147 (_rows : Prices q) : hit190 q → ¬ hit147 q → False :=
  fun h190 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down147 h147)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban190_n181 (_rows : Prices q) : hit190 q → ¬ hit181 q → False :=
  fun h190 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down181 h181)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban189_348 (_rows : Prices q) : hit189 q → hit348 q → False :=
  fun h189 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up348 h348))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban187_n181 (_rows : Prices q) : hit187 q → ¬ hit181 q → False :=
  fun h187 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down181 h181)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban187_n259 (_rows : Prices q) : hit187 q → ¬ hit259 q → False :=
  fun h187 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down259 h259)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban186_n181 (_rows : Prices q) : hit186 q → ¬ hit181 q → False :=
  fun h186 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down181 h181)) (down181 h181)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban185_n181 (_rows : Prices q) : hit185 q → ¬ hit181 q → False :=
  fun h185 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down181 h181)) (down181 h181)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban184_n181 (_rows : Prices q) : hit184 q → ¬ hit181 q → False :=
  fun h184 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down181 h181)) (down181 h181)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban183_n181 (_rows : Prices q) : hit183 q → ¬ hit181 q → False :=
  fun h183 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down181 h181)) (down181 h181)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n181 (_rows : Prices q) : hit182 q → ¬ hit181 q → False :=
  fun h182 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down181 h181)) (down181 h181)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n259 (_rows : Prices q) : hit182 q → ¬ hit259 q → False :=
  fun h182 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down259 h259)) (down259 h259)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban181_768_836 (_rows : Prices q) : hit181 q → hit768 q → hit836 q → False :=
  fun h181 h768 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up768 h768))) (Strict.weak (up836 h836))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban181_764 (_rows : Prices q) : hit181 q → hit764 q → False :=
  fun h181 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up764 h764))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban181_756 (_rows : Prices q) : hit181 q → hit756 q → False :=
  fun h181 h756 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up756 h756))) (rowBound35 _rows)) rfl

theorem ban181_703_876 (_rows : Prices q) : hit181 q → hit703 q → hit876 q → False :=
  fun h181 h703 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up703 h703))) (Strict.weak (up876 h876))) (rowBound35 _rows)) rfl

theorem ban181_701_768_828 (_rows : Prices q) : hit181 q → hit701 q → hit768 q → hit828 q → False :=
  fun h181 h701 h768 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up701 h701))) (Strict.weak (up768 h768))) (Strict.weak (up828 h828))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban181_681_875 (_rows : Prices q) : hit181 q → hit681 q → hit875 q → False :=
  fun h181 h681 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up681 h681))) (Strict.weak (up875 h875))) (rowBound35 _rows)) rfl

theorem ban181_680_881 (_rows : Prices q) : hit181 q → hit680 q → hit881 q → False :=
  fun h181 h680 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up680 h680))) (Strict.weak (up881 h881))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban181_623_867 (_rows : Prices q) : hit181 q → hit623 q → hit867 q → False :=
  fun h181 h623 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up623 h623))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban181_523_836 (_rows : Prices q) : hit181 q → hit523 q → hit836 q → False :=
  fun h181 h523 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up523 h523))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban181_407_426 (_rows : Prices q) : hit181 q → hit407 q → hit426 q → False :=
  fun h181 h407 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up407 h407))) (Strict.weak (up426 h426))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban181_406_426 (_rows : Prices q) : hit181 q → hit406 q → hit426 q → False :=
  fun h181 h406 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up406 h406))) (Strict.weak (up426 h426))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban181_406_415_867 (_rows : Prices q) : hit181 q → hit406 q → hit415 q → hit867 q → False :=
  fun h181 h406 h415 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up406 h406))) (Strict.weak (up415 h415))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban181_404_423 (_rows : Prices q) : hit181 q → hit404 q → hit423 q → False :=
  fun h181 h404 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up404 h404))) (Strict.weak (up423 h423))) (rowBound29 _rows)) rfl

theorem ban181_355_882 (_rows : Prices q) : hit181 q → hit355 q → hit882 q → False :=
  fun h181 h355 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up355 h355))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban181_313_828 (_rows : Prices q) : hit181 q → hit313 q → hit828 q → False :=
  fun h181 h313 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up313 h313))) (Strict.weak (up828 h828))) (rowBound35 _rows)) rfl

theorem ban181_290_823 (_rows : Prices q) : hit181 q → hit290 q → hit823 q → False :=
  fun h181 h290 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up290 h290))) (Strict.weak (up823 h823))) (rowBound35 _rows)) rfl

theorem ban181_268_341_425_753 (_rows : Prices q) : hit181 q → hit268 q → hit341 q → hit425 q → hit753 q → False :=
  fun h181 h268 h341 h425 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up268 h268))) (Strict.weak (up341 h341))) (Strict.weak (up425 h425))) (Strict.weak (up753 h753))) (rowBound35 _rows)) rfl

theorem ban181_263_282_758_830 (_rows : Prices q) : hit181 q → hit263 q → hit282 q → hit758 q → hit830 q → False :=
  fun h181 h263 h282 h758 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up263 h263))) (Strict.weak (up282 h282))) (Strict.weak (up758 h758))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban181_n259 (_rows : Prices q) : hit181 q → ¬ hit259 q → False :=
  fun h181 h259 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down259 h259)) (rowBound25 _rows)) rfl

theorem ban180_720 (_rows : Prices q) : hit180 q → hit720 q → False :=
  fun h180 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban180_680 (_rows : Prices q) : hit180 q → hit680 q → False :=
  fun h180 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up680 h680))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban180_348_724 (_rows : Prices q) : hit180 q → hit348 q → hit724 q → False :=
  fun h180 h348 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up348 h348))) (Strict.weak (up724 h724))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban180_269_302_341 (_rows : Prices q) : hit180 q → hit269 q → hit302 q → hit341 q → False :=
  fun h180 h269 h302 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up302 h302))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban180_269_299_341 (_rows : Prices q) : hit180 q → hit269 q → hit299 q → hit341 q → False :=
  fun h180 h269 h299 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up299 h299))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban180_268_403_439 (_rows : Prices q) : hit180 q → hit268 q → hit403 q → hit439 q → False :=
  fun h180 h268 h403 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up268 h268))) (Strict.weak (up403 h403))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban180_263_403 (_rows : Prices q) : hit180 q → hit263 q → hit403 q → False :=
  fun h180 h263 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up263 h263))) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban180_263_302_406_556_596 (_rows : Prices q) : hit180 q → hit263 q → hit302 q → hit406 q → hit556 q → hit596 q → False :=
  fun h180 h263 h302 h406 h556 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up302 h302))) (Strict.weak (up406 h406))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban179_425_720 (_rows : Prices q) : hit179 q → hit425 q → hit720 q → False :=
  fun h179 h425 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up425 h425))) (Strict.weak (up720 h720))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban179_379 (_rows : Prices q) : hit179 q → hit379 q → False :=
  fun h179 h379 => Strict.close (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up379 h379))) (rowBound29 _rows)) rfl

theorem ban179_n213 (_rows : Prices q) : hit179 q → ¬ hit213 q → False :=
  fun h179 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down213 h213)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban178_449_720 (_rows : Prices q) : hit178 q → hit449 q → hit720 q → False :=
  fun h178 h449 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up449 h449))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban178_n139 (_rows : Prices q) : hit178 q → ¬ hit139 q → False :=
  fun h178 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down139 h139)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban178_n218 (_rows : Prices q) : hit178 q → ¬ hit218 q → False :=
  fun h178 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down218 h218)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban177_403_432 (_rows : Prices q) : hit177 q → hit403 q → hit432 q → False :=
  fun h177 h403 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up403 h403))) (Strict.weak (up432 h432))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban177_402_432 (_rows : Prices q) : hit177 q → hit402 q → hit432 q → False :=
  fun h177 h402 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up402 h402))) (Strict.weak (up432 h432))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban177_396_433 (_rows : Prices q) : hit177 q → hit396 q → hit433 q → False :=
  fun h177 h396 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up396 h396))) (Strict.weak (up433 h433))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban177_341_597 (_rows : Prices q) : hit177 q → hit341 q → hit597 q → False :=
  fun h177 h341 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up341 h341))) (Strict.weak (up597 h597))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban177_319_399_432 (_rows : Prices q) : hit177 q → hit319 q → hit399 q → hit432 q → False :=
  fun h177 h319 h399 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up319 h319))) (Strict.weak (up399 h399))) (Strict.weak (up432 h432))) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban177_269_306_439_836 (_rows : Prices q) : hit177 q → hit269 q → hit306 q → hit439 q → hit836 q → False :=
  fun h177 h269 h306 h439 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up269 h269))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up439 h439))) (Strict.weak (up836 h836))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban177_269_299_341_598 (_rows : Prices q) : hit177 q → hit269 q → hit299 q → hit341 q → hit598 q → False :=
  fun h177 h269 h299 h341 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up299 h299))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban177_n147 (_rows : Prices q) : hit177 q → ¬ hit147 q → False :=
  fun h177 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down147 h147)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban177_n231 (_rows : Prices q) : hit177 q → ¬ hit231 q → False :=
  fun h177 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down231 h231)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban176_n181 (_rows : Prices q) : hit176 q → ¬ hit181 q → False :=
  fun h176 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down181 h181)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban176_n259 (_rows : Prices q) : hit176 q → ¬ hit259 q → False :=
  fun h176 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down259 h259)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban175_403 (_rows : Prices q) : hit175 q → hit403 q → False :=
  fun h175 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up403 h403))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_299_407 (_rows : Prices q) : hit175 q → hit299 q → hit407 q → False :=
  fun h175 h299 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up299 h299))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_269_307_341_836 (_rows : Prices q) : hit175 q → hit269 q → hit307 q → hit341 q → hit836 q → False :=
  fun h175 h269 h307 h341 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up269 h269))) (Strict.weak (up307 h307))) (Strict.weak (up341 h341))) (Strict.weak (up836 h836))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban174_680_760 (_rows : Prices q) : hit174 q → hit680 q → hit760 q → False :=
  fun h174 h680 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up680 h680))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban174_460_720_857 (_rows : Prices q) : hit174 q → hit460 q → hit720 q → hit857 q → False :=
  fun h174 h460 h720 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up460 h460))) (Strict.weak (up720 h720))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban174_340_681 (_rows : Prices q) : hit174 q → hit340 q → hit681 q → False :=
  fun h174 h340 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up340 h340))) (Strict.weak (up681 h681))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban173_n147 (_rows : Prices q) : hit173 q → ¬ hit147 q → False :=
  fun h173 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down147 h147)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban173_n167 (_rows : Prices q) : hit173 q → ¬ hit167 q → False :=
  fun h173 h167 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down167 h167)) (rowBound30 _rows)) rfl

theorem ban173_n247 (_rows : Prices q) : hit173 q → ¬ hit247 q → False :=
  fun h173 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down247 h247)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban173_n258 (_rows : Prices q) : hit173 q → ¬ hit258 q → False :=
  fun h173 h258 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down258 h258)) (rowBound25 _rows)) rfl

theorem ban172_n147 (_rows : Prices q) : hit172 q → ¬ hit147 q → False :=
  fun h172 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down147 h147)) (down147 h147)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban172_n165 (_rows : Prices q) : hit172 q → ¬ hit165 q → False :=
  fun h172 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down165 h165)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban171_n139 (_rows : Prices q) : hit171 q → ¬ hit139 q → False :=
  fun h171 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down139 h139)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban171_n147 (_rows : Prices q) : hit171 q → ¬ hit147 q → False :=
  fun h171 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down147 h147)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban171_n158 (_rows : Prices q) : hit171 q → ¬ hit158 q → False :=
  fun h171 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down158 h158)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban171_n162 (_rows : Prices q) : hit171 q → ¬ hit162 q → False :=
  fun h171 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down162 h162)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban170_n147 (_rows : Prices q) : hit170 q → ¬ hit147 q → False :=
  fun h170 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down147 h147)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban170_n158 (_rows : Prices q) : hit170 q → ¬ hit158 q → False :=
  fun h170 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down158 h158)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban170_n159 (_rows : Prices q) : hit170 q → ¬ hit159 q → False :=
  fun h170 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down159 h159)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban170_n191 (_rows : Prices q) : hit170 q → ¬ hit191 q → False :=
  fun h170 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down191 h191)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban169_n156 (_rows : Prices q) : hit169 q → ¬ hit156 q → False :=
  fun h169 h156 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down156 h156)) (rowBound30 _rows)) rfl

theorem ban169_n189 (_rows : Prices q) : hit169 q → ¬ hit189 q → False :=
  fun h169 h189 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down189 h189)) (rowBound28 _rows)) rfl

theorem ban168_n155 (_rows : Prices q) : hit168 q → ¬ hit155 q → False :=
  fun h168 h155 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down155 h155)) (rowBound30 _rows)) rfl

theorem ban168_n188 (_rows : Prices q) : hit168 q → ¬ hit188 q → False :=
  fun h168 h188 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down188 h188)) (rowBound28 _rows)) rfl

theorem ban167_720 (_rows : Prices q) : hit167 q → hit720 q → False :=
  fun h167 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban167_n147 (_rows : Prices q) : hit167 q → ¬ hit147 q → False :=
  fun h167 h147 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down147 h147)) (rowBound21 _rows)) rfl

theorem ban167_n231 (_rows : Prices q) : hit167 q → ¬ hit231 q → False :=
  fun h167 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down231 h231)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban167_n247 (_rows : Prices q) : hit167 q → ¬ hit247 q → False :=
  fun h167 h247 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down247 h247)) (rowBound2 _rows)) rfl

theorem ban166_721 (_rows : Prices q) : hit166 q → hit721 q → False :=
  fun h166 h721 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up721 h721))) (rowBound31 _rows)) rfl

theorem ban166_718_754 (_rows : Prices q) : hit166 q → hit718 q → hit754 q → False :=
  fun h166 h718 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up718 h718))) (Strict.weak (up754 h754))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban166_533 (_rows : Prices q) : hit166 q → hit533 q → False :=
  fun h166 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up533 h533))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban166_310 (_rows : Prices q) : hit166 q → hit310 q → False :=
  fun h166 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban166_259_344 (_rows : Prices q) : hit166 q → hit259 q → hit344 q → False :=
  fun h166 h259 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up259 h259))) (Strict.weak (up344 h344))) (rowBound25 _rows)) rfl

theorem ban165_311 (_rows : Prices q) : hit165 q → hit311 q → False :=
  fun h165 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up311 h311))) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban165_310 (_rows : Prices q) : hit165 q → hit310 q → False :=
  fun h165 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up310 h310))) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban165_306 (_rows : Prices q) : hit165 q → hit306 q → False :=
  fun h165 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up306 h306))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban165_n147 (_rows : Prices q) : hit165 q → ¬ hit147 q → False :=
  fun h165 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down147 h147)) (down147 h147)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban165_n213 (_rows : Prices q) : hit165 q → ¬ hit213 q → False :=
  fun h165 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down213 h213)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban165_n231 (_rows : Prices q) : hit165 q → ¬ hit231 q → False :=
  fun h165 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down231 h231)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban164_n147 (_rows : Prices q) : hit164 q → ¬ hit147 q → False :=
  fun h164 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down147 h147)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban164_n158 (_rows : Prices q) : hit164 q → ¬ hit158 q → False :=
  fun h164 h158 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down158 h158)) (rowBound26 _rows)) rfl

theorem ban164_n165 (_rows : Prices q) : hit164 q → ¬ hit165 q → False :=
  fun h164 h165 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down165 h165)) (rowBound30 _rows)) rfl

theorem ban164_n181 (_rows : Prices q) : hit164 q → ¬ hit181 q → False :=
  fun h164 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down181 h181)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban164_n213 (_rows : Prices q) : hit164 q → ¬ hit213 q → False :=
  fun h164 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down213 h213)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban164_n231 (_rows : Prices q) : hit164 q → ¬ hit231 q → False :=
  fun h164 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down231 h231)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban164_n241 (_rows : Prices q) : hit164 q → ¬ hit241 q → False :=
  fun h164 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down241 h241)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban164_n259 (_rows : Prices q) : hit164 q → ¬ hit259 q → False :=
  fun h164 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down259 h259)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban163_459 (_rows : Prices q) : hit163 q → hit459 q → False :=
  fun h163 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up459 h459))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban163_422_718_754 (_rows : Prices q) : hit163 q → hit422 q → hit718 q → hit754 q → False :=
  fun h163 h422 h718 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up422 h422))) (Strict.weak (up718 h718))) (Strict.weak (up754 h754))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban163_228_363_554 (_rows : Prices q) : hit163 q → hit228 q → hit363 q → hit554 q → False :=
  fun h163 h228 h363 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up228 h228))) (Strict.weak (up363 h363))) (Strict.weak (up554 h554))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban162_433_720 (_rows : Prices q) : hit162 q → hit433 q → hit720 q → False :=
  fun h162 h433 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up433 h433))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban162_432_720 (_rows : Prices q) : hit162 q → hit432 q → hit720 q → False :=
  fun h162 h432 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up432 h432))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban162_286 (_rows : Prices q) : hit162 q → hit286 q → False :=
  fun h162 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up286 h286))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban162_n147 (_rows : Prices q) : hit162 q → ¬ hit147 q → False :=
  fun h162 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down147 h147)) (down147 h147)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban162_n218 (_rows : Prices q) : hit162 q → ¬ hit218 q → False :=
  fun h162 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down218 h218)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban162_n231 (_rows : Prices q) : hit162 q → ¬ hit231 q → False :=
  fun h162 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down231 h231)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban162_n242 (_rows : Prices q) : hit162 q → ¬ hit242 q → False :=
  fun h162 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down242 h242)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban161_n147 (_rows : Prices q) : hit161 q → ¬ hit147 q → False :=
  fun h161 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down147 h147)) (rowBound11 _rows)) (rowBound29 _rows)) rfl

theorem ban161_n231 (_rows : Prices q) : hit161 q → ¬ hit231 q → False :=
  fun h161 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down231 h231)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban160_n139 (_rows : Prices q) : hit160 q → ¬ hit139 q → False :=
  fun h160 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down139 h139)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban160_n147 (_rows : Prices q) : hit160 q → ¬ hit147 q → False :=
  fun h160 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down147 h147)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban160_n158 (_rows : Prices q) : hit160 q → ¬ hit158 q → False :=
  fun h160 h158 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down158 h158)) (rowBound27 _rows)) rfl

theorem ban160_n162 (_rows : Prices q) : hit160 q → ¬ hit162 q → False :=
  fun h160 h162 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down162 h162)) (rowBound30 _rows)) rfl

theorem ban160_n181 (_rows : Prices q) : hit160 q → ¬ hit181 q → False :=
  fun h160 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down181 h181)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban160_n218 (_rows : Prices q) : hit160 q → ¬ hit218 q → False :=
  fun h160 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down218 h218)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban160_n231 (_rows : Prices q) : hit160 q → ¬ hit231 q → False :=
  fun h160 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down231 h231)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban160_n241 (_rows : Prices q) : hit160 q → ¬ hit241 q → False :=
  fun h160 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down241 h241)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban160_n248 (_rows : Prices q) : hit160 q → ¬ hit248 q → False :=
  fun h160 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down248 h248)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban160_n259 (_rows : Prices q) : hit160 q → ¬ hit259 q → False :=
  fun h160 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down259 h259)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban159_433_720 (_rows : Prices q) : hit159 q → hit433 q → hit720 q → False :=
  fun h159 h433 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up433 h433))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban159_432_720 (_rows : Prices q) : hit159 q → hit432 q → hit720 q → False :=
  fun h159 h432 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up432 h432))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban159_n147 (_rows : Prices q) : hit159 q → ¬ hit147 q → False :=
  fun h159 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down147 h147)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban159_n231 (_rows : Prices q) : hit159 q → ¬ hit231 q → False :=
  fun h159 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down231 h231)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban159_n246 (_rows : Prices q) : hit159 q → ¬ hit246 q → False :=
  fun h159 h246 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down246 h246)) (rowBound2 _rows)) rfl

theorem ban158_433_721 (_rows : Prices q) : hit158 q → hit433 q → hit721 q → False :=
  fun h158 h433 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up433 h433))) (Strict.weak (up721 h721))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
