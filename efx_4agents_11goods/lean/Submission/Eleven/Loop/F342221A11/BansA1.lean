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

theorem ban648_n164 (_rows : Prices q) : hit648 q → ¬ hit164 q → False :=
  fun h648 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down164 h164)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban648_n224 (_rows : Prices q) : hit648 q → ¬ hit224 q → False :=
  fun h648 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down224 h224)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban648_n231 (_rows : Prices q) : hit648 q → ¬ hit231 q → False :=
  fun h648 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down231 h231)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban648_n475 (_rows : Prices q) : hit648 q → ¬ hit475 q → False :=
  fun h648 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down475 h475)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban648_n499 (_rows : Prices q) : hit648 q → ¬ hit499 q → False :=
  fun h648 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down499 h499)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban648_n523 (_rows : Prices q) : hit648 q → ¬ hit523 q → False :=
  fun h648 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down523 h523)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban648_n639 (_rows : Prices q) : hit648 q → ¬ hit639 q → False :=
  fun h648 h639 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down639 h639)) (rowBound5 _rows)) rfl

theorem ban648_n640 (_rows : Prices q) : hit648 q → ¬ hit640 q → False :=
  fun h648 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down640 h640)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban648_n661 (_rows : Prices q) : hit648 q → ¬ hit661 q → False :=
  fun h648 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down661 h661)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban647_699_733_805 (_rows : Prices q) : hit647 q → hit699 q → hit733 q → hit805 q → False :=
  fun h647 h699 h733 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up699 h699))) (Strict.weak (up733 h733))) (Strict.weak (up805 h805))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban647_n668 (_rows : Prices q) : hit647 q → ¬ hit668 q → False :=
  fun h647 h668 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down668 h668)) (rowBound33 _rows)) rfl

theorem ban646_805 (_rows : Prices q) : hit646 q → hit805 q → False :=
  fun h646 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up805 h805))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban646_n224 (_rows : Prices q) : hit646 q → ¬ hit224 q → False :=
  fun h646 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down224 h224)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban646_n231 (_rows : Prices q) : hit646 q → ¬ hit231 q → False :=
  fun h646 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down231 h231)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban646_n640 (_rows : Prices q) : hit646 q → ¬ hit640 q → False :=
  fun h646 h640 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down640 h640)) (rowBound0 _rows)) rfl

theorem ban646_n647 (_rows : Prices q) : hit646 q → ¬ hit647 q → False :=
  fun h646 h647 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down647 h647)) (rowBound32 _rows)) rfl

theorem ban646_n661 (_rows : Prices q) : hit646 q → ¬ hit661 q → False :=
  fun h646 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down661 h661)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban646_n668 (_rows : Prices q) : hit646 q → ¬ hit668 q → False :=
  fun h646 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down668 h668)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban645_n641 (_rows : Prices q) : hit645 q → ¬ hit641 q → False :=
  fun h645 h641 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down641 h641)) (rowBound24 _rows)) rfl

theorem ban644_n405 (_rows : Prices q) : hit644 q → ¬ hit405 q → False :=
  fun h644 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down405 h405)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban644_n475 (_rows : Prices q) : hit644 q → ¬ hit475 q → False :=
  fun h644 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down475 h475)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban644_n499 (_rows : Prices q) : hit644 q → ¬ hit499 q → False :=
  fun h644 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down499 h499)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban644_n523 (_rows : Prices q) : hit644 q → ¬ hit523 q → False :=
  fun h644 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down523 h523)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban644_n639 (_rows : Prices q) : hit644 q → ¬ hit639 q → False :=
  fun h644 h639 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down639 h639)) (rowBound3 _rows)) rfl

theorem ban644_n640 (_rows : Prices q) : hit644 q → ¬ hit640 q → False :=
  fun h644 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down640 h640)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban644_n661 (_rows : Prices q) : hit644 q → ¬ hit661 q → False :=
  fun h644 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down661 h661)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban643_n389 (_rows : Prices q) : hit643 q → ¬ hit389 q → False :=
  fun h643 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down389 h389)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban643_n665 (_rows : Prices q) : hit643 q → ¬ hit665 q → False :=
  fun h643 h665 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down665 h665)) (rowBound33 _rows)) rfl

theorem ban642_n389 (_rows : Prices q) : hit642 q → ¬ hit389 q → False :=
  fun h642 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down389 h389)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban642_n405 (_rows : Prices q) : hit642 q → ¬ hit405 q → False :=
  fun h642 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down405 h405)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban642_n640 (_rows : Prices q) : hit642 q → ¬ hit640 q → False :=
  fun h642 h640 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down640 h640)) (rowBound24 _rows)) rfl

theorem ban642_n643 (_rows : Prices q) : hit642 q → ¬ hit643 q → False :=
  fun h642 h643 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down643 h643)) (rowBound32 _rows)) rfl

theorem ban642_n661 (_rows : Prices q) : hit642 q → ¬ hit661 q → False :=
  fun h642 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down661 h661)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban642_n665 (_rows : Prices q) : hit642 q → ¬ hit665 q → False :=
  fun h642 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down665 h665)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban641_n663 (_rows : Prices q) : hit641 q → ¬ hit663 q → False :=
  fun h641 h663 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down663 h663)) (rowBound33 _rows)) rfl

theorem ban640_805 (_rows : Prices q) : hit640 q → hit805 q → False :=
  fun h640 h805 => Strict.close (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up805 h805))) (rowBound37 _rows)) rfl

theorem ban640_n661 (_rows : Prices q) : hit640 q → ¬ hit661 q → False :=
  fun h640 h661 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down661 h661)) (rowBound33 _rows)) rfl

theorem ban639_n475 (_rows : Prices q) : hit639 q → ¬ hit475 q → False :=
  fun h639 h475 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down475 h475)) (rowBound33 _rows)) rfl

theorem ban639_n499 (_rows : Prices q) : hit639 q → ¬ hit499 q → False :=
  fun h639 h499 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down499 h499)) (rowBound30 _rows)) rfl

theorem ban639_n523 (_rows : Prices q) : hit639 q → ¬ hit523 q → False :=
  fun h639 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down523 h523)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban639_n640 (_rows : Prices q) : hit639 q → ¬ hit640 q → False :=
  fun h639 h640 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down640 h640)) (rowBound25 _rows)) rfl

theorem ban639_n641 (_rows : Prices q) : hit639 q → ¬ hit641 q → False :=
  fun h639 h641 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down641 h641)) (rowBound32 _rows)) rfl

theorem ban639_n660 (_rows : Prices q) : hit639 q → ¬ hit660 q → False :=
  fun h639 h660 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down660 h660)) (rowBound33 _rows)) rfl

theorem ban639_n661 (_rows : Prices q) : hit639 q → ¬ hit661 q → False :=
  fun h639 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down661 h661)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban637_n616 (_rows : Prices q) : hit637 q → ¬ hit616 q → False :=
  fun h637 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down616 h616)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban637_n634 (_rows : Prices q) : hit637 q → ¬ hit634 q → False :=
  fun h637 h634 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down634 h634)) (rowBound2 _rows)) rfl

theorem ban637_n661 (_rows : Prices q) : hit637 q → ¬ hit661 q → False :=
  fun h637 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down661 h661)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban636_n627 (_rows : Prices q) : hit636 q → ¬ hit627 q → False :=
  fun h636 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down627 h627)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban636_n661 (_rows : Prices q) : hit636 q → ¬ hit661 q → False :=
  fun h636 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down661 h661)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban636_n699 (_rows : Prices q) : hit636 q → ¬ hit699 q → False :=
  fun h636 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down699 h699)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban635_n79 (_rows : Prices q) : hit635 q → ¬ hit79 q → False :=
  fun h635 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down79 h79)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban635_n86 (_rows : Prices q) : hit635 q → ¬ hit86 q → False :=
  fun h635 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down86 h86)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban635_n87 (_rows : Prices q) : hit635 q → ¬ hit87 q → False :=
  fun h635 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down87 h87)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban635_n115 (_rows : Prices q) : hit635 q → ¬ hit115 q → False :=
  fun h635 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down115 h115)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban635_n224 (_rows : Prices q) : hit635 q → ¬ hit224 q → False :=
  fun h635 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down224 h224)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban635_n393 (_rows : Prices q) : hit635 q → ¬ hit393 q → False :=
  fun h635 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down393 h393)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban635_n634 (_rows : Prices q) : hit635 q → ¬ hit634 q → False :=
  fun h635 h634 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down634 h634)) (rowBound27 _rows)) rfl

theorem ban635_n688 (_rows : Prices q) : hit635 q → ¬ hit688 q → False :=
  fun h635 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down688 h688)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban633_n148 (_rows : Prices q) : hit633 q → ¬ hit148 q → False :=
  fun h633 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down148 h148)) (down148 h148)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban633_n164 (_rows : Prices q) : hit633 q → ¬ hit164 q → False :=
  fun h633 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down164 h164)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban633_n224 (_rows : Prices q) : hit633 q → ¬ hit224 q → False :=
  fun h633 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down224 h224)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban633_n231 (_rows : Prices q) : hit633 q → ¬ hit231 q → False :=
  fun h633 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down231 h231)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban633_n468 (_rows : Prices q) : hit633 q → ¬ hit468 q → False :=
  fun h633 h468 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down468 h468)) (rowBound5 _rows)) rfl

theorem ban633_n475 (_rows : Prices q) : hit633 q → ¬ hit475 q → False :=
  fun h633 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down475 h475)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban633_n484 (_rows : Prices q) : hit633 q → ¬ hit484 q → False :=
  fun h633 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down484 h484)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban633_n523 (_rows : Prices q) : hit633 q → ¬ hit523 q → False :=
  fun h633 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down523 h523)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban633_n626 (_rows : Prices q) : hit633 q → ¬ hit626 q → False :=
  fun h633 h626 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down626 h626)) (rowBound5 _rows)) rfl

theorem ban633_n627 (_rows : Prices q) : hit633 q → ¬ hit627 q → False :=
  fun h633 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down627 h627)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban633_n632 (_rows : Prices q) : hit633 q → ¬ hit632 q → False :=
  fun h633 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down632 h632)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban633_n660 (_rows : Prices q) : hit633 q → ¬ hit660 q → False :=
  fun h633 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down660 h660)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban633_n661 (_rows : Prices q) : hit633 q → ¬ hit661 q → False :=
  fun h633 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down661 h661)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban633_n698 (_rows : Prices q) : hit633 q → ¬ hit698 q → False :=
  fun h633 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down698 h698)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban633_n699 (_rows : Prices q) : hit633 q → ¬ hit699 q → False :=
  fun h633 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down699 h699)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban631_n627 (_rows : Prices q) : hit631 q → ¬ hit627 q → False :=
  fun h631 h627 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down627 h627)) (rowBound0 _rows)) rfl

