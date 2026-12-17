import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban61_n383 (_rows : Prices q) : hit61 q → ¬ hit383 q → False :=
  fun h61 h383 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down383 h383)) (rowBound5 _rows)) rfl

theorem ban60_n57 (_rows : Prices q) : hit60 q → ¬ hit57 q → False :=
  fun h60 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down57 h57)) (down57 h57)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban60_n62 (_rows : Prices q) : hit60 q → ¬ hit62 q → False :=
  fun h60 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down62 h62)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban60_n68 (_rows : Prices q) : hit60 q → ¬ hit68 q → False :=
  fun h60 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down68 h68)) (down68 h68)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban60_n107 (_rows : Prices q) : hit60 q → ¬ hit107 q → False :=
  fun h60 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down107 h107)) (down107 h107)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban60_n199 (_rows : Prices q) : hit60 q → ¬ hit199 q → False :=
  fun h60 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down199 h199)) (down199 h199)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban60_n327 (_rows : Prices q) : hit60 q → ¬ hit327 q → False :=
  fun h60 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down327 h327)) (down327 h327)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban60_n384 (_rows : Prices q) : hit60 q → ¬ hit384 q → False :=
  fun h60 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down384 h384)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban59_n57 (_rows : Prices q) : hit59 q → ¬ hit57 q → False :=
  fun h59 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down57 h57)) (down57 h57)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban59_n62 (_rows : Prices q) : hit59 q → ¬ hit62 q → False :=
  fun h59 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down62 h62)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban59_n68 (_rows : Prices q) : hit59 q → ¬ hit68 q → False :=
  fun h59 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down68 h68)) (down68 h68)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban59_n84 (_rows : Prices q) : hit59 q → ¬ hit84 q → False :=
  fun h59 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down84 h84)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban59_n107 (_rows : Prices q) : hit59 q → ¬ hit107 q → False :=
  fun h59 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down107 h107)) (down107 h107)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban59_n199 (_rows : Prices q) : hit59 q → ¬ hit199 q → False :=
  fun h59 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down199 h199)) (down199 h199)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban59_n327 (_rows : Prices q) : hit59 q → ¬ hit327 q → False :=
  fun h59 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down327 h327)) (down327 h327)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban59_n384 (_rows : Prices q) : hit59 q → ¬ hit384 q → False :=
  fun h59 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down384 h384)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban58_n57 (_rows : Prices q) : hit58 q → ¬ hit57 q → False :=
  fun h58 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (down57 h57)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban58_n62 (_rows : Prices q) : hit58 q → ¬ hit62 q → False :=
  fun h58 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down62 h62)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban58_n68 (_rows : Prices q) : hit58 q → ¬ hit68 q → False :=
  fun h58 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down68 h68)) (down68 h68)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban58_n104 (_rows : Prices q) : hit58 q → ¬ hit104 q → False :=
  fun h58 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down104 h104)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban58_n107 (_rows : Prices q) : hit58 q → ¬ hit107 q → False :=
  fun h58 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down107 h107)) (down107 h107)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban58_n199 (_rows : Prices q) : hit58 q → ¬ hit199 q → False :=
  fun h58 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down199 h199)) (down199 h199)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban58_n327 (_rows : Prices q) : hit58 q → ¬ hit327 q → False :=
  fun h58 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down327 h327)) (down327 h327)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban58_n384 (_rows : Prices q) : hit58 q → ¬ hit384 q → False :=
  fun h58 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down384 h384)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban57_572_699 (_rows : Prices q) : hit57 q → hit572 q → hit699 q → False :=
  fun h57 h572 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up572 h572))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban57_525_699 (_rows : Prices q) : hit57 q → hit525 q → hit699 q → False :=
  fun h57 h525 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up525 h525))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban57_524_661 (_rows : Prices q) : hit57 q → hit524 q → hit661 q → False :=
  fun h57 h524 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up524 h524))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban57_501_699 (_rows : Prices q) : hit57 q → hit501 q → hit699 q → False :=
  fun h57 h501 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up501 h501))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban57_449_493 (_rows : Prices q) : hit57 q → hit449 q → hit493 q → False :=
  fun h57 h449 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up449 h449))) (Strict.weak (up493 h493))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban57_249_508_661_699 (_rows : Prices q) : hit57 q → hit249 q → hit508 q → hit661 q → hit699 q → False :=
  fun h57 h249 h508 h661 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up249 h249))) (Strict.weak (up508 h508))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban57_140_576_661 (_rows : Prices q) : hit57 q → hit140 q → hit576 q → hit661 q → False :=
  fun h57 h140 h576 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up140 h140))) (Strict.weak (up576 h576))) (Strict.weak (up661 h661))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban57_140_526_661_699 (_rows : Prices q) : hit57 q → hit140 q → hit526 q → hit661 q → hit699 q → False :=
  fun h57 h140 h526 h661 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up140 h140))) (Strict.weak (up526 h526))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban57_n62 (_rows : Prices q) : hit57 q → ¬ hit62 q → False :=
  fun h57 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (down62 h62)) (rowBound28 _rows)) rfl

theorem ban57_n68 (_rows : Prices q) : hit57 q → ¬ hit68 q → False :=
  fun h57 h68 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down68 h68)) (rowBound27 _rows)) rfl

theorem ban57_n73 (_rows : Prices q) : hit57 q → ¬ hit73 q → False :=
  fun h57 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (down73 h73)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban57_n107 (_rows : Prices q) : hit57 q → ¬ hit107 q → False :=
  fun h57 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down107 h107)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban57_n199 (_rows : Prices q) : hit57 q → ¬ hit199 q → False :=
  fun h57 h199 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down199 h199)) (rowBound24 _rows)) rfl

theorem ban57_n327 (_rows : Prices q) : hit57 q → ¬ hit327 q → False :=
  fun h57 h327 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down327 h327)) (rowBound0 _rows)) rfl

theorem ban49_663 (_rows : Prices q) : hit49 q → hit663 q → False :=
  fun h49 h663 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up663 h663))) (rowBound25 _rows)) rfl

theorem ban49_661 (_rows : Prices q) : hit49 q → hit661 q → False :=
  fun h49 h661 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up661 h661))) (rowBound32 _rows)) rfl

theorem ban49_647 (_rows : Prices q) : hit49 q → hit647 q → False :=
  fun h49 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up647 h647))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban49_641 (_rows : Prices q) : hit49 q → hit641 q → False :=
  fun h49 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up641 h641))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban49_199_629 (_rows : Prices q) : hit49 q → hit199 q → hit629 q → False :=
  fun h49 h199 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up199 h199))) (Strict.weak (up629 h629))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban49_148_578 (_rows : Prices q) : hit49 q → hit148 q → hit578 q → False :=
  fun h49 h148 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up148 h148))) (Strict.weak (up578 h578))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban49_n13 (_rows : Prices q) : hit49 q → ¬ hit13 q → False :=
  fun h49 h13 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down13 h13)) (rowBound32 _rows)) rfl

theorem ban49_n175 (_rows : Prices q) : hit49 q → ¬ hit175 q → False :=
  fun h49 h175 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down175 h175)) (rowBound24 _rows)) rfl

theorem ban49_n294 (_rows : Prices q) : hit49 q → ¬ hit294 q → False :=
  fun h49 h294 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down294 h294)) (rowBound0 _rows)) rfl

