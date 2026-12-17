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

theorem ban535_664_841 (_rows : Prices q) : hit535 q → hit664 q → hit841 q → False :=
  fun h535 h664 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up664 h664))) (Strict.weak (up841 h841))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban535_657_852_881 (_rows : Prices q) : hit535 q → hit657 q → hit852 q → hit881 q → False :=
  fun h535 h657 h852 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up881 h881))) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban535_657_849_881 (_rows : Prices q) : hit535 q → hit657 q → hit849 q → hit881 q → False :=
  fun h535 h657 h849 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (Strict.weak (up881 h881))) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban535_657_767_847 (_rows : Prices q) : hit535 q → hit657 q → hit767 q → hit847 q → False :=
  fun h535 h657 h767 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up657 h657))) (Strict.weak (up767 h767))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban535_657_725_858 (_rows : Prices q) : hit535 q → hit657 q → hit725 q → hit858 q → False :=
  fun h535 h657 h725 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up657 h657))) (Strict.weak (up725 h725))) (Strict.weak (up858 h858))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban535_657_724_848 (_rows : Prices q) : hit535 q → hit657 q → hit724 q → hit848 q → False :=
  fun h535 h657 h724 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban535_657_662 (_rows : Prices q) : hit535 q → hit657 q → hit662 q → False :=
  fun h535 h657 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up535 h535))) (Strict.weak (up657 h657))) (Strict.weak (up662 h662))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban535_655_777_843 (_rows : Prices q) : hit535 q → hit655 q → hit777 q → hit843 q → False :=
  fun h535 h655 h777 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up655 h655))) (Strict.weak (up777 h777))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban535_655_777_840 (_rows : Prices q) : hit535 q → hit655 q → hit777 q → hit840 q → False :=
  fun h535 h655 h777 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up655 h655))) (Strict.weak (up777 h777))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban535_655_678_858 (_rows : Prices q) : hit535 q → hit655 q → hit678 q → hit858 q → False :=
  fun h535 h655 h678 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban535_655_678_843 (_rows : Prices q) : hit535 q → hit655 q → hit678 q → hit843 q → False :=
  fun h535 h655 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban535_n551 (_rows : Prices q) : hit535 q → ¬ hit551 q → False :=
  fun h535 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down551 h551)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban535_n554 (_rows : Prices q) : hit535 q → ¬ hit554 q → False :=
  fun h535 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down554 h554)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban535_n555 (_rows : Prices q) : hit535 q → ¬ hit555 q → False :=
  fun h535 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down555 h555)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban535_n564 (_rows : Prices q) : hit535 q → ¬ hit564 q → False :=
  fun h535 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down564 h564)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban535_n572 (_rows : Prices q) : hit535 q → ¬ hit572 q → False :=
  fun h535 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down572 h572)) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban535_n583 (_rows : Prices q) : hit535 q → ¬ hit583 q → False :=
  fun h535 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down583 h583)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban535_n586 (_rows : Prices q) : hit535 q → ¬ hit586 q → False :=
  fun h535 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down586 h586)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban535_n587 (_rows : Prices q) : hit535 q → ¬ hit587 q → False :=
  fun h535 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down587 h587)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban535_n682 (_rows : Prices q) : hit535 q → ¬ hit682 q → False :=
  fun h535 h682 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down682 h682)) (rowBound7 _rows)) rfl

theorem ban535_n685 (_rows : Prices q) : hit535 q → ¬ hit685 q → False :=
  fun h535 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down685 h685)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban535_n687 (_rows : Prices q) : hit535 q → ¬ hit687 q → False :=
  fun h535 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down687 h687)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban535_n692 (_rows : Prices q) : hit535 q → ¬ hit692 q → False :=
  fun h535 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down692 h692)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban535_n700 (_rows : Prices q) : hit535 q → ¬ hit700 q → False :=
  fun h535 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down700 h700)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban535_n745 (_rows : Prices q) : hit535 q → ¬ hit745 q → False :=
  fun h535 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down745 h745)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban534_n164 (_rows : Prices q) : hit534 q → ¬ hit164 q → False :=
  fun h534 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down164 h164)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban534_n172 (_rows : Prices q) : hit534 q → ¬ hit172 q → False :=
  fun h534 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down172 h172)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban534_n184 (_rows : Prices q) : hit534 q → ¬ hit184 q → False :=
  fun h534 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down184 h184)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban534_n191 (_rows : Prices q) : hit534 q → ¬ hit191 q → False :=
  fun h534 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down191 h191)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban534_n209 (_rows : Prices q) : hit534 q → ¬ hit209 q → False :=
  fun h534 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down209 h209)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban534_n225 (_rows : Prices q) : hit534 q → ¬ hit225 q → False :=
  fun h534 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down225 h225)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban534_n248 (_rows : Prices q) : hit534 q → ¬ hit248 q → False :=
  fun h534 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down248 h248)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban534_n275 (_rows : Prices q) : hit534 q → ¬ hit275 q → False :=
  fun h534 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down275 h275)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban534_n290 (_rows : Prices q) : hit534 q → ¬ hit290 q → False :=
  fun h534 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down290 h290)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban534_n360 (_rows : Prices q) : hit534 q → ¬ hit360 q → False :=
  fun h534 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down360 h360)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban534_n519 (_rows : Prices q) : hit534 q → ¬ hit519 q → False :=
  fun h534 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down519 h519)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban534_n523 (_rows : Prices q) : hit534 q → ¬ hit523 q → False :=
  fun h534 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down523 h523)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban534_n532 (_rows : Prices q) : hit534 q → ¬ hit532 q → False :=
  fun h534 h532 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down532 h532)) (rowBound5 _rows)) rfl

theorem ban534_n550 (_rows : Prices q) : hit534 q → ¬ hit550 q → False :=
  fun h534 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down550 h550)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban534_n551 (_rows : Prices q) : hit534 q → ¬ hit551 q → False :=
  fun h534 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down551 h551)) (rowBound5 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban534_n563 (_rows : Prices q) : hit534 q → ¬ hit563 q → False :=
  fun h534 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down563 h563)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban534_n564 (_rows : Prices q) : hit534 q → ¬ hit564 q → False :=
  fun h534 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down564 h564)) (rowBound5 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban534_n571 (_rows : Prices q) : hit534 q → ¬ hit571 q → False :=
  fun h534 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down571 h571)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban534_n582 (_rows : Prices q) : hit534 q → ¬ hit582 q → False :=
  fun h534 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down582 h582)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban534_n583 (_rows : Prices q) : hit534 q → ¬ hit583 q → False :=
  fun h534 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down583 h583)) (rowBound5 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban534_n593 (_rows : Prices q) : hit534 q → ¬ hit593 q → False :=
  fun h534 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down593 h593)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban534_n601 (_rows : Prices q) : hit534 q → ¬ hit601 q → False :=
  fun h534 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down601 h601)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban534_n648 (_rows : Prices q) : hit534 q → ¬ hit648 q → False :=
  fun h534 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down648 h648)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban534_n682 (_rows : Prices q) : hit534 q → ¬ hit682 q → False :=
  fun h534 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down682 h682)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban533_n378 (_rows : Prices q) : hit533 q → ¬ hit378 q → False :=
  fun h533 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down378 h378)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban533_n385 (_rows : Prices q) : hit533 q → ¬ hit385 q → False :=
  fun h533 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down385 h385)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban533_n389 (_rows : Prices q) : hit533 q → ¬ hit389 q → False :=
  fun h533 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down389 h389)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban533_n400 (_rows : Prices q) : hit533 q → ¬ hit400 q → False :=
  fun h533 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down400 h400)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban533_n408 (_rows : Prices q) : hit533 q → ¬ hit408 q → False :=
  fun h533 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down408 h408)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban533_n412 (_rows : Prices q) : hit533 q → ¬ hit412 q → False :=
  fun h533 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down412 h412)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban533_n432 (_rows : Prices q) : hit533 q → ¬ hit432 q → False :=
  fun h533 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down432 h432)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban533_n461 (_rows : Prices q) : hit533 q → ¬ hit461 q → False :=
  fun h533 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down461 h461)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban533_n519 (_rows : Prices q) : hit533 q → ¬ hit519 q → False :=
  fun h533 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down519 h519)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban533_n523 (_rows : Prices q) : hit533 q → ¬ hit523 q → False :=
  fun h533 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down523 h523)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban533_n532 (_rows : Prices q) : hit533 q → ¬ hit532 q → False :=
  fun h533 h532 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down532 h532)) (rowBound3 _rows)) rfl

theorem ban533_n550 (_rows : Prices q) : hit533 q → ¬ hit550 q → False :=
  fun h533 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down550 h550)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban533_n563 (_rows : Prices q) : hit533 q → ¬ hit563 q → False :=
  fun h533 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down563 h563)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban533_n571 (_rows : Prices q) : hit533 q → ¬ hit571 q → False :=
  fun h533 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down571 h571)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban533_n582 (_rows : Prices q) : hit533 q → ¬ hit582 q → False :=
  fun h533 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down582 h582)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban533_n583 (_rows : Prices q) : hit533 q → ¬ hit583 q → False :=
  fun h533 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down583 h583)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban533_n593 (_rows : Prices q) : hit533 q → ¬ hit593 q → False :=
  fun h533 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down593 h593)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban533_n601 (_rows : Prices q) : hit533 q → ¬ hit601 q → False :=
  fun h533 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down601 h601)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban533_n648 (_rows : Prices q) : hit533 q → ¬ hit648 q → False :=
  fun h533 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down648 h648)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban533_n682 (_rows : Prices q) : hit533 q → ¬ hit682 q → False :=
  fun h533 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down682 h682)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban532_848_881 (_rows : Prices q) : hit532 q → hit848 q → hit881 q → False :=
  fun h532 h848 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up848 h848))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban532_657_810_854_913 (_rows : Prices q) : hit532 q → hit657 q → hit810 q → hit854 q → hit913 q → False :=
  fun h532 h657 h810 h854 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up913 h913))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban532_657_663_913 (_rows : Prices q) : hit532 q → hit657 q → hit663 q → hit913 q → False :=
  fun h532 h657 h663 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up663 h663))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban532_656_910 (_rows : Prices q) : hit532 q → hit656 q → hit910 q → False :=
  fun h532 h656 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up656 h656))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban532_655_680_858_874 (_rows : Prices q) : hit532 q → hit655 q → hit680 q → hit858 q → hit874 q → False :=
  fun h532 h655 h680 h858 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban532_n519 (_rows : Prices q) : hit532 q → ¬ hit519 q → False :=
  fun h532 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down519 h519)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban532_n523 (_rows : Prices q) : hit532 q → ¬ hit523 q → False :=
  fun h532 h523 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down523 h523)) (rowBound30 _rows)) rfl

theorem ban532_n550 (_rows : Prices q) : hit532 q → ¬ hit550 q → False :=
  fun h532 h550 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down550 h550)) (rowBound28 _rows)) rfl

theorem ban532_n551 (_rows : Prices q) : hit532 q → ¬ hit551 q → False :=
  fun h532 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down551 h551)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban532_n563 (_rows : Prices q) : hit532 q → ¬ hit563 q → False :=
  fun h532 h563 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down563 h563)) (rowBound26 _rows)) rfl

theorem ban532_n564 (_rows : Prices q) : hit532 q → ¬ hit564 q → False :=
  fun h532 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down564 h564)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban532_n571 (_rows : Prices q) : hit532 q → ¬ hit571 q → False :=
  fun h532 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down571 h571)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban532_n572 (_rows : Prices q) : hit532 q → ¬ hit572 q → False :=
  fun h532 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down572 h572)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban532_n582 (_rows : Prices q) : hit532 q → ¬ hit582 q → False :=
  fun h532 h582 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down582 h582)) (rowBound25 _rows)) rfl

theorem ban532_n583 (_rows : Prices q) : hit532 q → ¬ hit583 q → False :=
  fun h532 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down583 h583)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban532_n593 (_rows : Prices q) : hit532 q → ¬ hit593 q → False :=
  fun h532 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down593 h593)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban532_n601 (_rows : Prices q) : hit532 q → ¬ hit601 q → False :=
  fun h532 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down601 h601)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban532_n648 (_rows : Prices q) : hit532 q → ¬ hit648 q → False :=
  fun h532 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down648 h648)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban532_n682 (_rows : Prices q) : hit532 q → ¬ hit682 q → False :=
  fun h532 h682 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down682 h682)) (rowBound23 _rows)) rfl