theorem ban631_n661 (_rows : Prices q) : hit631 q → ¬ hit661 q → False :=
  fun h631 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down661 h661)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban630_n257 (_rows : Prices q) : hit630 q → ¬ hit257 q → False :=
  fun h630 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down257 h257)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban630_n285 (_rows : Prices q) : hit630 q → ¬ hit285 q → False :=
  fun h630 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down285 h285)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban630_n405 (_rows : Prices q) : hit630 q → ¬ hit405 q → False :=
  fun h630 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down405 h405)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban630_n468 (_rows : Prices q) : hit630 q → ¬ hit468 q → False :=
  fun h630 h468 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down468 h468)) (rowBound3 _rows)) rfl

theorem ban630_n475 (_rows : Prices q) : hit630 q → ¬ hit475 q → False :=
  fun h630 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down475 h475)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban630_n484 (_rows : Prices q) : hit630 q → ¬ hit484 q → False :=
  fun h630 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down484 h484)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban630_n523 (_rows : Prices q) : hit630 q → ¬ hit523 q → False :=
  fun h630 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down523 h523)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban630_n627 (_rows : Prices q) : hit630 q → ¬ hit627 q → False :=
  fun h630 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down627 h627)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban630_n661 (_rows : Prices q) : hit630 q → ¬ hit661 q → False :=
  fun h630 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down661 h661)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban630_n699 (_rows : Prices q) : hit630 q → ¬ hit699 q → False :=
  fun h630 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down699 h699)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban628_n405 (_rows : Prices q) : hit628 q → ¬ hit405 q → False :=
  fun h628 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down405 h405)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban628_n661 (_rows : Prices q) : hit628 q → ¬ hit661 q → False :=
  fun h628 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down661 h661)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban627_803 (_rows : Prices q) : hit627 q → hit803 q → False :=
  fun h627 h803 => Strict.close (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up803 h803))) (rowBound37 _rows)) rfl

theorem ban627_743_774 (_rows : Prices q) : hit627 q → hit743 q → hit774 q → False :=
  fun h627 h743 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up743 h743))) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban627_733_743 (_rows : Prices q) : hit627 q → hit733 q → hit743 q → False :=
  fun h627 h733 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up733 h733))) (Strict.weak (up743 h743))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban627_733_737 (_rows : Prices q) : hit627 q → hit733 q → hit737 q → False :=
  fun h627 h733 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up733 h733))) (Strict.weak (up737 h737))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban627_729_748 (_rows : Prices q) : hit627 q → hit729 q → hit748 q → False :=
  fun h627 h729 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up729 h729))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban627_729_738 (_rows : Prices q) : hit627 q → hit729 q → hit738 q → False :=
  fun h627 h729 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up729 h729))) (Strict.weak (up738 h738))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban627_718_774 (_rows : Prices q) : hit627 q → hit718 q → hit774 q → False :=
  fun h627 h718 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up718 h718))) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban627_n661 (_rows : Prices q) : hit627 q → ¬ hit661 q → False :=
  fun h627 h661 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down661 h661)) (rowBound32 _rows)) rfl

theorem ban627_n699 (_rows : Prices q) : hit627 q → ¬ hit699 q → False :=
  fun h627 h699 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down699 h699)) (rowBound30 _rows)) rfl

theorem ban626_803 (_rows : Prices q) : hit626 q → hit803 q → False :=
  fun h626 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up803 h803))) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban626_n468 (_rows : Prices q) : hit626 q → ¬ hit468 q → False :=
  fun h626 h468 => Strict.close (Strict.combine (up626 h626) (down468 h468)) rfl

theorem ban626_n475 (_rows : Prices q) : hit626 q → ¬ hit475 q → False :=
  fun h626 h475 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down475 h475)) (rowBound32 _rows)) rfl

theorem ban626_n484 (_rows : Prices q) : hit626 q → ¬ hit484 q → False :=
  fun h626 h484 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down484 h484)) (rowBound30 _rows)) rfl

theorem ban626_n523 (_rows : Prices q) : hit626 q → ¬ hit523 q → False :=
  fun h626 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down523 h523)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban626_n627 (_rows : Prices q) : hit626 q → ¬ hit627 q → False :=
  fun h626 h627 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down627 h627)) (rowBound25 _rows)) rfl

theorem ban626_n661 (_rows : Prices q) : hit626 q → ¬ hit661 q → False :=
  fun h626 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down661 h661)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban626_n699 (_rows : Prices q) : hit626 q → ¬ hit699 q → False :=
  fun h626 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down699 h699)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban625_n68 (_rows : Prices q) : hit625 q → ¬ hit68 q → False :=
  fun h625 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down68 h68)) (down68 h68)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban625_n75 (_rows : Prices q) : hit625 q → ¬ hit75 q → False :=
  fun h625 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down75 h75)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban621_n224 (_rows : Prices q) : hit621 q → ¬ hit224 q → False :=
  fun h621 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down224 h224)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban621_n231 (_rows : Prices q) : hit621 q → ¬ hit231 q → False :=
  fun h621 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down231 h231)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban620_n389 (_rows : Prices q) : hit620 q → ¬ hit389 q → False :=
  fun h620 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down389 h389)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban620_n405 (_rows : Prices q) : hit620 q → ¬ hit405 q → False :=
  fun h620 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down405 h405)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban619_n499 (_rows : Prices q) : hit619 q → ¬ hit499 q → False :=
  fun h619 h499 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down499 h499)) (rowBound29 _rows)) rfl

theorem ban619_n523 (_rows : Prices q) : hit619 q → ¬ hit523 q → False :=
  fun h619 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down523 h523)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban618_n148 (_rows : Prices q) : hit618 q → ¬ hit148 q → False :=
  fun h618 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down148 h148)) (down148 h148)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban618_n164 (_rows : Prices q) : hit618 q → ¬ hit164 q → False :=
  fun h618 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down164 h164)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban618_n224 (_rows : Prices q) : hit618 q → ¬ hit224 q → False :=
  fun h618 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down224 h224)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban618_n231 (_rows : Prices q) : hit618 q → ¬ hit231 q → False :=
  fun h618 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down231 h231)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban618_n464 (_rows : Prices q) : hit618 q → ¬ hit464 q → False :=
  fun h618 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down464 h464)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban618_n475 (_rows : Prices q) : hit618 q → ¬ hit475 q → False :=
  fun h618 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down475 h475)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban618_n523 (_rows : Prices q) : hit618 q → ¬ hit523 q → False :=
  fun h618 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down523 h523)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban618_n616 (_rows : Prices q) : hit618 q → ¬ hit616 q → False :=
  fun h618 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down616 h616)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban618_n661 (_rows : Prices q) : hit618 q → ¬ hit661 q → False :=
  fun h618 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down661 h661)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban617_n257 (_rows : Prices q) : hit617 q → ¬ hit257 q → False :=
  fun h617 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down257 h257)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban617_n285 (_rows : Prices q) : hit617 q → ¬ hit285 q → False :=
  fun h617 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down285 h285)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban617_n389 (_rows : Prices q) : hit617 q → ¬ hit389 q → False :=
  fun h617 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down389 h389)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban617_n405 (_rows : Prices q) : hit617 q → ¬ hit405 q → False :=
  fun h617 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down405 h405)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban617_n464 (_rows : Prices q) : hit617 q → ¬ hit464 q → False :=
  fun h617 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down464 h464)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban617_n475 (_rows : Prices q) : hit617 q → ¬ hit475 q → False :=
  fun h617 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down475 h475)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban617_n523 (_rows : Prices q) : hit617 q → ¬ hit523 q → False :=
  fun h617 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down523 h523)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban617_n661 (_rows : Prices q) : hit617 q → ¬ hit661 q → False :=
  fun h617 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down661 h661)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban616_733_735 (_rows : Prices q) : hit616 q → hit733 q → hit735 q → False :=
  fun h616 h733 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up733 h733))) (Strict.weak (up735 h735))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban616_726_738 (_rows : Prices q) : hit616 q → hit726 q → hit738 q → False :=
  fun h616 h726 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up726 h726))) (Strict.weak (up738 h738))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban616_n661 (_rows : Prices q) : hit616 q → ¬ hit661 q → False :=
  fun h616 h661 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down661 h661)) (rowBound29 _rows)) rfl

theorem ban615_n464 (_rows : Prices q) : hit615 q → ¬ hit464 q → False :=
  fun h615 h464 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down464 h464)) (rowBound30 _rows)) rfl

theorem ban615_n475 (_rows : Prices q) : hit615 q → ¬ hit475 q → False :=
  fun h615 h475 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down475 h475)) (rowBound29 _rows)) rfl

theorem ban615_n523 (_rows : Prices q) : hit615 q → ¬ hit523 q → False :=
  fun h615 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down523 h523)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban615_n616 (_rows : Prices q) : hit615 q → ¬ hit616 q → False :=
  fun h615 h616 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down616 h616)) (rowBound25 _rows)) rfl

theorem ban615_n661 (_rows : Prices q) : hit615 q → ¬ hit661 q → False :=
  fun h615 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down661 h661)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban597_n129 (_rows : Prices q) : hit597 q → ¬ hit129 q → False :=
  fun h597 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down129 h129)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban595_n62 (_rows : Prices q) : hit595 q → ¬ hit62 q → False :=
  fun h595 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (down62 h62)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban595_n68 (_rows : Prices q) : hit595 q → ¬ hit68 q → False :=
  fun h595 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down68 h68)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban595_n75 (_rows : Prices q) : hit595 q → ¬ hit75 q → False :=
  fun h595 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down75 h75)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban595_n113 (_rows : Prices q) : hit595 q → ¬ hit113 q → False :=
  fun h595 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down113 h113)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban595_n199 (_rows : Prices q) : hit595 q → ¬ hit199 q → False :=
  fun h595 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down199 h199)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban594_n62 (_rows : Prices q) : hit594 q → ¬ hit62 q → False :=
  fun h594 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (down62 h62)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban594_n68 (_rows : Prices q) : hit594 q → ¬ hit68 q → False :=
  fun h594 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down68 h68)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban594_n109 (_rows : Prices q) : hit594 q → ¬ hit109 q → False :=
  fun h594 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down109 h109)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban594_n113 (_rows : Prices q) : hit594 q → ¬ hit113 q → False :=
  fun h594 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down113 h113)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban593_n62 (_rows : Prices q) : hit593 q → ¬ hit62 q → False :=
  fun h593 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (down62 h62)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban593_n108 (_rows : Prices q) : hit593 q → ¬ hit108 q → False :=
  fun h593 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down108 h108)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban593_n115 (_rows : Prices q) : hit593 q → ¬ hit115 q → False :=
  fun h593 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down115 h115)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban592_n129 (_rows : Prices q) : hit592 q → ¬ hit129 q → False :=
  fun h592 h129 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down129 h129)) (rowBound27 _rows)) rfl

