import Submission.Eleven.Ring.Li111BijtRelations0
import Submission.Eleven.Ring.Li111BijtRelations1
import Submission.Eleven.Ring.Li111BijtRelations2
import Submission.Eleven.Ring.Li111BijtRelations3
import Submission.Eleven.Ring.Li111BijtRelations4
import Submission.Eleven.Ring.Li111BijtRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li111Bijt

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban443_579_890_913 (_rows : Prices q) : hit443 q → hit579 q → hit890 q → hit913 q → False :=
  fun h443 h579 h890 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban442_915 (_rows : Prices q) : hit442 q → hit915 q → False :=
  fun h442 h915 => Strict.close (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up915 h915))) (rowBound96 _rows)) rfl

theorem ban442_803_912 (_rows : Prices q) : hit442 q → hit803 q → hit912 q → False :=
  fun h442 h803 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up803 h803))) (Strict.weak (up912 h912))) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban442_734_913 (_rows : Prices q) : hit442 q → hit734 q → hit913 q → False :=
  fun h442 h734 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up734 h734))) (Strict.weak (up913 h913))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban442_n434 (_rows : Prices q) : hit442 q → ¬ hit434 q → False :=
  fun h442 h434 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down434 h434)) (rowBound59 _rows)) rfl

theorem ban442_n443 (_rows : Prices q) : hit442 q → ¬ hit443 q → False :=
  fun h442 h443 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down443 h443)) (rowBound96 _rows)) rfl

theorem ban441_n340 (_rows : Prices q) : hit441 q → ¬ hit340 q → False :=
  fun h441 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down340 h340)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban441_n373 (_rows : Prices q) : hit441 q → ¬ hit373 q → False :=
  fun h441 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down373 h373)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban441_n443 (_rows : Prices q) : hit441 q → ¬ hit443 q → False :=
  fun h441 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (down443 h443)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban441_n829 (_rows : Prices q) : hit441 q → ¬ hit829 q → False :=
  fun h441 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down829 h829)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban439_724 (_rows : Prices q) : hit439 q → hit724 q → False :=
  fun h439 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up724 h724))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban439_711 (_rows : Prices q) : hit439 q → hit711 q → False :=
  fun h439 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up711 h711))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban439_680_893 (_rows : Prices q) : hit439 q → hit680 q → hit893 q → False :=
  fun h439 h680 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up893 h893))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban439_617_720 (_rows : Prices q) : hit439 q → hit617 q → hit720 q → False :=
  fun h439 h617 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up617 h617))) (Strict.weak (up720 h720))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem ban439_605 (_rows : Prices q) : hit439 q → hit605 q → False :=
  fun h439 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up605 h605))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban439_556_915 (_rows : Prices q) : hit439 q → hit556 q → hit915 q → False :=
  fun h439 h556 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up556 h556))) (Strict.weak (up915 h915))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban439_547_915 (_rows : Prices q) : hit439 q → hit547 q → hit915 q → False :=
  fun h439 h547 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up547 h547))) (Strict.weak (up915 h915))) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban439_536_674 (_rows : Prices q) : hit439 q → hit536 q → hit674 q → False :=
  fun h439 h536 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up536 h536))) (Strict.weak (up674 h674))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban439_534 (_rows : Prices q) : hit439 q → hit534 q → False :=
  fun h439 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up534 h534))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban439_533 (_rows : Prices q) : hit439 q → hit533 q → False :=
  fun h439 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up533 h533))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban439_n563 (_rows : Prices q) : hit439 q → ¬ hit563 q → False :=
  fun h439 h563 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down563 h563)) (rowBound60 _rows)) rfl

theorem ban438_840 (_rows : Prices q) : hit438 q → hit840 q → False :=
  fun h438 h840 => Strict.close (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up840 h840))) (rowBound81 _rows)) rfl

theorem ban438_711_841 (_rows : Prices q) : hit438 q → hit711 q → hit841 q → False :=
  fun h438 h711 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up711 h711))) (Strict.weak (up841 h841))) (rowBound57 _rows)) rfl

theorem ban438_684_834 (_rows : Prices q) : hit438 q → hit684 q → hit834 q → False :=
  fun h438 h684 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban438_679_915 (_rows : Prices q) : hit438 q → hit679 q → hit915 q → False :=
  fun h438 h679 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up679 h679))) (Strict.weak (up915 h915))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban438_679_734_913 (_rows : Prices q) : hit438 q → hit679 q → hit734 q → hit913 q → False :=
  fun h438 h679 h734 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up679 h679))) (Strict.weak (up734 h734))) (Strict.weak (up913 h913))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban438_676_711 (_rows : Prices q) : hit438 q → hit676 q → hit711 q → False :=
  fun h438 h676 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up676 h676))) (Strict.weak (up711 h711))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban438_668 (_rows : Prices q) : hit438 q → hit668 q → False :=
  fun h438 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up668 h668))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban438_667 (_rows : Prices q) : hit438 q → hit667 q → False :=
  fun h438 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up667 h667))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban438_606 (_rows : Prices q) : hit438 q → hit606 q → False :=
  fun h438 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up606 h606))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban438_556_915 (_rows : Prices q) : hit438 q → hit556 q → hit915 q → False :=
  fun h438 h556 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up915 h915))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban438_547_915 (_rows : Prices q) : hit438 q → hit547 q → hit915 q → False :=
  fun h438 h547 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up547 h547))) (Strict.weak (up915 h915))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban438_534 (_rows : Prices q) : hit438 q → hit534 q → False :=
  fun h438 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up534 h534))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban438_533 (_rows : Prices q) : hit438 q → hit533 q → False :=
  fun h438 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up533 h533))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban438_520 (_rows : Prices q) : hit438 q → hit520 q → False :=
  fun h438 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up520 h520))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban438_n562 (_rows : Prices q) : hit438 q → ¬ hit562 q → False :=
  fun h438 h562 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down562 h562)) (rowBound60 _rows)) rfl

theorem ban436_915_928 (_rows : Prices q) : hit436 q → hit915 q → hit928 q → False :=
  fun h436 h915 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up915 h915))) (Strict.weak (up928 h928))) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban436_914 (_rows : Prices q) : hit436 q → hit914 q → False :=
  fun h436 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up914 h914))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban436_829_886_915 (_rows : Prices q) : hit436 q → hit829 q → hit886 q → hit915 q → False :=
  fun h436 h829 h886 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up886 h886))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban436_756 (_rows : Prices q) : hit436 q → hit756 q → False :=
  fun h436 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up756 h756))) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban436_745 (_rows : Prices q) : hit436 q → hit745 q → False :=
  fun h436 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up745 h745))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban436_734_913_928 (_rows : Prices q) : hit436 q → hit734 q → hit913 q → hit928 q → False :=
  fun h436 h734 h913 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up734 h734))) (Strict.weak (up913 h913))) (Strict.weak (up928 h928))) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban436_734_912 (_rows : Prices q) : hit436 q → hit734 q → hit912 q → False :=
  fun h436 h734 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up734 h734))) (Strict.weak (up912 h912))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban436_734_909 (_rows : Prices q) : hit436 q → hit734 q → hit909 q → False :=
  fun h436 h734 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up734 h734))) (Strict.weak (up909 h909))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban436_734_893_915 (_rows : Prices q) : hit436 q → hit734 q → hit893 q → hit915 q → False :=
  fun h436 h734 h893 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up893 h893))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban436_734_886_916 (_rows : Prices q) : hit436 q → hit734 q → hit886 q → hit916 q → False :=
  fun h436 h734 h886 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up886 h886))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban436_616_734 (_rows : Prices q) : hit436 q → hit616 q → hit734 q → False :=
  fun h436 h616 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up616 h616))) (Strict.weak (up734 h734))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban436_608_665 (_rows : Prices q) : hit436 q → hit608 q → hit665 q → False :=
  fun h436 h608 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up608 h608))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban436_579_891_915 (_rows : Prices q) : hit436 q → hit579 q → hit891 q → hit915 q → False :=
  fun h436 h579 h891 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban435_914 (_rows : Prices q) : hit435 q → hit914 q → False :=
  fun h435 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban435_804_915 (_rows : Prices q) : hit435 q → hit804 q → hit915 q → False :=
  fun h435 h804 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up804 h804))) (Strict.weak (up915 h915))) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban435_734_916 (_rows : Prices q) : hit435 q → hit734 q → hit916 q → False :=
  fun h435 h734 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up734 h734))) (Strict.weak (up916 h916))) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban435_734_915 (_rows : Prices q) : hit435 q → hit734 q → hit915 q → False :=
  fun h435 h734 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up734 h734))) (Strict.weak (up915 h915))) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban435_734_912 (_rows : Prices q) : hit435 q → hit734 q → hit912 q → False :=
  fun h435 h734 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban435_579_915 (_rows : Prices q) : hit435 q → hit579 q → hit915 q → False :=
  fun h435 h579 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up579 h579))) (Strict.weak (up915 h915))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban434_914 (_rows : Prices q) : hit434 q → hit914 q → False :=
  fun h434 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban434_805_916 (_rows : Prices q) : hit434 q → hit805 q → hit916 q → False :=
  fun h434 h805 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up805 h805))) (Strict.weak (up916 h916))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban434_734_915 (_rows : Prices q) : hit434 q → hit734 q → hit915 q → False :=
  fun h434 h734 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up734 h734))) (Strict.weak (up915 h915))) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban434_734_912 (_rows : Prices q) : hit434 q → hit734 q → hit912 q → False :=
  fun h434 h734 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban434_583_915 (_rows : Prices q) : hit434 q → hit583 q → hit915 q → False :=
  fun h434 h583 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up583 h583))) (Strict.weak (up915 h915))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban434_579_909 (_rows : Prices q) : hit434 q → hit579 q → hit909 q → False :=
  fun h434 h579 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban434_467_734_928 (_rows : Prices q) : hit434 q → hit467 q → hit734 q → hit928 q → False :=
  fun h434 h467 h734 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up467 h467))) (Strict.weak (up734 h734))) (Strict.weak (up928 h928))) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban430_801 (_rows : Prices q) : hit430 q → hit801 q → False :=
  fun h430 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up801 h801))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban430_n730 (_rows : Prices q) : hit430 q → ¬ hit730 q → False :=
  fun h430 h730 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down730 h730)) (rowBound59 _rows)) rfl

theorem ban430_n804 (_rows : Prices q) : hit430 q → ¬ hit804 q → False :=
  fun h430 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down804 h804)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban424_801 (_rows : Prices q) : hit424 q → hit801 q → False :=
  fun h424 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up801 h801))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban424_464 (_rows : Prices q) : hit424 q → hit464 q → False :=
  fun h424 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up464 h464))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban424_443_913 (_rows : Prices q) : hit424 q → hit443 q → hit913 q → False :=
  fun h424 h443 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up443 h443))) (Strict.weak (up913 h913))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) rfl