theorem ban532_n692 (_rows : Prices q) : hit532 q → ¬ hit692 q → False :=
  fun h532 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down692 h692)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban532_n700 (_rows : Prices q) : hit532 q → ¬ hit700 q → False :=
  fun h532 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down700 h700)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban532_n745 (_rows : Prices q) : hit532 q → ¬ hit745 q → False :=
  fun h532 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down745 h745)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban531_933 (_rows : Prices q) : hit531 q → hit933 q → False :=
  fun h531 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up933 h933))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban531_925 (_rows : Prices q) : hit531 q → hit925 q → False :=
  fun h531 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up925 h925))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban531_852_875 (_rows : Prices q) : hit531 q → hit852 q → hit875 q → False :=
  fun h531 h852 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up852 h852))) (Strict.weak (up875 h875))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_811_847 (_rows : Prices q) : hit531 q → hit811 q → hit847 q → False :=
  fun h531 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban531_768_850 (_rows : Prices q) : hit531 q → hit768 q → hit850 q → False :=
  fun h531 h768 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up768 h768))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_767_854 (_rows : Prices q) : hit531 q → hit767 q → hit854 q → False :=
  fun h531 h767 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up767 h767))) (Strict.weak (up854 h854))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban531_725_848 (_rows : Prices q) : hit531 q → hit725 q → hit848 q → False :=
  fun h531 h725 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up725 h725))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban531_725_847 (_rows : Prices q) : hit531 q → hit725 q → hit847 q → False :=
  fun h531 h725 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up725 h725))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban531_724_847 (_rows : Prices q) : hit531 q → hit724 q → hit847 q → False :=
  fun h531 h724 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up724 h724))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_701_852_876 (_rows : Prices q) : hit531 q → hit701 q → hit852 q → hit876 q → False :=
  fun h531 h701 h852 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up701 h701))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_701_849_878 (_rows : Prices q) : hit531 q → hit701 q → hit849 q → hit878 q → False :=
  fun h531 h701 h849 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up701 h701))) (Strict.weak (up849 h849))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_700_858_894 (_rows : Prices q) : hit531 q → hit700 q → hit858 q → hit894 q → False :=
  fun h531 h700 h858 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up700 h700))) (Strict.weak (up858 h858))) (Strict.weak (up894 h894))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_693_848_874 (_rows : Prices q) : hit531 q → hit693 q → hit848 q → hit874 q → False :=
  fun h531 h693 h848 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up693 h693))) (Strict.weak (up848 h848))) (Strict.weak (up874 h874))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_692_849_874 (_rows : Prices q) : hit531 q → hit692 q → hit849 q → hit874 q → False :=
  fun h531 h692 h849 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up692 h692))) (Strict.weak (up849 h849))) (Strict.weak (up874 h874))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_687_847_875 (_rows : Prices q) : hit531 q → hit687 q → hit847 q → hit875 q → False :=
  fun h531 h687 h847 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up687 h687))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up875 h875))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_685_858_874 (_rows : Prices q) : hit531 q → hit685 q → hit858 q → hit874 q → False :=
  fun h531 h685 h858 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up685 h685))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_685_852_890 (_rows : Prices q) : hit531 q → hit685 q → hit852 q → hit890 q → False :=
  fun h531 h685 h852 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up685 h685))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_685_848_889 (_rows : Prices q) : hit531 q → hit685 q → hit848 q → hit889 q → False :=
  fun h531 h685 h848 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up685 h685))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_682_849_876 (_rows : Prices q) : hit531 q → hit682 q → hit849 q → hit876 q → False :=
  fun h531 h682 h849 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up682 h682))) (Strict.weak (up849 h849))) (Strict.weak (up876 h876))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_669_848 (_rows : Prices q) : hit531 q → hit669 q → hit848 q → False :=
  fun h531 h669 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up669 h669))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban531_669_687_849 (_rows : Prices q) : hit531 q → hit669 q → hit687 q → hit849 q → False :=
  fun h531 h669 h687 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up669 h669))) (Strict.weak (up687 h687))) (Strict.weak (up849 h849))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban531_669_685_858 (_rows : Prices q) : hit531 q → hit669 q → hit685 q → hit858 q → False :=
  fun h531 h669 h685 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up685 h685))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_668_910 (_rows : Prices q) : hit531 q → hit668 q → hit910 q → False :=
  fun h531 h668 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up668 h668))) (Strict.weak (up910 h910))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban531_667_912 (_rows : Prices q) : hit531 q → hit667 q → hit912 q → False :=
  fun h531 h667 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up667 h667))) (Strict.weak (up912 h912))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban531_666_913 (_rows : Prices q) : hit531 q → hit666 q → hit913 q → False :=
  fun h531 h666 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up666 h666))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban531_666_911 (_rows : Prices q) : hit531 q → hit666 q → hit911 q → False :=
  fun h531 h666 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up666 h666))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban531_657_668_745_913 (_rows : Prices q) : hit531 q → hit657 q → hit668 q → hit745 q → hit913 q → False :=
  fun h531 h657 h668 h745 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up657 h657))) (Strict.weak (up668 h668))) (Strict.weak (up745 h745))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_655_858_910 (_rows : Prices q) : hit531 q → hit655 q → hit858 q → hit910 q → False :=
  fun h531 h655 h858 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up910 h910))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_655_841_911 (_rows : Prices q) : hit531 q → hit655 q → hit841 q → hit911 q → False :=
  fun h531 h655 h841 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up655 h655))) (Strict.weak (up841 h841))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_628_655_852 (_rows : Prices q) : hit531 q → hit628 q → hit655 q → hit852 q → False :=
  fun h531 h628 h655 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up628 h628))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up852 h852))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban531_615_685_849_874 (_rows : Prices q) : hit531 q → hit615 q → hit685 q → hit849 q → hit874 q → False :=
  fun h531 h615 h685 h849 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up615 h615))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_615_655_913 (_rows : Prices q) : hit531 q → hit615 q → hit655 q → hit913 q → False :=
  fun h531 h615 h655 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up615 h615))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up913 h913))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban531_612_685_849_874 (_rows : Prices q) : hit531 q → hit612 q → hit685 q → hit849 q → hit874 q → False :=
  fun h531 h612 h685 h849 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up612 h612))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_602_858_881 (_rows : Prices q) : hit531 q → hit602 q → hit858 q → hit881 q → False :=
  fun h531 h602 h858 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up602 h602))) (Strict.weak (up858 h858))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_601_657_669_911 (_rows : Prices q) : hit531 q → hit601 q → hit657 q → hit669 q → hit911 q → False :=
  fun h531 h601 h657 h669 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up601 h601))) (Strict.weak (up657 h657))) (Strict.weak (up669 h669))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_594_851_899 (_rows : Prices q) : hit531 q → hit594 q → hit851 q → hit899 q → False :=
  fun h531 h594 h851 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up594 h594))) (Strict.weak (up851 h851))) (Strict.weak (up899 h899))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_594_850_899 (_rows : Prices q) : hit531 q → hit594 q → hit850 q → hit899 q → False :=
  fun h531 h594 h850 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up594 h594))) (Strict.weak (up850 h850))) (Strict.weak (up899 h899))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_594_848_899 (_rows : Prices q) : hit531 q → hit594 q → hit848 q → hit899 q → False :=
  fun h531 h594 h848 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up594 h594))) (Strict.weak (up848 h848))) (Strict.weak (up899 h899))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_582_657_669_913 (_rows : Prices q) : hit531 q → hit582 q → hit657 q → hit669 q → hit913 q → False :=
  fun h531 h582 h657 h669 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up669 h669))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_582_657_669_911 (_rows : Prices q) : hit531 q → hit582 q → hit657 q → hit669 q → hit911 q → False :=
  fun h531 h582 h657 h669 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up669 h669))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_564_849_873 (_rows : Prices q) : hit531 q → hit564 q → hit849 q → hit873 q → False :=
  fun h531 h564 h849 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up564 h564))) (Strict.weak (up849 h849))) (Strict.weak (up873 h873))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_564_657_668_911 (_rows : Prices q) : hit531 q → hit564 q → hit657 q → hit668 q → hit911 q → False :=
  fun h531 h564 h657 h668 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up668 h668))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_563_657_667_913 (_rows : Prices q) : hit531 q → hit563 q → hit657 q → hit667 q → hit913 q → False :=
  fun h531 h563 h657 h667 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up563 h563))) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_555_849_876 (_rows : Prices q) : hit531 q → hit555 q → hit849 q → hit876 q → False :=
  fun h531 h555 h849 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up555 h555))) (Strict.weak (up849 h849))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_554_657_669_796_911 (_rows : Prices q) : hit531 q → hit554 q → hit657 q → hit669 q → hit796 q → hit911 q → False :=
  fun h531 h554 h657 h669 h796 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up554 h554))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up669 h669))) (Strict.weak (up796 h796))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_551_847_875 (_rows : Prices q) : hit531 q → hit551 q → hit847 q → hit875 q → False :=
  fun h531 h551 h847 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up551 h551))) (Strict.weak (up847 h847))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_532_848_876 (_rows : Prices q) : hit531 q → hit532 q → hit848 q → hit876 q → False :=
  fun h531 h532 h848 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up532 h532))) (Strict.weak (up848 h848))) (Strict.weak (up876 h876))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_n538 (_rows : Prices q) : hit531 q → ¬ hit538 q → False :=
  fun h531 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down538 h538)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban531_n547 (_rows : Prices q) : hit531 q → ¬ hit547 q → False :=
  fun h531 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down547 h547)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban531_n548 (_rows : Prices q) : hit531 q → ¬ hit548 q → False :=
  fun h531 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down548 h548)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban531_n549 (_rows : Prices q) : hit531 q → ¬ hit549 q → False :=
  fun h531 h549 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down549 h549)) (rowBound28 _rows)) rfl

theorem ban531_n562 (_rows : Prices q) : hit531 q → ¬ hit562 q → False :=
  fun h531 h562 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down562 h562)) (rowBound26 _rows)) rfl