theorem ban46_572 (_rows : Prices q) : hit46 q → hit572 q → False :=
  fun h46 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up572 h572))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban46_269_589_699 (_rows : Prices q) : hit46 q → hit269 q → hit589 q → hit699 q → False :=
  fun h46 h269 h589 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up269 h269))) (Strict.weak (up589 h589))) (Strict.weak (up699 h699))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban46_257_589 (_rows : Prices q) : hit46 q → hit257 q → hit589 q → False :=
  fun h46 h257 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up257 h257))) (Strict.weak (up589 h589))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban46_114_570_647 (_rows : Prices q) : hit46 q → hit114 q → hit570 q → hit647 q → False :=
  fun h46 h114 h570 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up114 h114))) (Strict.weak (up570 h570))) (Strict.weak (up647 h647))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban46_114_570_643 (_rows : Prices q) : hit46 q → hit114 q → hit570 q → hit643 q → False :=
  fun h46 h114 h570 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up114 h114))) (Strict.weak (up570 h570))) (Strict.weak (up643 h643))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban46_113_570_661 (_rows : Prices q) : hit46 q → hit113 q → hit570 q → hit661 q → False :=
  fun h46 h113 h570 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up113 h113))) (Strict.weak (up570 h570))) (Strict.weak (up661 h661))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban46_113_175_580_661 (_rows : Prices q) : hit46 q → hit113 q → hit175 q → hit580 q → hit661 q → False :=
  fun h46 h113 h175 h580 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up113 h113))) (Strict.weak (up175 h175))) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban46_113_169_580_661 (_rows : Prices q) : hit46 q → hit113 q → hit169 q → hit580 q → hit661 q → False :=
  fun h46 h113 h169 h580 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up113 h113))) (Strict.weak (up169 h169))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban46_113_164_580_661 (_rows : Prices q) : hit46 q → hit113 q → hit164 q → hit580 q → hit661 q → False :=
  fun h46 h113 h164 h580 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up113 h113))) (Strict.weak (up164 h164))) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban46_113_115_158_580_661 (_rows : Prices q) : hit46 q → hit113 q → hit115 q → hit158 q → hit580 q → hit661 q → False :=
  fun h46 h113 h115 h158 h580 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up113 h113))) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban46_107_570_641 (_rows : Prices q) : hit46 q → hit107 q → hit570 q → hit641 q → False :=
  fun h46 h107 h570 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up107 h107))) (Strict.weak (up570 h570))) (Strict.weak (up641 h641))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban46_107_177_580_661 (_rows : Prices q) : hit46 q → hit107 q → hit177 q → hit580 q → hit661 q → False :=
  fun h46 h107 h177 h580 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban46_107_148_570_643 (_rows : Prices q) : hit46 q → hit107 q → hit148 q → hit570 q → hit643 q → False :=
  fun h46 h107 h148 h570 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up107 h107))) (Strict.weak (up148 h148))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up643 h643))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban46_107_115_180_377_422_639 (_rows : Prices q) : hit46 q → hit107 q → hit115 q → hit180 q → hit377 q → hit422 q → hit639 q → False :=
  fun h46 h107 h115 h180 h377 h422 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up107 h107))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up377 h377))) (Strict.weak (up422 h422))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_104_423_524_661 (_rows : Prices q) : hit46 q → hit104 q → hit423 q → hit524 q → hit661 q → False :=
  fun h46 h104 h423 h524 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up524 h524))) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban46_79_589 (_rows : Prices q) : hit46 q → hit79 q → hit589 q → False :=
  fun h46 h79 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up79 h79))) (Strict.weak (up589 h589))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban46_79_580 (_rows : Prices q) : hit46 q → hit79 q → hit580 q → False :=
  fun h46 h79 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up79 h79))) (Strict.weak (up580 h580))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban46_68_720 (_rows : Prices q) : hit46 q → hit68 q → hit720 q → False :=
  fun h46 h68 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up68 h68))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban46_68_580_661 (_rows : Prices q) : hit46 q → hit68 q → hit580 q → hit661 q → False :=
  fun h46 h68 h580 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up68 h68))) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban46_68_528_661 (_rows : Prices q) : hit46 q → hit68 q → hit528 q → hit661 q → False :=
  fun h46 h68 h528 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up528 h528))) (Strict.weak (up661 h661))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban46_68_501 (_rows : Prices q) : hit46 q → hit68 q → hit501 q → False :=
  fun h46 h68 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up501 h501))) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_n10 (_rows : Prices q) : hit46 q → ¬ hit10 q → False :=
  fun h46 h10 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down10 h10)) (rowBound32 _rows)) rfl

theorem ban32_679 (_rows : Prices q) : hit32 q → hit679 q → False :=
  fun h32 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up679 h679))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban32_49 (_rows : Prices q) : hit32 q → hit49 q → False :=
  fun h32 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up49 h49))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_n15 (_rows : Prices q) : hit32 q → ¬ hit15 q → False :=
  fun h32 h15 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down15 h15)) (rowBound30 _rows)) rfl

theorem ban32_n113 (_rows : Prices q) : hit32 q → ¬ hit113 q → False :=
  fun h32 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down113 h113)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban32_n156 (_rows : Prices q) : hit32 q → ¬ hit156 q → False :=
  fun h32 h156 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down156 h156)) (rowBound24 _rows)) rfl

theorem ban32_n269 (_rows : Prices q) : hit32 q → ¬ hit269 q → False :=
  fun h32 h269 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down269 h269)) (rowBound0 _rows)) rfl

theorem ban29_115_589 (_rows : Prices q) : hit29 q → hit115 q → hit589 q → False :=
  fun h29 h115 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up115 h115))) (Strict.weak (up589 h589))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban29_115_580 (_rows : Prices q) : hit29 q → hit115 q → hit580 q → False :=
  fun h29 h115 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up115 h115))) (Strict.weak (up580 h580))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban29_107_484_589 (_rows : Prices q) : hit29 q → hit107 q → hit484 q → hit589 q → False :=
  fun h29 h107 h484 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up107 h107))) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban29_107_484_580 (_rows : Prices q) : hit29 q → hit107 q → hit484 q → hit580 q → False :=
  fun h29 h107 h484 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up107 h107))) (Strict.weak (up484 h484))) (Strict.weak (up580 h580))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban29_68_528_699 (_rows : Prices q) : hit29 q → hit68 q → hit528 q → hit699 q → False :=
  fun h29 h68 h528 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up528 h528))) (Strict.weak (up699 h699))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban29_68_526_699 (_rows : Prices q) : hit29 q → hit68 q → hit526 q → hit699 q → False :=
  fun h29 h68 h526 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up526 h526))) (Strict.weak (up699 h699))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban29_n10 (_rows : Prices q) : hit29 q → ¬ hit10 q → False :=
  fun h29 h10 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down10 h10)) (rowBound30 _rows)) rfl

theorem ban29_n91 (_rows : Prices q) : hit29 q → ¬ hit91 q → False :=
  fun h29 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down91 h91)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban15_699 (_rows : Prices q) : hit15 q → hit699 q → False :=
  fun h15 h699 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up699 h699))) rfl

theorem ban15_449_634 (_rows : Prices q) : hit15 q → hit449 q → hit634 q → False :=
  fun h15 h449 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up449 h449))) (Strict.weak (up634 h634))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban15_257_685 (_rows : Prices q) : hit15 q → hit257 q → hit685 q → False :=
  fun h15 h257 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up257 h257))) (Strict.weak (up685 h685))) (rowBound33 _rows)) rfl

theorem ban15_231_285 (_rows : Prices q) : hit15 q → hit231 q → hit285 q → False :=
  fun h15 h231 h285 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up231 h231))) (Strict.weak (up285 h285))) rfl

theorem ban15_164_407 (_rows : Prices q) : hit15 q → hit164 q → hit407 q → False :=
  fun h15 h164 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up407 h407))) rfl

theorem ban15_164_405 (_rows : Prices q) : hit15 q → hit164 q → hit405 q → False :=
  fun h15 h164 h405 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up164 h164))) (Strict.weak (up405 h405))) rfl

theorem ban15_148_681 (_rows : Prices q) : hit15 q → hit148 q → hit681 q → False :=
  fun h15 h148 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up148 h148))) (Strict.weak (up681 h681))) (rowBound33 _rows)) rfl