theorem ban424_439 (_rows : Prices q) : hit424 q → hit439 q → False :=
  fun h424 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up439 h439))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban424_436 (_rows : Prices q) : hit424 q → hit436 q → False :=
  fun h424 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up436 h436))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban424_n716 (_rows : Prices q) : hit424 q → ¬ hit716 q → False :=
  fun h424 h716 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down716 h716)) (rowBound59 _rows)) rfl

theorem ban409_n640 (_rows : Prices q) : hit409 q → ¬ hit640 q → False :=
  fun h409 h640 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down640 h640)) (rowBound59 _rows)) rfl

theorem ban408_773 (_rows : Prices q) : hit408 q → hit773 q → False :=
  fun h408 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up773 h773))) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban408_703_801 (_rows : Prices q) : hit408 q → hit703 q → hit801 q → False :=
  fun h408 h703 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up703 h703))) (Strict.weak (up801 h801))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban408_624 (_rows : Prices q) : hit408 q → hit624 q → False :=
  fun h408 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up624 h624))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban408_516_801 (_rows : Prices q) : hit408 q → hit516 q → hit801 q → False :=
  fun h408 h516 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up516 h516))) (Strict.weak (up801 h801))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban408_510 (_rows : Prices q) : hit408 q → hit510 q → False :=
  fun h408 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up510 h510))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban408_498 (_rows : Prices q) : hit408 q → hit498 q → False :=
  fun h408 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up498 h498))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban408_479 (_rows : Prices q) : hit408 q → hit479 q → False :=
  fun h408 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up479 h479))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban408_478 (_rows : Prices q) : hit408 q → hit478 q → False :=
  fun h408 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up478 h478))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban408_469_891 (_rows : Prices q) : hit408 q → hit469 q → hit891 q → False :=
  fun h408 h469 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up891 h891))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban408_464 (_rows : Prices q) : hit408 q → hit464 q → False :=
  fun h408 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up464 h464))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban408_463 (_rows : Prices q) : hit408 q → hit463 q → False :=
  fun h408 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up463 h463))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban408_462 (_rows : Prices q) : hit408 q → hit462 q → False :=
  fun h408 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up462 h462))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban408_443_913 (_rows : Prices q) : hit408 q → hit443 q → hit913 q → False :=
  fun h408 h443 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up443 h443))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban408_436_915 (_rows : Prices q) : hit408 q → hit436 q → hit915 q → False :=
  fun h408 h436 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban408_436_913 (_rows : Prices q) : hit408 q → hit436 q → hit913 q → False :=
  fun h408 h436 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban408_n367 (_rows : Prices q) : hit408 q → ¬ hit367 q → False :=
  fun h408 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down367 h367)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban407_730_801 (_rows : Prices q) : hit407 q → hit730 q → hit801 q → False :=
  fun h407 h730 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up730 h730))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban407_727_801 (_rows : Prices q) : hit407 q → hit727 q → hit801 q → False :=
  fun h407 h727 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up727 h727))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban407_510 (_rows : Prices q) : hit407 q → hit510 q → False :=
  fun h407 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up510 h510))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) rfl

theorem ban407_505_872 (_rows : Prices q) : hit407 q → hit505 q → hit872 q → False :=
  fun h407 h505 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up505 h505))) (Strict.weak (up872 h872))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban407_498 (_rows : Prices q) : hit407 q → hit498 q → False :=
  fun h407 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up498 h498))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban407_478 (_rows : Prices q) : hit407 q → hit478 q → False :=
  fun h407 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up478 h478))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban407_464_891 (_rows : Prices q) : hit407 q → hit464 q → hit891 q → False :=
  fun h407 h464 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up464 h464))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban407_463_891 (_rows : Prices q) : hit407 q → hit463 q → hit891 q → False :=
  fun h407 h463 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up463 h463))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban407_462_734_801_886 (_rows : Prices q) : hit407 q → hit462 q → hit734 q → hit801 q → hit886 q → False :=
  fun h407 h462 h734 h801 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up462 h462))) (Strict.weak (up734 h734))) (Strict.weak (up801 h801))) (Strict.weak (up886 h886))) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban407_443_913 (_rows : Prices q) : hit407 q → hit443 q → hit913 q → False :=
  fun h407 h443 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban407_436 (_rows : Prices q) : hit407 q → hit436 q → False :=
  fun h407 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up436 h436))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban407_435 (_rows : Prices q) : hit407 q → hit435 q → False :=
  fun h407 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up435 h435))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban407_n395 (_rows : Prices q) : hit407 q → ¬ hit395 q → False :=
  fun h407 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down395 h395)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban406_n395 (_rows : Prices q) : hit406 q → ¬ hit395 q → False :=
  fun h406 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down395 h395)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban406_n400 (_rows : Prices q) : hit406 q → ¬ hit400 q → False :=
  fun h406 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (down400 h400)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) rfl

theorem ban406_n404 (_rows : Prices q) : hit406 q → ¬ hit404 q → False :=
  fun h406 h404 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down404 h404)) (rowBound98 _rows)) rfl

theorem ban406_n619 (_rows : Prices q) : hit406 q → ¬ hit619 q → False :=
  fun h406 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down619 h619)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban406_n621 (_rows : Prices q) : hit406 q → ¬ hit621 q → False :=
  fun h406 h621 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down621 h621)) (rowBound59 _rows)) rfl

theorem ban404_928 (_rows : Prices q) : hit404 q → hit928 q → False :=
  fun h404 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up928 h928))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban404_892 (_rows : Prices q) : hit404 q → hit892 q → False :=
  fun h404 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up892 h892))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban404_891 (_rows : Prices q) : hit404 q → hit891 q → False :=
  fun h404 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up891 h891))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban404_890 (_rows : Prices q) : hit404 q → hit890 q → False :=
  fun h404 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up890 h890))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban404_726 (_rows : Prices q) : hit404 q → hit726 q → False :=
  fun h404 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up726 h726))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban404_702 (_rows : Prices q) : hit404 q → hit702 q → False :=
  fun h404 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up702 h702))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban404_675 (_rows : Prices q) : hit404 q → hit675 q → False :=
  fun h404 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up675 h675))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban404_635 (_rows : Prices q) : hit404 q → hit635 q → False :=
  fun h404 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up635 h635))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban404_529 (_rows : Prices q) : hit404 q → hit529 q → False :=
  fun h404 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up529 h529))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban404_527_582 (_rows : Prices q) : hit404 q → hit527 q → hit582 q → False :=
  fun h404 h527 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up582 h582))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban404_n395 (_rows : Prices q) : hit404 q → ¬ hit395 q → False :=
  fun h404 h395 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down395 h395)) (rowBound60 _rows)) rfl

theorem ban404_n400 (_rows : Prices q) : hit404 q → ¬ hit400 q → False :=
  fun h404 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (down400 h400)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban404_n619 (_rows : Prices q) : hit404 q → ¬ hit619 q → False :=
  fun h404 h619 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down619 h619)) (rowBound59 _rows)) rfl

theorem ban400_891 (_rows : Prices q) : hit400 q → hit891 q → False :=
  fun h400 h891 => Strict.close (Strict.combine (up400 h400) (Strict.weak (up891 h891))) rfl

theorem ban400_789_893 (_rows : Prices q) : hit400 q → hit789 q → hit893 q → False :=
  fun h400 h789 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban400_773_890 (_rows : Prices q) : hit400 q → hit773 q → hit890 q → False :=
  fun h400 h773 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up773 h773))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban400_577_890 (_rows : Prices q) : hit400 q → hit577 q → hit890 q → False :=
  fun h400 h577 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up577 h577))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban400_577_773_893 (_rows : Prices q) : hit400 q → hit577 q → hit773 q → hit893 q → False :=
  fun h400 h577 h773 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up577 h577))) (Strict.weak (up773 h773))) (Strict.weak (up893 h893))) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban400_534_801_804_890 (_rows : Prices q) : hit400 q → hit534 q → hit801 q → hit804 q → hit890 q → False :=
  fun h400 h534 h801 h804 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up534 h534))) (Strict.weak (up801 h801))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban400_464_893_913 (_rows : Prices q) : hit400 q → hit464 q → hit893 q → hit913 q → False :=
  fun h400 h464 h893 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban398_727 (_rows : Prices q) : hit398 q → hit727 q → False :=
  fun h398 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up727 h727))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban398_719 (_rows : Prices q) : hit398 q → hit719 q → False :=
  fun h398 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up719 h719))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban398_708 (_rows : Prices q) : hit398 q → hit708 q → False :=
  fun h398 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up708 h708))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban398_702 (_rows : Prices q) : hit398 q → hit702 q → False :=
  fun h398 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up702 h702))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban398_635 (_rows : Prices q) : hit398 q → hit635 q → False :=
  fun h398 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up635 h635))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban398_542_891 (_rows : Prices q) : hit398 q → hit542 q → hit891 q → False :=
  fun h398 h542 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up542 h542))) (Strict.weak (up891 h891))) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban398_529 (_rows : Prices q) : hit398 q → hit529 q → False :=
  fun h398 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up529 h529))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban398_528 (_rows : Prices q) : hit398 q → hit528 q → False :=
  fun h398 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up528 h528))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban398_527 (_rows : Prices q) : hit398 q → hit527 q → False :=
  fun h398 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up527 h527))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban397_839 (_rows : Prices q) : hit397 q → hit839 q → False :=
  fun h397 h839 => Strict.close (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up839 h839))) (rowBound83 _rows)) rfl

theorem ban397_727_841 (_rows : Prices q) : hit397 q → hit727 q → hit841 q → False :=
  fun h397 h727 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up727 h727))) (Strict.weak (up841 h841))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban397_726_913 (_rows : Prices q) : hit397 q → hit726 q → hit913 q → False :=
  fun h397 h726 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up913 h913))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban397_684 (_rows : Prices q) : hit397 q → hit684 q → False :=
  fun h397 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up684 h684))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban397_663 (_rows : Prices q) : hit397 q → hit663 q → False :=
  fun h397 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up663 h663))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban397_635 (_rows : Prices q) : hit397 q → hit635 q → False :=
  fun h397 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up635 h635))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban397_563_617_702 (_rows : Prices q) : hit397 q → hit563 q → hit617 q → hit702 q → False :=
  fun h397 h563 h617 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up563 h563))) (Strict.weak (up617 h617))) (Strict.weak (up702 h702))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban397_542_891 (_rows : Prices q) : hit397 q → hit542 q → hit891 q → False :=
  fun h397 h542 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up542 h542))) (Strict.weak (up891 h891))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban397_530_894 (_rows : Prices q) : hit397 q → hit530 q → hit894 q → False :=
  fun h397 h530 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up894 h894))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban397_529 (_rows : Prices q) : hit397 q → hit529 q → False :=
  fun h397 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up529 h529))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban397_528 (_rows : Prices q) : hit397 q → hit528 q → False :=
  fun h397 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up528 h528))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban397_527 (_rows : Prices q) : hit397 q → hit527 q → False :=
  fun h397 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up527 h527))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban397_n608 (_rows : Prices q) : hit397 q → ¬ hit608 q → False :=
  fun h397 h608 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down608 h608)) (rowBound59 _rows)) rfl