theorem ban531_n568 (_rows : Prices q) : hit531 q → ¬ hit568 q → False :=
  fun h531 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down568 h568)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban531_n576 (_rows : Prices q) : hit531 q → ¬ hit576 q → False :=
  fun h531 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down576 h576)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban531_n580 (_rows : Prices q) : hit531 q → ¬ hit580 q → False :=
  fun h531 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down580 h580)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban531_n581 (_rows : Prices q) : hit531 q → ¬ hit581 q → False :=
  fun h531 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down581 h581)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban531_n590 (_rows : Prices q) : hit531 q → ¬ hit590 q → False :=
  fun h531 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down590 h590)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban531_n670 (_rows : Prices q) : hit531 q → ¬ hit670 q → False :=
  fun h531 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down670 h670)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban531_n671 (_rows : Prices q) : hit531 q → ¬ hit671 q → False :=
  fun h531 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down671 h671)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban531_n678 (_rows : Prices q) : hit531 q → ¬ hit678 q → False :=
  fun h531 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down678 h678)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban531_n680 (_rows : Prices q) : hit531 q → ¬ hit680 q → False :=
  fun h531 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down680 h680)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban531_n688 (_rows : Prices q) : hit531 q → ¬ hit688 q → False :=
  fun h531 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down688 h688)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban530_858_889 (_rows : Prices q) : hit530 q → hit858 q → hit889 q → False :=
  fun h530 h858 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up858 h858))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban530_858_881 (_rows : Prices q) : hit530 q → hit858 q → hit881 q → False :=
  fun h530 h858 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up858 h858))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban530_858_878 (_rows : Prices q) : hit530 q → hit858 q → hit878 q → False :=
  fun h530 h858 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up858 h858))) (Strict.weak (up878 h878))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban530_858_875 (_rows : Prices q) : hit530 q → hit858 q → hit875 q → False :=
  fun h530 h858 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up858 h858))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban530_858_874 (_rows : Prices q) : hit530 q → hit858 q → hit874 q → False :=
  fun h530 h858 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban530_852_894 (_rows : Prices q) : hit530 q → hit852 q → hit894 q → False :=
  fun h530 h852 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up852 h852))) (Strict.weak (up894 h894))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban530_852_890 (_rows : Prices q) : hit530 q → hit852 q → hit890 q → False :=
  fun h530 h852 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up852 h852))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban530_852_877 (_rows : Prices q) : hit530 q → hit852 q → hit877 q → False :=
  fun h530 h852 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up852 h852))) (Strict.weak (up877 h877))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban530_852_874 (_rows : Prices q) : hit530 q → hit852 q → hit874 q → False :=
  fun h530 h852 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up852 h852))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban530_850_875 (_rows : Prices q) : hit530 q → hit850 q → hit875 q → False :=
  fun h530 h850 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up875 h875))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban530_849_894 (_rows : Prices q) : hit530 q → hit849 q → hit894 q → False :=
  fun h530 h849 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up849 h849))) (Strict.weak (up894 h894))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban530_849_878 (_rows : Prices q) : hit530 q → hit849 q → hit878 q → False :=
  fun h530 h849 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up849 h849))) (Strict.weak (up878 h878))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban530_849_874 (_rows : Prices q) : hit530 q → hit849 q → hit874 q → False :=
  fun h530 h849 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up849 h849))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban530_848_899 (_rows : Prices q) : hit530 q → hit848 q → hit899 q → False :=
  fun h530 h848 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up848 h848))) (Strict.weak (up899 h899))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban530_848_889 (_rows : Prices q) : hit530 q → hit848 q → hit889 q → False :=
  fun h530 h848 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up848 h848))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban530_848_881 (_rows : Prices q) : hit530 q → hit848 q → hit881 q → False :=
  fun h530 h848 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up881 h881))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban530_848_878 (_rows : Prices q) : hit530 q → hit848 q → hit878 q → False :=
  fun h530 h848 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up848 h848))) (Strict.weak (up878 h878))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban530_842_849_875 (_rows : Prices q) : hit530 q → hit842 q → hit849 q → hit875 q → False :=
  fun h530 h842 h849 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up849 h849))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban530_669_869 (_rows : Prices q) : hit530 q → hit669 q → hit869 q → False :=
  fun h530 h669 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up669 h669))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban530_657_849_881 (_rows : Prices q) : hit530 q → hit657 q → hit849 q → hit881 q → False :=
  fun h530 h657 h849 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (Strict.weak (up881 h881))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban530_657_810_852 (_rows : Prices q) : hit530 q → hit657 q → hit810 q → hit852 q → False :=
  fun h530 h657 h810 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban530_657_769_852 (_rows : Prices q) : hit530 q → hit657 q → hit769 q → hit852 q → False :=
  fun h530 h657 h769 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up657 h657))) (Strict.weak (up769 h769))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban530_657_768_849 (_rows : Prices q) : hit530 q → hit657 q → hit768 q → hit849 q → False :=
  fun h530 h657 h768 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up657 h657))) (Strict.weak (up768 h768))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban530_657_768_848 (_rows : Prices q) : hit530 q → hit657 q → hit768 q → hit848 q → False :=
  fun h530 h657 h768 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up657 h657))) (Strict.weak (up768 h768))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban530_657_725_847 (_rows : Prices q) : hit530 q → hit657 q → hit725 q → hit847 q → False :=
  fun h530 h657 h725 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up657 h657))) (Strict.weak (up725 h725))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban530_657_724_848 (_rows : Prices q) : hit530 q → hit657 q → hit724 q → hit848 q → False :=
  fun h530 h657 h724 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban530_657_668_910 (_rows : Prices q) : hit530 q → hit657 q → hit668 q → hit910 q → False :=
  fun h530 h657 h668 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up657 h657))) (Strict.weak (up668 h668))) (Strict.weak (up910 h910))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban530_n538 (_rows : Prices q) : hit530 q → ¬ hit538 q → False :=
  fun h530 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down538 h538)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban530_n545 (_rows : Prices q) : hit530 q → ¬ hit545 q → False :=
  fun h530 h545 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down545 h545)) (rowBound28 _rows)) rfl

theorem ban530_n546 (_rows : Prices q) : hit530 q → ¬ hit546 q → False :=
  fun h530 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down546 h546)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban530_n547 (_rows : Prices q) : hit530 q → ¬ hit547 q → False :=
  fun h530 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down547 h547)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban530_n561 (_rows : Prices q) : hit530 q → ¬ hit561 q → False :=
  fun h530 h561 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down561 h561)) (rowBound26 _rows)) rfl

theorem ban530_n568 (_rows : Prices q) : hit530 q → ¬ hit568 q → False :=
  fun h530 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down568 h568)) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban530_n576 (_rows : Prices q) : hit530 q → ¬ hit576 q → False :=
  fun h530 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down576 h576)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban530_n579 (_rows : Prices q) : hit530 q → ¬ hit579 q → False :=
  fun h530 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down579 h579)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban530_n580 (_rows : Prices q) : hit530 q → ¬ hit580 q → False :=
  fun h530 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down580 h580)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban530_n590 (_rows : Prices q) : hit530 q → ¬ hit590 q → False :=
  fun h530 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down590 h590)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban530_n670 (_rows : Prices q) : hit530 q → ¬ hit670 q → False :=
  fun h530 h670 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down670 h670)) (rowBound7 _rows)) rfl

theorem ban530_n677 (_rows : Prices q) : hit530 q → ¬ hit677 q → False :=
  fun h530 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down677 h677)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban530_n680 (_rows : Prices q) : hit530 q → ¬ hit680 q → False :=
  fun h530 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down680 h680)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban530_n688 (_rows : Prices q) : hit530 q → ¬ hit688 q → False :=
  fun h530 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down688 h688)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban529_n164 (_rows : Prices q) : hit529 q → ¬ hit164 q → False :=
  fun h529 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down164 h164)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban529_n172 (_rows : Prices q) : hit529 q → ¬ hit172 q → False :=
  fun h529 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down172 h172)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban529_n184 (_rows : Prices q) : hit529 q → ¬ hit184 q → False :=
  fun h529 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down184 h184)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban529_n191 (_rows : Prices q) : hit529 q → ¬ hit191 q → False :=
  fun h529 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down191 h191)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban529_n209 (_rows : Prices q) : hit529 q → ¬ hit209 q → False :=
  fun h529 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down209 h209)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban529_n225 (_rows : Prices q) : hit529 q → ¬ hit225 q → False :=
  fun h529 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down225 h225)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban529_n290 (_rows : Prices q) : hit529 q → ¬ hit290 q → False :=
  fun h529 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down290 h290)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban529_n324 (_rows : Prices q) : hit529 q → ¬ hit324 q → False :=
  fun h529 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down324 h324)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban529_n519 (_rows : Prices q) : hit529 q → ¬ hit519 q → False :=
  fun h529 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down519 h519)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban529_n523 (_rows : Prices q) : hit529 q → ¬ hit523 q → False :=
  fun h529 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down523 h523)) (rowBound5 _rows)) (rowBound29 _rows)) rfl

theorem ban529_n527 (_rows : Prices q) : hit529 q → ¬ hit527 q → False :=
  fun h529 h527 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down527 h527)) (rowBound5 _rows)) rfl

theorem ban529_n537 (_rows : Prices q) : hit529 q → ¬ hit537 q → False :=
  fun h529 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down537 h537)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban529_n539 (_rows : Prices q) : hit529 q → ¬ hit539 q → False :=
  fun h529 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down539 h539)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban529_n540 (_rows : Prices q) : hit529 q → ¬ hit540 q → False :=
  fun h529 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down540 h540)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban529_n557 (_rows : Prices q) : hit529 q → ¬ hit557 q → False :=
  fun h529 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down557 h557)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban529_n558 (_rows : Prices q) : hit529 q → ¬ hit558 q → False :=
  fun h529 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down558 h558)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban529_n589 (_rows : Prices q) : hit529 q → ¬ hit589 q → False :=
  fun h529 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down589 h589)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban529_n597 (_rows : Prices q) : hit529 q → ¬ hit597 q → False :=
  fun h529 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down597 h597)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban529_n670 (_rows : Prices q) : hit529 q → ¬ hit670 q → False :=
  fun h529 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down670 h670)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban528_n378 (_rows : Prices q) : hit528 q → ¬ hit378 q → False :=
  fun h528 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down378 h378)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban528_n385 (_rows : Prices q) : hit528 q → ¬ hit385 q → False :=
  fun h528 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down385 h385)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban528_n389 (_rows : Prices q) : hit528 q → ¬ hit389 q → False :=
  fun h528 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down389 h389)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban528_n400 (_rows : Prices q) : hit528 q → ¬ hit400 q → False :=
  fun h528 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down400 h400)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban528_n408 (_rows : Prices q) : hit528 q → ¬ hit408 q → False :=
  fun h528 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down408 h408)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban528_n436 (_rows : Prices q) : hit528 q → ¬ hit436 q → False :=
  fun h528 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down436 h436)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban528_n442 (_rows : Prices q) : hit528 q → ¬ hit442 q → False :=
  fun h528 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down442 h442)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban528_n519 (_rows : Prices q) : hit528 q → ¬ hit519 q → False :=
  fun h528 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down519 h519)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban528_n523 (_rows : Prices q) : hit528 q → ¬ hit523 q → False :=
  fun h528 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down523 h523)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban528_n527 (_rows : Prices q) : hit528 q → ¬ hit527 q → False :=
  fun h528 h527 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down527 h527)) (rowBound3 _rows)) rfl