theorem ban15_148_485 (_rows : Prices q) : hit15 q → hit148 q → hit485 q → False :=
  fun h15 h148 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up148 h148))) (Strict.weak (up485 h485))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban15_148_164_406 (_rows : Prices q) : hit15 q → hit148 q → hit164 q → hit406 q → False :=
  fun h15 h148 h164 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up148 h148))) (Strict.weak (up164 h164))) (Strict.weak (up406 h406))) rfl

theorem ban15_140_634 (_rows : Prices q) : hit15 q → hit140 q → hit634 q → False :=
  fun h15 h140 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up140 h140))) (Strict.weak (up634 h634))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban15_115_570_661 (_rows : Prices q) : hit15 q → hit115 q → hit570 q → hit661 q → False :=
  fun h15 h115 h570 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up115 h115))) (Strict.weak (up570 h570))) (Strict.weak (up661 h661))) (rowBound28 _rows)) rfl

theorem ban15_115_525 (_rows : Prices q) : hit15 q → hit115 q → hit525 q → False :=
  fun h15 h115 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up525 h525))) rfl

theorem ban15_115_523 (_rows : Prices q) : hit15 q → hit115 q → hit523 q → False :=
  fun h15 h115 h523 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up115 h115))) (Strict.weak (up523 h523))) rfl

theorem ban15_79_679 (_rows : Prices q) : hit15 q → hit79 q → hit679 q → False :=
  fun h15 h79 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up79 h79))) (Strict.weak (up679 h679))) (rowBound33 _rows)) rfl

theorem ban15_n113 (_rows : Prices q) : hit15 q → ¬ hit113 q → False :=
  fun h15 h113 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down113 h113)) (rowBound2 _rows)) rfl

theorem ban13_661 (_rows : Prices q) : hit13 q → hit661 q → False :=
  fun h13 h661 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up661 h661))) rfl

theorem ban13_647_678_733 (_rows : Prices q) : hit13 q → hit647 q → hit678 q → hit733 q → False :=
  fun h13 h647 h678 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up647 h647))) (Strict.weak (up678 h678))) (Strict.weak (up733 h733))) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban13_643_698_738 (_rows : Prices q) : hit13 q → hit643 q → hit698 q → hit738 q → False :=
  fun h13 h643 h698 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up643 h643))) (Strict.weak (up698 h698))) (Strict.weak (up738 h738))) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban13_580_634 (_rows : Prices q) : hit13 q → hit580 q → hit634 q → False :=
  fun h13 h580 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up580 h580))) (Strict.weak (up634 h634))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban13_544_688 (_rows : Prices q) : hit13 q → hit544 q → hit688 q → False :=
  fun h13 h544 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up544 h544))) (Strict.weak (up688 h688))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban13_523_634 (_rows : Prices q) : hit13 q → hit523 q → hit634 q → False :=
  fun h13 h523 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up523 h523))) (Strict.weak (up634 h634))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban13_503_647 (_rows : Prices q) : hit13 q → hit503 q → hit647 q → False :=
  fun h13 h503 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up503 h503))) (Strict.weak (up647 h647))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban13_484_643_738 (_rows : Prices q) : hit13 q → hit484 q → hit643 q → hit738 q → False :=
  fun h13 h484 h643 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up484 h484))) (Strict.weak (up643 h643))) (Strict.weak (up738 h738))) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban13_424_688 (_rows : Prices q) : hit13 q → hit424 q → hit688 q → False :=
  fun h13 h424 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up424 h424))) (Strict.weak (up688 h688))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban13_327_632 (_rows : Prices q) : hit13 q → hit327 q → hit632 q → False :=
  fun h13 h327 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up327 h327))) (Strict.weak (up632 h632))) (rowBound32 _rows)) rfl

theorem ban13_327_484_647 (_rows : Prices q) : hit13 q → hit327 q → hit484 q → hit647 q → False :=
  fun h13 h327 h484 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up327 h327))) (Strict.weak (up484 h484))) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban13_285_647 (_rows : Prices q) : hit13 q → hit285 q → hit647 q → False :=
  fun h13 h285 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up285 h285))) (Strict.weak (up647 h647))) (rowBound33 _rows)) rfl

theorem ban13_264_484_647 (_rows : Prices q) : hit13 q → hit264 q → hit484 q → hit647 q → False :=
  fun h13 h264 h484 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up264 h264))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban13_257_484_668 (_rows : Prices q) : hit13 q → hit257 q → hit484 q → hit668 q → False :=
  fun h13 h257 h484 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up257 h257))) (Strict.weak (up484 h484))) (Strict.weak (up668 h668))) (rowBound25 _rows)) rfl

theorem ban13_231_257 (_rows : Prices q) : hit13 q → hit231 q → hit257 q → False :=
  fun h13 h231 h257 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up231 h231))) (Strict.weak (up257 h257))) rfl

theorem ban13_164_643 (_rows : Prices q) : hit13 q → hit164 q → hit643 q → False :=
  fun h13 h164 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up164 h164))) (Strict.weak (up643 h643))) (rowBound33 _rows)) rfl

theorem ban13_148_406 (_rows : Prices q) : hit13 q → hit148 q → hit406 q → False :=
  fun h13 h148 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up406 h406))) rfl

theorem ban13_148_405 (_rows : Prices q) : hit13 q → hit148 q → hit405 q → False :=
  fun h13 h148 h405 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up148 h148))) (Strict.weak (up405 h405))) rfl

theorem ban13_115_641 (_rows : Prices q) : hit13 q → hit115 q → hit641 q → False :=
  fun h13 h115 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up115 h115))) (Strict.weak (up641 h641))) (rowBound33 _rows)) rfl

theorem ban13_107_484_641 (_rows : Prices q) : hit13 q → hit107 q → hit484 q → hit641 q → False :=
  fun h13 h107 h484 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up107 h107))) (Strict.weak (up484 h484))) (Strict.weak (up641 h641))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban13_107_158_484_643 (_rows : Prices q) : hit13 q → hit107 q → hit158 q → hit484 q → hit643 q → False :=
  fun h13 h107 h158 h484 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up107 h107))) (Strict.weak (up158 h158))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban13_107_148_408_570 (_rows : Prices q) : hit13 q → hit107 q → hit148 q → hit408 q → hit570 q → False :=
  fun h13 h107 h148 h408 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up107 h107))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up408 h408))) (Strict.weak (up570 h570))) (rowBound31 _rows)) rfl

theorem ban13_103_433_523 (_rows : Prices q) : hit13 q → hit103 q → hit433 q → hit523 q → False :=
  fun h13 h103 h433 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up103 h103))) (Strict.weak (up433 h433))) (Strict.weak (up523 h523))) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban13_103_423_484 (_rows : Prices q) : hit13 q → hit103 q → hit423 q → hit484 q → False :=
  fun h13 h103 h423 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up103 h103))) (Strict.weak (up423 h423))) (Strict.weak (up484 h484))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban13_84_523 (_rows : Prices q) : hit13 q → hit84 q → hit523 q → False :=
  fun h13 h84 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up84 h84))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) rfl

theorem ban13_79_524 (_rows : Prices q) : hit13 q → hit79 q → hit524 q → False :=
  fun h13 h79 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up524 h524))) rfl

theorem ban13_79_523 (_rows : Prices q) : hit13 q → hit79 q → hit523 q → False :=
  fun h13 h79 h523 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up79 h79))) (Strict.weak (up523 h523))) rfl

theorem ban10_624 (_rows : Prices q) : hit10 q → hit624 q → False :=
  fun h10 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up624 h624))) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban10_623 (_rows : Prices q) : hit10 q → hit623 q → False :=
  fun h10 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up623 h623))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_622 (_rows : Prices q) : hit10 q → hit622 q → False :=
  fun h10 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up622 h622))) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban10_621 (_rows : Prices q) : hit10 q → hit621 q → False :=
  fun h10 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban10_620 (_rows : Prices q) : hit10 q → hit620 q → False :=
  fun h10 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up620 h620))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban10_619 (_rows : Prices q) : hit10 q → hit619 q → False :=
  fun h10 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up619 h619))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban10_616 (_rows : Prices q) : hit10 q → hit616 q → False :=
  fun h10 h616 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up616 h616))) (rowBound30 _rows)) rfl