theorem ban591_681 (_rows : Prices q) : hit591 q → hit681 q → False :=
  fun h591 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up681 h681))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban591_n140 (_rows : Prices q) : hit591 q → ¬ hit140 q → False :=
  fun h591 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down140 h140)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban591_n148 (_rows : Prices q) : hit591 q → ¬ hit148 q → False :=
  fun h591 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down148 h148)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban591_n152 (_rows : Prices q) : hit591 q → ¬ hit152 q → False :=
  fun h591 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down152 h152)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban591_n156 (_rows : Prices q) : hit591 q → ¬ hit156 q → False :=
  fun h591 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down156 h156)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban591_n160 (_rows : Prices q) : hit591 q → ¬ hit160 q → False :=
  fun h591 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down160 h160)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban591_n161 (_rows : Prices q) : hit591 q → ¬ hit161 q → False :=
  fun h591 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down161 h161)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban591_n163 (_rows : Prices q) : hit591 q → ¬ hit163 q → False :=
  fun h591 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down163 h163)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban591_n179 (_rows : Prices q) : hit591 q → ¬ hit179 q → False :=
  fun h591 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down179 h179)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban591_n180 (_rows : Prices q) : hit591 q → ¬ hit180 q → False :=
  fun h591 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down180 h180)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban591_n199 (_rows : Prices q) : hit591 q → ¬ hit199 q → False :=
  fun h591 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down199 h199)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban591_n206 (_rows : Prices q) : hit591 q → ¬ hit206 q → False :=
  fun h591 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down206 h206)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban591_n220 (_rows : Prices q) : hit591 q → ¬ hit220 q → False :=
  fun h591 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down220 h220)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban591_n423 (_rows : Prices q) : hit591 q → ¬ hit423 q → False :=
  fun h591 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down423 h423)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban591_n572 (_rows : Prices q) : hit591 q → ¬ hit572 q → False :=
  fun h591 h572 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down572 h572)) (rowBound0 _rows)) rfl

theorem ban591_n589 (_rows : Prices q) : hit591 q → ¬ hit589 q → False :=
  fun h591 h589 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down589 h589)) (rowBound30 _rows)) rfl

theorem ban589_751 (_rows : Prices q) : hit589 q → hit751 q → False :=
  fun h589 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up751 h751))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban589_629_733 (_rows : Prices q) : hit589 q → hit629 q → hit733 q → False :=
  fun h589 h629 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up629 h629))) (Strict.weak (up733 h733))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban589_n140 (_rows : Prices q) : hit589 q → ¬ hit140 q → False :=
  fun h589 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down140 h140)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban589_n161 (_rows : Prices q) : hit589 q → ¬ hit161 q → False :=
  fun h589 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down161 h161)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban589_n177 (_rows : Prices q) : hit589 q → ¬ hit177 q → False :=
  fun h589 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down177 h177)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban589_n180 (_rows : Prices q) : hit589 q → ¬ hit180 q → False :=
  fun h589 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down180 h180)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban589_n199 (_rows : Prices q) : hit589 q → ¬ hit199 q → False :=
  fun h589 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down199 h199)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban589_n206 (_rows : Prices q) : hit589 q → ¬ hit206 q → False :=
  fun h589 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down206 h206)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban588_661_733 (_rows : Prices q) : hit588 q → hit661 q → hit733 q → False :=
  fun h588 h661 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up661 h661))) (Strict.weak (up733 h733))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban588_n140 (_rows : Prices q) : hit588 q → ¬ hit140 q → False :=
  fun h588 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down140 h140)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban588_n158 (_rows : Prices q) : hit588 q → ¬ hit158 q → False :=
  fun h588 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down158 h158)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban588_n164 (_rows : Prices q) : hit588 q → ¬ hit164 q → False :=
  fun h588 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down164 h164)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban588_n178 (_rows : Prices q) : hit588 q → ¬ hit178 q → False :=
  fun h588 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down178 h178)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban588_n180 (_rows : Prices q) : hit588 q → ¬ hit180 q → False :=
  fun h588 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down180 h180)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban588_n199 (_rows : Prices q) : hit588 q → ¬ hit199 q → False :=
  fun h588 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down199 h199)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban588_n570 (_rows : Prices q) : hit588 q → ¬ hit570 q → False :=
  fun h588 h570 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down570 h570)) (rowBound0 _rows)) rfl

theorem ban588_n589 (_rows : Prices q) : hit588 q → ¬ hit589 q → False :=
  fun h588 h589 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down589 h589)) (rowBound32 _rows)) rfl

theorem ban587_n140 (_rows : Prices q) : hit587 q → ¬ hit140 q → False :=
  fun h587 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down140 h140)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban587_n148 (_rows : Prices q) : hit587 q → ¬ hit148 q → False :=
  fun h587 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down148 h148)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban587_n156 (_rows : Prices q) : hit587 q → ¬ hit156 q → False :=
  fun h587 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down156 h156)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban587_n159 (_rows : Prices q) : hit587 q → ¬ hit159 q → False :=
  fun h587 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down159 h159)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban587_n163 (_rows : Prices q) : hit587 q → ¬ hit163 q → False :=
  fun h587 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down163 h163)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban587_n164 (_rows : Prices q) : hit587 q → ¬ hit164 q → False :=
  fun h587 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down164 h164)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban587_n178 (_rows : Prices q) : hit587 q → ¬ hit178 q → False :=
  fun h587 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down178 h178)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban587_n183 (_rows : Prices q) : hit587 q → ¬ hit183 q → False :=
  fun h587 h183 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down183 h183)) (rowBound27 _rows)) rfl

theorem ban587_n184 (_rows : Prices q) : hit587 q → ¬ hit184 q → False :=
  fun h587 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down184 h184)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban587_n199 (_rows : Prices q) : hit587 q → ¬ hit199 q → False :=
  fun h587 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down199 h199)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban587_n206 (_rows : Prices q) : hit587 q → ¬ hit206 q → False :=
  fun h587 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down206 h206)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban587_n220 (_rows : Prices q) : hit587 q → ¬ hit220 q → False :=
  fun h587 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down220 h220)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban587_n224 (_rows : Prices q) : hit587 q → ¬ hit224 q → False :=
  fun h587 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down224 h224)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban587_n231 (_rows : Prices q) : hit587 q → ¬ hit231 q → False :=
  fun h587 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down231 h231)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban587_n234 (_rows : Prices q) : hit587 q → ¬ hit234 q → False :=
  fun h587 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down234 h234)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban587_n449 (_rows : Prices q) : hit587 q → ¬ hit449 q → False :=
  fun h587 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down449 h449)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban587_n523 (_rows : Prices q) : hit587 q → ¬ hit523 q → False :=
  fun h587 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down523 h523)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban584_738 (_rows : Prices q) : hit584 q → hit738 q → False :=
  fun h584 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up738 h738))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban584_587 (_rows : Prices q) : hit584 q → hit587 q → False :=
  fun h584 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up587 h587))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban584_n257 (_rows : Prices q) : hit584 q → ¬ hit257 q → False :=
  fun h584 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down257 h257)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban584_n302 (_rows : Prices q) : hit584 q → ¬ hit302 q → False :=
  fun h584 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down302 h302)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban584_n303 (_rows : Prices q) : hit584 q → ¬ hit303 q → False :=
  fun h584 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (down303 h303)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban584_n405 (_rows : Prices q) : hit584 q → ¬ hit405 q → False :=
  fun h584 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down405 h405)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban583_699_748 (_rows : Prices q) : hit583 q → hit699 q → hit748 q → False :=
  fun h583 h699 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up699 h699))) (Strict.weak (up748 h748))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban583_n572 (_rows : Prices q) : hit583 q → ¬ hit572 q → False :=
  fun h583 h572 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down572 h572)) (rowBound3 _rows)) rfl

theorem ban582_699_738 (_rows : Prices q) : hit582 q → hit699 q → hit738 q → False :=
  fun h582 h699 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up699 h699))) (Strict.weak (up738 h738))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban582_627_738 (_rows : Prices q) : hit582 q → hit627 q → hit738 q → False :=
  fun h582 h627 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up627 h627))) (Strict.weak (up738 h738))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban582_n249 (_rows : Prices q) : hit582 q → ¬ hit249 q → False :=
  fun h582 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down249 h249)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban582_n257 (_rows : Prices q) : hit582 q → ¬ hit257 q → False :=
  fun h582 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down257 h257)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban582_n269 (_rows : Prices q) : hit582 q → ¬ hit269 q → False :=
  fun h582 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (down269 h269)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban582_n296 (_rows : Prices q) : hit582 q → ¬ hit296 q → False :=
  fun h582 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (down296 h296)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban582_n298 (_rows : Prices q) : hit582 q → ¬ hit298 q → False :=
  fun h582 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down298 h298)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban582_n299 (_rows : Prices q) : hit582 q → ¬ hit299 q → False :=
  fun h582 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down299 h299)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban582_n327 (_rows : Prices q) : hit582 q → ¬ hit327 q → False :=
  fun h582 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down327 h327)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban582_n364 (_rows : Prices q) : hit582 q → ¬ hit364 q → False :=
  fun h582 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down364 h364)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban582_n367 (_rows : Prices q) : hit582 q → ¬ hit367 q → False :=
  fun h582 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (down367 h367)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban582_n381 (_rows : Prices q) : hit582 q → ¬ hit381 q → False :=
  fun h582 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (down381 h381)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban582_n423 (_rows : Prices q) : hit582 q → ¬ hit423 q → False :=
  fun h582 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down423 h423)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban582_n572 (_rows : Prices q) : hit582 q → ¬ hit572 q → False :=
  fun h582 h572 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down572 h572)) (rowBound24 _rows)) rfl

theorem ban582_n578 (_rows : Prices q) : hit582 q → ¬ hit578 q → False :=
  fun h582 h578 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down578 h578)) (rowBound29 _rows)) rfl

theorem ban582_n580 (_rows : Prices q) : hit582 q → ¬ hit580 q → False :=
  fun h582 h580 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down580 h580)) (rowBound30 _rows)) rfl

theorem ban582_n583 (_rows : Prices q) : hit582 q → ¬ hit583 q → False :=
  fun h582 h583 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down583 h583)) (rowBound31 _rows)) rfl