theorem ban528_n537 (_rows : Prices q) : hit528 q → ¬ hit537 q → False :=
  fun h528 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down537 h537)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban528_n539 (_rows : Prices q) : hit528 q → ¬ hit539 q → False :=
  fun h528 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down539 h539)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban528_n540 (_rows : Prices q) : hit528 q → ¬ hit540 q → False :=
  fun h528 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down540 h540)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban528_n557 (_rows : Prices q) : hit528 q → ¬ hit557 q → False :=
  fun h528 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down557 h557)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban528_n558 (_rows : Prices q) : hit528 q → ¬ hit558 q → False :=
  fun h528 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down558 h558)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban528_n575 (_rows : Prices q) : hit528 q → ¬ hit575 q → False :=
  fun h528 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down575 h575)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban528_n597 (_rows : Prices q) : hit528 q → ¬ hit597 q → False :=
  fun h528 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down597 h597)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban528_n605 (_rows : Prices q) : hit528 q → ¬ hit605 q → False :=
  fun h528 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down605 h605)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban528_n670 (_rows : Prices q) : hit528 q → ¬ hit670 q → False :=
  fun h528 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down670 h670)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban527_848_881 (_rows : Prices q) : hit527 q → hit848 q → hit881 q → False :=
  fun h527 h848 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up848 h848))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_686_848_873 (_rows : Prices q) : hit527 q → hit686 q → hit848 q → hit873 q → False :=
  fun h527 h686 h848 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up686 h686))) (Strict.weak (up848 h848))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_657_852_881_910 (_rows : Prices q) : hit527 q → hit657 q → hit852 q → hit881 q → hit910 q → False :=
  fun h527 h657 h852 h881 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up881 h881))) (Strict.weak (up910 h910))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_657_803_904_913 (_rows : Prices q) : hit527 q → hit657 q → hit803 q → hit904 q → hit913 q → False :=
  fun h527 h657 h803 h904 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up904 h904))) (Strict.weak (up913 h913))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_657_803_904_911 (_rows : Prices q) : hit527 q → hit657 q → hit803 q → hit904 q → hit911 q → False :=
  fun h527 h657 h803 h904 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up904 h904))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_657_797_855_894_913 (_rows : Prices q) : hit527 q → hit657 q → hit797 q → hit855 q → hit894 q → hit913 q → False :=
  fun h527 h657 h797 h855 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up855 h855))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_657_797_849_894_913 (_rows : Prices q) : hit527 q → hit657 q → hit797 q → hit849 q → hit894 q → hit913 q → False :=
  fun h527 h657 h797 h849 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up849 h849))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_657_724_860_910 (_rows : Prices q) : hit527 q → hit657 q → hit724 q → hit860 q → hit910 q → False :=
  fun h527 h657 h724 h860 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_657_692_858_878_910 (_rows : Prices q) : hit527 q → hit657 q → hit692 q → hit858 q → hit878 q → hit910 q → False :=
  fun h527 h657 h692 h858 h878 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up858 h858))) (Strict.weak (up878 h878))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_657_687_858_876 (_rows : Prices q) : hit527 q → hit657 q → hit687 q → hit858 q → hit876 q → False :=
  fun h527 h657 h687 h858 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_657_687_852_889 (_rows : Prices q) : hit527 q → hit657 q → hit687 q → hit852 q → hit889 q → False :=
  fun h527 h657 h687 h852 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_657_687_852_878 (_rows : Prices q) : hit527 q → hit657 q → hit687 q → hit852 q → hit878 q → False :=
  fun h527 h657 h687 h852 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_657_687_849_878 (_rows : Prices q) : hit527 q → hit657 q → hit687 q → hit849 q → hit878 q → False :=
  fun h527 h657 h687 h849 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_657_687_849_876 (_rows : Prices q) : hit527 q → hit657 q → hit687 q → hit849 q → hit876 q → False :=
  fun h527 h657 h687 h849 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_657_687_848_878 (_rows : Prices q) : hit527 q → hit657 q → hit687 q → hit848 q → hit878 q → False :=
  fun h527 h657 h687 h848 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_657_685_854_876 (_rows : Prices q) : hit527 q → hit657 q → hit685 q → hit854 q → hit876 q → False :=
  fun h527 h657 h685 h854 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up876 h876))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_657_685_852_878 (_rows : Prices q) : hit527 q → hit657 q → hit685 q → hit852 q → hit878 q → False :=
  fun h527 h657 h685 h852 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up852 h852))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_657_685_852_876 (_rows : Prices q) : hit527 q → hit657 q → hit685 q → hit852 q → hit876 q → False :=
  fun h527 h657 h685 h852 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_657_685_848_874 (_rows : Prices q) : hit527 q → hit657 q → hit685 q → hit848 q → hit874 q → False :=
  fun h527 h657 h685 h848 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up874 h874))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_657_682_810_849_886 (_rows : Prices q) : hit527 q → hit657 q → hit682 q → hit810 q → hit849 q → hit886 q → False :=
  fun h527 h657 h682 h810 h849 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up810 h810))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_657_667_912 (_rows : Prices q) : hit527 q → hit657 q → hit667 q → hit912 q → False :=
  fun h527 h657 h667 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_657_667_910 (_rows : Prices q) : hit527 q → hit657 q → hit667 q → hit910 q → False :=
  fun h527 h657 h667 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_657_667_797_911 (_rows : Prices q) : hit527 q → hit657 q → hit667 q → hit797 q → hit911 q → False :=
  fun h527 h657 h667 h797 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (Strict.weak (up797 h797))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_656_687_858_874 (_rows : Prices q) : hit527 q → hit656 q → hit687 q → hit858 q → hit874 q → False :=
  fun h527 h656 h687 h858 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up656 h656))) (Strict.weak (up687 h687))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_656_687_852_878 (_rows : Prices q) : hit527 q → hit656 q → hit687 q → hit852 q → hit878 q → False :=
  fun h527 h656 h687 h852 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up656 h656))) (Strict.weak (up687 h687))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up878 h878))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_656_687_849_876 (_rows : Prices q) : hit527 q → hit656 q → hit687 q → hit849 q → hit876 q → False :=
  fun h527 h656 h687 h849 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up656 h656))) (Strict.weak (up687 h687))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up876 h876))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_656_687_848_874 (_rows : Prices q) : hit527 q → hit656 q → hit687 q → hit848 q → hit874 q → False :=
  fun h527 h656 h687 h848 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up656 h656))) (Strict.weak (up687 h687))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up874 h874))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_655_913 (_rows : Prices q) : hit527 q → hit655 q → hit913 q → False :=
  fun h527 h655 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up655 h655))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban527_655_910 (_rows : Prices q) : hit527 q → hit655 q → hit910 q → False :=
  fun h527 h655 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up655 h655))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban527_655_858_876 (_rows : Prices q) : hit527 q → hit655 q → hit858 q → hit876 q → False :=
  fun h527 h655 h858 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up655 h655))) (Strict.weak (up858 h858))) (Strict.weak (up876 h876))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_594_657_858_874_912 (_rows : Prices q) : hit527 q → hit594 q → hit657 q → hit858 q → hit874 q → hit912 q → False :=
  fun h527 h594 h657 h858 h874 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_587_657_852_878 (_rows : Prices q) : hit527 q → hit587 q → hit657 q → hit852 q → hit878 q → False :=
  fun h527 h587 h657 h852 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_571_657_848_889_911 (_rows : Prices q) : hit527 q → hit571 q → hit657 q → hit848 q → hit889 q → hit911 q → False :=
  fun h527 h571 h657 h848 h889 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up571 h571))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (Strict.weak (up889 h889))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_564_657_809_849_878 (_rows : Prices q) : hit527 q → hit564 q → hit657 q → hit809 q → hit849 q → hit878 q → False :=
  fun h527 h564 h657 h809 h849 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up809 h809))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_555_657_858_877 (_rows : Prices q) : hit527 q → hit555 q → hit657 q → hit858 q → hit877 q → False :=
  fun h527 h555 h657 h858 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_555_657_848_874 (_rows : Prices q) : hit527 q → hit555 q → hit657 q → hit848 q → hit874 q → False :=
  fun h527 h555 h657 h848 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_555_657_810_849_911 (_rows : Prices q) : hit527 q → hit555 q → hit657 q → hit810 q → hit849 q → hit911 q → False :=
  fun h527 h555 h657 h810 h849 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_555_656_852_878 (_rows : Prices q) : hit527 q → hit555 q → hit656 q → hit852 q → hit878 q → False :=
  fun h527 h555 h656 h852 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up555 h555))) (Strict.weak (up656 h656))) (Strict.weak (up852 h852))) (Strict.weak (up878 h878))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_536_848_875 (_rows : Prices q) : hit527 q → hit536 q → hit848 q → hit875 q → False :=
  fun h527 h536 h848 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up536 h536))) (Strict.weak (up848 h848))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_536_656_911 (_rows : Prices q) : hit527 q → hit536 q → hit656 q → hit911 q → False :=
  fun h527 h536 h656 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban527_n519 (_rows : Prices q) : hit527 q → ¬ hit519 q → False :=
  fun h527 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down519 h519)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban527_n523 (_rows : Prices q) : hit527 q → ¬ hit523 q → False :=
  fun h527 h523 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down523 h523)) (rowBound29 _rows)) rfl

theorem ban527_n537 (_rows : Prices q) : hit527 q → ¬ hit537 q → False :=
  fun h527 h537 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down537 h537)) (rowBound28 _rows)) rfl

theorem ban527_n538 (_rows : Prices q) : hit527 q → ¬ hit538 q → False :=
  fun h527 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down538 h538)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban527_n539 (_rows : Prices q) : hit527 q → ¬ hit539 q → False :=
  fun h527 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down539 h539)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban527_n540 (_rows : Prices q) : hit527 q → ¬ hit540 q → False :=
  fun h527 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down540 h540)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban527_n557 (_rows : Prices q) : hit527 q → ¬ hit557 q → False :=
  fun h527 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down557 h557)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban527_n558 (_rows : Prices q) : hit527 q → ¬ hit558 q → False :=
  fun h527 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down558 h558)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban527_n567 (_rows : Prices q) : hit527 q → ¬ hit567 q → False :=
  fun h527 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down567 h567)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban527_n568 (_rows : Prices q) : hit527 q → ¬ hit568 q → False :=
  fun h527 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down568 h568)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban527_n575 (_rows : Prices q) : hit527 q → ¬ hit575 q → False :=
  fun h527 h575 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down575 h575)) (rowBound25 _rows)) rfl

theorem ban527_n576 (_rows : Prices q) : hit527 q → ¬ hit576 q → False :=
  fun h527 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down576 h576)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban527_n589 (_rows : Prices q) : hit527 q → ¬ hit589 q → False :=
  fun h527 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down589 h589)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban527_n590 (_rows : Prices q) : hit527 q → ¬ hit590 q → False :=
  fun h527 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down590 h590)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban527_n597 (_rows : Prices q) : hit527 q → ¬ hit597 q → False :=
  fun h527 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down597 h597)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban527_n598 (_rows : Prices q) : hit527 q → ¬ hit598 q → False :=
  fun h527 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down598 h598)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban527_n605 (_rows : Prices q) : hit527 q → ¬ hit605 q → False :=
  fun h527 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down605 h605)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban527_n670 (_rows : Prices q) : hit527 q → ¬ hit670 q → False :=
  fun h527 h670 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down670 h670)) (rowBound23 _rows)) rfl

theorem ban527_n688 (_rows : Prices q) : hit527 q → ¬ hit688 q → False :=
  fun h527 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down688 h688)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban526_n172 (_rows : Prices q) : hit526 q → ¬ hit172 q → False :=
  fun h526 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down172 h172)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban526_n191 (_rows : Prices q) : hit526 q → ¬ hit191 q → False :=
  fun h526 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down191 h191)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban526_n209 (_rows : Prices q) : hit526 q → ¬ hit209 q → False :=
  fun h526 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down209 h209)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban526_n225 (_rows : Prices q) : hit526 q → ¬ hit225 q → False :=
  fun h526 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down225 h225)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban526_n519 (_rows : Prices q) : hit526 q → ¬ hit519 q → False :=
  fun h526 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down519 h519)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban526_n523 (_rows : Prices q) : hit526 q → ¬ hit523 q → False :=
  fun h526 h523 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down523 h523)) (rowBound5 _rows)) rfl

theorem ban526_n524 (_rows : Prices q) : hit526 q → ¬ hit524 q → False :=
  fun h526 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down524 h524)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban525_n378 (_rows : Prices q) : hit525 q → ¬ hit378 q → False :=
  fun h525 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down378 h378)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban525_n519 (_rows : Prices q) : hit525 q → ¬ hit519 q → False :=
  fun h525 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down519 h519)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban525_n523 (_rows : Prices q) : hit525 q → ¬ hit523 q → False :=
  fun h525 h523 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down523 h523)) (rowBound3 _rows)) rfl

theorem ban525_n524 (_rows : Prices q) : hit525 q → ¬ hit524 q → False :=
  fun h525 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down524 h524)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban524_929 (_rows : Prices q) : hit524 q → hit929 q → False :=
  fun h524 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up929 h929))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban524_918 (_rows : Prices q) : hit524 q → hit918 q → False :=
  fun h524 h918 => Strict.close (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up918 h918))) (rowBound33 _rows)) rfl