theorem ban10_589_634 (_rows : Prices q) : hit10 q → hit589 q → hit634 q → False :=
  fun h10 h589 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_580_647_699 (_rows : Prices q) : hit10 q → hit580 q → hit647 q → hit699 q → False :=
  fun h10 h580 h647 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up580 h580))) (Strict.weak (up647 h647))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_580_640_685 (_rows : Prices q) : hit10 q → hit580 q → hit640 q → hit685 q → False :=
  fun h10 h580 h640 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up580 h580))) (Strict.weak (up640 h640))) (Strict.weak (up685 h685))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_572_689 (_rows : Prices q) : hit10 q → hit572 q → hit689 q → False :=
  fun h10 h572 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_553_699 (_rows : Prices q) : hit10 q → hit553 q → hit699 q → False :=
  fun h10 h553 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up553 h553))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban10_552_699 (_rows : Prices q) : hit10 q → hit552 q → hit699 q → False :=
  fun h10 h552 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up552 h552))) (Strict.weak (up699 h699))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban10_551_699 (_rows : Prices q) : hit10 q → hit551 q → hit699 q → False :=
  fun h10 h551 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up551 h551))) (Strict.weak (up699 h699))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban10_549_580_661_689 (_rows : Prices q) : hit10 q → hit549 q → hit580 q → hit661 q → hit689 q → False :=
  fun h10 h549 h580 h661 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up549 h549))) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (Strict.weak (up689 h689))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban10_544_689 (_rows : Prices q) : hit10 q → hit544 q → hit689 q → False :=
  fun h10 h544 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up544 h544))) (Strict.weak (up689 h689))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban10_544_634 (_rows : Prices q) : hit10 q → hit544 q → hit634 q → False :=
  fun h10 h544 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up544 h544))) (Strict.weak (up634 h634))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban10_539_580 (_rows : Prices q) : hit10 q → hit539 q → hit580 q → False :=
  fun h10 h539 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up539 h539))) (Strict.weak (up580 h580))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban10_523_754 (_rows : Prices q) : hit10 q → hit523 q → hit754 q → False :=
  fun h10 h523 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up523 h523))) (Strict.weak (up754 h754))) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban10_514 (_rows : Prices q) : hit10 q → hit514 q → False :=
  fun h10 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up514 h514))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_508_725 (_rows : Prices q) : hit10 q → hit508 q → hit725 q → False :=
  fun h10 h508 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up508 h508))) (Strict.weak (up725 h725))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_504_539 (_rows : Prices q) : hit10 q → hit504 q → hit539 q → False :=
  fun h10 h504 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up504 h504))) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban10_503_647 (_rows : Prices q) : hit10 q → hit503 q → hit647 q → False :=
  fun h10 h503 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up503 h503))) (Strict.weak (up647 h647))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_493_548 (_rows : Prices q) : hit10 q → hit493 q → hit548 q → False :=
  fun h10 h493 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up493 h493))) (Strict.weak (up548 h548))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban10_489_503 (_rows : Prices q) : hit10 q → hit489 q → hit503 q → False :=
  fun h10 h489 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up489 h489))) (Strict.weak (up503 h503))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban10_464 (_rows : Prices q) : hit10 q → hit464 q → False :=
  fun h10 h464 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up464 h464))) (rowBound25 _rows)) rfl

theorem ban10_436_759 (_rows : Prices q) : hit10 q → hit436 q → hit759 q → False :=
  fun h10 h436 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up436 h436))) (Strict.weak (up759 h759))) (rowBound37 _rows)) (rowBound23 _rows)) rfl

theorem ban10_436_651 (_rows : Prices q) : hit10 q → hit436 q → hit651 q → False :=
  fun h10 h436 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up436 h436))) (Strict.weak (up651 h651))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban10_423_634 (_rows : Prices q) : hit10 q → hit423 q → hit634 q → False :=
  fun h10 h423 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up423 h423))) (Strict.weak (up634 h634))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban10_422_689 (_rows : Prices q) : hit10 q → hit422 q → hit689 q → False :=
  fun h10 h422 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up422 h422))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_422_634 (_rows : Prices q) : hit10 q → hit422 q → hit634 q → False :=
  fun h10 h422 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up422 h422))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban10_408_436_668 (_rows : Prices q) : hit10 q → hit408 q → hit436 q → hit668 q → False :=
  fun h10 h408 h436 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up408 h408))) (Strict.weak (up436 h436))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban10_406_507_661 (_rows : Prices q) : hit10 q → hit406 q → hit507 q → hit661 q → False :=
  fun h10 h406 h507 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up406 h406))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up661 h661))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban10_406_436_668 (_rows : Prices q) : hit10 q → hit406 q → hit436 q → hit668 q → False :=
  fun h10 h406 h436 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up406 h406))) (Strict.weak (up436 h436))) (Strict.weak (up668 h668))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban10_389_591_699 (_rows : Prices q) : hit10 q → hit389 q → hit591 q → hit699 q → False :=
  fun h10 h389 h591 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up389 h389))) (Strict.weak (up591 h591))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban10_389_507 (_rows : Prices q) : hit10 q → hit389 q → hit507 q → False :=
  fun h10 h389 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up389 h389))) (Strict.weak (up507 h507))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban10_389_487 (_rows : Prices q) : hit10 q → hit389 q → hit487 q → False :=
  fun h10 h389 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up389 h389))) (Strict.weak (up487 h487))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban10_362_589_661_699 (_rows : Prices q) : hit10 q → hit362 q → hit589 q → hit661 q → hit699 q → False :=
  fun h10 h362 h589 h661 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up362 h362))) (Strict.weak (up589 h589))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_362_507_661_699 (_rows : Prices q) : hit10 q → hit362 q → hit507 q → hit661 q → hit699 q → False :=
  fun h10 h362 h507 h661 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up362 h362))) (Strict.weak (up507 h507))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban10_358_589_661_699 (_rows : Prices q) : hit10 q → hit358 q → hit589 q → hit661 q → hit699 q → False :=
  fun h10 h358 h589 h661 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up358 h358))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban10_233_285_526 (_rows : Prices q) : hit10 q → hit233 q → hit285 q → hit526 q → False :=
  fun h10 h233 h285 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up233 h233))) (Strict.weak (up285 h285))) (Strict.weak (up526 h526))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban10_232_410_698 (_rows : Prices q) : hit10 q → hit232 q → hit410 q → hit698 q → False :=
  fun h10 h232 h410 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up232 h232))) (Strict.weak (up410 h410))) (Strict.weak (up698 h698))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban10_231_526 (_rows : Prices q) : hit10 q → hit231 q → hit526 q → False :=
  fun h10 h231 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up231 h231))) (Strict.weak (up526 h526))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban10_231_436_665 (_rows : Prices q) : hit10 q → hit231 q → hit436 q → hit665 q → False :=
  fun h10 h231 h436 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up231 h231))) (Strict.weak (up436 h436))) (Strict.weak (up665 h665))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban10_231_436_643 (_rows : Prices q) : hit10 q → hit231 q → hit436 q → hit643 q → False :=
  fun h10 h231 h436 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up231 h231))) (Strict.weak (up436 h436))) (Strict.weak (up643 h643))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban10_231_409 (_rows : Prices q) : hit10 q → hit231 q → hit409 q → False :=
  fun h10 h231 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up231 h231))) (Strict.weak (up409 h409))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban10_231_408_437 (_rows : Prices q) : hit10 q → hit231 q → hit408 q → hit437 q → False :=
  fun h10 h231 h408 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up437 h437))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban10_231_408_436 (_rows : Prices q) : hit10 q → hit231 q → hit408 q → hit436 q → False :=
  fun h10 h231 h408 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up408 h408))) (Strict.weak (up436 h436))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban10_231_408_423 (_rows : Prices q) : hit10 q → hit231 q → hit408 q → hit423 q → False :=
  fun h10 h231 h408 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up408 h408))) (Strict.weak (up423 h423))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban10_231_405_436 (_rows : Prices q) : hit10 q → hit231 q → hit405 q → hit436 q → False :=
  fun h10 h231 h405 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up231 h231))) (Strict.weak (up405 h405))) (Strict.weak (up436 h436))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban10_231_405_425 (_rows : Prices q) : hit10 q → hit231 q → hit405 q → hit425 q → False :=
  fun h10 h231 h405 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up425 h425))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban10_231_405_423 (_rows : Prices q) : hit10 q → hit231 q → hit405 q → hit423 q → False :=
  fun h10 h231 h405 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up231 h231))) (Strict.weak (up405 h405))) (Strict.weak (up423 h423))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban10_231_389_718 (_rows : Prices q) : hit10 q → hit231 q → hit389 q → hit718 q → False :=
  fun h10 h231 h389 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up231 h231))) (Strict.weak (up389 h389))) (Strict.weak (up718 h718))) (rowBound37 _rows)) rfl