theorem ban395_927 (_rows : Prices q) : hit395 q → hit927 q → False :=
  fun h395 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up927 h927))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban395_889 (_rows : Prices q) : hit395 q → hit889 q → False :=
  fun h395 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up889 h889))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban395_789 (_rows : Prices q) : hit395 q → hit789 q → False :=
  fun h395 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up789 h789))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban395_773_891_916 (_rows : Prices q) : hit395 q → hit773 q → hit891 q → hit916 q → False :=
  fun h395 h773 h891 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up916 h916))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban395_773_891_913 (_rows : Prices q) : hit395 q → hit773 q → hit891 q → hit913 q → False :=
  fun h395 h773 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban395_773_891_909 (_rows : Prices q) : hit395 q → hit773 q → hit891 q → hit909 q → False :=
  fun h395 h773 h891 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up909 h909))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban395_773_890 (_rows : Prices q) : hit395 q → hit773 q → hit890 q → False :=
  fun h395 h773 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up773 h773))) (Strict.weak (up890 h890))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban395_773_887 (_rows : Prices q) : hit395 q → hit773 q → hit887 q → False :=
  fun h395 h773 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up887 h887))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban395_773_886 (_rows : Prices q) : hit395 q → hit773 q → hit886 q → False :=
  fun h395 h773 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up773 h773))) (Strict.weak (up886 h886))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban395_773_883 (_rows : Prices q) : hit395 q → hit773 q → hit883 q → False :=
  fun h395 h773 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up773 h773))) (Strict.weak (up883 h883))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban395_773_827 (_rows : Prices q) : hit395 q → hit773 q → hit827 q → False :=
  fun h395 h773 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up827 h827))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban395_727_773 (_rows : Prices q) : hit395 q → hit727 q → hit773 q → False :=
  fun h395 h727 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up727 h727))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban395_719_773 (_rows : Prices q) : hit395 q → hit719 q → hit773 q → False :=
  fun h395 h719 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up719 h719))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban395_675_773 (_rows : Prices q) : hit395 q → hit675 q → hit773 q → False :=
  fun h395 h675 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up675 h675))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban395_624_891 (_rows : Prices q) : hit395 q → hit624 q → hit891 q → False :=
  fun h395 h624 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up624 h624))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban395_617_773_893 (_rows : Prices q) : hit395 q → hit617 q → hit773 q → hit893 q → False :=
  fun h395 h617 h773 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up617 h617))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up893 h893))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban395_602_773_893 (_rows : Prices q) : hit395 q → hit602 q → hit773 q → hit893 q → False :=
  fun h395 h602 h773 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban395_510 (_rows : Prices q) : hit395 q → hit510 q → False :=
  fun h395 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up510 h510))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban395_505_872 (_rows : Prices q) : hit395 q → hit505 q → hit872 q → False :=
  fun h395 h505 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up505 h505))) (Strict.weak (up872 h872))) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban395_498 (_rows : Prices q) : hit395 q → hit498 q → False :=
  fun h395 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up498 h498))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban395_479 (_rows : Prices q) : hit395 q → hit479 q → False :=
  fun h395 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up479 h479))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban395_478_893 (_rows : Prices q) : hit395 q → hit478 q → hit893 q → False :=
  fun h395 h478 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up478 h478))) (Strict.weak (up893 h893))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban395_469_734_891 (_rows : Prices q) : hit395 q → hit469 q → hit734 q → hit891 q → False :=
  fun h395 h469 h734 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up734 h734))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban395_464_773_893 (_rows : Prices q) : hit395 q → hit464 q → hit773 q → hit893 q → False :=
  fun h395 h464 h773 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up464 h464))) (Strict.weak (up773 h773))) (Strict.weak (up893 h893))) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban395_464_734_893 (_rows : Prices q) : hit395 q → hit464 q → hit734 q → hit893 q → False :=
  fun h395 h464 h734 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban395_464_734_891 (_rows : Prices q) : hit395 q → hit464 q → hit734 q → hit891 q → False :=
  fun h395 h464 h734 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up464 h464))) (Strict.weak (up734 h734))) (Strict.weak (up891 h891))) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban395_462_891 (_rows : Prices q) : hit395 q → hit462 q → hit891 q → False :=
  fun h395 h462 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up462 h462))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban395_448_893_913 (_rows : Prices q) : hit395 q → hit448 q → hit893 q → hit913 q → False :=
  fun h395 h448 h893 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up893 h893))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban395_443_893_913 (_rows : Prices q) : hit395 q → hit443 q → hit893 q → hit913 q → False :=
  fun h395 h443 h893 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban395_434_893_913 (_rows : Prices q) : hit395 q → hit434 q → hit893 q → hit913 q → False :=
  fun h395 h434 h893 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban395_434_891_913 (_rows : Prices q) : hit395 q → hit434 q → hit891 q → hit913 q → False :=
  fun h395 h434 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up434 h434))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban394_804_891 (_rows : Prices q) : hit394 q → hit804 q → hit891 q → False :=
  fun h394 h804 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up804 h804))) (Strict.weak (up891 h891))) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban394_773_894 (_rows : Prices q) : hit394 q → hit773 q → hit894 q → False :=
  fun h394 h773 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up773 h773))) (Strict.weak (up894 h894))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban394_773_891 (_rows : Prices q) : hit394 q → hit773 q → hit891 q → False :=
  fun h394 h773 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up773 h773))) (Strict.weak (up891 h891))) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban394_773_890 (_rows : Prices q) : hit394 q → hit773 q → hit890 q → False :=
  fun h394 h773 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban394_479 (_rows : Prices q) : hit394 q → hit479 q → False :=
  fun h394 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up479 h479))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban394_464_893 (_rows : Prices q) : hit394 q → hit464 q → hit893 q → False :=
  fun h394 h464 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban394_436_891 (_rows : Prices q) : hit394 q → hit436 q → hit891 q → False :=
  fun h394 h436 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban393_889 (_rows : Prices q) : hit393 q → hit889 q → False :=
  fun h393 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban393_805_891 (_rows : Prices q) : hit393 q → hit805 q → hit891 q → False :=
  fun h393 h805 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up805 h805))) (Strict.weak (up891 h891))) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban393_801_891 (_rows : Prices q) : hit393 q → hit801 q → hit891 q → False :=
  fun h393 h801 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up801 h801))) (Strict.weak (up891 h891))) (rowBound63 _rows)) rfl

theorem ban393_773_891 (_rows : Prices q) : hit393 q → hit773 q → hit891 q → False :=
  fun h393 h773 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up773 h773))) (Strict.weak (up891 h891))) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban393_479 (_rows : Prices q) : hit393 q → hit479 q → False :=
  fun h393 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up479 h479))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban393_464_893 (_rows : Prices q) : hit393 q → hit464 q → hit893 q → False :=
  fun h393 h464 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban393_454_893 (_rows : Prices q) : hit393 q → hit454 q → hit893 q → False :=
  fun h393 h454 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up454 h454))) (Strict.weak (up893 h893))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban393_450_890 (_rows : Prices q) : hit393 q → hit450 q → hit890 q → False :=
  fun h393 h450 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up890 h890))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban393_439_890 (_rows : Prices q) : hit393 q → hit439 q → hit890 q → False :=
  fun h393 h439 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up439 h439))) (Strict.weak (up890 h890))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban393_438_841_890 (_rows : Prices q) : hit393 q → hit438 q → hit841 q → hit890 q → False :=
  fun h393 h438 h841 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up438 h438))) (Strict.weak (up841 h841))) (Strict.weak (up890 h890))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban393_434 (_rows : Prices q) : hit393 q → hit434 q → False :=
  fun h393 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up434 h434))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban385_891_910 (_rows : Prices q) : hit385 q → hit891 q → hit910 q → False :=
  fun h385 h891 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up891 h891))) (Strict.weak (up910 h910))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban385_887_913 (_rows : Prices q) : hit385 q → hit887 q → hit913 q → False :=
  fun h385 h887 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up887 h887))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban385_773_887_912 (_rows : Prices q) : hit385 q → hit773 q → hit887 q → hit912 q → False :=
  fun h385 h773 h887 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up887 h887))) (Strict.weak (up912 h912))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban385_724 (_rows : Prices q) : hit385 q → hit724 q → False :=
  fun h385 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up724 h724))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban385_711_773 (_rows : Prices q) : hit385 q → hit711 q → hit773 q → False :=
  fun h385 h711 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up711 h711))) (Strict.weak (up773 h773))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban385_703 (_rows : Prices q) : hit385 q → hit703 q → False :=
  fun h385 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up703 h703))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban385_530 (_rows : Prices q) : hit385 q → hit530 q → False :=
  fun h385 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up530 h530))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban385_434_913 (_rows : Prices q) : hit385 q → hit434 q → hit913 q → False :=
  fun h385 h434 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up434 h434))) (Strict.weak (up913 h913))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban385_n328 (_rows : Prices q) : hit385 q → ¬ hit328 q → False :=
  fun h385 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down328 h328)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban385_n370 (_rows : Prices q) : hit385 q → ¬ hit370 q → False :=
  fun h385 h370 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down370 h370)) (rowBound83 _rows)) rfl

theorem ban385_n398 (_rows : Prices q) : hit385 q → ¬ hit398 q → False :=
  fun h385 h398 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down398 h398)) (rowBound81 _rows)) rfl

theorem ban385_n563 (_rows : Prices q) : hit385 q → ¬ hit563 q → False :=
  fun h385 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down563 h563)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban385_n583 (_rows : Prices q) : hit385 q → ¬ hit583 q → False :=
  fun h385 h583 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down583 h583)) (rowBound59 _rows)) rfl