theorem ban524_863_875 (_rows : Prices q) : hit524 q → hit863 q → hit875 q → False :=
  fun h524 h863 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up863 h863))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban524_857_881 (_rows : Prices q) : hit524 q → hit857 q → hit881 q → False :=
  fun h524 h857 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up857 h857))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban524_857_878_911 (_rows : Prices q) : hit524 q → hit857 q → hit878 q → hit911 q → False :=
  fun h524 h857 h878 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up857 h857))) (Strict.weak (up878 h878))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban524_855_888 (_rows : Prices q) : hit524 q → hit855 q → hit888 q → False :=
  fun h524 h855 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up855 h855))) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban524_854_874 (_rows : Prices q) : hit524 q → hit854 q → hit874 q → False :=
  fun h524 h854 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up854 h854))) (Strict.weak (up874 h874))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban524_852_888_911 (_rows : Prices q) : hit524 q → hit852 q → hit888 q → hit911 q → False :=
  fun h524 h852 h888 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up852 h852))) (Strict.weak (up888 h888))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban524_852_873 (_rows : Prices q) : hit524 q → hit852 q → hit873 q → False :=
  fun h524 h852 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up852 h852))) (Strict.weak (up873 h873))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban524_851_892 (_rows : Prices q) : hit524 q → hit851 q → hit892 q → False :=
  fun h524 h851 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up851 h851))) (Strict.weak (up892 h892))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban524_850_876 (_rows : Prices q) : hit524 q → hit850 q → hit876 q → False :=
  fun h524 h850 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up850 h850))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban524_850_854_875 (_rows : Prices q) : hit524 q → hit850 q → hit854 q → hit875 q → False :=
  fun h524 h850 h854 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up850 h850))) (Strict.weak (up854 h854))) (Strict.weak (up875 h875))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban524_849_889_912 (_rows : Prices q) : hit524 q → hit849 q → hit889 q → hit912 q → False :=
  fun h524 h849 h889 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up849 h849))) (Strict.weak (up889 h889))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban524_849_877 (_rows : Prices q) : hit524 q → hit849 q → hit877 q → False :=
  fun h524 h849 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up849 h849))) (Strict.weak (up877 h877))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban524_848_880 (_rows : Prices q) : hit524 q → hit848 q → hit880 q → False :=
  fun h524 h848 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up848 h848))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban524_847_878 (_rows : Prices q) : hit524 q → hit847 q → hit878 q → False :=
  fun h524 h847 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up847 h847))) (Strict.weak (up878 h878))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban524_847_850_881 (_rows : Prices q) : hit524 q → hit847 q → hit850 q → hit881 q → False :=
  fun h524 h847 h850 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up847 h847))) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban524_842_855_873 (_rows : Prices q) : hit524 q → hit842 q → hit855 q → hit873 q → False :=
  fun h524 h842 h855 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up842 h842))) (Strict.weak (up855 h855))) (Strict.weak (up873 h873))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban524_842_854_875 (_rows : Prices q) : hit524 q → hit842 q → hit854 q → hit875 q → False :=
  fun h524 h842 h854 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up842 h842))) (Strict.weak (up854 h854))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban524_677_860_873_880 (_rows : Prices q) : hit524 q → hit677 q → hit860 q → hit873 q → hit880 q → False :=
  fun h524 h677 h860 h873 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up677 h677))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up873 h873))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban524_657_774_852_888 (_rows : Prices q) : hit524 q → hit657 q → hit774 q → hit852 q → hit888 q → False :=
  fun h524 h657 h774 h852 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up657 h657))) (Strict.weak (up774 h774))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up888 h888))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban524_657_725_858_910 (_rows : Prices q) : hit524 q → hit657 q → hit725 q → hit858 q → hit910 q → False :=
  fun h524 h657 h725 h858 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up657 h657))) (Strict.weak (up725 h725))) (Strict.weak (up858 h858))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban524_655_774_848_898 (_rows : Prices q) : hit524 q → hit655 q → hit774 q → hit848 q → hit898 q → False :=
  fun h524 h655 h774 h848 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up655 h655))) (Strict.weak (up774 h774))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban523_917 (_rows : Prices q) : hit523 q → hit917 q → False :=
  fun h523 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up917 h917))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban523_858_881_910 (_rows : Prices q) : hit523 q → hit858 q → hit881 q → hit910 q → False :=
  fun h523 h858 h881 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up858 h858))) (Strict.weak (up881 h881))) (Strict.weak (up910 h910))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban523_858_880_910 (_rows : Prices q) : hit523 q → hit858 q → hit880 q → hit910 q → False :=
  fun h523 h858 h880 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up858 h858))) (Strict.weak (up880 h880))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban523_854_875 (_rows : Prices q) : hit523 q → hit854 q → hit875 q → False :=
  fun h523 h854 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up854 h854))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban523_852_875 (_rows : Prices q) : hit523 q → hit852 q → hit875 q → False :=
  fun h523 h852 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up852 h852))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban523_850_881 (_rows : Prices q) : hit523 q → hit850 q → hit881 q → False :=
  fun h523 h850 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban523_847_876_913 (_rows : Prices q) : hit523 q → hit847 q → hit876 q → hit913 q → False :=
  fun h523 h847 h876 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up847 h847))) (Strict.weak (up876 h876))) (Strict.weak (up913 h913))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban523_657_803_892_913 (_rows : Prices q) : hit523 q → hit657 q → hit803 q → hit892 q → hit913 q → False :=
  fun h523 h657 h803 h892 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up892 h892))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban523_657_724_802_858_911 (_rows : Prices q) : hit523 q → hit657 q → hit724 q → hit802 q → hit858 q → hit911 q → False :=
  fun h523 h657 h724 h802 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (Strict.weak (up802 h802))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban523_n524 (_rows : Prices q) : hit523 q → ¬ hit524 q → False :=
  fun h523 h524 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down524 h524)) (rowBound23 _rows)) rfl

theorem ban522_n520 (_rows : Prices q) : hit522 q → ¬ hit520 q → False :=
  fun h522 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down520 h520)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban521_n520 (_rows : Prices q) : hit521 q → ¬ hit520 q → False :=
  fun h521 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down520 h520)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban520_916 (_rows : Prices q) : hit520 q → hit916 q → False :=
  fun h520 h916 => Strict.close (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up916 h916))) (rowBound33 _rows)) rfl

theorem ban520_861_875 (_rows : Prices q) : hit520 q → hit861 q → hit875 q → False :=
  fun h520 h861 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up861 h861))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban520_847_888_912 (_rows : Prices q) : hit520 q → hit847 q → hit888 q → hit912 q → False :=
  fun h520 h847 h888 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up847 h847))) (Strict.weak (up888 h888))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban519_917 (_rows : Prices q) : hit519 q → hit917 q → False :=
  fun h519 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up917 h917))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban519_850_875 (_rows : Prices q) : hit519 q → hit850 q → hit875 q → False :=
  fun h519 h850 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up850 h850))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban519_657_725_847_910 (_rows : Prices q) : hit519 q → hit657 q → hit725 q → hit847 q → hit910 q → False :=
  fun h519 h657 h725 h847 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up657 h657))) (Strict.weak (up725 h725))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up910 h910))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban519_657_723_849_910 (_rows : Prices q) : hit519 q → hit657 q → hit723 q → hit849 q → hit910 q → False :=
  fun h519 h657 h723 h849 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up657 h657))) (Strict.weak (up723 h723))) (Strict.weak (up849 h849))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban519_n520 (_rows : Prices q) : hit519 q → ¬ hit520 q → False :=
  fun h519 h520 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down520 h520)) (rowBound23 _rows)) rfl

theorem ban518_818 (_rows : Prices q) : hit518 q → hit818 q → False :=
  fun h518 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up818 h818))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban518_775 (_rows : Prices q) : hit518 q → hit775 q → False :=
  fun h518 h775 => Strict.close (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up775 h775))) (rowBound26 _rows)) rfl

theorem ban518_773 (_rows : Prices q) : hit518 q → hit773 q → False :=
  fun h518 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up773 h773))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban518_712_911 (_rows : Prices q) : hit518 q → hit712 q → hit911 q → False :=
  fun h518 h712 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up712 h712))) (Strict.weak (up911 h911))) (rowBound33 _rows)) rfl

theorem ban518_667_677_911 (_rows : Prices q) : hit518 q → hit667 q → hit677 q → hit911 q → False :=
  fun h518 h667 h677 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up667 h667))) (Strict.weak (up677 h677))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban518_655_680_692_852_874 (_rows : Prices q) : hit518 q → hit655 q → hit680 q → hit692 q → hit852 q → hit874 q → False :=
  fun h518 h655 h680 h692 h852 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban518_642 (_rows : Prices q) : hit518 q → hit642 q → False :=
  fun h518 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up642 h642))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban518_628_657_720_796_911 (_rows : Prices q) : hit518 q → hit628 q → hit657 q → hit720 q → hit796 q → hit911 q → False :=
  fun h518 h628 h657 h720 h796 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up628 h628))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up720 h720))) (Strict.weak (up796 h796))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban518_531_535_669_913 (_rows : Prices q) : hit518 q → hit531 q → hit535 q → hit669 q → hit913 q → False :=
  fun h518 h531 h535 h669 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up531 h531))) (Strict.weak (up535 h535))) (Strict.weak (up669 h669))) (Strict.weak (up913 h913))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban518_n509 (_rows : Prices q) : hit518 q → ¬ hit509 q → False :=
  fun h518 h509 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down509 h509)) (rowBound19 _rows)) rfl

theorem ban517_685 (_rows : Prices q) : hit517 q → hit685 q → False :=
  fun h517 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban517_554 (_rows : Prices q) : hit517 q → hit554 q → False :=
  fun h517 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up554 h554))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban517_546_686 (_rows : Prices q) : hit517 q → hit546 q → hit686 q → False :=
  fun h517 h546 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up546 h546))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban517_n658 (_rows : Prices q) : hit517 q → ¬ hit658 q → False :=
  fun h517 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down658 h658)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban516_677 (_rows : Prices q) : hit516 q → hit677 q → False :=
  fun h516 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban516_657_670_714_911 (_rows : Prices q) : hit516 q → hit657 q → hit670 q → hit714 q → hit911 q → False :=
  fun h516 h657 h670 h714 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up714 h714))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban516_561 (_rows : Prices q) : hit516 q → hit561 q → False :=
  fun h516 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up561 h561))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban516_546 (_rows : Prices q) : hit516 q → hit546 q → False :=
  fun h516 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up546 h546))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban516_535_678 (_rows : Prices q) : hit516 q → hit535 q → hit678 q → False :=
  fun h516 h535 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up535 h535))) (Strict.weak (up678 h678))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban516_531_685 (_rows : Prices q) : hit516 q → hit531 q → hit685 q → False :=
  fun h516 h531 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up531 h531))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban515_n509 (_rows : Prices q) : hit515 q → ¬ hit509 q → False :=
  fun h515 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down509 h509)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban514_n510 (_rows : Prices q) : hit514 q → ¬ hit510 q → False :=
  fun h514 h510 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down510 h510)) (rowBound5 _rows)) rfl

theorem ban513_n509 (_rows : Prices q) : hit513 q → ¬ hit509 q → False :=
  fun h513 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down509 h509)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban512_n510 (_rows : Prices q) : hit512 q → ¬ hit510 q → False :=
  fun h512 h510 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down510 h510)) (rowBound3 _rows)) rfl

theorem ban511_564_656_854_911 (_rows : Prices q) : hit511 q → hit564 q → hit656 q → hit854 q → hit911 q → False :=
  fun h511 h564 h656 h854 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up854 h854))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban511_n509 (_rows : Prices q) : hit511 q → ¬ hit509 q → False :=
  fun h511 h509 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down509 h509)) (rowBound2 _rows)) rfl

theorem ban510_914 (_rows : Prices q) : hit510 q → hit914 q → False :=
  fun h510 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban510_530_852_881 (_rows : Prices q) : hit510 q → hit530 q → hit852 q → hit881 q → False :=
  fun h510 h530 h852 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban510_n509 (_rows : Prices q) : hit510 q → ¬ hit509 q → False :=
  fun h510 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down509 h509)) (down509 h509)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban509_914 (_rows : Prices q) : hit509 q → hit914 q → False :=
  fun h509 h914 => Strict.close (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up914 h914))) (rowBound33 _rows)) rfl

theorem ban509_854_872 (_rows : Prices q) : hit509 q → hit854 q → hit872 q → False :=
  fun h509 h854 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up854 h854))) (Strict.weak (up872 h872))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban509_685_854_889 (_rows : Prices q) : hit509 q → hit685 q → hit854 q → hit889 q → False :=
  fun h509 h685 h854 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up685 h685))) (Strict.weak (up854 h854))) (Strict.weak (up889 h889))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban509_677_854_894 (_rows : Prices q) : hit509 q → hit677 q → hit854 q → hit894 q → False :=
  fun h509 h677 h854 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up677 h677))) (Strict.weak (up854 h854))) (Strict.weak (up894 h894))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban509_677_849_904 (_rows : Prices q) : hit509 q → hit677 q → hit849 q → hit904 q → False :=
  fun h509 h677 h849 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up677 h677))) (Strict.weak (up849 h849))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban509_548_685_849_873 (_rows : Prices q) : hit509 q → hit548 q → hit685 q → hit849 q → hit873 q → False :=
  fun h509 h548 h685 h849 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up548 h548))) (Strict.weak (up685 h685))) (Strict.weak (up849 h849))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban509_546_933 (_rows : Prices q) : hit509 q → hit546 q → hit933 q → False :=
  fun h509 h546 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up546 h546))) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban509_535_855_876 (_rows : Prices q) : hit509 q → hit535 q → hit855 q → hit876 q → False :=
  fun h509 h535 h855 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up535 h535))) (Strict.weak (up855 h855))) (Strict.weak (up876 h876))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban508_657_755_913 (_rows : Prices q) : hit508 q → hit657 q → hit755 q → hit913 q → False :=
  fun h508 h657 h755 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up657 h657))) (Strict.weak (up755 h755))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban508_572_656_911 (_rows : Prices q) : hit508 q → hit572 q → hit656 q → hit911 q → False :=
  fun h508 h572 h656 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban508_n509 (_rows : Prices q) : hit508 q → ¬ hit509 q → False :=
  fun h508 h509 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down509 h509)) (rowBound23 _rows)) rfl