theorem ban10_231_389_570 (_rows : Prices q) : hit10 q → hit231 q → hit389 q → hit570 q → False :=
  fun h10 h231 h389 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up231 h231))) (Strict.weak (up389 h389))) (Strict.weak (up570 h570))) (rowBound27 _rows)) rfl

theorem ban10_231_299 (_rows : Prices q) : hit10 q → hit231 q → hit299 q → False :=
  fun h10 h231 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up231 h231))) (Strict.weak (up299 h299))) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_192_733 (_rows : Prices q) : hit10 q → hit192 q → hit733 q → False :=
  fun h10 h192 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up192 h192))) (Strict.weak (up733 h733))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban10_192_397 (_rows : Prices q) : hit10 q → hit192 q → hit397 q → False :=
  fun h10 h192 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up192 h192))) (Strict.weak (up397 h397))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban10_185_408 (_rows : Prices q) : hit10 q → hit185 q → hit408 q → False :=
  fun h10 h185 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up408 h408))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_185_285_389 (_rows : Prices q) : hit10 q → hit185 q → hit285 q → hit389 q → False :=
  fun h10 h185 h285 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up185 h185))) (Strict.weak (up285 h285))) (Strict.weak (up389 h389))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban10_183_389 (_rows : Prices q) : hit10 q → hit183 q → hit389 q → False :=
  fun h10 h183 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up183 h183))) (Strict.weak (up389 h389))) (rowBound30 _rows)) rfl

theorem ban10_180_699_724 (_rows : Prices q) : hit10 q → hit180 q → hit699 q → hit724 q → False :=
  fun h10 h180 h699 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up180 h180))) (Strict.weak (up699 h699))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_180_642 (_rows : Prices q) : hit10 q → hit180 q → hit642 q → False :=
  fun h10 h180 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up180 h180))) (Strict.weak (up642 h642))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_180_409_661 (_rows : Prices q) : hit10 q → hit180 q → hit409 q → hit661 q → False :=
  fun h10 h180 h409 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up409 h409))) (Strict.weak (up661 h661))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban10_180_407_699 (_rows : Prices q) : hit10 q → hit180 q → hit407 q → hit699 q → False :=
  fun h10 h180 h407 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up407 h407))) (Strict.weak (up699 h699))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban10_180_405 (_rows : Prices q) : hit10 q → hit180 q → hit405 q → False :=
  fun h10 h180 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up180 h180))) (Strict.weak (up405 h405))) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_180_302 (_rows : Prices q) : hit10 q → hit180 q → hit302 q → False :=
  fun h10 h180 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up180 h180))) (Strict.weak (up302 h302))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_177_313 (_rows : Prices q) : hit10 q → hit177 q → hit313 q → False :=
  fun h10 h177 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up177 h177))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban10_164_651_729 (_rows : Prices q) : hit10 q → hit164 q → hit651 q → hit729 q → False :=
  fun h10 h164 h651 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up164 h164))) (Strict.weak (up651 h651))) (Strict.weak (up729 h729))) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_164_410_647 (_rows : Prices q) : hit10 q → hit164 q → hit410 q → hit647 q → False :=
  fun h10 h164 h410 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up164 h164))) (Strict.weak (up410 h410))) (Strict.weak (up647 h647))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_161_642 (_rows : Prices q) : hit10 q → hit161 q → hit642 q → False :=
  fun h10 h161 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up161 h161))) (Strict.weak (up642 h642))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_161_582_699 (_rows : Prices q) : hit10 q → hit161 q → hit582 q → hit699 q → False :=
  fun h10 h161 h582 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up161 h161))) (Strict.weak (up582 h582))) (Strict.weak (up699 h699))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban10_161_579_661 (_rows : Prices q) : hit10 q → hit161 q → hit579 q → hit661 q → False :=
  fun h10 h161 h579 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up161 h161))) (Strict.weak (up579 h579))) (Strict.weak (up661 h661))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban10_161_406_661 (_rows : Prices q) : hit10 q → hit161 q → hit406 q → hit661 q → False :=
  fun h10 h161 h406 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up406 h406))) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban10_161_405 (_rows : Prices q) : hit10 q → hit161 q → hit405 q → False :=
  fun h10 h161 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up161 h161))) (Strict.weak (up405 h405))) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban10_157_661_727 (_rows : Prices q) : hit10 q → hit157 q → hit661 q → hit727 q → False :=
  fun h10 h157 h661 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up157 h157))) (Strict.weak (up661 h661))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban10_157_642 (_rows : Prices q) : hit10 q → hit157 q → hit642 q → False :=
  fun h10 h157 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up157 h157))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_157_357_661 (_rows : Prices q) : hit10 q → hit157 q → hit357 q → hit661 q → False :=
  fun h10 h157 h357 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up157 h157))) (Strict.weak (up357 h357))) (Strict.weak (up661 h661))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban10_124_423_504_661 (_rows : Prices q) : hit10 q → hit124 q → hit423 q → hit504 q → hit661 q → False :=
  fun h10 h124 h423 h504 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up504 h504))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban10_115_389_570_647 (_rows : Prices q) : hit10 q → hit115 q → hit389 q → hit570 q → hit647 q → False :=
  fun h10 h115 h389 h570 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up115 h115))) (Strict.weak (up389 h389))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up647 h647))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban10_115_299_509 (_rows : Prices q) : hit10 q → hit115 q → hit299 q → hit509 q → False :=
  fun h10 h115 h299 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up299 h299))) (Strict.weak (up509 h509))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_114_157_503_661 (_rows : Prices q) : hit10 q → hit114 q → hit157 q → hit503 q → hit661 q → False :=
  fun h10 h114 h157 h503 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up157 h157))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up661 h661))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban10_107_423_493 (_rows : Prices q) : hit10 q → hit107 q → hit423 q → hit493 q → False :=
  fun h10 h107 h423 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up107 h107))) (Strict.weak (up423 h423))) (Strict.weak (up493 h493))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban10_107_377_507_661 (_rows : Prices q) : hit10 q → hit107 q → hit377 q → hit507 q → hit661 q → False :=
  fun h10 h107 h377 h507 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up107 h107))) (Strict.weak (up377 h377))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_107_299_509_699 (_rows : Prices q) : hit10 q → hit107 q → hit299 q → hit509 q → hit699 q → False :=
  fun h10 h107 h299 h509 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up107 h107))) (Strict.weak (up299 h299))) (Strict.weak (up509 h509))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_107_180_503_661 (_rows : Prices q) : hit10 q → hit107 q → hit180 q → hit503 q → hit661 q → False :=
  fun h10 h107 h180 h503 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up107 h107))) (Strict.weak (up180 h180))) (Strict.weak (up503 h503))) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_107_161_538 (_rows : Prices q) : hit10 q → hit107 q → hit161 q → hit538 q → False :=
  fun h10 h107 h161 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up107 h107))) (Strict.weak (up161 h161))) (Strict.weak (up538 h538))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban10_107_161_505_699 (_rows : Prices q) : hit10 q → hit107 q → hit161 q → hit505 q → hit699 q → False :=
  fun h10 h107 h161 h505 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up107 h107))) (Strict.weak (up161 h161))) (Strict.weak (up505 h505))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_107_161_503_661 (_rows : Prices q) : hit10 q → hit107 q → hit161 q → hit503 q → hit661 q → False :=
  fun h10 h107 h161 h503 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up107 h107))) (Strict.weak (up161 h161))) (Strict.weak (up503 h503))) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_107_161_367_677 (_rows : Prices q) : hit10 q → hit107 q → hit161 q → hit367 q → hit677 q → False :=
  fun h10 h107 h161 h367 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up107 h107))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up367 h367))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_107_157_580_661_699 (_rows : Prices q) : hit10 q → hit107 q → hit157 q → hit580 q → hit661 q → hit699 q → False :=
  fun h10 h107 h157 h580 h661 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up107 h107))) (Strict.weak (up157 h157))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban10_107_157_302 (_rows : Prices q) : hit10 q → hit107 q → hit157 q → hit302 q → False :=
  fun h10 h107 h157 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up107 h107))) (Strict.weak (up157 h157))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban10_106_699_720 (_rows : Prices q) : hit10 q → hit106 q → hit699 q → hit720 q → False :=
  fun h10 h106 h699 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up106 h106))) (Strict.weak (up699 h699))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban10_106_570_661 (_rows : Prices q) : hit10 q → hit106 q → hit570 q → hit661 q → False :=
  fun h10 h106 h570 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up106 h106))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up661 h661))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban10_104_501 (_rows : Prices q) : hit10 q → hit104 q → hit501 q → False :=
  fun h10 h104 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up104 h104))) (Strict.weak (up501 h501))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_104_436_641 (_rows : Prices q) : hit10 q → hit104 q → hit436 q → hit641 q → False :=
  fun h10 h104 h436 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up104 h104))) (Strict.weak (up436 h436))) (Strict.weak (up641 h641))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban10_104_433_524_661 (_rows : Prices q) : hit10 q → hit104 q → hit433 q → hit524 q → hit661 q → False :=
  fun h10 h104 h433 h524 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up524 h524))) (Strict.weak (up661 h661))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban10_104_433_484 (_rows : Prices q) : hit10 q → hit104 q → hit433 q → hit484 q → False :=
  fun h10 h104 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up104 h104))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban10_104_431_508_627 (_rows : Prices q) : hit10 q → hit104 q → hit431 q → hit508 q → hit627 q → False :=
  fun h10 h104 h431 h508 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up508 h508))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban10_104_423_570_661 (_rows : Prices q) : hit10 q → hit104 q → hit423 q → hit570 q → hit661 q → False :=
  fun h10 h104 h423 h570 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up104 h104))) (Strict.weak (up423 h423))) (Strict.weak (up570 h570))) (Strict.weak (up661 h661))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban10_98_500 (_rows : Prices q) : hit10 q → hit98 q → hit500 q → False :=
  fun h10 h98 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up98 h98))) (Strict.weak (up500 h500))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_98_436_679 (_rows : Prices q) : hit10 q → hit98 q → hit436 q → hit679 q → False :=
  fun h10 h98 h436 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up98 h98))) (Strict.weak (up436 h436))) (Strict.weak (up679 h679))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban10_90_436 (_rows : Prices q) : hit10 q → hit90 q → hit436 q → False :=
  fun h10 h90 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up90 h90))) (Strict.weak (up436 h436))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban10_83_183_423 (_rows : Prices q) : hit10 q → hit83 q → hit183 q → hit423 q → False :=
  fun h10 h83 h183 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up83 h83))) (Strict.weak (up183 h183))) (Strict.weak (up423 h423))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban10_79_180_410_699 (_rows : Prices q) : hit10 q → hit79 q → hit180 q → hit410 q → hit699 q → False :=
  fun h10 h79 h180 h410 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up79 h79))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up410 h410))) (Strict.weak (up699 h699))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban10_79_161_580_679 (_rows : Prices q) : hit10 q → hit79 q → hit161 q → hit580 q → hit679 q → False :=
  fun h10 h79 h161 h580 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up161 h161))) (Strict.weak (up580 h580))) (Strict.weak (up679 h679))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_79_114_161_504_699 (_rows : Prices q) : hit10 q → hit79 q → hit114 q → hit161 q → hit504 q → hit699 q → False :=
  fun h10 h79 h114 h161 h504 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up79 h79))) (Strict.weak (up114 h114))) (Strict.weak (up161 h161))) (Strict.weak (up504 h504))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban10_79_104_423_524 (_rows : Prices q) : hit10 q → hit79 q → hit104 q → hit423 q → hit524 q → False :=
  fun h10 h79 h104 h423 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up79 h79))) (Strict.weak (up104 h104))) (Strict.weak (up423 h423))) (Strict.weak (up524 h524))) (rowBound31 _rows)) rfl