theorem ban580_632_738 (_rows : Prices q) : hit580 q → hit632 q → hit738 q → False :=
  fun h580 h632 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up632 h632))) (Strict.weak (up738 h738))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban580_627_738 (_rows : Prices q) : hit580 q → hit627 q → hit738 q → False :=
  fun h580 h627 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up627 h627))) (Strict.weak (up738 h738))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban580_n249 (_rows : Prices q) : hit580 q → ¬ hit249 q → False :=
  fun h580 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down249 h249)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban580_n296 (_rows : Prices q) : hit580 q → ¬ hit296 q → False :=
  fun h580 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (down296 h296)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban580_n299 (_rows : Prices q) : hit580 q → ¬ hit299 q → False :=
  fun h580 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down299 h299)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban580_n327 (_rows : Prices q) : hit580 q → ¬ hit327 q → False :=
  fun h580 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down327 h327)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban580_n342 (_rows : Prices q) : hit580 q → ¬ hit342 q → False :=
  fun h580 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (down342 h342)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban580_n377 (_rows : Prices q) : hit580 q → ¬ hit377 q → False :=
  fun h580 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (down377 h377)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban580_n381 (_rows : Prices q) : hit580 q → ¬ hit381 q → False :=
  fun h580 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (down381 h381)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban580_n397 (_rows : Prices q) : hit580 q → ¬ hit397 q → False :=
  fun h580 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down397 h397)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban579_661_748 (_rows : Prices q) : hit579 q → hit661 q → hit748 q → False :=
  fun h579 h661 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up661 h661))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban579_n249 (_rows : Prices q) : hit579 q → ¬ hit249 q → False :=
  fun h579 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down249 h249)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban579_n285 (_rows : Prices q) : hit579 q → ¬ hit285 q → False :=
  fun h579 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down285 h285)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban579_n294 (_rows : Prices q) : hit579 q → ¬ hit294 q → False :=
  fun h579 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (down294 h294)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban579_n296 (_rows : Prices q) : hit579 q → ¬ hit296 q → False :=
  fun h579 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (down296 h296)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban579_n297 (_rows : Prices q) : hit579 q → ¬ hit297 q → False :=
  fun h579 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down297 h297)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban579_n299 (_rows : Prices q) : hit579 q → ¬ hit299 q → False :=
  fun h579 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down299 h299)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban579_n327 (_rows : Prices q) : hit579 q → ¬ hit327 q → False :=
  fun h579 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down327 h327)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban579_n357 (_rows : Prices q) : hit579 q → ¬ hit357 q → False :=
  fun h579 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (down357 h357)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban579_n378 (_rows : Prices q) : hit579 q → ¬ hit378 q → False :=
  fun h579 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (down378 h378)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban579_n381 (_rows : Prices q) : hit579 q → ¬ hit381 q → False :=
  fun h579 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (down381 h381)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban579_n436 (_rows : Prices q) : hit579 q → ¬ hit436 q → False :=
  fun h579 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down436 h436)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban579_n437 (_rows : Prices q) : hit579 q → ¬ hit437 q → False :=
  fun h579 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (down437 h437)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban579_n570 (_rows : Prices q) : hit579 q → ¬ hit570 q → False :=
  fun h579 h570 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down570 h570)) (rowBound24 _rows)) rfl

theorem ban579_n576 (_rows : Prices q) : hit579 q → ¬ hit576 q → False :=
  fun h579 h576 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down576 h576)) (rowBound29 _rows)) rfl

theorem ban579_n580 (_rows : Prices q) : hit579 q → ¬ hit580 q → False :=
  fun h579 h580 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down580 h580)) (rowBound32 _rows)) rfl

theorem ban578_n249 (_rows : Prices q) : hit578 q → ¬ hit249 q → False :=
  fun h578 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down249 h249)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban578_n257 (_rows : Prices q) : hit578 q → ¬ hit257 q → False :=
  fun h578 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down257 h257)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban578_n269 (_rows : Prices q) : hit578 q → ¬ hit269 q → False :=
  fun h578 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down269 h269)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban578_n296 (_rows : Prices q) : hit578 q → ¬ hit296 q → False :=
  fun h578 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (down296 h296)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban578_n327 (_rows : Prices q) : hit578 q → ¬ hit327 q → False :=
  fun h578 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down327 h327)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban578_n364 (_rows : Prices q) : hit578 q → ¬ hit364 q → False :=
  fun h578 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down364 h364)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban578_n379 (_rows : Prices q) : hit578 q → ¬ hit379 q → False :=
  fun h578 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (down379 h379)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban578_n389 (_rows : Prices q) : hit578 q → ¬ hit389 q → False :=
  fun h578 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down389 h389)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban577_n405 (_rows : Prices q) : hit577 q → ¬ hit405 q → False :=
  fun h577 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down405 h405)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban576_737 (_rows : Prices q) : hit576 q → hit737 q → False :=
  fun h576 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up737 h737))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban576_663_741 (_rows : Prices q) : hit576 q → hit663 q → hit741 q → False :=
  fun h576 h663 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up663 h663))) (Strict.weak (up741 h741))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban576_616_748 (_rows : Prices q) : hit576 q → hit616 q → hit748 q → False :=
  fun h576 h616 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up616 h616))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban576_589_661 (_rows : Prices q) : hit576 q → hit589 q → hit661 q → False :=
  fun h576 h589 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up589 h589))) (Strict.weak (up661 h661))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban576_n249 (_rows : Prices q) : hit576 q → ¬ hit249 q → False :=
  fun h576 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down249 h249)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban576_n285 (_rows : Prices q) : hit576 q → ¬ hit285 q → False :=
  fun h576 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down285 h285)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban576_n294 (_rows : Prices q) : hit576 q → ¬ hit294 q → False :=
  fun h576 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down294 h294)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban576_n296 (_rows : Prices q) : hit576 q → ¬ hit296 q → False :=
  fun h576 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (down296 h296)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban576_n327 (_rows : Prices q) : hit576 q → ¬ hit327 q → False :=
  fun h576 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down327 h327)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban576_n342 (_rows : Prices q) : hit576 q → ¬ hit342 q → False :=
  fun h576 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (down342 h342)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban576_n378 (_rows : Prices q) : hit576 q → ¬ hit378 q → False :=
  fun h576 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (down378 h378)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban576_n379 (_rows : Prices q) : hit576 q → ¬ hit379 q → False :=
  fun h576 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (down379 h379)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban575_587 (_rows : Prices q) : hit575 q → hit587 q → False :=
  fun h575 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up587 h587))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban575_n249 (_rows : Prices q) : hit575 q → ¬ hit249 q → False :=
  fun h575 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down249 h249)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban575_n257 (_rows : Prices q) : hit575 q → ¬ hit257 q → False :=
  fun h575 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down257 h257)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban575_n269 (_rows : Prices q) : hit575 q → ¬ hit269 q → False :=
  fun h575 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down269 h269)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban575_n277 (_rows : Prices q) : hit575 q → ¬ hit277 q → False :=
  fun h575 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down277 h277)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban575_n285 (_rows : Prices q) : hit575 q → ¬ hit285 q → False :=
  fun h575 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down285 h285)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban575_n294 (_rows : Prices q) : hit575 q → ¬ hit294 q → False :=
  fun h575 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down294 h294)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban575_n296 (_rows : Prices q) : hit575 q → ¬ hit296 q → False :=
  fun h575 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down296 h296)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban575_n297 (_rows : Prices q) : hit575 q → ¬ hit297 q → False :=
  fun h575 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down297 h297)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban575_n298 (_rows : Prices q) : hit575 q → ¬ hit298 q → False :=
  fun h575 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down298 h298)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban575_n302 (_rows : Prices q) : hit575 q → ¬ hit302 q → False :=
  fun h575 h302 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down302 h302)) (rowBound27 _rows)) rfl

theorem ban575_n303 (_rows : Prices q) : hit575 q → ¬ hit303 q → False :=
  fun h575 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down303 h303)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban575_n327 (_rows : Prices q) : hit575 q → ¬ hit327 q → False :=
  fun h575 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down327 h327)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban575_n342 (_rows : Prices q) : hit575 q → ¬ hit342 q → False :=
  fun h575 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down342 h342)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban575_n364 (_rows : Prices q) : hit575 q → ¬ hit364 q → False :=
  fun h575 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down364 h364)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban575_n375 (_rows : Prices q) : hit575 q → ¬ hit375 q → False :=
  fun h575 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down375 h375)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban575_n378 (_rows : Prices q) : hit575 q → ¬ hit378 q → False :=
  fun h575 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down378 h378)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban575_n389 (_rows : Prices q) : hit575 q → ¬ hit389 q → False :=
  fun h575 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down389 h389)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban575_n397 (_rows : Prices q) : hit575 q → ¬ hit397 q → False :=
  fun h575 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down397 h397)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban575_n405 (_rows : Prices q) : hit575 q → ¬ hit405 q → False :=
  fun h575 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down405 h405)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban575_n408 (_rows : Prices q) : hit575 q → ¬ hit408 q → False :=
  fun h575 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down408 h408)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban575_n449 (_rows : Prices q) : hit575 q → ¬ hit449 q → False :=
  fun h575 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down449 h449)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban575_n523 (_rows : Prices q) : hit575 q → ¬ hit523 q → False :=
  fun h575 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down523 h523)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban575_n576 (_rows : Prices q) : hit575 q → ¬ hit576 q → False :=
  fun h575 h576 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down576 h576)) (rowBound30 _rows)) rfl

theorem ban575_n577 (_rows : Prices q) : hit575 q → ¬ hit577 q → False :=
  fun h575 h577 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down577 h577)) (rowBound31 _rows)) rfl

theorem ban575_n578 (_rows : Prices q) : hit575 q → ¬ hit578 q → False :=
  fun h575 h578 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down578 h578)) (rowBound32 _rows)) rfl

theorem ban572_699_774 (_rows : Prices q) : hit572 q → hit699 q → hit774 q → False :=
  fun h572 h699 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up699 h699))) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban572_634_733_738 (_rows : Prices q) : hit572 q → hit634 q → hit733 q → hit738 q → False :=
  fun h572 h634 h733 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up634 h634))) (Strict.weak (up733 h733))) (Strict.weak (up738 h738))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban572_n423 (_rows : Prices q) : hit572 q → ¬ hit423 q → False :=
  fun h572 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down423 h423)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban572_n425 (_rows : Prices q) : hit572 q → ¬ hit425 q → False :=
  fun h572 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (down425 h425)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban570_661_774 (_rows : Prices q) : hit570 q → hit661 q → hit774 q → False :=
  fun h570 h661 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up661 h661))) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban570_634_733_738 (_rows : Prices q) : hit570 q → hit634 q → hit733 q → hit738 q → False :=
  fun h570 h634 h733 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up634 h634))) (Strict.weak (up733 h733))) (Strict.weak (up738 h738))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban570_n436 (_rows : Prices q) : hit570 q → ¬ hit436 q → False :=
  fun h570 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down436 h436)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban570_n437 (_rows : Prices q) : hit570 q → ¬ hit437 q → False :=
  fun h570 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (down437 h437)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban560_n199 (_rows : Prices q) : hit560 q → ¬ hit199 q → False :=
  fun h560 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down199 h199)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban560_n556 (_rows : Prices q) : hit560 q → ¬ hit556 q → False :=
  fun h560 h556 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down556 h556)) (rowBound0 _rows)) rfl