theorem ban385_n609 (_rows : Prices q) : hit385 q → ¬ hit609 q → False :=
  fun h385 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down609 h609)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban385_n801 (_rows : Prices q) : hit385 q → ¬ hit801 q → False :=
  fun h385 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down801 h801)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban385_n803 (_rows : Prices q) : hit385 q → ¬ hit803 q → False :=
  fun h385 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down803 h803)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban385_n805 (_rows : Prices q) : hit385 q → ¬ hit805 q → False :=
  fun h385 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down805 h805)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban384_801_887 (_rows : Prices q) : hit384 q → hit801 q → hit887 q → False :=
  fun h384 h801 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up801 h801))) (Strict.weak (up887 h887))) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban384_773_887_915 (_rows : Prices q) : hit384 q → hit773 q → hit887 q → hit915 q → False :=
  fun h384 h773 h887 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up773 h773))) (Strict.weak (up887 h887))) (Strict.weak (up915 h915))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban384_700_773 (_rows : Prices q) : hit384 q → hit700 q → hit773 q → False :=
  fun h384 h700 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up700 h700))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban384_542_890 (_rows : Prices q) : hit384 q → hit542 q → hit890 q → False :=
  fun h384 h542 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban384_539_773 (_rows : Prices q) : hit384 q → hit539 q → hit773 q → False :=
  fun h384 h539 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up539 h539))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban384_434_841_915 (_rows : Prices q) : hit384 q → hit434 q → hit841 q → hit915 q → False :=
  fun h384 h434 h841 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban384_n327 (_rows : Prices q) : hit384 q → ¬ hit327 q → False :=
  fun h384 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down327 h327)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban384_n369 (_rows : Prices q) : hit384 q → ¬ hit369 q → False :=
  fun h384 h369 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down369 h369)) (rowBound83 _rows)) rfl

theorem ban384_n397 (_rows : Prices q) : hit384 q → ¬ hit397 q → False :=
  fun h384 h397 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down397 h397)) (rowBound81 _rows)) rfl

theorem ban384_n562 (_rows : Prices q) : hit384 q → ¬ hit562 q → False :=
  fun h384 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down562 h562)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban384_n582 (_rows : Prices q) : hit384 q → ¬ hit582 q → False :=
  fun h384 h582 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down582 h582)) (rowBound59 _rows)) rfl

theorem ban384_n608 (_rows : Prices q) : hit384 q → ¬ hit608 q → False :=
  fun h384 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down608 h608)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban384_n804 (_rows : Prices q) : hit384 q → ¬ hit804 q → False :=
  fun h384 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down804 h804)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban384_n872 (_rows : Prices q) : hit384 q → ¬ hit872 q → False :=
  fun h384 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (down872 h872)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban384_n873 (_rows : Prices q) : hit384 q → ¬ hit873 q → False :=
  fun h384 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (down873 h873)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban381_n367 (_rows : Prices q) : hit381 q → ¬ hit367 q → False :=
  fun h381 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down367 h367)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban381_n373 (_rows : Prices q) : hit381 q → ¬ hit373 q → False :=
  fun h381 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (down373 h373)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) rfl

theorem ban381_n379 (_rows : Prices q) : hit381 q → ¬ hit379 q → False :=
  fun h381 h379 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down379 h379)) (rowBound98 _rows)) rfl

theorem ban381_n569 (_rows : Prices q) : hit381 q → ¬ hit569 q → False :=
  fun h381 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down569 h569)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban381_n571 (_rows : Prices q) : hit381 q → ¬ hit571 q → False :=
  fun h381 h571 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down571 h571)) (rowBound59 _rows)) rfl

theorem ban379_913 (_rows : Prices q) : hit379 q → hit913 q → False :=
  fun h379 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up913 h913))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban379_889 (_rows : Prices q) : hit379 q → hit889 q → False :=
  fun h379 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up889 h889))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban379_773_915 (_rows : Prices q) : hit379 q → hit773 q → hit915 q → False :=
  fun h379 h773 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up773 h773))) (Strict.weak (up915 h915))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban379_703 (_rows : Prices q) : hit379 q → hit703 q → False :=
  fun h379 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up703 h703))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban379_617 (_rows : Prices q) : hit379 q → hit617 q → False :=
  fun h379 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up617 h617))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban379_525_583 (_rows : Prices q) : hit379 q → hit525 q → hit583 q → False :=
  fun h379 h525 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up583 h583))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban379_478 (_rows : Prices q) : hit379 q → hit478 q → False :=
  fun h379 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up478 h478))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban379_439_525_915 (_rows : Prices q) : hit379 q → hit439 q → hit525 q → hit915 q → False :=
  fun h379 h439 h525 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up439 h439))) (Strict.weak (up525 h525))) (Strict.weak (up915 h915))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban379_436_915 (_rows : Prices q) : hit379 q → hit436 q → hit915 q → False :=
  fun h379 h436 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up436 h436))) (Strict.weak (up915 h915))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban379_n367 (_rows : Prices q) : hit379 q → ¬ hit367 q → False :=
  fun h379 h367 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down367 h367)) (rowBound60 _rows)) rfl

theorem ban379_n373 (_rows : Prices q) : hit379 q → ¬ hit373 q → False :=
  fun h379 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (down373 h373)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban379_n569 (_rows : Prices q) : hit379 q → ¬ hit569 q → False :=
  fun h379 h569 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down569 h569)) (rowBound59 _rows)) rfl

theorem ban377_872_913 (_rows : Prices q) : hit377 q → hit872 q → hit913 q → False :=
  fun h377 h872 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up872 h872))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban377_836 (_rows : Prices q) : hit377 q → hit836 q → False :=
  fun h377 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up836 h836))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban377_835_872 (_rows : Prices q) : hit377 q → hit835 q → hit872 q → False :=
  fun h377 h835 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up835 h835))) (Strict.weak (up872 h872))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban377_773_912 (_rows : Prices q) : hit377 q → hit773 q → hit912 q → False :=
  fun h377 h773 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up912 h912))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban377_773_873_915 (_rows : Prices q) : hit377 q → hit773 q → hit873 q → hit915 q → False :=
  fun h377 h773 h873 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up873 h873))) (Strict.weak (up915 h915))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban377_773_871 (_rows : Prices q) : hit377 q → hit773 q → hit871 q → False :=
  fun h377 h773 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up773 h773))) (Strict.weak (up871 h871))) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban377_443_873_913 (_rows : Prices q) : hit377 q → hit443 q → hit873 q → hit913 q → False :=
  fun h377 h443 h873 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up443 h443))) (Strict.weak (up873 h873))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban377_436_915 (_rows : Prices q) : hit377 q → hit436 q → hit915 q → False :=
  fun h377 h436 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up436 h436))) (Strict.weak (up915 h915))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban377_n675 (_rows : Prices q) : hit377 q → ¬ hit675 q → False :=
  fun h377 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down675 h675)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban374_804_915 (_rows : Prices q) : hit374 q → hit804 q → hit915 q → False :=
  fun h374 h804 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up804 h804))) (Strict.weak (up915 h915))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban374_773_915 (_rows : Prices q) : hit374 q → hit773 q → hit915 q → False :=
  fun h374 h773 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up773 h773))) (Strict.weak (up915 h915))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban374_n366 (_rows : Prices q) : hit374 q → ¬ hit366 q → False :=
  fun h374 h366 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down366 h366)) (rowBound60 _rows)) rfl

theorem ban374_n373 (_rows : Prices q) : hit374 q → ¬ hit373 q → False :=
  fun h374 h373 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down373 h373)) (rowBound86 _rows)) rfl

theorem ban373_913 (_rows : Prices q) : hit373 q → hit913 q → False :=
  fun h373 h913 => Strict.close (Strict.combine (up373 h373) (Strict.weak (up913 h913))) rfl

theorem ban373_905 (_rows : Prices q) : hit373 q → hit905 q → False :=
  fun h373 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up905 h905))) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban373_789 (_rows : Prices q) : hit373 q → hit789 q → False :=
  fun h373 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban373_773_912 (_rows : Prices q) : hit373 q → hit773 q → hit912 q → False :=
  fun h373 h773 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up773 h773))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban373_674_872 (_rows : Prices q) : hit373 q → hit674 q → hit872 q → False :=
  fun h373 h674 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up872 h872))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban373_577_912 (_rows : Prices q) : hit373 q → hit577 q → hit912 q → False :=
  fun h373 h577 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up577 h577))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban373_577_773_915 (_rows : Prices q) : hit373 q → hit577 q → hit773 q → hit915 q → False :=
  fun h373 h577 h773 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up577 h577))) (Strict.weak (up773 h773))) (Strict.weak (up915 h915))) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban373_479_915 (_rows : Prices q) : hit373 q → hit479 q → hit915 q → False :=
  fun h373 h479 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up479 h479))) (Strict.weak (up915 h915))) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban373_478_915 (_rows : Prices q) : hit373 q → hit478 q → hit915 q → False :=
  fun h373 h478 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up478 h478))) (Strict.weak (up915 h915))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban373_436_894_915 (_rows : Prices q) : hit373 q → hit436 q → hit894 q → hit915 q → False :=
  fun h373 h436 h894 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up894 h894))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban373_436_886_915 (_rows : Prices q) : hit373 q → hit436 q → hit886 q → hit915 q → False :=
  fun h373 h436 h886 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up886 h886))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban372_n340 (_rows : Prices q) : hit372 q → ¬ hit340 q → False :=
  fun h372 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down340 h340)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban372_n373 (_rows : Prices q) : hit372 q → ¬ hit373 q → False :=
  fun h372 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down373 h373)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban372_n829 (_rows : Prices q) : hit372 q → ¬ hit829 q → False :=
  fun h372 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down829 h829)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban370_834 (_rows : Prices q) : hit370 q → hit834 q → False :=
  fun h370 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up834 h834))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban370_724 (_rows : Prices q) : hit370 q → hit724 q → False :=
  fun h370 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up724 h724))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban370_703 (_rows : Prices q) : hit370 q → hit703 q → False :=
  fun h370 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up703 h703))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban370_680_891 (_rows : Prices q) : hit370 q → hit680 q → hit891 q → False :=
  fun h370 h680 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up891 h891))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban370_635 (_rows : Prices q) : hit370 q → hit635 q → False :=
  fun h370 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up635 h635))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban370_547_913 (_rows : Prices q) : hit370 q → hit547 q → hit913 q → False :=
  fun h370 h547 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up547 h547))) (Strict.weak (up913 h913))) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban370_527_912 (_rows : Prices q) : hit370 q → hit527 q → hit912 q → False :=
  fun h370 h527 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up527 h527))) (Strict.weak (up912 h912))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban370_525 (_rows : Prices q) : hit370 q → hit525 q → False :=
  fun h370 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up525 h525))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban370_524 (_rows : Prices q) : hit370 q → hit524 q → False :=
  fun h370 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up524 h524))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban370_498_534 (_rows : Prices q) : hit370 q → hit498 q → hit534 q → False :=
  fun h370 h498 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up498 h498))) (Strict.weak (up534 h534))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban370_478_534 (_rows : Prices q) : hit370 q → hit478 q → hit534 q → False :=
  fun h370 h478 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up478 h478))) (Strict.weak (up534 h534))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban370_448_533_913 (_rows : Prices q) : hit370 q → hit448 q → hit533 q → hit913 q → False :=
  fun h370 h448 h533 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up533 h533))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban370_434_734_913 (_rows : Prices q) : hit370 q → hit434 q → hit734 q → hit913 q → False :=
  fun h370 h434 h734 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up434 h434))) (Strict.weak (up734 h734))) (Strict.weak (up913 h913))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban370_n563 (_rows : Prices q) : hit370 q → ¬ hit563 q → False :=
  fun h370 h563 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down563 h563)) (rowBound59 _rows)) rfl