theorem ban10_78_508_661_699 (_rows : Prices q) : hit10 q → hit78 q → hit508 q → hit661 q → hit699 q → False :=
  fun h10 h78 h508 h661 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up508 h508))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban10_78_504_661_699 (_rows : Prices q) : hit10 q → hit78 q → hit504 q → hit661 q → hit699 q → False :=
  fun h10 h78 h504 h661 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up504 h504))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban10_78_501_699 (_rows : Prices q) : hit10 q → hit78 q → hit501 q → hit699 q → False :=
  fun h10 h78 h501 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up501 h501))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban10_76_449 (_rows : Prices q) : hit10 q → hit76 q → hit449 q → False :=
  fun h10 h76 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up76 h76))) (Strict.weak (up449 h449))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban10_74_449 (_rows : Prices q) : hit10 q → hit74 q → hit449 q → False :=
  fun h10 h74 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up74 h74))) (Strict.weak (up449 h449))) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban10_73_661_741 (_rows : Prices q) : hit10 q → hit73 q → hit661 q → hit741 q → False :=
  fun h10 h73 h661 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up73 h73))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_73_591_699 (_rows : Prices q) : hit10 q → hit73 q → hit591 q → hit699 q → False :=
  fun h10 h73 h591 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up73 h73))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_73_526_627 (_rows : Prices q) : hit10 q → hit73 q → hit526 q → hit627 q → False :=
  fun h10 h73 h526 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up73 h73))) (Strict.weak (up526 h526))) (Strict.weak (up627 h627))) (rowBound24 _rows)) rfl

theorem ban10_73_525_699 (_rows : Prices q) : hit10 q → hit73 q → hit525 q → hit699 q → False :=
  fun h10 h73 h525 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up73 h73))) (Strict.weak (up525 h525))) (Strict.weak (up699 h699))) rfl

theorem ban10_73_524_661 (_rows : Prices q) : hit10 q → hit73 q → hit524 q → hit661 q → False :=
  fun h10 h73 h524 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up73 h73))) (Strict.weak (up524 h524))) (Strict.weak (up661 h661))) rfl

theorem ban10_73_523 (_rows : Prices q) : hit10 q → hit73 q → hit523 q → False :=
  fun h10 h73 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up73 h73))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) rfl

theorem ban10_73_508_627 (_rows : Prices q) : hit10 q → hit73 q → hit508 q → hit627 q → False :=
  fun h10 h73 h508 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up73 h73))) (Strict.weak (up508 h508))) (Strict.weak (up627 h627))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban10_73_500_661 (_rows : Prices q) : hit10 q → hit73 q → hit500 q → hit661 q → False :=
  fun h10 h73 h500 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up73 h73))) (Strict.weak (up500 h500))) (Strict.weak (up661 h661))) (rowBound33 _rows)) rfl