theorem ban560_n572 (_rows : Prices q) : hit560 q → ¬ hit572 q → False :=
  fun h560 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down572 h572)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban560_n591 (_rows : Prices q) : hit560 q → ¬ hit591 q → False :=
  fun h560 h591 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down591 h591)) (rowBound30 _rows)) rfl

theorem ban559_n199 (_rows : Prices q) : hit559 q → ¬ hit199 q → False :=
  fun h559 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down199 h199)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban558_n327 (_rows : Prices q) : hit558 q → ¬ hit327 q → False :=
  fun h558 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down327 h327)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban558_n556 (_rows : Prices q) : hit558 q → ¬ hit556 q → False :=
  fun h558 h556 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down556 h556)) (rowBound24 _rows)) rfl

theorem ban558_n572 (_rows : Prices q) : hit558 q → ¬ hit572 q → False :=
  fun h558 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down572 h572)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban558_n582 (_rows : Prices q) : hit558 q → ¬ hit582 q → False :=
  fun h558 h582 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down582 h582)) (rowBound30 _rows)) rfl

theorem ban557_n327 (_rows : Prices q) : hit557 q → ¬ hit327 q → False :=
  fun h557 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down327 h327)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban556_n572 (_rows : Prices q) : hit556 q → ¬ hit572 q → False :=
  fun h556 h572 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down572 h572)) (rowBound30 _rows)) rfl

theorem ban556_n641 (_rows : Prices q) : hit556 q → ¬ hit641 q → False :=
  fun h556 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down641 h641)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban553_698_798 (_rows : Prices q) : hit553 q → hit698 q → hit798 q → False :=
  fun h553 h698 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up698 h698))) (Strict.weak (up798 h798))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban553_n199 (_rows : Prices q) : hit553 q → ¬ hit199 q → False :=
  fun h553 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down199 h199)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban553_n220 (_rows : Prices q) : hit553 q → ¬ hit220 q → False :=
  fun h553 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down220 h220)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban552_698_798 (_rows : Prices q) : hit552 q → hit698 q → hit798 q → False :=
  fun h552 h698 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up698 h698))) (Strict.weak (up798 h798))) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban552_n327 (_rows : Prices q) : hit552 q → ¬ hit327 q → False :=
  fun h552 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down327 h327)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban549_692 (_rows : Prices q) : hit549 q → hit692 q → False :=
  fun h549 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up692 h692))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban549_689_720 (_rows : Prices q) : hit549 q → hit689 q → hit720 q → False :=
  fun h549 h689 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up689 h689))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban549_688_720 (_rows : Prices q) : hit549 q → hit688 q → hit720 q → False :=
  fun h549 h688 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up688 h688))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban549_655 (_rows : Prices q) : hit549 q → hit655 q → False :=
  fun h549 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up655 h655))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban549_650_718 (_rows : Prices q) : hit549 q → hit650 q → hit718 q → False :=
  fun h549 h650 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up650 h650))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban549_580_688 (_rows : Prices q) : hit549 q → hit580 q → hit688 q → False :=
  fun h549 h580 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up580 h580))) (Strict.weak (up688 h688))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban549_580_650 (_rows : Prices q) : hit549 q → hit580 q → hit650 q → False :=
  fun h549 h580 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up580 h580))) (Strict.weak (up650 h650))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban549_578_689 (_rows : Prices q) : hit549 q → hit578 q → hit689 q → False :=
  fun h549 h578 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up578 h578))) (Strict.weak (up689 h689))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban549_575_651 (_rows : Prices q) : hit549 q → hit575 q → hit651 q → False :=
  fun h549 h575 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up575 h575))) (Strict.weak (up651 h651))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban549_572_689 (_rows : Prices q) : hit549 q → hit572 q → hit689 q → False :=
  fun h549 h572 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban549_572_688 (_rows : Prices q) : hit549 q → hit572 q → hit688 q → False :=
  fun h549 h572 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban549_570_651 (_rows : Prices q) : hit549 q → hit570 q → hit651 q → False :=
  fun h549 h570 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up651 h651))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban549_570_650 (_rows : Prices q) : hit549 q → hit570 q → hit650 q → False :=
  fun h549 h570 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up650 h650))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban548_692_720 (_rows : Prices q) : hit548 q → hit692 q → hit720 q → False :=
  fun h548 h692 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up692 h692))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban548_689_720 (_rows : Prices q) : hit548 q → hit689 q → hit720 q → False :=
  fun h548 h689 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up689 h689))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban548_688_720 (_rows : Prices q) : hit548 q → hit688 q → hit720 q → False :=
  fun h548 h688 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up688 h688))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban548_655_718 (_rows : Prices q) : hit548 q → hit655 q → hit718 q → False :=
  fun h548 h655 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up655 h655))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban548_651_718 (_rows : Prices q) : hit548 q → hit651 q → hit718 q → False :=
  fun h548 h651 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up651 h651))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban548_650_718 (_rows : Prices q) : hit548 q → hit650 q → hit718 q → False :=
  fun h548 h650 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up650 h650))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban548_634_743 (_rows : Prices q) : hit548 q → hit634 q → hit743 q → False :=
  fun h548 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban548_634_720 (_rows : Prices q) : hit548 q → hit634 q → hit720 q → False :=
  fun h548 h634 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up634 h634))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban548_589_634 (_rows : Prices q) : hit548 q → hit589 q → hit634 q → False :=
  fun h548 h589 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban548_580_654 (_rows : Prices q) : hit548 q → hit580 q → hit654 q → False :=
  fun h548 h580 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up580 h580))) (Strict.weak (up654 h654))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban548_580_634 (_rows : Prices q) : hit548 q → hit580 q → hit634 q → False :=
  fun h548 h580 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up634 h634))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban548_572_692 (_rows : Prices q) : hit548 q → hit572 q → hit692 q → False :=
  fun h548 h572 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up572 h572))) (Strict.weak (up692 h692))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban548_572_689 (_rows : Prices q) : hit548 q → hit572 q → hit689 q → False :=
  fun h548 h572 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up689 h689))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban548_572_688 (_rows : Prices q) : hit548 q → hit572 q → hit688 q → False :=
  fun h548 h572 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban548_572_634 (_rows : Prices q) : hit548 q → hit572 q → hit634 q → False :=
  fun h548 h572 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban548_570_655 (_rows : Prices q) : hit548 q → hit570 q → hit655 q → False :=
  fun h548 h570 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban548_570_651 (_rows : Prices q) : hit548 q → hit570 q → hit651 q → False :=
  fun h548 h570 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban548_570_650 (_rows : Prices q) : hit548 q → hit570 q → hit650 q → False :=
  fun h548 h570 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban548_570_634 (_rows : Prices q) : hit548 q → hit570 q → hit634 q → False :=
  fun h548 h570 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban547_570 (_rows : Prices q) : hit547 q → hit570 q → False :=
  fun h547 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up570 h570))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban547_n68 (_rows : Prices q) : hit547 q → ¬ hit68 q → False :=
  fun h547 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down68 h68)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban547_n78 (_rows : Prices q) : hit547 q → ¬ hit78 q → False :=
  fun h547 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down78 h78)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban547_n79 (_rows : Prices q) : hit547 q → ¬ hit79 q → False :=
  fun h547 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down79 h79)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban547_n96 (_rows : Prices q) : hit547 q → ¬ hit96 q → False :=
  fun h547 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down96 h96)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban547_n115 (_rows : Prices q) : hit547 q → ¬ hit115 q → False :=
  fun h547 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down115 h115)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban547_n224 (_rows : Prices q) : hit547 q → ¬ hit224 q → False :=
  fun h547 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down224 h224)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban547_n389 (_rows : Prices q) : hit547 q → ¬ hit389 q → False :=
  fun h547 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down389 h389)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban546_n148 (_rows : Prices q) : hit546 q → ¬ hit148 q → False :=
  fun h546 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down148 h148)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban546_n164 (_rows : Prices q) : hit546 q → ¬ hit164 q → False :=
  fun h546 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down164 h164)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban546_n199 (_rows : Prices q) : hit546 q → ¬ hit199 q → False :=
  fun h546 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down199 h199)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban546_n224 (_rows : Prices q) : hit546 q → ¬ hit224 q → False :=
  fun h546 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down224 h224)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban546_n423 (_rows : Prices q) : hit546 q → ¬ hit423 q → False :=
  fun h546 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down423 h423)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban546_n436 (_rows : Prices q) : hit546 q → ¬ hit436 q → False :=
  fun h546 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down436 h436)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban546_n449 (_rows : Prices q) : hit546 q → ¬ hit449 q → False :=
  fun h546 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down449 h449)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban546_n544 (_rows : Prices q) : hit546 q → ¬ hit544 q → False :=
  fun h546 h544 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down544 h544)) (rowBound5 _rows)) rfl

theorem ban545_n327 (_rows : Prices q) : hit545 q → ¬ hit327 q → False :=
  fun h545 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down327 h327)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban545_n364 (_rows : Prices q) : hit545 q → ¬ hit364 q → False :=
  fun h545 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down364 h364)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban545_n423 (_rows : Prices q) : hit545 q → ¬ hit423 q → False :=
  fun h545 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down423 h423)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban545_n436 (_rows : Prices q) : hit545 q → ¬ hit436 q → False :=
  fun h545 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down436 h436)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban545_n449 (_rows : Prices q) : hit545 q → ¬ hit449 q → False :=
  fun h545 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down449 h449)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban545_n544 (_rows : Prices q) : hit545 q → ¬ hit544 q → False :=
  fun h545 h544 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down544 h544)) (rowBound3 _rows)) rfl

theorem ban544_753 (_rows : Prices q) : hit544 q → hit753 q → False :=
  fun h544 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up753 h753))) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban544_n423 (_rows : Prices q) : hit544 q → ¬ hit423 q → False :=
  fun h544 h423 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down423 h423)) (rowBound32 _rows)) rfl

theorem ban544_n436 (_rows : Prices q) : hit544 q → ¬ hit436 q → False :=
  fun h544 h436 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down436 h436)) (rowBound30 _rows)) rfl

theorem ban544_n449 (_rows : Prices q) : hit544 q → ¬ hit449 q → False :=
  fun h544 h449 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down449 h449)) (rowBound29 _rows)) rfl