theorem ban507_773 (_rows : Prices q) : hit507 q → hit773 q → False :=
  fun h507 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up773 h773))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban507_724_847 (_rows : Prices q) : hit507 q → hit724 q → hit847 q → False :=
  fun h507 h724 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up724 h724))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban507_723_849 (_rows : Prices q) : hit507 q → hit723 q → hit849 q → False :=
  fun h507 h723 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up723 h723))) (Strict.weak (up849 h849))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban507_714_910 (_rows : Prices q) : hit507 q → hit714 q → hit910 q → False :=
  fun h507 h714 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up714 h714))) (Strict.weak (up910 h910))) (rowBound33 _rows)) rfl

theorem ban507_713_911 (_rows : Prices q) : hit507 q → hit713 q → hit911 q → False :=
  fun h507 h713 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up713 h713))) (Strict.weak (up911 h911))) (rowBound33 _rows)) rfl

theorem ban507_670_724_848_911 (_rows : Prices q) : hit507 q → hit670 q → hit724 q → hit848 q → hit911 q → False :=
  fun h507 h670 h724 h848 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up670 h670))) (Strict.weak (up724 h724))) (Strict.weak (up848 h848))) (Strict.weak (up911 h911))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban507_n500 (_rows : Prices q) : hit507 q → ¬ hit500 q → False :=
  fun h507 h500 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down500 h500)) (rowBound28 _rows)) rfl

theorem ban507_n502 (_rows : Prices q) : hit507 q → ¬ hit502 q → False :=
  fun h507 h502 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down502 h502)) (rowBound19 _rows)) rfl

theorem ban507_n518 (_rows : Prices q) : hit507 q → ¬ hit518 q → False :=
  fun h507 h518 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down518 h518)) (rowBound26 _rows)) rfl

theorem ban506_728 (_rows : Prices q) : hit506 q → hit728 q → False :=
  fun h506 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up728 h728))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban506_725_850 (_rows : Prices q) : hit506 q → hit725 q → hit850 q → False :=
  fun h506 h725 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up725 h725))) (Strict.weak (up850 h850))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban506_656_692_910 (_rows : Prices q) : hit506 q → hit656 q → hit692 q → hit910 q → False :=
  fun h506 h656 h692 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban506_564_656_911 (_rows : Prices q) : hit506 q → hit564 q → hit656 q → hit911 q → False :=
  fun h506 h564 h656 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban506_561_686 (_rows : Prices q) : hit506 q → hit561 q → hit686 q → False :=
  fun h506 h561 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up561 h561))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban506_555_657_719_910 (_rows : Prices q) : hit506 q → hit555 q → hit657 q → hit719 q → hit910 q → False :=
  fun h506 h555 h657 h719 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban506_554 (_rows : Prices q) : hit506 q → hit554 q → False :=
  fun h506 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up554 h554))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban506_550_657_713_910 (_rows : Prices q) : hit506 q → hit550 q → hit657 q → hit713 q → hit910 q → False :=
  fun h506 h550 h657 h713 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban506_532_657_724_911 (_rows : Prices q) : hit506 q → hit532 q → hit657 q → hit724 q → hit911 q → False :=
  fun h506 h532 h657 h724 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban506_532_657_724_910 (_rows : Prices q) : hit506 q → hit532 q → hit657 q → hit724 q → hit910 q → False :=
  fun h506 h532 h657 h724 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban506_532_657_719_910 (_rows : Prices q) : hit506 q → hit532 q → hit657 q → hit719 q → hit910 q → False :=
  fun h506 h532 h657 h719 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban506_532_657_714_910 (_rows : Prices q) : hit506 q → hit532 q → hit657 q → hit714 q → hit910 q → False :=
  fun h506 h532 h657 h714 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban506_527_536_911 (_rows : Prices q) : hit506 q → hit527 q → hit536 q → hit911 q → False :=
  fun h506 h527 h536 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up527 h527))) (Strict.weak (up536 h536))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban506_n499 (_rows : Prices q) : hit506 q → ¬ hit499 q → False :=
  fun h506 h499 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down499 h499)) (rowBound28 _rows)) rfl

theorem ban506_n517 (_rows : Prices q) : hit506 q → ¬ hit517 q → False :=
  fun h506 h517 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down517 h517)) (rowBound26 _rows)) rfl

theorem ban506_n658 (_rows : Prices q) : hit506 q → ¬ hit658 q → False :=
  fun h506 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down658 h658)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban505_729 (_rows : Prices q) : hit505 q → hit729 q → False :=
  fun h505 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up729 h729))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban505_677 (_rows : Prices q) : hit505 q → hit677 q → False :=
  fun h505 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban505_548_685 (_rows : Prices q) : hit505 q → hit548 q → hit685 q → False :=
  fun h505 h548 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up548 h548))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban505_546 (_rows : Prices q) : hit505 q → hit546 q → False :=
  fun h505 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up546 h546))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban505_531_713_911 (_rows : Prices q) : hit505 q → hit531 q → hit713 q → hit911 q → False :=
  fun h505 h531 h713 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up531 h531))) (Strict.weak (up713 h713))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban505_527_657_719_911 (_rows : Prices q) : hit505 q → hit527 q → hit657 q → hit719 q → hit911 q → False :=
  fun h505 h527 h657 h719 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban505_n498 (_rows : Prices q) : hit505 q → ¬ hit498 q → False :=
  fun h505 h498 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down498 h498)) (rowBound28 _rows)) rfl

theorem ban505_n516 (_rows : Prices q) : hit505 q → ¬ hit516 q → False :=
  fun h505 h516 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down516 h516)) (rowBound26 _rows)) rfl

theorem ban504_n191 (_rows : Prices q) : hit504 q → ¬ hit191 q → False :=
  fun h504 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down191 h191)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban504_n209 (_rows : Prices q) : hit504 q → ¬ hit209 q → False :=
  fun h504 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down209 h209)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban504_n225 (_rows : Prices q) : hit504 q → ¬ hit225 q → False :=
  fun h504 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down225 h225)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban504_n494 (_rows : Prices q) : hit504 q → ¬ hit494 q → False :=
  fun h504 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down494 h494)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban504_n495 (_rows : Prices q) : hit504 q → ¬ hit495 q → False :=
  fun h504 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down495 h495)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban504_n501 (_rows : Prices q) : hit504 q → ¬ hit501 q → False :=
  fun h504 h501 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down501 h501)) (rowBound5 _rows)) rfl

theorem ban504_n502 (_rows : Prices q) : hit504 q → ¬ hit502 q → False :=
  fun h504 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down502 h502)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban504_n508 (_rows : Prices q) : hit504 q → ¬ hit508 q → False :=
  fun h504 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down508 h508)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban504_n510 (_rows : Prices q) : hit504 q → ¬ hit510 q → False :=
  fun h504 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down510 h510)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban504_n511 (_rows : Prices q) : hit504 q → ¬ hit511 q → False :=
  fun h504 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down511 h511)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban503_n400 (_rows : Prices q) : hit503 q → ¬ hit400 q → False :=
  fun h503 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down400 h400)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban503_n408 (_rows : Prices q) : hit503 q → ¬ hit408 q → False :=
  fun h503 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down408 h408)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban503_n494 (_rows : Prices q) : hit503 q → ¬ hit494 q → False :=
  fun h503 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down494 h494)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban503_n495 (_rows : Prices q) : hit503 q → ¬ hit495 q → False :=
  fun h503 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down495 h495)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban503_n501 (_rows : Prices q) : hit503 q → ¬ hit501 q → False :=
  fun h503 h501 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down501 h501)) (rowBound3 _rows)) rfl

theorem ban503_n502 (_rows : Prices q) : hit503 q → ¬ hit502 q → False :=
  fun h503 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down502 h502)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban503_n508 (_rows : Prices q) : hit503 q → ¬ hit508 q → False :=
  fun h503 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down508 h508)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban503_n510 (_rows : Prices q) : hit503 q → ¬ hit510 q → False :=
  fun h503 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down510 h510)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban503_n511 (_rows : Prices q) : hit503 q → ¬ hit511 q → False :=
  fun h503 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down511 h511)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban502_913 (_rows : Prices q) : hit502 q → hit913 q → False :=
  fun h502 h913 => Strict.close (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up913 h913))) (rowBound33 _rows)) rfl

theorem ban502_912 (_rows : Prices q) : hit502 q → hit912 q → False :=
  fun h502 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up912 h912))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban501_913 (_rows : Prices q) : hit501 q → hit913 q → False :=
  fun h501 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up913 h913))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban501_657_714_910 (_rows : Prices q) : hit501 q → hit657 q → hit714 q → hit910 q → False :=
  fun h501 h657 h714 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban501_657_713_911 (_rows : Prices q) : hit501 q → hit657 q → hit713 q → hit911 q → False :=
  fun h501 h657 h713 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban501_572_656_911 (_rows : Prices q) : hit501 q → hit572 q → hit656 q → hit911 q → False :=
  fun h501 h572 h656 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban501_n494 (_rows : Prices q) : hit501 q → ¬ hit494 q → False :=
  fun h501 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down494 h494)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban501_n495 (_rows : Prices q) : hit501 q → ¬ hit495 q → False :=
  fun h501 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down495 h495)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban501_n502 (_rows : Prices q) : hit501 q → ¬ hit502 q → False :=
  fun h501 h502 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down502 h502)) (rowBound23 _rows)) rfl

theorem ban501_n508 (_rows : Prices q) : hit501 q → ¬ hit508 q → False :=
  fun h501 h508 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down508 h508)) (rowBound26 _rows)) rfl

theorem ban501_n510 (_rows : Prices q) : hit501 q → ¬ hit510 q → False :=
  fun h501 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down510 h510)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban501_n511 (_rows : Prices q) : hit501 q → ¬ hit511 q → False :=
  fun h501 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down511 h511)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban500_912 (_rows : Prices q) : hit500 q → hit912 q → False :=
  fun h500 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up912 h912))) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban500_820 (_rows : Prices q) : hit500 q → hit820 q → False :=
  fun h500 h820 => Strict.close (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up820 h820))) (rowBound28 _rows)) rfl

theorem ban500_773 (_rows : Prices q) : hit500 q → hit773 q → False :=
  fun h500 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up773 h773))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban500_729 (_rows : Prices q) : hit500 q → hit729 q → False :=
  fun h500 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up729 h729))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban500_728 (_rows : Prices q) : hit500 q → hit728 q → False :=
  fun h500 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up728 h728))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban500_657_688_692_761_848_877 (_rows : Prices q) : hit500 q → hit657 q → hit688 q → hit692 q → hit761 q → hit848 q → hit877 q → False :=
  fun h500 h657 h688 h692 h761 h848 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up692 h692))) (Strict.weak (up761 h761))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban500_642 (_rows : Prices q) : hit500 q → hit642 q → False :=
  fun h500 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up642 h642))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban500_583_677_852_876 (_rows : Prices q) : hit500 q → hit583 q → hit677 q → hit852 q → hit876 q → False :=
  fun h500 h583 h677 h852 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up583 h583))) (Strict.weak (up677 h677))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban499_685 (_rows : Prices q) : hit499 q → hit685 q → False :=
  fun h499 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban499_602_913 (_rows : Prices q) : hit499 q → hit602 q → hit913 q → False :=
  fun h499 h602 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up602 h602))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban499_532_657_713_910 (_rows : Prices q) : hit499 q → hit532 q → hit657 q → hit713 q → hit910 q → False :=
  fun h499 h532 h657 h713 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban499_n658 (_rows : Prices q) : hit499 q → ¬ hit658 q → False :=
  fun h499 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down658 h658)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban498_728 (_rows : Prices q) : hit498 q → hit728 q → False :=
  fun h498 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up728 h728))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban498_696_913 (_rows : Prices q) : hit498 q → hit696 q → hit913 q → False :=
  fun h498 h696 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up696 h696))) (Strict.weak (up913 h913))) (rowBound33 _rows)) rfl