theorem ban10_73_499 (_rows : Prices q) : hit10 q → hit73 q → hit499 q → False :=
  fun h10 h73 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up73 h73))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban10_73_493 (_rows : Prices q) : hit10 q → hit73 q → hit493 q → False :=
  fun h10 h73 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up73 h73))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban10_73_484 (_rows : Prices q) : hit10 q → hit73 q → hit484 q → False :=
  fun h10 h73 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up73 h73))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban10_73_257_508_699 (_rows : Prices q) : hit10 q → hit73 q → hit257 q → hit508 q → hit699 q → False :=
  fun h10 h73 h257 h508 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up73 h73))) (Strict.weak (up257 h257))) (Strict.weak (up508 h508))) (Strict.weak (up699 h699))) (rowBound33 _rows)) rfl

theorem ban10_73_161_504_661_699 (_rows : Prices q) : hit10 q → hit73 q → hit161 q → hit504 q → hit661 q → hit699 q → False :=
  fun h10 h73 h161 h504 h661 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up73 h73))) (Strict.weak (up161 h161))) (Strict.weak (up504 h504))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_73_140_526_661_699 (_rows : Prices q) : hit10 q → hit73 q → hit140 q → hit526 q → hit661 q → hit699 q → False :=
  fun h10 h73 h140 h526 h661 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up73 h73))) (Strict.weak (up140 h140))) (Strict.weak (up526 h526))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) (rowBound27 _rows)) rfl

theorem ban10_73_79_524 (_rows : Prices q) : hit10 q → hit73 q → hit79 q → hit524 q → False :=
  fun h10 h73 h79 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up73 h73))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) rfl

theorem ban10_72_526 (_rows : Prices q) : hit10 q → hit72 q → hit526 q → False :=
  fun h10 h72 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up72 h72))) (Strict.weak (up526 h526))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban10_72_524 (_rows : Prices q) : hit10 q → hit72 q → hit524 q → False :=
  fun h10 h72 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up72 h72))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_68_699_720 (_rows : Prices q) : hit10 q → hit68 q → hit699 q → hit720 q → False :=
  fun h10 h68 h699 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up68 h68))) (Strict.weak (up699 h699))) (Strict.weak (up720 h720))) (rowBound37 _rows)) rfl

theorem ban10_68_698 (_rows : Prices q) : hit10 q → hit68 q → hit698 q → False :=
  fun h10 h68 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up68 h68))) (Strict.weak (up698 h698))) (rowBound32 _rows)) rfl

theorem ban10_68_663_679 (_rows : Prices q) : hit10 q → hit68 q → hit663 q → hit679 q → False :=
  fun h10 h68 h663 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up663 h663))) (Strict.weak (up679 h679))) (rowBound33 _rows)) rfl

theorem ban10_68_661_718 (_rows : Prices q) : hit10 q → hit68 q → hit661 q → hit718 q → False :=
  fun h10 h68 h661 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up68 h68))) (Strict.weak (up661 h661))) (Strict.weak (up718 h718))) (rowBound37 _rows)) rfl

theorem ban10_68_660 (_rows : Prices q) : hit10 q → hit68 q → hit660 q → False :=
  fun h10 h68 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up68 h68))) (Strict.weak (up660 h660))) (rowBound30 _rows)) rfl

theorem ban10_68_589_661_699_733 (_rows : Prices q) : hit10 q → hit68 q → hit589 q → hit661 q → hit699 q → hit733 q → False :=
  fun h10 h68 h589 h661 h699 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up589 h589))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) (Strict.weak (up733 h733))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban10_68_580_627 (_rows : Prices q) : hit10 q → hit68 q → hit580 q → hit627 q → False :=
  fun h10 h68 h580 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up580 h580))) (Strict.weak (up627 h627))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban10_68_572_699 (_rows : Prices q) : hit10 q → hit68 q → hit572 q → hit699 q → False :=
  fun h10 h68 h572 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up572 h572))) (Strict.weak (up699 h699))) (rowBound27 _rows)) rfl

theorem ban10_68_570_661 (_rows : Prices q) : hit10 q → hit68 q → hit570 q → hit661 q → False :=
  fun h10 h68 h570 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up570 h570))) (Strict.weak (up661 h661))) (rowBound27 _rows)) rfl

theorem ban10_68_528_661_699_733 (_rows : Prices q) : hit10 q → hit68 q → hit528 q → hit661 q → hit699 q → hit733 q → False :=
  fun h10 h68 h528 h661 h699 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up528 h528))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) (Strict.weak (up733 h733))) (rowBound37 _rows)) rfl

theorem ban10_68_525_699 (_rows : Prices q) : hit10 q → hit68 q → hit525 q → hit699 q → False :=
  fun h10 h68 h525 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up525 h525))) (Strict.weak (up699 h699))) rfl

theorem ban10_68_524_661 (_rows : Prices q) : hit10 q → hit68 q → hit524 q → hit661 q → False :=
  fun h10 h68 h524 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up524 h524))) (Strict.weak (up661 h661))) rfl

theorem ban10_68_523 (_rows : Prices q) : hit10 q → hit68 q → hit523 q → False :=
  fun h10 h68 h523 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up68 h68))) (Strict.weak (up523 h523))) rfl

theorem ban10_68_504_627 (_rows : Prices q) : hit10 q → hit68 q → hit504 q → hit627 q → False :=
  fun h10 h68 h504 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up504 h504))) (Strict.weak (up627 h627))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban10_68_502 (_rows : Prices q) : hit10 q → hit68 q → hit502 q → False :=
  fun h10 h68 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up502 h502))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban10_68_501_699 (_rows : Prices q) : hit10 q → hit68 q → hit501 q → hit699 q → False :=
  fun h10 h68 h501 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up501 h501))) (Strict.weak (up699 h699))) (rowBound33 _rows)) rfl

theorem ban10_68_499 (_rows : Prices q) : hit10 q → hit68 q → hit499 q → False :=
  fun h10 h68 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up68 h68))) (Strict.weak (up499 h499))) (rowBound33 _rows)) rfl

theorem ban10_68_493 (_rows : Prices q) : hit10 q → hit68 q → hit493 q → False :=
  fun h10 h68 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up493 h493))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban10_68_484 (_rows : Prices q) : hit10 q → hit68 q → hit484 q → False :=
  fun h10 h68 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up68 h68))) (Strict.weak (up484 h484))) (rowBound32 _rows)) rfl

theorem ban10_68_475 (_rows : Prices q) : hit10 q → hit68 q → hit475 q → False :=
  fun h10 h68 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up68 h68))) (Strict.weak (up475 h475))) (rowBound30 _rows)) rfl

theorem ban10_68_381_508_661_699 (_rows : Prices q) : hit10 q → hit68 q → hit381 q → hit508 q → hit661 q → hit699 q → False :=
  fun h10 h68 h381 h508 h661 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up381 h381))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_68_294_508_661 (_rows : Prices q) : hit10 q → hit68 q → hit294 q → hit508 q → hit661 q → False :=
  fun h10 h68 h294 h508 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up294 h294))) (Strict.weak (up508 h508))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound33 _rows)) rfl

theorem ban10_68_290_508_661_699 (_rows : Prices q) : hit10 q → hit68 q → hit290 q → hit508 q → hit661 q → hit699 q → False :=
  fun h10 h68 h290 h508 h661 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up290 h290))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban10_68_285_508_661 (_rows : Prices q) : hit10 q → hit68 q → hit285 q → hit508 q → hit661 q → False :=
  fun h10 h68 h285 h508 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up285 h285))) (Strict.weak (up508 h508))) (Strict.weak (up661 h661))) (rowBound33 _rows)) rfl

theorem ban10_68_270_508 (_rows : Prices q) : hit10 q → hit68 q → hit270 q → hit508 q → False :=
  fun h10 h68 h270 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up270 h270))) (Strict.weak (up508 h508))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban10_68_269_508_699 (_rows : Prices q) : hit10 q → hit68 q → hit269 q → hit508 q → hit699 q → False :=
  fun h10 h68 h269 h508 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up269 h269))) (Strict.weak (up508 h508))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound33 _rows)) rfl