theorem ban542_n464 (_rows : Prices q) : hit542 q → ¬ hit464 q → False :=
  fun h542 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down464 h464)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban542_n523 (_rows : Prices q) : hit542 q → ¬ hit523 q → False :=
  fun h542 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down523 h523)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban541_548 (_rows : Prices q) : hit541 q → hit548 q → False :=
  fun h541 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up548 h548))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban541_n523 (_rows : Prices q) : hit541 q → ¬ hit523 q → False :=
  fun h541 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down523 h523)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban541_n661 (_rows : Prices q) : hit541 q → ¬ hit661 q → False :=
  fun h541 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down661 h661)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban540_n484 (_rows : Prices q) : hit540 q → ¬ hit484 q → False :=
  fun h540 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down484 h484)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban540_n523 (_rows : Prices q) : hit540 q → ¬ hit523 q → False :=
  fun h540 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down523 h523)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban539_n523 (_rows : Prices q) : hit539 q → ¬ hit523 q → False :=
  fun h539 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down523 h523)) (down523 h523)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban538_n523 (_rows : Prices q) : hit538 q → ¬ hit523 q → False :=
  fun h538 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down523 h523)) (down523 h523)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban537_n522 (_rows : Prices q) : hit537 q → ¬ hit522 q → False :=
  fun h537 h522 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down522 h522)) (rowBound31 _rows)) rfl

theorem ban537_n523 (_rows : Prices q) : hit537 q → ¬ hit523 q → False :=
  fun h537 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down523 h523)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban534_n464 (_rows : Prices q) : hit534 q → ¬ hit464 q → False :=
  fun h534 h464 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down464 h464)) (rowBound9 _rows)) rfl

theorem ban534_n484 (_rows : Prices q) : hit534 q → ¬ hit484 q → False :=
  fun h534 h484 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down484 h484)) (rowBound11 _rows)) rfl

theorem ban534_n523 (_rows : Prices q) : hit534 q → ¬ hit523 q → False :=
  fun h534 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down523 h523)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban534_n627 (_rows : Prices q) : hit534 q → ¬ hit627 q → False :=
  fun h534 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down627 h627)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban534_n699 (_rows : Prices q) : hit534 q → ¬ hit699 q → False :=
  fun h534 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down699 h699)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban533_n523 (_rows : Prices q) : hit533 q → ¬ hit523 q → False :=
  fun h533 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down523 h523)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban532_n523 (_rows : Prices q) : hit532 q → ¬ hit523 q → False :=
  fun h532 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down523 h523)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban532_n661 (_rows : Prices q) : hit532 q → ¬ hit661 q → False :=
  fun h532 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down661 h661)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban531_n523 (_rows : Prices q) : hit531 q → ¬ hit523 q → False :=
  fun h531 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down523 h523)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban531_n698 (_rows : Prices q) : hit531 q → ¬ hit698 q → False :=
  fun h531 h698 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down698 h698)) (rowBound8 _rows)) rfl

theorem ban530_n468 (_rows : Prices q) : hit530 q → ¬ hit468 q → False :=
  fun h530 h468 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down468 h468)) (rowBound8 _rows)) rfl

theorem ban530_n484 (_rows : Prices q) : hit530 q → ¬ hit484 q → False :=
  fun h530 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down484 h484)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban530_n523 (_rows : Prices q) : hit530 q → ¬ hit523 q → False :=
  fun h530 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down523 h523)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban530_n627 (_rows : Prices q) : hit530 q → ¬ hit627 q → False :=
  fun h530 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down627 h627)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban530_n699 (_rows : Prices q) : hit530 q → ¬ hit699 q → False :=
  fun h530 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down699 h699)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban529_n231 (_rows : Prices q) : hit529 q → ¬ hit231 q → False :=
  fun h529 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down231 h231)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban529_n523 (_rows : Prices q) : hit529 q → ¬ hit523 q → False :=
  fun h529 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down523 h523)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban529_n524 (_rows : Prices q) : hit529 q → ¬ hit524 q → False :=
  fun h529 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down524 h524)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban528_n161 (_rows : Prices q) : hit528 q → ¬ hit161 q → False :=
  fun h528 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down161 h161)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban527_n405 (_rows : Prices q) : hit527 q → ¬ hit405 q → False :=
  fun h527 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down405 h405)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban527_n523 (_rows : Prices q) : hit527 q → ¬ hit523 q → False :=
  fun h527 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down523 h523)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban527_n524 (_rows : Prices q) : hit527 q → ¬ hit524 q → False :=
  fun h527 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down524 h524)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban525_699_774 (_rows : Prices q) : hit525 q → hit699 q → hit774 q → False :=
  fun h525 h699 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up699 h699))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban525_634_774 (_rows : Prices q) : hit525 q → hit634 q → hit774 q → False :=
  fun h525 h634 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up634 h634))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban524_661_774 (_rows : Prices q) : hit524 q → hit661 q → hit774 q → False :=
  fun h524 h661 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up661 h661))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban523_774 (_rows : Prices q) : hit523 q → hit774 q → False :=
  fun h523 h774 => Strict.close (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up774 h774))) (rowBound37 _rows)) rfl

theorem ban522_n523 (_rows : Prices q) : hit522 q → ¬ hit523 q → False :=
  fun h522 h523 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down523 h523)) (rowBound25 _rows)) rfl

theorem ban522_n524 (_rows : Prices q) : hit522 q → ¬ hit524 q → False :=
  fun h522 h524 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down524 h524)) (rowBound30 _rows)) rfl

theorem ban517_n499 (_rows : Prices q) : hit517 q → ¬ hit499 q → False :=
  fun h517 h499 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down499 h499)) (rowBound11 _rows)) rfl

theorem ban517_n523 (_rows : Prices q) : hit517 q → ¬ hit523 q → False :=
  fun h517 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down523 h523)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban517_n616 (_rows : Prices q) : hit517 q → ¬ hit616 q → False :=
  fun h517 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down616 h616)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban517_n641 (_rows : Prices q) : hit517 q → ¬ hit641 q → False :=
  fun h517 h641 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down641 h641)) (rowBound10 _rows)) rfl

theorem ban517_n661 (_rows : Prices q) : hit517 q → ¬ hit661 q → False :=
  fun h517 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down661 h661)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban516_n464 (_rows : Prices q) : hit516 q → ¬ hit464 q → False :=
  fun h516 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down464 h464)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban516_n475 (_rows : Prices q) : hit516 q → ¬ hit475 q → False :=
  fun h516 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down475 h475)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban516_n484 (_rows : Prices q) : hit516 q → ¬ hit484 q → False :=
  fun h516 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down484 h484)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban516_n499 (_rows : Prices q) : hit516 q → ¬ hit499 q → False :=
  fun h516 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down499 h499)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban516_n512 (_rows : Prices q) : hit516 q → ¬ hit512 q → False :=
  fun h516 h512 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down512 h512)) (rowBound29 _rows)) rfl

theorem ban516_n514 (_rows : Prices q) : hit516 q → ¬ hit514 q → False :=
  fun h516 h514 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down514 h514)) (rowBound30 _rows)) rfl

theorem ban516_n517 (_rows : Prices q) : hit516 q → ¬ hit517 q → False :=
  fun h516 h517 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down517 h517)) (rowBound32 _rows)) rfl

theorem ban516_n523 (_rows : Prices q) : hit516 q → ¬ hit523 q → False :=
  fun h516 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down523 h523)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban516_n619 (_rows : Prices q) : hit516 q → ¬ hit619 q → False :=
  fun h516 h619 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down619 h619)) (rowBound9 _rows)) rfl

theorem ban516_n627 (_rows : Prices q) : hit516 q → ¬ hit627 q → False :=
  fun h516 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down627 h627)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban516_n639 (_rows : Prices q) : hit516 q → ¬ hit639 q → False :=
  fun h516 h639 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down639 h639)) (rowBound10 _rows)) rfl

theorem ban516_n661 (_rows : Prices q) : hit516 q → ¬ hit661 q → False :=
  fun h516 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down661 h661)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban516_n677 (_rows : Prices q) : hit516 q → ¬ hit677 q → False :=
  fun h516 h677 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down677 h677)) (rowBound11 _rows)) rfl

theorem ban516_n678 (_rows : Prices q) : hit516 q → ¬ hit678 q → False :=
  fun h516 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down678 h678)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban516_n699 (_rows : Prices q) : hit516 q → ¬ hit699 q → False :=
  fun h516 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down699 h699)) (rowBound25 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban515_n499 (_rows : Prices q) : hit515 q → ¬ hit499 q → False :=
  fun h515 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down499 h499)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban515_n523 (_rows : Prices q) : hit515 q → ¬ hit523 q → False :=
  fun h515 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down523 h523)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban515_n619 (_rows : Prices q) : hit515 q → ¬ hit619 q → False :=
  fun h515 h619 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down619 h619)) (rowBound8 _rows)) rfl

theorem ban514_548_576_655 (_rows : Prices q) : hit514 q → hit548 q → hit576 q → hit655 q → False :=
  fun h514 h548 h576 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up655 h655))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban514_n499 (_rows : Prices q) : hit514 q → ¬ hit499 q → False :=
  fun h514 h499 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down499 h499)) (rowBound10 _rows)) rfl

theorem ban514_n523 (_rows : Prices q) : hit514 q → ¬ hit523 q → False :=
  fun h514 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down523 h523)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban514_n678 (_rows : Prices q) : hit514 q → ¬ hit678 q → False :=
  fun h514 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down678 h678)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban514_n699 (_rows : Prices q) : hit514 q → ¬ hit699 q → False :=
  fun h514 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down699 h699)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban513_549 (_rows : Prices q) : hit513 q → hit549 q → False :=
  fun h513 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up549 h549))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban513_548 (_rows : Prices q) : hit513 q → hit548 q → False :=
  fun h513 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up548 h548))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban513_n499 (_rows : Prices q) : hit513 q → ¬ hit499 q → False :=
  fun h513 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down499 h499)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban513_n523 (_rows : Prices q) : hit513 q → ¬ hit523 q → False :=
  fun h513 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down523 h523)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban513_n641 (_rows : Prices q) : hit513 q → ¬ hit641 q → False :=
  fun h513 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down641 h641)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban513_n661 (_rows : Prices q) : hit513 q → ¬ hit661 q → False :=
  fun h513 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down661 h661)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban512_549 (_rows : Prices q) : hit512 q → hit549 q → False :=
  fun h512 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up549 h549))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban512_548_580 (_rows : Prices q) : hit512 q → hit548 q → hit580 q → False :=
  fun h512 h548 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up580 h580))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban512_n499 (_rows : Prices q) : hit512 q → ¬ hit499 q → False :=
  fun h512 h499 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down499 h499)) (rowBound9 _rows)) rfl