theorem ban498_696_912 (_rows : Prices q) : hit498 q → hit696 q → hit912 q → False :=
  fun h498 h696 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up696 h696))) (Strict.weak (up912 h912))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban498_677 (_rows : Prices q) : hit498 q → hit677 q → False :=
  fun h498 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban498_671_852_877 (_rows : Prices q) : hit498 q → hit671 q → hit852 q → hit877 q → False :=
  fun h498 h671 h852 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up671 h671))) (Strict.weak (up852 h852))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban498_561 (_rows : Prices q) : hit498 q → hit561 q → False :=
  fun h498 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up561 h561))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban498_548_692_910 (_rows : Prices q) : hit498 q → hit548 q → hit692 q → hit910 q → False :=
  fun h498 h548 h692 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up548 h548))) (Strict.weak (up692 h692))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban498_540_657_714_910 (_rows : Prices q) : hit498 q → hit540 q → hit657 q → hit714 q → hit910 q → False :=
  fun h498 h540 h657 h714 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban498_535_678 (_rows : Prices q) : hit498 q → hit535 q → hit678 q → False :=
  fun h498 h535 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up535 h535))) (Strict.weak (up678 h678))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban498_527_657_713_910 (_rows : Prices q) : hit498 q → hit527 q → hit657 q → hit713 q → hit910 q → False :=
  fun h498 h527 h657 h713 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban497_n495 (_rows : Prices q) : hit497 q → ¬ hit495 q → False :=
  fun h497 h495 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down495 h495)) (rowBound5 _rows)) rfl

theorem ban496_n495 (_rows : Prices q) : hit496 q → ¬ hit495 q → False :=
  fun h496 h495 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down495 h495)) (rowBound3 _rows)) rfl

theorem ban495_912 (_rows : Prices q) : hit495 q → hit912 q → False :=
  fun h495 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban495_677_852_890 (_rows : Prices q) : hit495 q → hit677 q → hit852 q → hit890 q → False :=
  fun h495 h677 h852 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban495_677_850_874 (_rows : Prices q) : hit495 q → hit677 q → hit850 q → hit874 q → False :=
  fun h495 h677 h850 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up677 h677))) (Strict.weak (up850 h850))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban495_677_848_877 (_rows : Prices q) : hit495 q → hit677 q → hit848 q → hit877 q → False :=
  fun h495 h677 h848 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up677 h677))) (Strict.weak (up848 h848))) (Strict.weak (up877 h877))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban495_564_656_910 (_rows : Prices q) : hit495 q → hit564 q → hit656 q → hit910 q → False :=
  fun h495 h564 h656 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban494_912 (_rows : Prices q) : hit494 q → hit912 q → False :=
  fun h494 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up912 h912))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban493_n490 (_rows : Prices q) : hit493 q → ¬ hit490 q → False :=
  fun h493 h490 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down490 h490)) (rowBound26 _rows)) rfl

theorem ban493_n492 (_rows : Prices q) : hit493 q → ¬ hit492 q → False :=
  fun h493 h492 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down492 h492)) (rowBound29 _rows)) rfl

theorem ban493_n517 (_rows : Prices q) : hit493 q → ¬ hit517 q → False :=
  fun h493 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down517 h517)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban493_n658 (_rows : Prices q) : hit493 q → ¬ hit658 q → False :=
  fun h493 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down658 h658)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban493_n659 (_rows : Prices q) : hit493 q → ¬ hit659 q → False :=
  fun h493 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down659 h659)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban492_911 (_rows : Prices q) : hit492 q → hit911 q → False :=
  fun h492 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban492_819 (_rows : Prices q) : hit492 q → hit819 q → False :=
  fun h492 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up819 h819))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban492_780 (_rows : Prices q) : hit492 q → hit780 q → False :=
  fun h492 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up780 h780))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban492_777 (_rows : Prices q) : hit492 q → hit777 q → False :=
  fun h492 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up777 h777))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban492_775 (_rows : Prices q) : hit492 q → hit775 q → False :=
  fun h492 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up775 h775))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban492_774 (_rows : Prices q) : hit492 q → hit774 q → False :=
  fun h492 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up774 h774))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban492_769_848 (_rows : Prices q) : hit492 q → hit769 q → hit848 q → False :=
  fun h492 h769 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up769 h769))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban492_768_912 (_rows : Prices q) : hit492 q → hit768 q → hit912 q → False :=
  fun h492 h768 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up768 h768))) (Strict.weak (up912 h912))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban492_767_852 (_rows : Prices q) : hit492 q → hit767 q → hit852 q → False :=
  fun h492 h767 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up767 h767))) (Strict.weak (up852 h852))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban492_762_912 (_rows : Prices q) : hit492 q → hit762 q → hit912 q → False :=
  fun h492 h762 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up762 h762))) (Strict.weak (up912 h912))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban492_756_912 (_rows : Prices q) : hit492 q → hit756 q → hit912 q → False :=
  fun h492 h756 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up756 h756))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban492_756_910 (_rows : Prices q) : hit492 q → hit756 q → hit910 q → False :=
  fun h492 h756 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up756 h756))) (Strict.weak (up910 h910))) (rowBound33 _rows)) rfl

theorem ban492_755_913 (_rows : Prices q) : hit492 q → hit755 q → hit913 q → False :=
  fun h492 h755 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up755 h755))) (Strict.weak (up913 h913))) (rowBound33 _rows)) rfl

theorem ban492_755_912 (_rows : Prices q) : hit492 q → hit755 q → hit912 q → False :=
  fun h492 h755 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up755 h755))) (Strict.weak (up912 h912))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban492_685_688_848_878 (_rows : Prices q) : hit492 q → hit685 q → hit688 q → hit848 q → hit878 q → False :=
  fun h492 h685 h688 h848 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up685 h685))) (Strict.weak (up688 h688))) (Strict.weak (up848 h848))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban492_685_688_848_875 (_rows : Prices q) : hit492 q → hit685 q → hit688 q → hit848 q → hit875 q → False :=
  fun h492 h685 h688 h848 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up685 h685))) (Strict.weak (up688 h688))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up875 h875))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban492_589_685_852_878 (_rows : Prices q) : hit492 q → hit589 q → hit685 q → hit852 q → hit878 q → False :=
  fun h492 h589 h685 h852 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up589 h589))) (Strict.weak (up685 h685))) (Strict.weak (up852 h852))) (Strict.weak (up878 h878))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban492_538_685_848_875 (_rows : Prices q) : hit492 q → hit538 q → hit685 q → hit848 q → hit875 q → False :=
  fun h492 h538 h685 h848 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up538 h538))) (Strict.weak (up685 h685))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up875 h875))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban492_537_685_848_874 (_rows : Prices q) : hit492 q → hit537 q → hit685 q → hit848 q → hit874 q → False :=
  fun h492 h537 h685 h848 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up537 h537))) (Strict.weak (up685 h685))) (Strict.weak (up848 h848))) (Strict.weak (up874 h874))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban492_n509 (_rows : Prices q) : hit492 q → ¬ hit509 q → False :=
  fun h492 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down509 h509)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban492_n518 (_rows : Prices q) : hit492 q → ¬ hit518 q → False :=
  fun h492 h518 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down518 h518)) (rowBound25 _rows)) rfl

theorem ban491_n489 (_rows : Prices q) : hit491 q → ¬ hit489 q → False :=
  fun h491 h489 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down489 h489)) (rowBound26 _rows)) rfl

theorem ban491_n492 (_rows : Prices q) : hit491 q → ¬ hit492 q → False :=
  fun h491 h492 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down492 h492)) (rowBound30 _rows)) rfl

theorem ban491_n516 (_rows : Prices q) : hit491 q → ¬ hit516 q → False :=
  fun h491 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down516 h516)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban491_n518 (_rows : Prices q) : hit491 q → ¬ hit518 q → False :=
  fun h491 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down518 h518)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban491_n564 (_rows : Prices q) : hit491 q → ¬ hit564 q → False :=
  fun h491 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down564 h564)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban491_n666 (_rows : Prices q) : hit491 q → ¬ hit666 q → False :=
  fun h491 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down666 h666)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban491_n667 (_rows : Prices q) : hit491 q → ¬ hit667 q → False :=
  fun h491 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down667 h667)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban490_777 (_rows : Prices q) : hit490 q → hit777 q → False :=
  fun h490 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up777 h777))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban490_775 (_rows : Prices q) : hit490 q → hit775 q → False :=
  fun h490 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up775 h775))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban490_774 (_rows : Prices q) : hit490 q → hit774 q → False :=
  fun h490 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up774 h774))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban490_773 (_rows : Prices q) : hit490 q → hit773 q → False :=
  fun h490 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up773 h773))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban490_685 (_rows : Prices q) : hit490 q → hit685 q → False :=
  fun h490 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up685 h685))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban490_677_686_840 (_rows : Prices q) : hit490 q → hit677 q → hit686 q → hit840 q → False :=
  fun h490 h677 h686 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up677 h677))) (Strict.weak (up686 h686))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban490_657_692_756_910 (_rows : Prices q) : hit490 q → hit657 q → hit692 q → hit756 q → hit910 q → False :=
  fun h490 h657 h692 h756 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up756 h756))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban490_649_911 (_rows : Prices q) : hit490 q → hit649 q → hit911 q → False :=
  fun h490 h649 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up649 h649))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban490_594_657_762_912 (_rows : Prices q) : hit490 q → hit594 q → hit657 q → hit762 q → hit912 q → False :=
  fun h490 h594 h657 h762 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up762 h762))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban490_594_656_910 (_rows : Prices q) : hit490 q → hit594 q → hit656 q → hit910 q → False :=
  fun h490 h594 h656 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up656 h656))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban490_588_677 (_rows : Prices q) : hit490 q → hit588 q → hit677 q → False :=
  fun h490 h588 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up588 h588))) (Strict.weak (up677 h677))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban490_586 (_rows : Prices q) : hit490 q → hit586 q → False :=
  fun h490 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up586 h586))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban490_554 (_rows : Prices q) : hit490 q → hit554 q → False :=
  fun h490 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up554 h554))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban490_551_657_762_912 (_rows : Prices q) : hit490 q → hit551 q → hit657 q → hit762 q → hit912 q → False :=
  fun h490 h551 h657 h762 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up762 h762))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban490_546_686 (_rows : Prices q) : hit490 q → hit546 q → hit686 q → False :=
  fun h490 h546 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up546 h546))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban490_536_677 (_rows : Prices q) : hit490 q → hit536 q → hit677 q → False :=
  fun h490 h536 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up536 h536))) (Strict.weak (up677 h677))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban489_780 (_rows : Prices q) : hit489 q → hit780 q → False :=
  fun h489 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up780 h780))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban489_777 (_rows : Prices q) : hit489 q → hit777 q → False :=
  fun h489 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up777 h777))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban489_775 (_rows : Prices q) : hit489 q → hit775 q → False :=
  fun h489 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up775 h775))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban489_774 (_rows : Prices q) : hit489 q → hit774 q → False :=
  fun h489 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up774 h774))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban489_767_869 (_rows : Prices q) : hit489 q → hit767 q → hit869 q → False :=
  fun h489 h767 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up767 h767))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban489_741_911 (_rows : Prices q) : hit489 q → hit741 q → hit911 q → False :=
  fun h489 h741 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up741 h741))) (Strict.weak (up911 h911))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban489_688_911 (_rows : Prices q) : hit489 q → hit688 q → hit911 q → False :=
  fun h489 h688 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up688 h688))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban489_677 (_rows : Prices q) : hit489 q → hit677 q → False :=
  fun h489 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban489_655_688_913 (_rows : Prices q) : hit489 q → hit655 q → hit688 q → hit913 q → False :=
  fun h489 h655 h688 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up655 h655))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban489_579 (_rows : Prices q) : hit489 q → hit579 q → False :=
  fun h489 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up579 h579))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban489_575_657_756_910 (_rows : Prices q) : hit489 q → hit575 q → hit657 q → hit756 q → hit910 q → False :=
  fun h489 h575 h657 h756 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up756 h756))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban489_548_685 (_rows : Prices q) : hit489 q → hit548 q → hit685 q → False :=
  fun h489 h548 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up548 h548))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban489_546 (_rows : Prices q) : hit489 q → hit546 q → False :=
  fun h489 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up546 h546))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban489_535_678 (_rows : Prices q) : hit489 q → hit535 q → hit678 q → False :=
  fun h489 h535 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up535 h535))) (Strict.weak (up678 h678))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban489_531_687_910 (_rows : Prices q) : hit489 q → hit531 q → hit687 q → hit910 q → False :=
  fun h489 h531 h687 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up687 h687))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban489_531_685 (_rows : Prices q) : hit489 q → hit531 q → hit685 q → False :=
  fun h489 h531 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up531 h531))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban489_531_551_910 (_rows : Prices q) : hit489 q → hit531 q → hit551 q → hit910 q → False :=
  fun h489 h531 h551 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up531 h531))) (Strict.weak (up551 h551))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban488_n164 (_rows : Prices q) : hit488 q → ¬ hit164 q → False :=
  fun h488 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down164 h164)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban488_n225 (_rows : Prices q) : hit488 q → ¬ hit225 q → False :=
  fun h488 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down225 h225)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban488_n472 (_rows : Prices q) : hit488 q → ¬ hit472 q → False :=
  fun h488 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down472 h472)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban488_n482 (_rows : Prices q) : hit488 q → ¬ hit482 q → False :=
  fun h488 h482 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down482 h482)) (rowBound5 _rows)) rfl