theorem ban10_68_264_508_661_699 (_rows : Prices q) : hit10 q → hit68 q → hit264 q → hit508 q → hit661 q → hit699 q → False :=
  fun h10 h68 h264 h508 h661 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up264 h264))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban10_68_235_257_285 (_rows : Prices q) : hit10 q → hit68 q → hit235 q → hit257 q → hit285 q → False :=
  fun h10 h68 h235 h257 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up68 h68))) (Strict.weak (up235 h235))) (Strict.weak (up257 h257))) (Strict.weak (up285 h285))) rfl

theorem ban10_68_231_285_572 (_rows : Prices q) : hit10 q → hit68 q → hit231 q → hit285 q → hit572 q → False :=
  fun h10 h68 h231 h285 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up231 h231))) (Strict.weak (up285 h285))) (Strict.weak (up572 h572))) (rowBound27 _rows)) rfl

theorem ban10_68_180_526_661_699 (_rows : Prices q) : hit10 q → hit68 q → hit180 q → hit526 q → hit661 q → hit699 q → False :=
  fun h10 h68 h180 h526 h661 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up180 h180))) (Strict.weak (up526 h526))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_68_177_526_642_699 (_rows : Prices q) : hit10 q → hit68 q → hit177 q → hit526 q → hit642 q → hit699 q → False :=
  fun h10 h68 h177 h526 h642 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up177 h177))) (Strict.weak (up526 h526))) (Strict.weak (up642 h642))) (Strict.weak (up699 h699))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban10_68_175_526_661 (_rows : Prices q) : hit10 q → hit68 q → hit175 q → hit526 q → hit661 q → False :=
  fun h10 h68 h175 h526 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up175 h175))) (Strict.weak (up526 h526))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) rfl

theorem ban10_68_169_526_661_699 (_rows : Prices q) : hit10 q → hit68 q → hit169 q → hit526 q → hit661 q → hit699 q → False :=
  fun h10 h68 h169 h526 h661 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up169 h169))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) rfl

theorem ban10_68_164_580_661 (_rows : Prices q) : hit10 q → hit68 q → hit164 q → hit580 q → hit661 q → False :=
  fun h10 h68 h164 h580 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up164 h164))) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (rowBound27 _rows)) rfl

theorem ban10_68_164_405_572 (_rows : Prices q) : hit10 q → hit68 q → hit164 q → hit405 q → hit572 q → False :=
  fun h10 h68 h164 h405 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up164 h164))) (Strict.weak (up405 h405))) (Strict.weak (up572 h572))) (rowBound27 _rows)) rfl

theorem ban10_68_163_504_661_699 (_rows : Prices q) : hit10 q → hit68 q → hit163 q → hit504 q → hit661 q → hit699 q → False :=
  fun h10 h68 h163 h504 h661 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up163 h163))) (Strict.weak (up504 h504))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) (rowBound31 _rows)) rfl

theorem ban10_68_158_526_661_680 (_rows : Prices q) : hit10 q → hit68 q → hit158 q → hit526 q → hit661 q → hit680 q → False :=
  fun h10 h68 h158 h526 h661 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up158 h158))) (Strict.weak (up526 h526))) (Strict.weak (up661 h661))) (Strict.weak (up680 h680))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban10_68_158_526_642_699 (_rows : Prices q) : hit10 q → hit68 q → hit158 q → hit526 q → hit642 q → hit699 q → False :=
  fun h10 h68 h158 h526 h642 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up158 h158))) (Strict.weak (up526 h526))) (Strict.weak (up642 h642))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban10_68_157_526_661_699 (_rows : Prices q) : hit10 q → hit68 q → hit157 q → hit526 q → hit661 q → hit699 q → False :=
  fun h10 h68 h157 h526 h661 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up157 h157))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban10_68_156_526_699 (_rows : Prices q) : hit10 q → hit68 q → hit156 q → hit526 q → hit699 q → False :=
  fun h10 h68 h156 h526 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up156 h156))) (Strict.weak (up526 h526))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) rfl

theorem ban10_68_152_526_661_699 (_rows : Prices q) : hit10 q → hit68 q → hit152 q → hit526 q → hit661 q → hit699 q → False :=
  fun h10 h68 h152 h526 h661 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up152 h152))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) rfl

theorem ban10_68_148_526_699 (_rows : Prices q) : hit10 q → hit68 q → hit148 q → hit526 q → hit699 q → False :=
  fun h10 h68 h148 h526 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up148 h148))) (Strict.weak (up526 h526))) (Strict.weak (up699 h699))) rfl

theorem ban10_68_148_501_681 (_rows : Prices q) : hit10 q → hit68 q → hit148 q → hit501 q → hit681 q → False :=
  fun h10 h68 h148 h501 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up148 h148))) (Strict.weak (up501 h501))) (Strict.weak (up681 h681))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban10_68_148_410_508_699 (_rows : Prices q) : hit10 q → hit68 q → hit148 q → hit410 q → hit508 q → hit699 q → False :=
  fun h10 h68 h148 h410 h508 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up508 h508))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban10_68_148_408_570 (_rows : Prices q) : hit10 q → hit68 q → hit148 q → hit408 q → hit570 q → False :=
  fun h10 h68 h148 h408 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up408 h408))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban10_68_140_410_661_699 (_rows : Prices q) : hit10 q → hit68 q → hit140 q → hit410 q → hit661 q → hit699 q → False :=
  fun h10 h68 h140 h410 h661 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up410 h410))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_68_115_525 (_rows : Prices q) : hit10 q → hit68 q → hit115 q → hit525 q → False :=
  fun h10 h68 h115 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up68 h68))) (Strict.weak (up115 h115))) (Strict.weak (up525 h525))) rfl

theorem ban10_68_115_501 (_rows : Prices q) : hit10 q → hit68 q → hit115 q → hit501 q → False :=
  fun h10 h68 h115 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up68 h68))) (Strict.weak (up115 h115))) (Strict.weak (up501 h501))) (rowBound33 _rows)) rfl

theorem ban10_68_115_169_580_661 (_rows : Prices q) : hit10 q → hit68 q → hit115 q → hit169 q → hit580 q → hit661 q → False :=
  fun h10 h68 h115 h169 h580 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up115 h115))) (Strict.weak (up169 h169))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_68_79_285_528 (_rows : Prices q) : hit10 q → hit68 q → hit79 q → hit285 q → hit528 q → False :=
  fun h10 h68 h79 h285 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up68 h68))) (Strict.weak (up79 h79))) (Strict.weak (up285 h285))) (Strict.weak (up528 h528))) rfl

theorem ban10_68_79_285_508 (_rows : Prices q) : hit10 q → hit68 q → hit79 q → hit285 q → hit508 q → False :=
  fun h10 h68 h79 h285 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up68 h68))) (Strict.weak (up79 h79))) (Strict.weak (up285 h285))) (Strict.weak (up508 h508))) (rowBound33 _rows)) rfl

theorem ban10_68_79_285_501_685 (_rows : Prices q) : hit10 q → hit68 q → hit79 q → hit285 q → hit501 q → hit685 q → False :=
  fun h10 h68 h79 h285 h501 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up79 h79))) (Strict.weak (up285 h285))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up685 h685))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban10_68_79_164_526 (_rows : Prices q) : hit10 q → hit68 q → hit79 q → hit164 q → hit526 q → False :=
  fun h10 h68 h79 h164 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up68 h68))) (Strict.weak (up79 h79))) (Strict.weak (up164 h164))) (Strict.weak (up526 h526))) rfl

theorem ban10_15_68_661_679 (_rows : Prices q) : hit10 q → hit15 q → hit68 q → hit661 q → hit679 q → False :=
  fun h10 h15 h68 h661 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up15 h15))) (Strict.weak (up68 h68))) (Strict.weak (up661 h661))) (Strict.weak (up679 h679))) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