theorem ban512_n523 (_rows : Prices q) : hit512 q → ¬ hit523 q → False :=
  fun h512 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down523 h523)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban512_n627 (_rows : Prices q) : hit512 q → ¬ hit627 q → False :=
  fun h512 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down627 h627)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban512_n661 (_rows : Prices q) : hit512 q → ¬ hit661 q → False :=
  fun h512 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down661 h661)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban512_n678 (_rows : Prices q) : hit512 q → ¬ hit678 q → False :=
  fun h512 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down678 h678)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban512_n699 (_rows : Prices q) : hit512 q → ¬ hit699 q → False :=
  fun h512 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down699 h699)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban511_549 (_rows : Prices q) : hit511 q → hit549 q → False :=
  fun h511 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up549 h549))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban511_548 (_rows : Prices q) : hit511 q → hit548 q → False :=
  fun h511 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up548 h548))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban511_n484 (_rows : Prices q) : hit511 q → ¬ hit484 q → False :=
  fun h511 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down484 h484)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban511_n499 (_rows : Prices q) : hit511 q → ¬ hit499 q → False :=
  fun h511 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down499 h499)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban511_n523 (_rows : Prices q) : hit511 q → ¬ hit523 q → False :=
  fun h511 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down523 h523)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban511_n677 (_rows : Prices q) : hit511 q → ¬ hit677 q → False :=
  fun h511 h677 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down677 h677)) (rowBound8 _rows)) rfl

theorem ban511_n678 (_rows : Prices q) : hit511 q → ¬ hit678 q → False :=
  fun h511 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down678 h678)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban511_n679 (_rows : Prices q) : hit511 q → ¬ hit679 q → False :=
  fun h511 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down679 h679)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban511_n699 (_rows : Prices q) : hit511 q → ¬ hit699 q → False :=
  fun h511 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down699 h699)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban510_n499 (_rows : Prices q) : hit510 q → ¬ hit499 q → False :=
  fun h510 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down499 h499)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban510_n511 (_rows : Prices q) : hit510 q → ¬ hit511 q → False :=
  fun h510 h511 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down511 h511)) (rowBound30 _rows)) rfl

theorem ban510_n512 (_rows : Prices q) : hit510 q → ¬ hit512 q → False :=
  fun h510 h512 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down512 h512)) (rowBound31 _rows)) rfl

theorem ban510_n513 (_rows : Prices q) : hit510 q → ¬ hit513 q → False :=
  fun h510 h513 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down513 h513)) (rowBound32 _rows)) rfl

theorem ban510_n523 (_rows : Prices q) : hit510 q → ¬ hit523 q → False :=
  fun h510 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down523 h523)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban510_n639 (_rows : Prices q) : hit510 q → ¬ hit639 q → False :=
  fun h510 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down639 h639)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban510_n661 (_rows : Prices q) : hit510 q → ¬ hit661 q → False :=
  fun h510 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down661 h661)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban510_n677 (_rows : Prices q) : hit510 q → ¬ hit677 q → False :=
  fun h510 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down677 h677)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban510_n699 (_rows : Prices q) : hit510 q → ¬ hit699 q → False :=
  fun h510 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down699 h699)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban509_547 (_rows : Prices q) : hit509 q → hit547 q → False :=
  fun h509 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up547 h547))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban509_n148 (_rows : Prices q) : hit509 q → ¬ hit148 q → False :=
  fun h509 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down148 h148)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban509_n160 (_rows : Prices q) : hit509 q → ¬ hit160 q → False :=
  fun h509 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down160 h160)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban509_n161 (_rows : Prices q) : hit509 q → ¬ hit161 q → False :=
  fun h509 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down161 h161)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban509_n179 (_rows : Prices q) : hit509 q → ¬ hit179 q → False :=
  fun h509 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down179 h179)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban509_n180 (_rows : Prices q) : hit509 q → ¬ hit180 q → False :=
  fun h509 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down180 h180)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban509_n501 (_rows : Prices q) : hit509 q → ¬ hit501 q → False :=
  fun h509 h501 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down501 h501)) (rowBound0 _rows)) rfl

theorem ban509_n508 (_rows : Prices q) : hit509 q → ¬ hit508 q → False :=
  fun h509 h508 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down508 h508)) (rowBound30 _rows)) rfl

theorem ban509_n525 (_rows : Prices q) : hit509 q → ¬ hit525 q → False :=
  fun h509 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down525 h525)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban509_n528 (_rows : Prices q) : hit509 q → ¬ hit528 q → False :=
  fun h509 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down528 h528)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban508_n161 (_rows : Prices q) : hit508 q → ¬ hit161 q → False :=
  fun h508 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down161 h161)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban508_n180 (_rows : Prices q) : hit508 q → ¬ hit180 q → False :=
  fun h508 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down180 h180)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban508_n528 (_rows : Prices q) : hit508 q → ¬ hit528 q → False :=
  fun h508 h528 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down528 h528)) (rowBound33 _rows)) rfl

theorem ban507_n159 (_rows : Prices q) : hit507 q → ¬ hit159 q → False :=
  fun h507 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down159 h159)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban507_n161 (_rows : Prices q) : hit507 q → ¬ hit161 q → False :=
  fun h507 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down161 h161)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban507_n164 (_rows : Prices q) : hit507 q → ¬ hit164 q → False :=
  fun h507 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down164 h164)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban507_n178 (_rows : Prices q) : hit507 q → ¬ hit178 q → False :=
  fun h507 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down178 h178)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban507_n180 (_rows : Prices q) : hit507 q → ¬ hit180 q → False :=
  fun h507 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down180 h180)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban507_n500 (_rows : Prices q) : hit507 q → ¬ hit500 q → False :=
  fun h507 h500 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down500 h500)) (rowBound0 _rows)) rfl

theorem ban507_n508 (_rows : Prices q) : hit507 q → ¬ hit508 q → False :=
  fun h507 h508 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down508 h508)) (rowBound32 _rows)) rfl

theorem ban507_n524 (_rows : Prices q) : hit507 q → ¬ hit524 q → False :=
  fun h507 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down524 h524)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban507_n528 (_rows : Prices q) : hit507 q → ¬ hit528 q → False :=
  fun h507 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down528 h528)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban506_n148 (_rows : Prices q) : hit506 q → ¬ hit148 q → False :=
  fun h506 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down148 h148)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban506_n224 (_rows : Prices q) : hit506 q → ¬ hit224 q → False :=
  fun h506 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down224 h224)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban505_547 (_rows : Prices q) : hit505 q → hit547 q → False :=
  fun h505 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up547 h547))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban505_n257 (_rows : Prices q) : hit505 q → ¬ hit257 q → False :=
  fun h505 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down257 h257)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban505_n298 (_rows : Prices q) : hit505 q → ¬ hit298 q → False :=
  fun h505 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down298 h298)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban505_n299 (_rows : Prices q) : hit505 q → ¬ hit299 q → False :=
  fun h505 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down299 h299)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban505_n389 (_rows : Prices q) : hit505 q → ¬ hit389 q → False :=
  fun h505 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down389 h389)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban505_n393 (_rows : Prices q) : hit505 q → ¬ hit393 q → False :=
  fun h505 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down393 h393)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban505_n397 (_rows : Prices q) : hit505 q → ¬ hit397 q → False :=
  fun h505 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down397 h397)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban505_n501 (_rows : Prices q) : hit505 q → ¬ hit501 q → False :=
  fun h505 h501 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down501 h501)) (rowBound24 _rows)) rfl

theorem ban505_n504 (_rows : Prices q) : hit505 q → ¬ hit504 q → False :=
  fun h505 h504 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down504 h504)) (rowBound30 _rows)) rfl

theorem ban505_n525 (_rows : Prices q) : hit505 q → ¬ hit525 q → False :=
  fun h505 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down525 h525)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban505_n526 (_rows : Prices q) : hit505 q → ¬ hit526 q → False :=
  fun h505 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down526 h526)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban504_n299 (_rows : Prices q) : hit504 q → ¬ hit299 q → False :=
  fun h504 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down299 h299)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban504_n526 (_rows : Prices q) : hit504 q → ¬ hit526 q → False :=
  fun h504 h526 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down526 h526)) (rowBound33 _rows)) rfl

theorem ban503_n285 (_rows : Prices q) : hit503 q → ¬ hit285 q → False :=
  fun h503 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down285 h285)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban503_n297 (_rows : Prices q) : hit503 q → ¬ hit297 q → False :=
  fun h503 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down297 h297)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban503_n299 (_rows : Prices q) : hit503 q → ¬ hit299 q → False :=
  fun h503 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down299 h299)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban503_n397 (_rows : Prices q) : hit503 q → ¬ hit397 q → False :=
  fun h503 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down397 h397)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban503_n500 (_rows : Prices q) : hit503 q → ¬ hit500 q → False :=
  fun h503 h500 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down500 h500)) (rowBound24 _rows)) rfl

theorem ban503_n504 (_rows : Prices q) : hit503 q → ¬ hit504 q → False :=
  fun h503 h504 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down504 h504)) (rowBound32 _rows)) rfl

theorem ban503_n524 (_rows : Prices q) : hit503 q → ¬ hit524 q → False :=
  fun h503 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down524 h524)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban503_n526 (_rows : Prices q) : hit503 q → ¬ hit526 q → False :=
  fun h503 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down526 h526)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban502_n257 (_rows : Prices q) : hit502 q → ¬ hit257 q → False :=
  fun h502 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down257 h257)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban502_n285 (_rows : Prices q) : hit502 q → ¬ hit285 q → False :=
  fun h502 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down285 h285)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban502_n298 (_rows : Prices q) : hit502 q → ¬ hit298 q → False :=
  fun h502 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down298 h298)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban501_547 (_rows : Prices q) : hit501 q → hit547 q → False :=
  fun h501 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up547 h547))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban501_n525 (_rows : Prices q) : hit501 q → ¬ hit525 q → False :=
  fun h501 h525 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down525 h525)) (rowBound33 _rows)) rfl

theorem ban500_661_774 (_rows : Prices q) : hit500 q → hit661 q → hit774 q → False :=
  fun h500 h661 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up661 h661))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban500_547 (_rows : Prices q) : hit500 q → hit547 q → False :=
  fun h500 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up547 h547))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban500_n524 (_rows : Prices q) : hit500 q → ¬ hit524 q → False :=
  fun h500 h524 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down524 h524)) (rowBound33 _rows)) rfl

theorem ban499_547 (_rows : Prices q) : hit499 q → hit547 q → False :=
  fun h499 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up547 h547))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban499_n523 (_rows : Prices q) : hit499 q → ¬ hit523 q → False :=
  fun h499 h523 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down523 h523)) (rowBound33 _rows)) rfl

theorem ban498_n499 (_rows : Prices q) : hit498 q → ¬ hit499 q → False :=
  fun h498 h499 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down499 h499)) (rowBound25 _rows)) rfl

theorem ban498_n500 (_rows : Prices q) : hit498 q → ¬ hit500 q → False :=
  fun h498 h500 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down500 h500)) (rowBound30 _rows)) rfl

theorem ban498_n501 (_rows : Prices q) : hit498 q → ¬ hit501 q → False :=
  fun h498 h501 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down501 h501)) (rowBound32 _rows)) rfl

theorem ban498_n522 (_rows : Prices q) : hit498 q → ¬ hit522 q → False :=
  fun h498 h522 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down522 h522)) (rowBound33 _rows)) rfl