theorem ban369_839 (_rows : Prices q) : hit369 q → hit839 q → False :=
  fun h369 h839 => Strict.close (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up839 h839))) (rowBound81 _rows)) rfl

theorem ban369_703_841 (_rows : Prices q) : hit369 q → hit703 q → hit841 q → False :=
  fun h369 h703 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up703 h703))) (Strict.weak (up841 h841))) (rowBound57 _rows)) rfl

theorem ban369_679_913 (_rows : Prices q) : hit369 q → hit679 q → hit913 q → False :=
  fun h369 h679 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up679 h679))) (Strict.weak (up913 h913))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban369_676_703 (_rows : Prices q) : hit369 q → hit676 q → hit703 q → False :=
  fun h369 h676 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up676 h676))) (Strict.weak (up703 h703))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban369_661 (_rows : Prices q) : hit369 q → hit661 q → False :=
  fun h369 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up661 h661))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban369_660 (_rows : Prices q) : hit369 q → hit660 q → False :=
  fun h369 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up660 h660))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban369_635 (_rows : Prices q) : hit369 q → hit635 q → False :=
  fun h369 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban369_547_913 (_rows : Prices q) : hit369 q → hit547 q → hit913 q → False :=
  fun h369 h547 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up547 h547))) (Strict.weak (up913 h913))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban369_525 (_rows : Prices q) : hit369 q → hit525 q → False :=
  fun h369 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up525 h525))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban369_524 (_rows : Prices q) : hit369 q → hit524 q → False :=
  fun h369 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up524 h524))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban369_448_533_913 (_rows : Prices q) : hit369 q → hit448 q → hit533 q → hit913 q → False :=
  fun h369 h448 h533 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up533 h533))) (Strict.weak (up913 h913))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban369_436_534_913 (_rows : Prices q) : hit369 q → hit436 q → hit534 q → hit913 q → False :=
  fun h369 h436 h534 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up436 h436))) (Strict.weak (up534 h534))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban369_n562 (_rows : Prices q) : hit369 q → ¬ hit562 q → False :=
  fun h369 h562 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down562 h562)) (rowBound59 _rows)) rfl

theorem ban367_913_927 (_rows : Prices q) : hit367 q → hit913 q → hit927 q → False :=
  fun h367 h913 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up913 h913))) (Strict.weak (up927 h927))) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban367_889_913 (_rows : Prices q) : hit367 q → hit889 q → hit913 q → False :=
  fun h367 h889 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up889 h889))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban367_790 (_rows : Prices q) : hit367 q → hit790 q → False :=
  fun h367 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up790 h790))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban367_789 (_rows : Prices q) : hit367 q → hit789 q → False :=
  fun h367 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up789 h789))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban367_780_913 (_rows : Prices q) : hit367 q → hit780 q → hit913 q → False :=
  fun h367 h780 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up780 h780))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban367_779 (_rows : Prices q) : hit367 q → hit779 q → False :=
  fun h367 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up779 h779))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban367_773_912 (_rows : Prices q) : hit367 q → hit773 q → hit912 q → False :=
  fun h367 h773 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up773 h773))) (Strict.weak (up912 h912))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban367_773_910 (_rows : Prices q) : hit367 q → hit773 q → hit910 q → False :=
  fun h367 h773 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up773 h773))) (Strict.weak (up910 h910))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban367_773_909 (_rows : Prices q) : hit367 q → hit773 q → hit909 q → False :=
  fun h367 h773 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up773 h773))) (Strict.weak (up909 h909))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban367_773_894_913 (_rows : Prices q) : hit367 q → hit773 q → hit894 q → hit913 q → False :=
  fun h367 h773 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban367_773_891_913 (_rows : Prices q) : hit367 q → hit773 q → hit891 q → hit913 q → False :=
  fun h367 h773 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban367_773_886_913 (_rows : Prices q) : hit367 q → hit773 q → hit886 q → hit913 q → False :=
  fun h367 h773 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban367_719_773_915 (_rows : Prices q) : hit367 q → hit719 q → hit773 q → hit915 q → False :=
  fun h367 h719 h773 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up719 h719))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up915 h915))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban367_684_773_913 (_rows : Prices q) : hit367 q → hit684 q → hit773 q → hit913 q → False :=
  fun h367 h684 h773 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up684 h684))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban367_679_773_913 (_rows : Prices q) : hit367 q → hit679 q → hit773 q → hit913 q → False :=
  fun h367 h679 h773 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up679 h679))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up913 h913))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban367_608_839 (_rows : Prices q) : hit367 q → hit608 q → hit839 q → False :=
  fun h367 h608 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up608 h608))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban367_505_577 (_rows : Prices q) : hit367 q → hit505 q → hit577 q → False :=
  fun h367 h505 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up505 h505))) (Strict.weak (up577 h577))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban367_498 (_rows : Prices q) : hit367 q → hit498 q → False :=
  fun h367 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up498 h498))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban367_479_915 (_rows : Prices q) : hit367 q → hit479 q → hit915 q → False :=
  fun h367 h479 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban367_479_913 (_rows : Prices q) : hit367 q → hit479 q → hit913 q → False :=
  fun h367 h479 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban367_479_912 (_rows : Prices q) : hit367 q → hit479 q → hit912 q → False :=
  fun h367 h479 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up479 h479))) (Strict.weak (up912 h912))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban367_478 (_rows : Prices q) : hit367 q → hit478 q → False :=
  fun h367 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up478 h478))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban367_464_893_915 (_rows : Prices q) : hit367 q → hit464 q → hit893 q → hit915 q → False :=
  fun h367 h464 h893 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban367_463_893 (_rows : Prices q) : hit367 q → hit463 q → hit893 q → False :=
  fun h367 h463 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban367_443_891_913 (_rows : Prices q) : hit367 q → hit443 q → hit891 q → hit913 q → False :=
  fun h367 h443 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban367_443_734_913 (_rows : Prices q) : hit367 q → hit443 q → hit734 q → hit913 q → False :=
  fun h367 h443 h734 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up734 h734))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban367_436_912 (_rows : Prices q) : hit367 q → hit436 q → hit912 q → False :=
  fun h367 h436 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up436 h436))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban367_436_893_913 (_rows : Prices q) : hit367 q → hit436 q → hit893 q → hit913 q → False :=
  fun h367 h436 h893 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban367_436_734_915 (_rows : Prices q) : hit367 q → hit436 q → hit734 q → hit915 q → False :=
  fun h367 h436 h734 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban367_435_913 (_rows : Prices q) : hit367 q → hit435 q → hit913 q → False :=
  fun h367 h435 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up435 h435))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban367_434_913 (_rows : Prices q) : hit367 q → hit434 q → hit913 q → False :=
  fun h367 h434 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up434 h434))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban367_404_516 (_rows : Prices q) : hit367 q → hit404 q → hit516 q → False :=
  fun h367 h404 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up404 h404))) (Strict.weak (up516 h516))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban367_397_479_524 (_rows : Prices q) : hit367 q → hit397 q → hit479 q → hit524 q → False :=
  fun h367 h397 h479 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up397 h397))) (Strict.weak (up479 h479))) (Strict.weak (up524 h524))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban366_905 (_rows : Prices q) : hit366 q → hit905 q → False :=
  fun h366 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban366_789 (_rows : Prices q) : hit366 q → hit789 q → False :=
  fun h366 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up789 h789))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban366_773_913 (_rows : Prices q) : hit366 q → hit773 q → hit913 q → False :=
  fun h366 h773 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up773 h773))) (Strict.weak (up913 h913))) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban366_773_912 (_rows : Prices q) : hit366 q → hit773 q → hit912 q → False :=
  fun h366 h773 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban366_773_804_909 (_rows : Prices q) : hit366 q → hit773 q → hit804 q → hit909 q → False :=
  fun h366 h773 h804 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up773 h773))) (Strict.weak (up804 h804))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban366_624 (_rows : Prices q) : hit366 q → hit624 q → False :=
  fun h366 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up624 h624))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban366_577_913 (_rows : Prices q) : hit366 q → hit577 q → hit913 q → False :=
  fun h366 h577 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up577 h577))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban366_577_912 (_rows : Prices q) : hit366 q → hit577 q → hit912 q → False :=
  fun h366 h577 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban366_478 (_rows : Prices q) : hit366 q → hit478 q → False :=
  fun h366 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up478 h478))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban366_464_913 (_rows : Prices q) : hit366 q → hit464 q → hit913 q → False :=
  fun h366 h464 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban366_436_915 (_rows : Prices q) : hit366 q → hit436 q → hit915 q → False :=
  fun h366 h436 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban366_435_773_915 (_rows : Prices q) : hit366 q → hit435 q → hit773 q → hit915 q → False :=
  fun h366 h435 h773 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up435 h435))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban365_773_913 (_rows : Prices q) : hit365 q → hit773 q → hit913 q → False :=
  fun h365 h773 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up773 h773))) (Strict.weak (up913 h913))) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban365_773_912 (_rows : Prices q) : hit365 q → hit773 q → hit912 q → False :=
  fun h365 h773 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban365_577_674 (_rows : Prices q) : hit365 q → hit577 q → hit674 q → False :=
  fun h365 h577 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up577 h577))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban365_478 (_rows : Prices q) : hit365 q → hit478 q → False :=
  fun h365 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban365_464_913 (_rows : Prices q) : hit365 q → hit464 q → hit913 q → False :=
  fun h365 h464 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban365_463 (_rows : Prices q) : hit365 q → hit463 q → False :=
  fun h365 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up463 h463))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban365_454_779 (_rows : Prices q) : hit365 q → hit454 q → hit779 q → False :=
  fun h365 h454 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up454 h454))) (Strict.weak (up779 h779))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban365_436_915 (_rows : Prices q) : hit365 q → hit436 q → hit915 q → False :=
  fun h365 h436 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban365_436_803_913 (_rows : Prices q) : hit365 q → hit436 q → hit803 q → hit913 q → False :=
  fun h365 h436 h803 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban365_398_479_912 (_rows : Prices q) : hit365 q → hit398 q → hit479 q → hit912 q → False :=
  fun h365 h398 h479 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up912 h912))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban363_n547 (_rows : Prices q) : hit363 q → ¬ hit547 q → False :=
  fun h363 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (down547 h547)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban362_n360 (_rows : Prices q) : hit362 q → ¬ hit360 q → False :=
  fun h362 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (down360 h360)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban361_n360 (_rows : Prices q) : hit361 q → ¬ hit360 q → False :=
  fun h361 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (down360 h360)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban360_583 (_rows : Prices q) : hit360 q → hit583 q → False :=
  fun h360 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban360_582 (_rows : Prices q) : hit360 q → hit582 q → False :=
  fun h360 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban359_439_913 (_rows : Prices q) : hit359 q → hit439 q → hit913 q → False :=
  fun h359 h439 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up439 h439))) (Strict.weak (up913 h913))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban359_438_913 (_rows : Prices q) : hit359 q → hit438 q → hit913 q → False :=
  fun h359 h438 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up438 h438))) (Strict.weak (up913 h913))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban359_385_773 (_rows : Prices q) : hit359 q → hit385 q → hit773 q → False :=
  fun h359 h385 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up773 h773))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban358_889 (_rows : Prices q) : hit358 q → hit889 q → False :=
  fun h358 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban358_454 (_rows : Prices q) : hit358 q → hit454 q → False :=
  fun h358 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up454 h454))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban358_453 (_rows : Prices q) : hit358 q → hit453 q → False :=
  fun h358 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up453 h453))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban358_385_439 (_rows : Prices q) : hit358 q → hit385 q → hit439 q → False :=
  fun h358 h385 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up385 h385))) (Strict.weak (up439 h439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban357_467 (_rows : Prices q) : hit357 q → hit467 q → False :=
  fun h357 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up467 h467))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban357_n360 (_rows : Prices q) : hit357 q → ¬ hit360 q → False :=
  fun h357 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down360 h360)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban356_n334 (_rows : Prices q) : hit356 q → ¬ hit334 q → False :=
  fun h356 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down334 h334)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban356_n349 (_rows : Prices q) : hit356 q → ¬ hit349 q → False :=
  fun h356 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (down349 h349)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) rfl