theorem ban488_n483 (_rows : Prices q) : hit488 q → ¬ hit483 q → False :=
  fun h488 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down483 h483)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban488_n508 (_rows : Prices q) : hit488 q → ¬ hit508 q → False :=
  fun h488 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down508 h508)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban488_n510 (_rows : Prices q) : hit488 q → ¬ hit510 q → False :=
  fun h488 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down510 h510)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n483 (_rows : Prices q) : hit487 q → ¬ hit483 q → False :=
  fun h487 h483 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down483 h483)) (rowBound5 _rows)) rfl

theorem ban486_n378 (_rows : Prices q) : hit486 q → ¬ hit378 q → False :=
  fun h486 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down378 h378)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban486_n389 (_rows : Prices q) : hit486 q → ¬ hit389 q → False :=
  fun h486 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down389 h389)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban486_n408 (_rows : Prices q) : hit486 q → ¬ hit408 q → False :=
  fun h486 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down408 h408)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban486_n472 (_rows : Prices q) : hit486 q → ¬ hit472 q → False :=
  fun h486 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down472 h472)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban486_n482 (_rows : Prices q) : hit486 q → ¬ hit482 q → False :=
  fun h486 h482 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down482 h482)) (rowBound3 _rows)) rfl

theorem ban486_n483 (_rows : Prices q) : hit486 q → ¬ hit483 q → False :=
  fun h486 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down483 h483)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban486_n484 (_rows : Prices q) : hit486 q → ¬ hit484 q → False :=
  fun h486 h484 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down484 h484)) (rowBound22 _rows)) rfl

theorem ban486_n508 (_rows : Prices q) : hit486 q → ¬ hit508 q → False :=
  fun h486 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down508 h508)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban486_n510 (_rows : Prices q) : hit486 q → ¬ hit510 q → False :=
  fun h486 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down510 h510)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban486_n511 (_rows : Prices q) : hit486 q → ¬ hit511 q → False :=
  fun h486 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down511 h511)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban485_n483 (_rows : Prices q) : hit485 q → ¬ hit483 q → False :=
  fun h485 h483 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down483 h483)) (rowBound3 _rows)) rfl

theorem ban484_911 (_rows : Prices q) : hit484 q → hit911 q → False :=
  fun h484 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up911 h911))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban484_n511 (_rows : Prices q) : hit484 q → ¬ hit511 q → False :=
  fun h484 h511 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down511 h511)) (rowBound25 _rows)) rfl

theorem ban483_911 (_rows : Prices q) : hit483 q → hit911 q → False :=
  fun h483 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban482_531_685_848_878 (_rows : Prices q) : hit482 q → hit531 q → hit685 q → hit848 q → hit878 q → False :=
  fun h482 h531 h685 h848 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up531 h531))) (Strict.weak (up685 h685))) (Strict.weak (up848 h848))) (Strict.weak (up878 h878))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban482_n472 (_rows : Prices q) : hit482 q → ¬ hit472 q → False :=
  fun h482 h472 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down472 h472)) (rowBound28 _rows)) rfl

theorem ban482_n483 (_rows : Prices q) : hit482 q → ¬ hit483 q → False :=
  fun h482 h483 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down483 h483)) (rowBound26 _rows)) rfl

theorem ban482_n484 (_rows : Prices q) : hit482 q → ¬ hit484 q → False :=
  fun h482 h484 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down484 h484)) (rowBound27 _rows)) rfl

theorem ban482_n508 (_rows : Prices q) : hit482 q → ¬ hit508 q → False :=
  fun h482 h508 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down508 h508)) (rowBound25 _rows)) rfl

theorem ban482_n510 (_rows : Prices q) : hit482 q → ¬ hit510 q → False :=
  fun h482 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down510 h510)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban482_n511 (_rows : Prices q) : hit482 q → ¬ hit511 q → False :=
  fun h482 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down511 h511)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban481_910 (_rows : Prices q) : hit481 q → hit910 q → False :=
  fun h481 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up910 h910))) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban481_826 (_rows : Prices q) : hit481 q → hit826 q → False :=
  fun h481 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up826 h826))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban481_822 (_rows : Prices q) : hit481 q → hit822 q → False :=
  fun h481 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up822 h822))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban481_819 (_rows : Prices q) : hit481 q → hit819 q → False :=
  fun h481 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up819 h819))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban481_811_854 (_rows : Prices q) : hit481 q → hit811 q → hit854 q → False :=
  fun h481 h811 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up811 h811))) (Strict.weak (up854 h854))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban481_810_854 (_rows : Prices q) : hit481 q → hit810 q → hit854 q → False :=
  fun h481 h810 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up810 h810))) (Strict.weak (up854 h854))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban481_803_880 (_rows : Prices q) : hit481 q → hit803 q → hit880 q → False :=
  fun h481 h803 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up803 h803))) (Strict.weak (up880 h880))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban481_797_911 (_rows : Prices q) : hit481 q → hit797 q → hit911 q → False :=
  fun h481 h797 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up797 h797))) (Strict.weak (up911 h911))) (rowBound33 _rows)) rfl

theorem ban481_797_849_885_913 (_rows : Prices q) : hit481 q → hit797 q → hit849 q → hit885 q → hit913 q → False :=
  fun h481 h797 h849 h885 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up797 h797))) (Strict.weak (up849 h849))) (Strict.weak (up885 h885))) (Strict.weak (up913 h913))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban481_796_913 (_rows : Prices q) : hit481 q → hit796 q → hit913 q → False :=
  fun h481 h796 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up796 h796))) (Strict.weak (up913 h913))) (rowBound33 _rows)) rfl

theorem ban481_767_850 (_rows : Prices q) : hit481 q → hit767 q → hit850 q → False :=
  fun h481 h767 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up767 h767))) (Strict.weak (up850 h850))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban481_613_656_687_913 (_rows : Prices q) : hit481 q → hit613 q → hit656 q → hit687 q → hit913 q → False :=
  fun h481 h613 h656 h687 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban481_n500 (_rows : Prices q) : hit481 q → ¬ hit500 q → False :=
  fun h481 h500 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down500 h500)) (rowBound25 _rows)) rfl

theorem ban480_826 (_rows : Prices q) : hit480 q → hit826 q → False :=
  fun h480 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up826 h826))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban480_822 (_rows : Prices q) : hit480 q → hit822 q → False :=
  fun h480 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up822 h822))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban480_820 (_rows : Prices q) : hit480 q → hit820 q → False :=
  fun h480 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up820 h820))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban480_819 (_rows : Prices q) : hit480 q → hit819 q → False :=
  fun h480 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up819 h819))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban480_811_847 (_rows : Prices q) : hit480 q → hit811 q → hit847 q → False :=
  fun h480 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban480_687_810_849 (_rows : Prices q) : hit480 q → hit687 q → hit810 q → hit849 q → False :=
  fun h480 h687 h810 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up687 h687))) (Strict.weak (up810 h810))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban480_687_803_878 (_rows : Prices q) : hit480 q → hit687 q → hit803 q → hit878 q → False :=
  fun h480 h687 h803 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up687 h687))) (Strict.weak (up803 h803))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban480_685 (_rows : Prices q) : hit480 q → hit685 q → False :=
  fun h480 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up685 h685))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban480_657_682_803_913 (_rows : Prices q) : hit480 q → hit657 q → hit682 q → hit803 q → hit913 q → False :=
  fun h480 h657 h682 h803 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up803 h803))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban480_657_682_803_911 (_rows : Prices q) : hit480 q → hit657 q → hit682 q → hit803 q → hit911 q → False :=
  fun h480 h657 h682 h803 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up803 h803))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban480_602_910 (_rows : Prices q) : hit480 q → hit602 q → hit910 q → False :=
  fun h480 h602 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up602 h602))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban480_602_656_913 (_rows : Prices q) : hit480 q → hit602 q → hit656 q → hit913 q → False :=
  fun h480 h602 h656 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up656 h656))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban480_587_810_852 (_rows : Prices q) : hit480 q → hit587 q → hit810 q → hit852 q → False :=
  fun h480 h587 h810 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up587 h587))) (Strict.weak (up810 h810))) (Strict.weak (up852 h852))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban480_586 (_rows : Prices q) : hit480 q → hit586 q → False :=
  fun h480 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up586 h586))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban480_583_657_797_913 (_rows : Prices q) : hit480 q → hit583 q → hit657 q → hit797 q → hit913 q → False :=
  fun h480 h583 h657 h797 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban480_579_686 (_rows : Prices q) : hit480 q → hit579 q → hit686 q → False :=
  fun h480 h579 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up579 h579))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban480_564_847_874 (_rows : Prices q) : hit480 q → hit564 q → hit847 q → hit874 q → False :=
  fun h480 h564 h847 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up564 h564))) (Strict.weak (up847 h847))) (Strict.weak (up874 h874))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban480_564_677_852_877 (_rows : Prices q) : hit480 q → hit564 q → hit677 q → hit852 q → hit877 q → False :=
  fun h480 h564 h677 h852 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up564 h564))) (Strict.weak (up677 h677))) (Strict.weak (up852 h852))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban480_564_657_802_911 (_rows : Prices q) : hit480 q → hit564 q → hit657 q → hit802 q → hit911 q → False :=
  fun h480 h564 h657 h802 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up802 h802))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban480_564_657_797_911 (_rows : Prices q) : hit480 q → hit564 q → hit657 q → hit797 q → hit911 q → False :=
  fun h480 h564 h657 h797 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban480_564_657_796_911 (_rows : Prices q) : hit480 q → hit564 q → hit657 q → hit796 q → hit911 q → False :=
  fun h480 h564 h657 h796 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban480_561_686 (_rows : Prices q) : hit480 q → hit561 q → hit686 q → False :=
  fun h480 h561 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up561 h561))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban480_536_677 (_rows : Prices q) : hit480 q → hit536 q → hit677 q → False :=
  fun h480 h536 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up536 h536))) (Strict.weak (up677 h677))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban480_536_557_911 (_rows : Prices q) : hit480 q → hit536 q → hit557 q → hit911 q → False :=
  fun h480 h536 h557 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up536 h536))) (Strict.weak (up557 h557))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban480_527_536_913 (_rows : Prices q) : hit480 q → hit527 q → hit536 q → hit913 q → False :=
  fun h480 h527 h536 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up527 h527))) (Strict.weak (up536 h536))) (Strict.weak (up913 h913))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban480_527_536_911 (_rows : Prices q) : hit480 q → hit527 q → hit536 q → hit911 q → False :=
  fun h480 h527 h536 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up527 h527))) (Strict.weak (up536 h536))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban479_826 (_rows : Prices q) : hit479 q → hit826 q → False :=
  fun h479 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up826 h826))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban479_822 (_rows : Prices q) : hit479 q → hit822 q → False :=
  fun h479 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up822 h822))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban479_820 (_rows : Prices q) : hit479 q → hit820 q → False :=
  fun h479 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up820 h820))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban479_819 (_rows : Prices q) : hit479 q → hit819 q → False :=
  fun h479 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up819 h819))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban479_810_869 (_rows : Prices q) : hit479 q → hit810 q → hit869 q → False :=
  fun h479 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban479_677 (_rows : Prices q) : hit479 q → hit677 q → False :=
  fun h479 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban479_671_910 (_rows : Prices q) : hit479 q → hit671 q → hit910 q → False :=
  fun h479 h671 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up671 h671))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F342211