theorem ban498_n523 (_rows : Prices q) : hit498 q → ¬ hit523 q → False :=
  fun h498 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down523 h523)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban497_n464 (_rows : Prices q) : hit497 q → ¬ hit464 q → False :=
  fun h497 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down464 h464)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban497_n484 (_rows : Prices q) : hit497 q → ¬ hit484 q → False :=
  fun h497 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down484 h484)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban497_n523 (_rows : Prices q) : hit497 q → ¬ hit523 q → False :=
  fun h497 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down523 h523)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban496_n468 (_rows : Prices q) : hit496 q → ¬ hit468 q → False :=
  fun h496 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down468 h468)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban496_n475 (_rows : Prices q) : hit496 q → ¬ hit475 q → False :=
  fun h496 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down475 h475)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban496_n484 (_rows : Prices q) : hit496 q → ¬ hit484 q → False :=
  fun h496 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down484 h484)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban496_n493 (_rows : Prices q) : hit496 q → ¬ hit493 q → False :=
  fun h496 h493 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down493 h493)) (rowBound27 _rows)) rfl

theorem ban496_n523 (_rows : Prices q) : hit496 q → ¬ hit523 q → False :=
  fun h496 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down523 h523)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban496_n661 (_rows : Prices q) : hit496 q → ¬ hit661 q → False :=
  fun h496 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down661 h661)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban492_n464 (_rows : Prices q) : hit492 q → ¬ hit464 q → False :=
  fun h492 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down464 h464)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban492_n468 (_rows : Prices q) : hit492 q → ¬ hit468 q → False :=
  fun h492 h468 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down468 h468)) (rowBound10 _rows)) rfl

theorem ban492_n475 (_rows : Prices q) : hit492 q → ¬ hit475 q → False :=
  fun h492 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down475 h475)) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban492_n484 (_rows : Prices q) : hit492 q → ¬ hit484 q → False :=
  fun h492 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down484 h484)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban492_n523 (_rows : Prices q) : hit492 q → ¬ hit523 q → False :=
  fun h492 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down523 h523)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban492_n627 (_rows : Prices q) : hit492 q → ¬ hit627 q → False :=
  fun h492 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down627 h627)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban492_n661 (_rows : Prices q) : hit492 q → ¬ hit661 q → False :=
  fun h492 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down661 h661)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban492_n699 (_rows : Prices q) : hit492 q → ¬ hit699 q → False :=
  fun h492 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down699 h699)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban491_n484 (_rows : Prices q) : hit491 q → ¬ hit484 q → False :=
  fun h491 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down484 h484)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban490_n468 (_rows : Prices q) : hit490 q → ¬ hit468 q → False :=
  fun h490 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down468 h468)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban490_n475 (_rows : Prices q) : hit490 q → ¬ hit475 q → False :=
  fun h490 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down475 h475)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban490_n484 (_rows : Prices q) : hit490 q → ¬ hit484 q → False :=
  fun h490 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down484 h484)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban490_n523 (_rows : Prices q) : hit490 q → ¬ hit523 q → False :=
  fun h490 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down523 h523)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban490_n661 (_rows : Prices q) : hit490 q → ¬ hit661 q → False :=
  fun h490 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down661 h661)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban490_n698 (_rows : Prices q) : hit490 q → ¬ hit698 q → False :=
  fun h490 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down698 h698)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban490_n699 (_rows : Prices q) : hit490 q → ¬ hit699 q → False :=
  fun h490 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down699 h699)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban489_n523 (_rows : Prices q) : hit489 q → ¬ hit523 q → False :=
  fun h489 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down523 h523)) (down523 h523)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban488_n148 (_rows : Prices q) : hit488 q → ¬ hit148 q → False :=
  fun h488 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down148 h148)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban488_n164 (_rows : Prices q) : hit488 q → ¬ hit164 q → False :=
  fun h488 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down164 h164)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban488_n183 (_rows : Prices q) : hit488 q → ¬ hit183 q → False :=
  fun h488 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down183 h183)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban488_n224 (_rows : Prices q) : hit488 q → ¬ hit224 q → False :=
  fun h488 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down224 h224)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban488_n231 (_rows : Prices q) : hit488 q → ¬ hit231 q → False :=
  fun h488 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down231 h231)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban488_n484 (_rows : Prices q) : hit488 q → ¬ hit484 q → False :=
  fun h488 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down484 h484)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban488_n522 (_rows : Prices q) : hit488 q → ¬ hit522 q → False :=
  fun h488 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down522 h522)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban488_n523 (_rows : Prices q) : hit488 q → ¬ hit523 q → False :=
  fun h488 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down523 h523)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban488_n525 (_rows : Prices q) : hit488 q → ¬ hit525 q → False :=
  fun h488 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down525 h525)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban487_n159 (_rows : Prices q) : hit487 q → ¬ hit159 q → False :=
  fun h487 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down159 h159)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban487_n161 (_rows : Prices q) : hit487 q → ¬ hit161 q → False :=
  fun h487 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down161 h161)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban487_n164 (_rows : Prices q) : hit487 q → ¬ hit164 q → False :=
  fun h487 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down164 h164)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban487_n524 (_rows : Prices q) : hit487 q → ¬ hit524 q → False :=
  fun h487 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down524 h524)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban487_n528 (_rows : Prices q) : hit487 q → ¬ hit528 q → False :=
  fun h487 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down528 h528)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban486_n257 (_rows : Prices q) : hit486 q → ¬ hit257 q → False :=
  fun h486 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down257 h257)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban486_n285 (_rows : Prices q) : hit486 q → ¬ hit285 q → False :=
  fun h486 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down285 h285)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban486_n302 (_rows : Prices q) : hit486 q → ¬ hit302 q → False :=
  fun h486 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down302 h302)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban486_n303 (_rows : Prices q) : hit486 q → ¬ hit303 q → False :=
  fun h486 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (down303 h303)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban486_n405 (_rows : Prices q) : hit486 q → ¬ hit405 q → False :=
  fun h486 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down405 h405)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban486_n484 (_rows : Prices q) : hit486 q → ¬ hit484 q → False :=
  fun h486 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down484 h484)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban486_n522 (_rows : Prices q) : hit486 q → ¬ hit522 q → False :=
  fun h486 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down522 h522)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban486_n523 (_rows : Prices q) : hit486 q → ¬ hit523 q → False :=
  fun h486 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down523 h523)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban485_n285 (_rows : Prices q) : hit485 q → ¬ hit285 q → False :=
  fun h485 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down285 h285)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban485_n524 (_rows : Prices q) : hit485 q → ¬ hit524 q → False :=
  fun h485 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down524 h524)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban485_n526 (_rows : Prices q) : hit485 q → ¬ hit526 q → False :=
  fun h485 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down526 h526)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban484_733_737 (_rows : Prices q) : hit484 q → hit733 q → hit737 q → False :=
  fun h484 h733 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up733 h733))) (Strict.weak (up737 h737))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban484_724_738 (_rows : Prices q) : hit484 q → hit724 q → hit738 q → False :=
  fun h484 h724 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up724 h724))) (Strict.weak (up738 h738))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban484_580_737 (_rows : Prices q) : hit484 q → hit580 q → hit737 q → False :=
  fun h484 h580 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up580 h580))) (Strict.weak (up737 h737))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban484_559_806 (_rows : Prices q) : hit484 q → hit559 q → hit806 q → False :=
  fun h484 h559 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up559 h559))) (Strict.weak (up806 h806))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban484_557_806 (_rows : Prices q) : hit484 q → hit557 q → hit806 q → False :=
  fun h484 h557 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up557 h557))) (Strict.weak (up806 h806))) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban484_556_806 (_rows : Prices q) : hit484 q → hit556 q → hit806 q → False :=
  fun h484 h556 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up556 h556))) (Strict.weak (up806 h806))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban484_n523 (_rows : Prices q) : hit484 q → ¬ hit523 q → False :=
  fun h484 h523 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down523 h523)) (rowBound32 _rows)) rfl

theorem ban484_n698 (_rows : Prices q) : hit484 q → ¬ hit698 q → False :=
  fun h484 h698 => Strict.close (Strict.combine (up484 h484) (down698 h698)) rfl

theorem ban484_n699 (_rows : Prices q) : hit484 q → ¬ hit699 q → False :=
  fun h484 h699 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down699 h699)) (rowBound25 _rows)) rfl

theorem ban483_n484 (_rows : Prices q) : hit483 q → ¬ hit484 q → False :=
  fun h483 h484 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down484 h484)) (rowBound25 _rows)) rfl

theorem ban483_n522 (_rows : Prices q) : hit483 q → ¬ hit522 q → False :=
  fun h483 h522 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down522 h522)) (rowBound32 _rows)) rfl

theorem ban483_n523 (_rows : Prices q) : hit483 q → ¬ hit523 q → False :=
  fun h483 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down523 h523)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban483_n524 (_rows : Prices q) : hit483 q → ¬ hit524 q → False :=
  fun h483 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down524 h524)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban483_n525 (_rows : Prices q) : hit483 q → ¬ hit525 q → False :=
  fun h483 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down525 h525)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban483_n699 (_rows : Prices q) : hit483 q → ¬ hit699 q → False :=
  fun h483 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down699 h699)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban481_n468 (_rows : Prices q) : hit481 q → ¬ hit468 q → False :=
  fun h481 h468 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down468 h468)) (rowBound11 _rows)) rfl

theorem ban481_n475 (_rows : Prices q) : hit481 q → ¬ hit475 q → False :=
  fun h481 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down475 h475)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban481_n484 (_rows : Prices q) : hit481 q → ¬ hit484 q → False :=
  fun h481 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down484 h484)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban480_n468 (_rows : Prices q) : hit480 q → ¬ hit468 q → False :=
  fun h480 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down468 h468)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban480_n475 (_rows : Prices q) : hit480 q → ¬ hit475 q → False :=
  fun h480 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down475 h475)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban480_n484 (_rows : Prices q) : hit480 q → ¬ hit484 q → False :=
  fun h480 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down484 h484)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban480_n523 (_rows : Prices q) : hit480 q → ¬ hit523 q → False :=
  fun h480 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down523 h523)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban478_n148 (_rows : Prices q) : hit478 q → ¬ hit148 q → False :=
  fun h478 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down148 h148)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban478_n164 (_rows : Prices q) : hit478 q → ¬ hit164 q → False :=
  fun h478 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down164 h164)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban478_n183 (_rows : Prices q) : hit478 q → ¬ hit183 q → False :=
  fun h478 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down183 h183)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban478_n224 (_rows : Prices q) : hit478 q → ¬ hit224 q → False :=
  fun h478 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down224 h224)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban478_n231 (_rows : Prices q) : hit478 q → ¬ hit231 q → False :=
  fun h478 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down231 h231)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban478_n474 (_rows : Prices q) : hit478 q → ¬ hit474 q → False :=
  fun h478 h474 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down474 h474)) (rowBound5 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