theorem ban356_n404 (_rows : Prices q) : hit356 q → ¬ hit404 q → False :=
  fun h356 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down404 h404)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban356_n469 (_rows : Prices q) : hit356 q → ¬ hit469 q → False :=
  fun h356 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (down469 h469)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem ban356_n619 (_rows : Prices q) : hit356 q → ¬ hit619 q → False :=
  fun h356 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down619 h619)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban356_n621 (_rows : Prices q) : hit356 q → ¬ hit621 q → False :=
  fun h356 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down621 h621)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban354_n334 (_rows : Prices q) : hit354 q → ¬ hit334 q → False :=
  fun h354 h334 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down334 h334)) (rowBound83 _rows)) rfl

theorem ban354_n349 (_rows : Prices q) : hit354 q → ¬ hit349 q → False :=
  fun h354 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (down349 h349)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban354_n404 (_rows : Prices q) : hit354 q → ¬ hit404 q → False :=
  fun h354 h404 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down404 h404)) (rowBound60 _rows)) rfl

theorem ban354_n469 (_rows : Prices q) : hit354 q → ¬ hit469 q → False :=
  fun h354 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (down469 h469)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban354_n619 (_rows : Prices q) : hit354 q → ¬ hit619 q → False :=
  fun h354 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down619 h619)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban352_893_909 (_rows : Prices q) : hit352 q → hit893 q → hit909 q → False :=
  fun h352 h893 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up893 h893))) (Strict.weak (up909 h909))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban352_890 (_rows : Prices q) : hit352 q → hit890 q → False :=
  fun h352 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up890 h890))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban352_887 (_rows : Prices q) : hit352 q → hit887 q → False :=
  fun h352 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up887 h887))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban352_886 (_rows : Prices q) : hit352 q → hit886 q → False :=
  fun h352 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up886 h886))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban352_883 (_rows : Prices q) : hit352 q → hit883 q → False :=
  fun h352 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up883 h883))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban352_734_891_912 (_rows : Prices q) : hit352 q → hit734 q → hit891 q → hit912 q → False :=
  fun h352 h734 h891 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up734 h734))) (Strict.weak (up891 h891))) (Strict.weak (up912 h912))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban349_890 (_rows : Prices q) : hit349 q → hit890 q → False :=
  fun h349 h890 => Strict.close (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up890 h890))) (rowBound83 _rows)) rfl

theorem ban349_n400 (_rows : Prices q) : hit349 q → ¬ hit400 q → False :=
  fun h349 h400 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down400 h400)) (rowBound60 _rows)) rfl

theorem ban349_n469 (_rows : Prices q) : hit349 q → ¬ hit469 q → False :=
  fun h349 h469 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down469 h469)) (rowBound59 _rows)) rfl

theorem ban348_887 (_rows : Prices q) : hit348 q → hit887 q → False :=
  fun h348 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up887 h887))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban348_873_886_893 (_rows : Prices q) : hit348 q → hit873 q → hit886 q → hit893 q → False :=
  fun h348 h873 h886 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up873 h873))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up893 h893))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban348_873_886_891 (_rows : Prices q) : hit348 q → hit873 q → hit886 q → hit891 q → False :=
  fun h348 h873 h886 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up873 h873))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up891 h891))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban348_872_886_893 (_rows : Prices q) : hit348 q → hit872 q → hit886 q → hit893 q → False :=
  fun h348 h872 h886 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up872 h872))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up893 h893))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban348_872_886_891 (_rows : Prices q) : hit348 q → hit872 q → hit886 q → hit891 q → False :=
  fun h348 h872 h886 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up872 h872))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up891 h891))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban348_871_886 (_rows : Prices q) : hit348 q → hit871 q → hit886 q → False :=
  fun h348 h871 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up871 h871))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban348_804_894 (_rows : Prices q) : hit348 q → hit804 q → hit894 q → False :=
  fun h348 h804 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up804 h804))) (Strict.weak (up894 h894))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban348_804_893 (_rows : Prices q) : hit348 q → hit804 q → hit893 q → False :=
  fun h348 h804 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up804 h804))) (Strict.weak (up893 h893))) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban348_804_886 (_rows : Prices q) : hit348 q → hit804 q → hit886 q → False :=
  fun h348 h804 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up804 h804))) (Strict.weak (up886 h886))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban348_773_871_893 (_rows : Prices q) : hit348 q → hit773 q → hit871 q → hit893 q → False :=
  fun h348 h773 h871 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up773 h773))) (Strict.weak (up871 h871))) (Strict.weak (up893 h893))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban348_734_773_894_912 (_rows : Prices q) : hit348 q → hit734 q → hit773 q → hit894 q → hit912 q → False :=
  fun h348 h734 h773 h894 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up734 h734))) (Strict.weak (up773 h773))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban348_734_773_890 (_rows : Prices q) : hit348 q → hit734 q → hit773 q → hit890 q → False :=
  fun h348 h734 h773 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up734 h734))) (Strict.weak (up773 h773))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban348_720_891 (_rows : Prices q) : hit348 q → hit720 q → hit891 q → False :=
  fun h348 h720 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up720 h720))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban348_582_893 (_rows : Prices q) : hit348 q → hit582 q → hit893 q → False :=
  fun h348 h582 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up582 h582))) (Strict.weak (up893 h893))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban348_385_720_886 (_rows : Prices q) : hit348 q → hit385 q → hit720 q → hit886 q → False :=
  fun h348 h385 h720 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up385 h385))) (Strict.weak (up720 h720))) (Strict.weak (up886 h886))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban348_384_891 (_rows : Prices q) : hit348 q → hit384 q → hit891 q → False :=
  fun h348 h384 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up384 h384))) (Strict.weak (up891 h891))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban347_829_890 (_rows : Prices q) : hit347 q → hit829 q → hit890 q → False :=
  fun h347 h829 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up829 h829))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban347_805_891 (_rows : Prices q) : hit347 q → hit805 q → hit891 q → False :=
  fun h347 h805 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up805 h805))) (Strict.weak (up891 h891))) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban347_803_891 (_rows : Prices q) : hit347 q → hit803 q → hit891 q → False :=
  fun h347 h803 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up803 h803))) (Strict.weak (up891 h891))) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban347_803_886 (_rows : Prices q) : hit347 q → hit803 q → hit886 q → False :=
  fun h347 h803 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up803 h803))) (Strict.weak (up886 h886))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban347_801_886 (_rows : Prices q) : hit347 q → hit801 q → hit886 q → False :=
  fun h347 h801 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up801 h801))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban347_734_801_890 (_rows : Prices q) : hit347 q → hit734 q → hit801 q → hit890 q → False :=
  fun h347 h734 h801 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up734 h734))) (Strict.weak (up801 h801))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban347_676_893 (_rows : Prices q) : hit347 q → hit676 q → hit893 q → False :=
  fun h347 h676 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up676 h676))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban347_676_891 (_rows : Prices q) : hit347 q → hit676 q → hit891 q → False :=
  fun h347 h676 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up676 h676))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban347_676_890 (_rows : Prices q) : hit347 q → hit676 q → hit890 q → False :=
  fun h347 h676 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up676 h676))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban347_675 (_rows : Prices q) : hit347 q → hit675 q → False :=
  fun h347 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban347_563_890 (_rows : Prices q) : hit347 q → hit563 q → hit890 q → False :=
  fun h347 h563 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up563 h563))) (Strict.weak (up890 h890))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban347_385_893 (_rows : Prices q) : hit347 q → hit385 q → hit893 q → False :=
  fun h347 h385 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up385 h385))) (Strict.weak (up893 h893))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban345_887_912 (_rows : Prices q) : hit345 q → hit887 q → hit912 q → False :=
  fun h345 h887 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up887 h887))) (Strict.weak (up912 h912))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban345_804_887 (_rows : Prices q) : hit345 q → hit804 q → hit887 q → False :=
  fun h345 h804 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up804 h804))) (Strict.weak (up887 h887))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban345_722 (_rows : Prices q) : hit345 q → hit722 q → False :=
  fun h345 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up722 h722))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban345_718_890 (_rows : Prices q) : hit345 q → hit718 q → hit890 q → False :=
  fun h345 h718 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up718 h718))) (Strict.weak (up890 h890))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban345_711_891 (_rows : Prices q) : hit345 q → hit711 q → hit891 q → False :=
  fun h345 h711 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up711 h711))) (Strict.weak (up891 h891))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban345_542_893 (_rows : Prices q) : hit345 q → hit542 q → hit893 q → False :=
  fun h345 h542 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up542 h542))) (Strict.weak (up893 h893))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban345_539_684 (_rows : Prices q) : hit345 q → hit539 q → hit684 q → False :=
  fun h345 h539 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up539 h539))) (Strict.weak (up684 h684))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban345_533_893 (_rows : Prices q) : hit345 q → hit533 q → hit893 q → False :=
  fun h345 h533 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up533 h533))) (Strict.weak (up893 h893))) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban345_530_893 (_rows : Prices q) : hit345 q → hit530 q → hit893 q → False :=
  fun h345 h530 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up530 h530))) (Strict.weak (up893 h893))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban345_530_890 (_rows : Prices q) : hit345 q → hit530 q → hit890 q → False :=
  fun h345 h530 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up530 h530))) (Strict.weak (up890 h890))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban345_528 (_rows : Prices q) : hit345 q → hit528 q → False :=
  fun h345 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up528 h528))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban345_524_891 (_rows : Prices q) : hit345 q → hit524 q → hit891 q → False :=
  fun h345 h524 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up524 h524))) (Strict.weak (up891 h891))) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban345_359_872 (_rows : Prices q) : hit345 q → hit359 q → hit872 q → False :=
  fun h345 h359 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up359 h359))) (Strict.weak (up872 h872))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban345_359_773_873 (_rows : Prices q) : hit345 q → hit359 q → hit773 q → hit873 q → False :=
  fun h345 h359 h773 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up359 h359))) (Strict.weak (up773 h773))) (Strict.weak (up873 h873))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban345_358_891 (_rows : Prices q) : hit345 q → hit358 q → hit891 q → False :=
  fun h345 h358 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up358 h358))) (Strict.weak (up891 h891))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban345_n328 (_rows : Prices q) : hit345 q → ¬ hit328 q → False :=
  fun h345 h328 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down328 h328)) (rowBound83 _rows)) rfl

theorem ban345_n398 (_rows : Prices q) : hit345 q → ¬ hit398 q → False :=
  fun h345 h398 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down398 h398)) (rowBound60 _rows)) rfl

theorem ban345_n467 (_rows : Prices q) : hit345 q → ¬ hit467 q → False :=
  fun h345 h467 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down467 h467)) (rowBound59 _rows)) rfl

theorem ban345_n609 (_rows : Prices q) : hit345 q → ¬ hit609 q → False :=
  fun h345 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down609 h609)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban344_887_912 (_rows : Prices q) : hit344 q → hit887 q → hit912 q → False :=
  fun h344 h887 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up887 h887))) (Strict.weak (up912 h912))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban344_828 (_rows : Prices q) : hit344 q → hit828 q → False :=
  fun h344 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up828 h828))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban344_803_887 (_rows : Prices q) : hit344 q → hit803 q → hit887 q → False :=
  fun h344 h803 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up803 h803))) (Strict.weak (up887 h887))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban344_801_887 (_rows : Prices q) : hit344 q → hit801 q → hit887 q → False :=
  fun h344 h801 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up801 h801))) (Strict.weak (up887 h887))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban344_679_890 (_rows : Prices q) : hit344 q → hit679 q → hit890 q → False :=
  fun h344 h679 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up679 h679))) (Strict.weak (up890 h890))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban344_670 (_rows : Prices q) : hit344 q → hit670 q → False :=
  fun h344 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up670 h670))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban344_656 (_rows : Prices q) : hit344 q → hit656 q → False :=
  fun h344 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up656 h656))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban344_542_893 (_rows : Prices q) : hit344 q → hit542 q → hit893 q → False :=
  fun h344 h542 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up542 h542))) (Strict.weak (up893 h893))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban344_533_841_890 (_rows : Prices q) : hit344 q → hit533 q → hit841 q → hit890 q → False :=
  fun h344 h533 h841 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban344_530_890 (_rows : Prices q) : hit344 q → hit530 q → hit890 q → False :=
  fun h344 h530 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up530 h530))) (Strict.weak (up890 h890))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban344_524_841_890 (_rows : Prices q) : hit344 q → hit524 q → hit841 q → hit890 q → False :=
  fun h344 h524 h841 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up524 h524))) (Strict.weak (up841 h841))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban344_359_804 (_rows : Prices q) : hit344 q → hit359 q → hit804 q → False :=
  fun h344 h359 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up359 h359))) (Strict.weak (up804 h804))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban344_358_773_893 (_rows : Prices q) : hit344 q → hit358 q → hit773 q → hit893 q → False :=
  fun h344 h358 h773 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up358 h358))) (Strict.weak (up773 h773))) (Strict.weak (up893 h893))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban344_n327 (_rows : Prices q) : hit344 q → ¬ hit327 q → False :=
  fun h344 h327 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down327 h327)) (rowBound83 _rows)) rfl

theorem ban344_n397 (_rows : Prices q) : hit344 q → ¬ hit397 q → False :=
  fun h344 h397 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down397 h397)) (rowBound60 _rows)) rfl

theorem ban344_n466 (_rows : Prices q) : hit344 q → ¬ hit466 q → False :=
  fun h344 h466 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down466 h466)) (rowBound59 _rows)) rfl

theorem ban344_n608 (_rows : Prices q) : hit344 q → ¬ hit608 q → False :=
  fun h344 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down608 h608)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban342_912 (_rows : Prices q) : hit342 q → hit912 q → False :=
  fun h342 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up912 h912))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban342_909 (_rows : Prices q) : hit342 q → hit909 q → False :=
  fun h342 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up909 h909))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban340_915 (_rows : Prices q) : hit340 q → hit915 q → False :=
  fun h340 h915 => Strict.close (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up915 h915))) (rowBound59 _rows)) rfl

theorem ban340_912 (_rows : Prices q) : hit340 q → hit912 q → False :=
  fun h340 h912 => Strict.close (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up912 h912))) (rowBound81 _rows)) rfl

theorem ban340_n373 (_rows : Prices q) : hit340 q → ¬ hit373 q → False :=
  fun h340 h373 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down373 h373)) (rowBound60 _rows)) rfl

theorem ban339_906 (_rows : Prices q) : hit339 q → hit906 q → False :=
  fun h339 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up906 h906))) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban339_905 (_rows : Prices q) : hit339 q → hit905 q → False :=
  fun h339 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up905 h905))) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban339_836_909 (_rows : Prices q) : hit339 q → hit836 q → hit909 q → False :=
  fun h339 h836 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up836 h836))) (Strict.weak (up909 h909))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban339_804_909 (_rows : Prices q) : hit339 q → hit804 q → hit909 q → False :=
  fun h339 h804 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up804 h804))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban339_734_773_912 (_rows : Prices q) : hit339 q → hit734 q → hit773 q → hit912 q → False :=
  fun h339 h734 h773 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up734 h734))) (Strict.weak (up773 h773))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban338_905 (_rows : Prices q) : hit338 q → hit905 q → False :=
  fun h338 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban338_803_909 (_rows : Prices q) : hit338 q → hit803 q → hit909 q → False :=
  fun h338 h803 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up803 h803))) (Strict.weak (up909 h909))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban338_801_909 (_rows : Prices q) : hit338 q → hit801 q → hit909 q → False :=
  fun h338 h801 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up801 h801))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban338_734_773_912 (_rows : Prices q) : hit338 q → hit734 q → hit773 q → hit912 q → False :=
  fun h338 h734 h773 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up734 h734))) (Strict.weak (up773 h773))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban338_676_836 (_rows : Prices q) : hit338 q → hit676 q → hit836 q → False :=
  fun h338 h676 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up676 h676))) (Strict.weak (up836 h836))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban336_n334 (_rows : Prices q) : hit336 q → ¬ hit334 q → False :=
  fun h336 h334 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down334 h334)) (rowBound98 _rows)) rfl

theorem ban334_912 (_rows : Prices q) : hit334 q → hit912 q → False :=
  fun h334 h912 => Strict.close (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up912 h912))) (rowBound83 _rows)) rfl

theorem ban334_893_913 (_rows : Prices q) : hit334 q → hit893 q → hit913 q → False :=
  fun h334 h893 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up893 h893))) (Strict.weak (up913 h913))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban334_891_915 (_rows : Prices q) : hit334 q → hit891 q → hit915 q → False :=
  fun h334 h891 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up891 h891))) (Strict.weak (up915 h915))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban334_891_913 (_rows : Prices q) : hit334 q → hit891 q → hit913 q → False :=
  fun h334 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban334_890 (_rows : Prices q) : hit334 q → hit890 q → False :=
  fun h334 h890 => Strict.close (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up890 h890))) (rowBound81 _rows)) rfl

theorem ban334_889 (_rows : Prices q) : hit334 q → hit889 q → False :=
  fun h334 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up889 h889))) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban334_665 (_rows : Prices q) : hit334 q → hit665 q → False :=
  fun h334 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up665 h665))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban334_663 (_rows : Prices q) : hit334 q → hit663 q → False :=
  fun h334 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up663 h663))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban334_661 (_rows : Prices q) : hit334 q → hit661 q → False :=
  fun h334 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up661 h661))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban334_658 (_rows : Prices q) : hit334 q → hit658 q → False :=
  fun h334 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up658 h658))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban334_657 (_rows : Prices q) : hit334 q → hit657 q → False :=
  fun h334 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up657 h657))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban334_656 (_rows : Prices q) : hit334 q → hit656 q → False :=
  fun h334 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up656 h656))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban334_604 (_rows : Prices q) : hit334 q → hit604 q → False :=
  fun h334 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up604 h604))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban334_563_640_913 (_rows : Prices q) : hit334 q → hit563 q → hit640 q → hit913 q → False :=
  fun h334 h563 h640 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up563 h563))) (Strict.weak (up640 h640))) (Strict.weak (up913 h913))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban334_498 (_rows : Prices q) : hit334 q → hit498 q → False :=
  fun h334 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up498 h498))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban334_495 (_rows : Prices q) : hit334 q → hit495 q → False :=
  fun h334 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up495 h495))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban331_n334 (_rows : Prices q) : hit331 q → ¬ hit334 q → False :=
  fun h331 h334 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down334 h334)) (rowBound93 _rows)) rfl

theorem ban328_719_755 (_rows : Prices q) : hit328 q → hit719 q → hit755 q → False :=
  fun h328 h719 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up719 h719))) (Strict.weak (up755 h755))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban328_716 (_rows : Prices q) : hit328 q → hit716 q → False :=
  fun h328 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up716 h716))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban328_714 (_rows : Prices q) : hit328 q → hit714 q → False :=
  fun h328 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up714 h714))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban328_708 (_rows : Prices q) : hit328 q → hit708 q → False :=
  fun h328 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up708 h708))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban328_706 (_rows : Prices q) : hit328 q → hit706 q → False :=
  fun h328 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up706 h706))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban328_700 (_rows : Prices q) : hit328 q → hit700 q → False :=
  fun h328 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up700 h700))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban328_699 (_rows : Prices q) : hit328 q → hit699 q → False :=
  fun h328 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up699 h699))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban328_665_720 (_rows : Prices q) : hit328 q → hit665 q → hit720 q → False :=
  fun h328 h665 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up665 h665))) (Strict.weak (up720 h720))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban328_665_718_891 (_rows : Prices q) : hit328 q → hit665 q → hit718 q → hit891 q → False :=
  fun h328 h665 h718 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up665 h665))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up891 h891))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban328_658_720 (_rows : Prices q) : hit328 q → hit658 q → hit720 q → False :=
  fun h328 h658 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up658 h658))) (Strict.weak (up720 h720))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban328_640 (_rows : Prices q) : hit328 q → hit640 q → False :=
  fun h328 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up640 h640))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban328_635 (_rows : Prices q) : hit328 q → hit635 q → False :=
  fun h328 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up635 h635))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban328_556_893_913 (_rows : Prices q) : hit328 q → hit556 q → hit893 q → hit913 q → False :=
  fun h328 h556 h893 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up556 h556))) (Strict.weak (up893 h893))) (Strict.weak (up913 h913))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban328_547_912 (_rows : Prices q) : hit328 q → hit547 q → hit912 q → False :=
  fun h328 h547 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up547 h547))) (Strict.weak (up912 h912))) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban328_542_890 (_rows : Prices q) : hit328 q → hit542 q → hit890 q → False :=
  fun h328 h542 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up542 h542))) (Strict.weak (up890 h890))) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban328_536_916 (_rows : Prices q) : hit328 q → hit536 q → hit916 q → False :=
  fun h328 h536 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up536 h536))) (Strict.weak (up916 h916))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban328_536_914 (_rows : Prices q) : hit328 q → hit536 q → hit914 q → False :=
  fun h328 h536 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up536 h536))) (Strict.weak (up914 h914))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban328_536_889 (_rows : Prices q) : hit328 q → hit536 q → hit889 q → False :=
  fun h328 h536 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up536 h536))) (Strict.weak (up889 h889))) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban328_534_779 (_rows : Prices q) : hit328 q → hit534 q → hit779 q → False :=
  fun h328 h534 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up534 h534))) (Strict.weak (up779 h779))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban328_533_891 (_rows : Prices q) : hit328 q → hit533 q → hit891 q → False :=
  fun h328 h533 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up533 h533))) (Strict.weak (up891 h891))) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban328_533_890 (_rows : Prices q) : hit328 q → hit533 q → hit890 q → False :=
  fun h328 h533 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up533 h533))) (Strict.weak (up890 h890))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban328_527_912 (_rows : Prices q) : hit328 q → hit527 q → hit912 q → False :=
  fun h328 h527 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up527 h527))) (Strict.weak (up912 h912))) (rowBound55 _rows)) rfl

theorem ban328_524_893 (_rows : Prices q) : hit328 q → hit524 q → hit893 q → False :=
  fun h328 h524 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up524 h524))) (Strict.weak (up893 h893))) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban328_524_892 (_rows : Prices q) : hit328 q → hit524 q → hit892 q → False :=
  fun h328 h524 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up892 h892))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban328_524_890 (_rows : Prices q) : hit328 q → hit524 q → hit890 q → False :=
  fun h328 h524 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up524 h524))) (Strict.weak (up890 h890))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban328_524_889 (_rows : Prices q) : hit328 q → hit524 q → hit889 q → False :=
  fun h328 h524 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up524 h524))) (Strict.weak (up889 h889))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban328_523 (_rows : Prices q) : hit328 q → hit523 q → False :=
  fun h328 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up523 h523))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban328_522 (_rows : Prices q) : hit328 q → hit522 q → False :=
  fun h328 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up522 h522))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban328_521 (_rows : Prices q) : hit328 q → hit521 q → False :=
  fun h328 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up521 h521))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban328_520 (_rows : Prices q) : hit328 q → hit520 q → False :=
  fun h328 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up520 h520))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban328_479_534 (_rows : Prices q) : hit328 q → hit479 q → hit534 q → False :=
  fun h328 h479 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up479 h479))) (Strict.weak (up534 h534))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban328_462_894 (_rows : Prices q) : hit328 q → hit462 q → hit894 q → False :=
  fun h328 h462 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up462 h462))) (Strict.weak (up894 h894))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban328_365_913 (_rows : Prices q) : hit328 q → hit365 q → hit913 q → False :=
  fun h328 h365 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up365 h365))) (Strict.weak (up913 h913))) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban327_839 (_rows : Prices q) : hit327 q → hit839 q → False :=
  fun h327 h839 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up839 h839))) (rowBound60 _rows)) rfl

theorem ban327_835_893 (_rows : Prices q) : hit327 q → hit835 q → hit893 q → False :=
  fun h327 h835 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up835 h835))) (Strict.weak (up893 h893))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban327_835_891 (_rows : Prices q) : hit327 q → hit835 q → hit891 q → False :=
  fun h327 h835 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up835 h835))) (Strict.weak (up891 h891))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban327_679_779_912 (_rows : Prices q) : hit327 q → hit679 q → hit779 q → hit912 q → False :=
  fun h327 h679 h779 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up679 h679))) (Strict.weak (up779 h779))) (Strict.weak (up912 h912))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban327_676_714 (_rows : Prices q) : hit327 q → hit676 q → hit714 q → False :=
  fun h327 h676 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up676 h676))) (Strict.weak (up714 h714))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban327_676_700 (_rows : Prices q) : hit327 q → hit676 q → hit700 q → False :=
  fun h327 h676 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up676 h676))) (Strict.weak (up700 h700))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban327_676_699 (_rows : Prices q) : hit327 q → hit676 q → hit699 q → False :=
  fun h327 h676 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up676 h676))) (Strict.weak (up699 h699))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban327_670_912 (_rows : Prices q) : hit327 q → hit670 q → hit912 q → False :=
  fun h327 h670 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up670 h670))) (Strict.weak (up912 h912))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban327_670_773_873_915 (_rows : Prices q) : hit327 q → hit670 q → hit773 q → hit873 q → hit915 q → False :=
  fun h327 h670 h773 h873 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up873 h873))) (Strict.weak (up915 h915))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban327_667_801 (_rows : Prices q) : hit327 q → hit667 q → hit801 q → False :=
  fun h327 h667 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up667 h667))) (Strict.weak (up801 h801))) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban327_665 (_rows : Prices q) : hit327 q → hit665 q → False :=
  fun h327 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up665 h665))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban327_658 (_rows : Prices q) : hit327 q → hit658 q → False :=
  fun h327 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up658 h658))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban327_657 (_rows : Prices q) : hit327 q → hit657 q → False :=
  fun h327 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up657 h657))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban327_656 (_rows : Prices q) : hit327 q → hit656 q → False :=
  fun h327 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up656 h656))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban327_640 (_rows : Prices q) : hit327 q → hit640 q → False :=
  fun h327 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up640 h640))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban327_635 (_rows : Prices q) : hit327 q → hit635 q → False :=
  fun h327 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up635 h635))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban327_609_675_699 (_rows : Prices q) : hit327 q → hit609 q → hit675 q → hit699 q → False :=
  fun h327 h609 h675 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up609 h609))) (Strict.weak (up675 h675))) (Strict.weak (up699 h699))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban327_562_670_913 (_rows : Prices q) : hit327 q → hit562 q → hit670 q → hit913 q → False :=
  fun h327 h562 h670 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up562 h562))) (Strict.weak (up670 h670))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban327_556_891_915 (_rows : Prices q) : hit327 q → hit556 q → hit891 q → hit915 q → False :=
  fun h327 h556 h891 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up891 h891))) (Strict.weak (up915 h915))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban327_547_912 (_rows : Prices q) : hit327 q → hit547 q → hit912 q → False :=
  fun h327 h547 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up547 h547))) (Strict.weak (up912 h912))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban327_539_801_890_913 (_rows : Prices q) : hit327 q → hit539 q → hit801 q → hit890 q → hit913 q → False :=
  fun h327 h539 h801 h890 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up801 h801))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban327_537_913 (_rows : Prices q) : hit327 q → hit537 q → hit913 q → False :=
  fun h327 h537 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up537 h537))) (Strict.weak (up913 h913))) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban327_537_912 (_rows : Prices q) : hit327 q → hit537 q → hit912 q → False :=
  fun h327 h537 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up537 h537))) (Strict.weak (up912 h912))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban327_534_891 (_rows : Prices q) : hit327 q → hit534 q → hit891 q → False :=
  fun h327 h534 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up534 h534))) (Strict.weak (up891 h891))) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban327_527_803_912 (_rows : Prices q) : hit327 q → hit527 q → hit803 q → hit912 q → False :=
  fun h327 h527 h803 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up527 h527))) (Strict.weak (up803 h803))) (Strict.weak (up912 h912))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban327_525_893 (_rows : Prices q) : hit327 q → hit525 q → hit893 q → False :=
  fun h327 h525 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up525 h525))) (Strict.weak (up893 h893))) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban327_525_890 (_rows : Prices q) : hit327 q → hit525 q → hit890 q → False :=
  fun h327 h525 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up525 h525))) (Strict.weak (up890 h890))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban327_523 (_rows : Prices q) : hit327 q → hit523 q → False :=
  fun h327 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up523 h523))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban327_522 (_rows : Prices q) : hit327 q → hit522 q → False :=
  fun h327 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up522 h522))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban327_521 (_rows : Prices q) : hit327 q → hit521 q → False :=
  fun h327 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up521 h521))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban327_520 (_rows : Prices q) : hit327 q → hit520 q → False :=
  fun h327 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up520 h520))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban327_495 (_rows : Prices q) : hit327 q → hit495 q → False :=
  fun h327 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up495 h495))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban327_478_536 (_rows : Prices q) : hit327 q → hit478 q → hit536 q → False :=
  fun h327 h478 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up478 h478))) (Strict.weak (up536 h536))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban327_463_734_891 (_rows : Prices q) : hit327 q → hit463 q → hit734 q → hit891 q → False :=
  fun h327 h463 h734 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up463 h463))) (Strict.weak (up734 h734))) (Strict.weak (up891 h891))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) rfl

theorem ban327_435_915 (_rows : Prices q) : hit327 q → hit435 q → hit915 q → False :=
  fun h327 h435 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up435 h435))) (Strict.weak (up915 h915))) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban327_394_891 (_rows : Prices q) : hit327 q → hit394 q → hit891 q → False :=
  fun h327 h394 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up394 h394))) (Strict.weak (up891 h891))) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban327_394_773_893 (_rows : Prices q) : hit327 q → hit394 q → hit773 q → hit893 q → False :=
  fun h327 h394 h773 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up394 h394))) (Strict.weak (up773 h773))) (Strict.weak (up893 h893))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban327_366_773_915 (_rows : Prices q) : hit327 q → hit366 q → hit773 q → hit915 q → False :=
  fun h327 h366 h773 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up366 h366))) (Strict.weak (up773 h773))) (Strict.weak (up915 h915))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

end Submission.Eleven.Ring.Li111Bijt
