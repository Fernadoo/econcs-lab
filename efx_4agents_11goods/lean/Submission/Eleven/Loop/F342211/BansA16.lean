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

theorem ban109_132_472_615_677 (_rows : Prices q) : hit109 q → hit132 q → hit472 q → hit615 q → hit677 q → False :=
  fun h109 h132 h472 h615 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up132 h132))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up615 h615))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_132_403_631_688 (_rows : Prices q) : hit109 q → hit132 q → hit403 q → hit631 q → hit688 q → False :=
  fun h109 h132 h403 h631 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up132 h132))) (Strict.weak (up403 h403))) (Strict.weak (up631 h631))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_132_218_538_848 (_rows : Prices q) : hit109 q → hit132 q → hit218 q → hit538 q → hit848 q → False :=
  fun h109 h132 h218 h538 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up132 h132))) (Strict.weak (up218 h218))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_131_688_745_840 (_rows : Prices q) : hit109 q → hit131 q → hit688 q → hit745 q → hit840 q → False :=
  fun h109 h131 h688 h745 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up745 h745))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_131_670_863 (_rows : Prices q) : hit109 q → hit131 q → hit670 q → hit863 q → False :=
  fun h109 h131 h670 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up131 h131))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban109_131_670_841 (_rows : Prices q) : hit109 q → hit131 q → hit670 q → hit841 q → False :=
  fun h109 h131 h670 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up131 h131))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban109_131_612_670 (_rows : Prices q) : hit109 q → hit131 q → hit612 q → hit670 q → False :=
  fun h109 h131 h612 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up612 h612))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban109_131_583_615_678 (_rows : Prices q) : hit109 q → hit131 q → hit583 q → hit615 q → hit678 q → False :=
  fun h109 h131 h583 h615 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_131_571_590_598 (_rows : Prices q) : hit109 q → hit131 q → hit571 q → hit590 q → hit598 q → False :=
  fun h109 h131 h571 h590 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up571 h571))) (Strict.weak (up590 h590))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_131_568_745_839 (_rows : Prices q) : hit109 q → hit131 q → hit568 q → hit745 q → hit839 q → False :=
  fun h109 h131 h568 h745 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up745 h745))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_131_564_620_656_677 (_rows : Prices q) : hit109 q → hit131 q → hit564 q → hit620 q → hit656 q → hit677 q → False :=
  fun h109 h131 h564 h620 h656 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_131_564_613_680 (_rows : Prices q) : hit109 q → hit131 q → hit564 q → hit613 q → hit680 q → False :=
  fun h109 h131 h564 h613 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up564 h564))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up680 h680))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_131_564_576_845 (_rows : Prices q) : hit109 q → hit131 q → hit564 q → hit576 q → hit845 q → False :=
  fun h109 h131 h564 h576 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up564 h564))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_131_557_583_590 (_rows : Prices q) : hit109 q → hit131 q → hit557 q → hit583 q → hit590 q → False :=
  fun h109 h131 h557 h583 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up557 h557))) (Strict.weak (up583 h583))) (Strict.weak (up590 h590))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_131_550_598 (_rows : Prices q) : hit109 q → hit131 q → hit550 q → hit598 q → False :=
  fun h109 h131 h550 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up131 h131))) (Strict.weak (up550 h550))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban109_131_548_583 (_rows : Prices q) : hit109 q → hit131 q → hit548 q → hit583 q → False :=
  fun h109 h131 h548 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_131_540_561 (_rows : Prices q) : hit109 q → hit131 q → hit540 q → hit561 q → False :=
  fun h109 h131 h540 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up131 h131))) (Strict.weak (up540 h540))) (Strict.weak (up561 h561))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban109_131_539_602 (_rows : Prices q) : hit109 q → hit131 q → hit539 q → hit602 q → False :=
  fun h109 h131 h539 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up602 h602))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_131_524_688_840 (_rows : Prices q) : hit109 q → hit131 q → hit524 q → hit688 q → hit840 q → False :=
  fun h109 h131 h524 h688 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up131 h131))) (Strict.weak (up524 h524))) (Strict.weak (up688 h688))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_131_524_576_845 (_rows : Prices q) : hit109 q → hit131 q → hit524 q → hit576 q → hit845 q → False :=
  fun h109 h131 h524 h576 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up131 h131))) (Strict.weak (up524 h524))) (Strict.weak (up576 h576))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_131_519_576 (_rows : Prices q) : hit109 q → hit131 q → hit519 q → hit576 q → False :=
  fun h109 h131 h519 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up131 h131))) (Strict.weak (up519 h519))) (Strict.weak (up576 h576))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_131_509_568_586 (_rows : Prices q) : hit109 q → hit131 q → hit509 q → hit568 q → hit586 q → False :=
  fun h109 h131 h509 h568 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up509 h509))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up586 h586))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_131_509_554_598 (_rows : Prices q) : hit109 q → hit131 q → hit509 q → hit554 q → hit598 q → False :=
  fun h109 h131 h509 h554 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up509 h509))) (Strict.weak (up554 h554))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_131_508_688 (_rows : Prices q) : hit109 q → hit131 q → hit508 q → hit688 q → False :=
  fun h109 h131 h508 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up131 h131))) (Strict.weak (up508 h508))) (Strict.weak (up688 h688))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban109_131_506_568_700 (_rows : Prices q) : hit109 q → hit131 q → hit506 q → hit568 q → hit700 q → False :=
  fun h109 h131 h506 h568 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up131 h131))) (Strict.weak (up506 h506))) (Strict.weak (up568 h568))) (Strict.weak (up700 h700))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_131_506_564_568 (_rows : Prices q) : hit109 q → hit131 q → hit506 q → hit564 q → hit568 q → False :=
  fun h109 h131 h506 h564 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up131 h131))) (Strict.weak (up506 h506))) (Strict.weak (up564 h564))) (Strict.weak (up568 h568))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_131_505_568 (_rows : Prices q) : hit109 q → hit131 q → hit505 q → hit568 q → False :=
  fun h109 h131 h505 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up131 h131))) (Strict.weak (up505 h505))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban109_131_505_538 (_rows : Prices q) : hit109 q → hit131 q → hit505 q → hit538 q → False :=
  fun h109 h131 h505 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up131 h131))) (Strict.weak (up505 h505))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_131_501_538 (_rows : Prices q) : hit109 q → hit131 q → hit501 q → hit538 q → False :=
  fun h109 h131 h501 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up131 h131))) (Strict.weak (up501 h501))) (Strict.weak (up538 h538))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_131_494_564_677_840 (_rows : Prices q) : hit109 q → hit131 q → hit494 q → hit564 q → hit677 q → hit840 q → False :=
  fun h109 h131 h494 h564 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up564 h564))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_131_489_590 (_rows : Prices q) : hit109 q → hit131 q → hit489 q → hit590 q → False :=
  fun h109 h131 h489 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up131 h131))) (Strict.weak (up489 h489))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban109_131_482_538 (_rows : Prices q) : hit109 q → hit131 q → hit482 q → hit538 q → False :=
  fun h109 h131 h482 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up131 h131))) (Strict.weak (up482 h482))) (Strict.weak (up538 h538))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_131_480_583_670 (_rows : Prices q) : hit109 q → hit131 q → hit480 q → hit583 q → hit670 q → False :=
  fun h109 h131 h480 h583 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up131 h131))) (Strict.weak (up480 h480))) (Strict.weak (up583 h583))) (Strict.weak (up670 h670))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_131_479_576 (_rows : Prices q) : hit109 q → hit131 q → hit479 q → hit576 q → False :=
  fun h109 h131 h479 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up131 h131))) (Strict.weak (up479 h479))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_130_670_840 (_rows : Prices q) : hit109 q → hit130 q → hit670 q → hit840 q → False :=
  fun h109 h130 h670 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up130 h130))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban109_130_568_583_620 (_rows : Prices q) : hit109 q → hit130 q → hit568 q → hit583 q → hit620 q → False :=
  fun h109 h130 h568 h583 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up130 h130))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up583 h583))) (Strict.weak (up620 h620))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_130_564_680_841 (_rows : Prices q) : hit109 q → hit130 q → hit564 q → hit680 q → hit841 q → False :=
  fun h109 h130 h564 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up130 h130))) (Strict.weak (up564 h564))) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_130_551_631_680 (_rows : Prices q) : hit109 q → hit130 q → hit551 q → hit631 q → hit680 q → False :=
  fun h109 h130 h551 h631 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up130 h130))) (Strict.weak (up551 h551))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up680 h680))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_130_551_605 (_rows : Prices q) : hit109 q → hit130 q → hit551 q → hit605 q → False :=
  fun h109 h130 h551 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up130 h130))) (Strict.weak (up551 h551))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban109_130_551_575 (_rows : Prices q) : hit109 q → hit130 q → hit551 q → hit575 q → False :=
  fun h109 h130 h551 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up130 h130))) (Strict.weak (up551 h551))) (Strict.weak (up575 h575))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban109_130_536_606 (_rows : Prices q) : hit109 q → hit130 q → hit536 q → hit606 q → False :=
  fun h109 h130 h536 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up130 h130))) (Strict.weak (up536 h536))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban109_130_535_606_652 (_rows : Prices q) : hit109 q → hit130 q → hit535 q → hit606 q → hit652 q → False :=
  fun h109 h130 h535 h606 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up130 h130))) (Strict.weak (up535 h535))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up652 h652))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_130_524_540 (_rows : Prices q) : hit109 q → hit130 q → hit524 q → hit540 q → False :=
  fun h109 h130 h524 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up130 h130))) (Strict.weak (up524 h524))) (Strict.weak (up540 h540))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban109_130_523_606 (_rows : Prices q) : hit109 q → hit130 q → hit523 q → hit606 q → False :=
  fun h109 h130 h523 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up130 h130))) (Strict.weak (up523 h523))) (Strict.weak (up606 h606))) (rowBound28 _rows)) rfl

theorem ban109_130_509_554_568 (_rows : Prices q) : hit109 q → hit130 q → hit509 q → hit554 q → hit568 q → False :=
  fun h109 h130 h509 h554 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up130 h130))) (Strict.weak (up509 h509))) (Strict.weak (up554 h554))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban109_130_473_568_586 (_rows : Prices q) : hit109 q → hit130 q → hit473 q → hit568 q → hit586 q → False :=
  fun h109 h130 h473 h568 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up130 h130))) (Strict.weak (up473 h473))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up586 h586))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_130_266_551 (_rows : Prices q) : hit109 q → hit130 q → hit266 q → hit551 q → False :=
  fun h109 h130 h266 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up130 h130))) (Strict.weak (up266 h266))) (Strict.weak (up551 h551))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban109_128_605_840 (_rows : Prices q) : hit109 q → hit128 q → hit605 q → hit840 q → False :=
  fun h109 h128 h605 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up128 h128))) (Strict.weak (up605 h605))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_128_575_840 (_rows : Prices q) : hit109 q → hit128 q → hit575 q → hit840 q → False :=
  fun h109 h128 h575 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up128 h128))) (Strict.weak (up575 h575))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_128_551_678_840 (_rows : Prices q) : hit109 q → hit128 q → hit551 q → hit678 q → hit840 q → False :=
  fun h109 h128 h551 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up128 h128))) (Strict.weak (up551 h551))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_127_498_568_598 (_rows : Prices q) : hit109 q → hit127 q → hit498 q → hit568 q → hit598 q → False :=
  fun h109 h127 h498 h568 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up127 h127))) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (Strict.weak (up598 h598))) (rowBound27 _rows)) rfl

theorem ban109_127_489_590 (_rows : Prices q) : hit109 q → hit127 q → hit489 q → hit590 q → False :=
  fun h109 h127 h489 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up127 h127))) (Strict.weak (up489 h489))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_127_482_590 (_rows : Prices q) : hit109 q → hit127 q → hit482 q → hit590 q → False :=
  fun h109 h127 h482 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up127 h127))) (Strict.weak (up482 h482))) (Strict.weak (up590 h590))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_127_480_564_598 (_rows : Prices q) : hit109 q → hit127 q → hit480 q → hit564 q → hit598 q → False :=
  fun h109 h127 h480 h564 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up127 h127))) (Strict.weak (up480 h480))) (Strict.weak (up564 h564))) (Strict.weak (up598 h598))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_126_511_590 (_rows : Prices q) : hit109 q → hit126 q → hit511 q → hit590 q → False :=
  fun h109 h126 h511 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up126 h126))) (Strict.weak (up511 h511))) (Strict.weak (up590 h590))) (rowBound28 _rows)) rfl

theorem ban109_126_495_598 (_rows : Prices q) : hit109 q → hit126 q → hit495 q → hit598 q → False :=
  fun h109 h126 h495 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up126 h126))) (Strict.weak (up495 h495))) (Strict.weak (up598 h598))) (rowBound27 _rows)) rfl

theorem ban109_125_652_688_840 (_rows : Prices q) : hit109 q → hit125 q → hit652 q → hit688 q → hit840 q → False :=
  fun h109 h125 h652 h688 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up125 h125))) (Strict.weak (up652 h652))) (Strict.weak (up688 h688))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_125_579_652 (_rows : Prices q) : hit109 q → hit125 q → hit579 q → hit652 q → False :=
  fun h109 h125 h579 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up125 h125))) (Strict.weak (up579 h579))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_125_568_612_657 (_rows : Prices q) : hit109 q → hit125 q → hit568 q → hit612 q → hit657 q → False :=
  fun h109 h125 h568 h612 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up125 h125))) (Strict.weak (up568 h568))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (rowBound27 _rows)) rfl

theorem ban109_125_532_678_843 (_rows : Prices q) : hit109 q → hit125 q → hit532 q → hit678 q → hit843 q → False :=
  fun h109 h125 h532 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up125 h125))) (Strict.weak (up532 h532))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_125_511_568 (_rows : Prices q) : hit109 q → hit125 q → hit511 q → hit568 q → False :=
  fun h109 h125 h511 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up125 h125))) (Strict.weak (up511 h511))) (Strict.weak (up568 h568))) rfl

theorem ban109_125_480_598_602 (_rows : Prices q) : hit109 q → hit125 q → hit480 q → hit598 q → hit602 q → False :=
  fun h109 h125 h480 h598 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up125 h125))) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (Strict.weak (up602 h602))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_125_479_598 (_rows : Prices q) : hit109 q → hit125 q → hit479 q → hit598 q → False :=
  fun h109 h125 h479 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up125 h125))) (Strict.weak (up479 h479))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_124_605_655 (_rows : Prices q) : hit109 q → hit124 q → hit605 q → hit655 q → False :=
  fun h109 h124 h605 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up124 h124))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up655 h655))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_124_537_840 (_rows : Prices q) : hit109 q → hit124 q → hit537 q → hit840 q → False :=
  fun h109 h124 h537 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up124 h124))) (Strict.weak (up537 h537))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_124_498_568 (_rows : Prices q) : hit109 q → hit124 q → hit498 q → hit568 q → False :=
  fun h109 h124 h498 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up124 h124))) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound27 _rows)) rfl

theorem ban109_124_494_568 (_rows : Prices q) : hit109 q → hit124 q → hit494 q → hit568 q → False :=
  fun h109 h124 h494 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up124 h124))) (Strict.weak (up494 h494))) (Strict.weak (up568 h568))) rfl

theorem ban109_124_473_579 (_rows : Prices q) : hit109 q → hit124 q → hit473 q → hit579 q → False :=
  fun h109 h124 h473 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up124 h124))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up579 h579))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_124_473_551_581 (_rows : Prices q) : hit109 q → hit124 q → hit473 q → hit551 q → hit581 q → False :=
  fun h109 h124 h473 h551 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up124 h124))) (Strict.weak (up473 h473))) (Strict.weak (up551 h551))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_123_670_889 (_rows : Prices q) : hit109 q → hit123 q → hit670 q → hit889 q → False :=
  fun h109 h123 h670 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up123 h123))) (Strict.weak (up670 h670))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_123_670_841 (_rows : Prices q) : hit109 q → hit123 q → hit670 q → hit841 q → False :=
  fun h109 h123 h670 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up123 h123))) (Strict.weak (up670 h670))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_123_613_652 (_rows : Prices q) : hit109 q → hit123 q → hit613 q → hit652 q → False :=
  fun h109 h123 h613 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up123 h123))) (Strict.weak (up613 h613))) (Strict.weak (up652 h652))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban109_123_598_655_688_843 (_rows : Prices q) : hit109 q → hit123 q → hit598 q → hit655 q → hit688 q → hit843 q → False :=
  fun h109 h123 h598 h655 h688 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up123 h123))) (Strict.weak (up598 h598))) (Strict.weak (up655 h655))) (Strict.weak (up688 h688))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_123_568_590_655_857 (_rows : Prices q) : hit109 q → hit123 q → hit568 q → hit590 q → hit655 q → hit857 q → False :=
  fun h109 h123 h568 h590 h655 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up123 h123))) (Strict.weak (up568 h568))) (Strict.weak (up590 h590))) (Strict.weak (up655 h655))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_123_564_613_656 (_rows : Prices q) : hit109 q → hit123 q → hit564 q → hit613 q → hit656 q → False :=
  fun h109 h123 h564 h613 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up123 h123))) (Strict.weak (up564 h564))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_123_557_652 (_rows : Prices q) : hit109 q → hit123 q → hit557 q → hit652 q → False :=
  fun h109 h123 h557 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up123 h123))) (Strict.weak (up557 h557))) (Strict.weak (up652 h652))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_123_510_538 (_rows : Prices q) : hit109 q → hit123 q → hit510 q → hit538 q → False :=
  fun h109 h123 h510 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up123 h123))) (Strict.weak (up510 h510))) (Strict.weak (up538 h538))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_123_495_598 (_rows : Prices q) : hit109 q → hit123 q → hit495 q → hit598 q → False :=
  fun h109 h123 h495 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up123 h123))) (Strict.weak (up495 h495))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_123_473_605 (_rows : Prices q) : hit109 q → hit123 q → hit473 q → hit605 q → False :=
  fun h109 h123 h473 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up123 h123))) (Strict.weak (up473 h473))) (Strict.weak (up605 h605))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_123_473_597 (_rows : Prices q) : hit109 q → hit123 q → hit473 q → hit597 q → False :=
  fun h109 h123 h473 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up123 h123))) (Strict.weak (up473 h473))) (Strict.weak (up597 h597))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_123_473_589 (_rows : Prices q) : hit109 q → hit123 q → hit473 q → hit589 q → False :=
  fun h109 h123 h473 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up123 h123))) (Strict.weak (up473 h473))) (Strict.weak (up589 h589))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_123_389_590_889 (_rows : Prices q) : hit109 q → hit123 q → hit389 q → hit590 q → hit889 q → False :=
  fun h109 h123 h389 h590 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up123 h123))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up590 h590))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_122_688_840 (_rows : Prices q) : hit109 q → hit122 q → hit688 q → hit840 q → False :=
  fun h109 h122 h688 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up122 h122))) (Strict.weak (up688 h688))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_122_688_839 (_rows : Prices q) : hit109 q → hit122 q → hit688 q → hit839 q → False :=
  fun h109 h122 h688 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up122 h122))) (Strict.weak (up688 h688))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_122_670_841 (_rows : Prices q) : hit109 q → hit122 q → hit670 q → hit841 q → False :=
  fun h109 h122 h670 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up122 h122))) (Strict.weak (up670 h670))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_122_619_652_677 (_rows : Prices q) : hit109 q → hit122 q → hit619 q → hit652 q → hit677 q → False :=
  fun h109 h122 h619 h652 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up122 h122))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_122_612_688 (_rows : Prices q) : hit109 q → hit122 q → hit612 q → hit688 q → False :=
  fun h109 h122 h612 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up122 h122))) (Strict.weak (up612 h612))) (Strict.weak (up688 h688))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_122_605 (_rows : Prices q) : hit109 q → hit122 q → hit605 q → False :=
  fun h109 h122 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up122 h122))) (Strict.weak (up605 h605))) (rowBound27 _rows)) rfl

theorem ban109_122_598_845 (_rows : Prices q) : hit109 q → hit122 q → hit598 q → hit845 q → False :=
  fun h109 h122 h598 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up122 h122))) (Strict.weak (up598 h598))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_122_590_842 (_rows : Prices q) : hit109 q → hit122 q → hit590 q → hit842 q → False :=
  fun h109 h122 h590 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up122 h122))) (Strict.weak (up590 h590))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_122_590_614 (_rows : Prices q) : hit109 q → hit122 q → hit590 q → hit614 q → False :=
  fun h109 h122 h590 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up122 h122))) (Strict.weak (up590 h590))) (Strict.weak (up614 h614))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_122_583_615_678 (_rows : Prices q) : hit109 q → hit122 q → hit583 q → hit615 q → hit678 q → False :=
  fun h109 h122 h583 h615 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up122 h122))) (Strict.weak (up583 h583))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_122_581_692 (_rows : Prices q) : hit109 q → hit122 q → hit581 q → hit692 q → False :=
  fun h109 h122 h581 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up122 h122))) (Strict.weak (up581 h581))) (Strict.weak (up692 h692))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_122_576_622 (_rows : Prices q) : hit109 q → hit122 q → hit576 q → hit622 q → False :=
  fun h109 h122 h576 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up122 h122))) (Strict.weak (up576 h576))) (Strict.weak (up622 h622))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_122_568_839 (_rows : Prices q) : hit109 q → hit122 q → hit568 q → hit839 q → False :=
  fun h109 h122 h568 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up122 h122))) (Strict.weak (up568 h568))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_122_568_611 (_rows : Prices q) : hit109 q → hit122 q → hit568 q → hit611 q → False :=
  fun h109 h122 h568 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up122 h122))) (Strict.weak (up568 h568))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_122_558 (_rows : Prices q) : hit109 q → hit122 q → hit558 q → False :=
  fun h109 h122 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up122 h122))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban109_122_557_760 (_rows : Prices q) : hit109 q → hit122 q → hit557 q → hit760 q → False :=
  fun h109 h122 h557 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up122 h122))) (Strict.weak (up557 h557))) (Strict.weak (up760 h760))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_122_550_678_843 (_rows : Prices q) : hit109 q → hit122 q → hit550 q → hit678 q → hit843 q → False :=
  fun h109 h122 h550 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up122 h122))) (Strict.weak (up550 h550))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_122_548_564 (_rows : Prices q) : hit109 q → hit122 q → hit548 q → hit564 q → False :=
  fun h109 h122 h548 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up122 h122))) (Strict.weak (up548 h548))) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_122_540_800 (_rows : Prices q) : hit109 q → hit122 q → hit540 q → hit800 q → False :=
  fun h109 h122 h540 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up122 h122))) (Strict.weak (up540 h540))) (Strict.weak (up800 h800))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_122_540_557 (_rows : Prices q) : hit109 q → hit122 q → hit540 q → hit557 q → False :=
  fun h109 h122 h540 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up540 h540))) (Strict.weak (up557 h557))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_122_539 (_rows : Prices q) : hit109 q → hit122 q → hit539 q → False :=
  fun h109 h122 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up122 h122))) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban109_122_538_611 (_rows : Prices q) : hit109 q → hit122 q → hit538 q → hit611 q → False :=
  fun h109 h122 h538 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up122 h122))) (Strict.weak (up538 h538))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_122_532_678_843 (_rows : Prices q) : hit109 q → hit122 q → hit532 q → hit678 q → hit843 q → False :=
  fun h109 h122 h532 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up122 h122))) (Strict.weak (up532 h532))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_122_223_408_538 (_rows : Prices q) : hit109 q → hit122 q → hit223 q → hit408 q → hit538 q → False :=
  fun h109 h122 h223 h408 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up122 h122))) (Strict.weak (up223 h223))) (Strict.weak (up408 h408))) (Strict.weak (up538 h538))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_122_220_442_508_540 (_rows : Prices q) : hit109 q → hit122 q → hit220 q → hit442 q → hit508 q → hit540 q → False :=
  fun h109 h122 h220 h442 h508 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up220 h220))) (Strict.weak (up442 h442))) (Strict.weak (up508 h508))) (Strict.weak (up540 h540))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_121_602_786 (_rows : Prices q) : hit109 q → hit121 q → hit602 q → hit786 q → False :=
  fun h109 h121 h602 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up121 h121))) (Strict.weak (up602 h602))) (Strict.weak (up786 h786))) (rowBound27 _rows)) rfl

theorem ban109_120_572_602 (_rows : Prices q) : hit109 q → hit120 q → hit572 q → hit602 q → False :=
  fun h109 h120 h572 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up120 h120))) (Strict.weak (up572 h572))) (Strict.weak (up602 h602))) (rowBound27 _rows)) rfl

theorem ban109_120_572_583 (_rows : Prices q) : hit109 q → hit120 q → hit572 q → hit583 q → False :=
  fun h109 h120 h572 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up120 h120))) (Strict.weak (up572 h572))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_119_572_786 (_rows : Prices q) : hit109 q → hit119 q → hit572 q → hit786 q → False :=
  fun h109 h119 h572 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up119 h119))) (Strict.weak (up572 h572))) (Strict.weak (up786 h786))) (rowBound27 _rows)) rfl

theorem ban109_119_572_594 (_rows : Prices q) : hit109 q → hit119 q → hit572 q → hit594 q → False :=
  fun h109 h119 h572 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up119 h119))) (Strict.weak (up572 h572))) (Strict.weak (up594 h594))) (rowBound27 _rows)) rfl

theorem ban109_116_594_597 (_rows : Prices q) : hit109 q → hit116 q → hit594 q → hit597 q → False :=
  fun h109 h116 h594 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up116 h116))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up597 h597))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_116_524_615 (_rows : Prices q) : hit109 q → hit116 q → hit524 q → hit615 q → False :=
  fun h109 h116 h524 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up116 h116))) (Strict.weak (up524 h524))) (Strict.weak (up615 h615))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban109_116_524_613 (_rows : Prices q) : hit109 q → hit116 q → hit524 q → hit613 q → False :=
  fun h109 h116 h524 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up116 h116))) (Strict.weak (up524 h524))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban109_116_510_692 (_rows : Prices q) : hit109 q → hit116 q → hit510 q → hit692 q → False :=
  fun h109 h116 h510 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up116 h116))) (Strict.weak (up510 h510))) (Strict.weak (up692 h692))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban109_115_583_843 (_rows : Prices q) : hit109 q → hit115 q → hit583 q → hit843 q → False :=
  fun h109 h115 h583 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up115 h115))) (Strict.weak (up583 h583))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_115_510_551 (_rows : Prices q) : hit109 q → hit115 q → hit510 q → hit551 q → False :=
  fun h109 h115 h510 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up115 h115))) (Strict.weak (up510 h510))) (Strict.weak (up551 h551))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_115_509_572_613 (_rows : Prices q) : hit109 q → hit115 q → hit509 q → hit572 q → hit613 q → False :=
  fun h109 h115 h509 h572 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up115 h115))) (Strict.weak (up509 h509))) (Strict.weak (up572 h572))) (Strict.weak (up613 h613))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_110_760_842 (_rows : Prices q) : hit109 q → hit110 q → hit760 q → hit842 q → False :=
  fun h109 h110 h760 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up110 h110))) (Strict.weak (up760 h760))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_110_717_839 (_rows : Prices q) : hit109 q → hit110 q → hit717 q → hit839 q → False :=
  fun h109 h110 h717 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up110 h110))) (Strict.weak (up717 h717))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_110_616 (_rows : Prices q) : hit109 q → hit110 q → hit616 q → False :=
  fun h109 h110 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up110 h110))) (Strict.weak (up616 h616))) (rowBound27 _rows)) rfl

theorem ban109_110_527_713_849_894 (_rows : Prices q) : hit109 q → hit110 q → hit527 q → hit713 q → hit849 q → hit894 q → False :=
  fun h109 h110 h527 h713 h849 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up110 h110))) (Strict.weak (up527 h527))) (Strict.weak (up713 h713))) (Strict.weak (up849 h849))) (Strict.weak (up894 h894))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_110_400_634 (_rows : Prices q) : hit109 q → hit110 q → hit400 q → hit634 q → False :=
  fun h109 h110 h400 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up110 h110))) (Strict.weak (up400 h400))) (Strict.weak (up634 h634))) (rowBound27 _rows)) rfl

theorem ban109_110_385_631 (_rows : Prices q) : hit109 q → hit110 q → hit385 q → hit631 q → False :=
  fun h109 h110 h385 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up110 h110))) (Strict.weak (up385 h385))) (Strict.weak (up631 h631))) (rowBound27 _rows)) rfl

theorem ban109_110_378_632 (_rows : Prices q) : hit109 q → hit110 q → hit378 q → hit632 q → False :=
  fun h109 h110 h378 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up110 h110))) (Strict.weak (up378 h378))) (Strict.weak (up632 h632))) (rowBound27 _rows)) rfl

theorem ban109_110_350_594_861 (_rows : Prices q) : hit109 q → hit110 q → hit350 q → hit594 q → hit861 q → False :=
  fun h109 h110 h350 h594 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up110 h110))) (Strict.weak (up350 h350))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up861 h861))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_110_347_455_550 (_rows : Prices q) : hit109 q → hit110 q → hit347 q → hit455 q → hit550 q → False :=
  fun h109 h110 h347 h455 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up455 h455))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_110_347_412_509_554 (_rows : Prices q) : hit109 q → hit110 q → hit347 q → hit412 q → hit509 q → hit554 q → False :=
  fun h109 h110 h347 h412 h509 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up110 h110))) (Strict.weak (up347 h347))) (Strict.weak (up412 h412))) (Strict.weak (up509 h509))) (Strict.weak (up554 h554))) (rowBound27 _rows)) rfl

theorem ban109_110_327_692_863 (_rows : Prices q) : hit109 q → hit110 q → hit327 q → hit692 q → hit863 q → False :=
  fun h109 h110 h327 h692 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up110 h110))) (Strict.weak (up327 h327))) (Strict.weak (up692 h692))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_110_272_412_551 (_rows : Prices q) : hit109 q → hit110 q → hit272 q → hit412 q → hit551 q → False :=
  fun h109 h110 h272 h412 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up110 h110))) (Strict.weak (up272 h272))) (Strict.weak (up412 h412))) (Strict.weak (up551 h551))) (rowBound27 _rows)) rfl

theorem ban109_110_264_413_551 (_rows : Prices q) : hit109 q → hit110 q → hit264 q → hit413 q → hit551 q → False :=
  fun h109 h110 h264 h413 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up264 h264))) (Strict.weak (up413 h413))) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_110_261_385_413_551 (_rows : Prices q) : hit109 q → hit110 q → hit261 q → hit385 q → hit413 q → hit551 q → False :=
  fun h109 h110 h261 h385 h413 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up413 h413))) (Strict.weak (up551 h551))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_110_222_652_756_839_850 (_rows : Prices q) : hit109 q → hit110 q → hit222 q → hit652 q → hit756 q → hit839 q → hit850 q → False :=
  fun h109 h110 h222 h652 h756 h839 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up110 h110))) (Strict.weak (up222 h222))) (Strict.weak (up652 h652))) (Strict.weak (up756 h756))) (Strict.weak (up839 h839))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_110_222_620 (_rows : Prices q) : hit109 q → hit110 q → hit222 q → hit620 q → False :=
  fun h109 h110 h222 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up110 h110))) (Strict.weak (up222 h222))) (Strict.weak (up620 h620))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_110_219_457_551 (_rows : Prices q) : hit109 q → hit110 q → hit219 q → hit457 q → hit551 q → False :=
  fun h109 h110 h219 h457 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up110 h110))) (Strict.weak (up219 h219))) (Strict.weak (up457 h457))) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_110_164_620 (_rows : Prices q) : hit109 q → hit110 q → hit164 q → hit620 q → False :=
  fun h109 h110 h164 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up110 h110))) (Strict.weak (up164 h164))) (Strict.weak (up620 h620))) (rowBound27 _rows)) rfl

theorem ban109_110_142_538_840 (_rows : Prices q) : hit109 q → hit110 q → hit142 q → hit538 q → hit840 q → False :=
  fun h109 h110 h142 h538 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up110 h110))) (Strict.weak (up142 h142))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_110_135_540_842 (_rows : Prices q) : hit109 q → hit110 q → hit135 q → hit540 q → hit842 q → False :=
  fun h109 h110 h135 h540 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up135 h135))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_110_135_537 (_rows : Prices q) : hit109 q → hit110 q → hit135 q → hit537 q → False :=
  fun h109 h110 h135 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up110 h110))) (Strict.weak (up135 h135))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_110_135_225_540_618 (_rows : Prices q) : hit109 q → hit110 q → hit135 q → hit225 q → hit540 q → hit618 q → False :=
  fun h109 h110 h135 h225 h540 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up135 h135))) (Strict.weak (up225 h225))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_110_122_403_540_889 (_rows : Prices q) : hit109 q → hit110 q → hit122 q → hit403 q → hit540 q → hit889 q → False :=
  fun h109 h110 h122 h403 h540 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up110 h110))) (Strict.weak (up122 h122))) (Strict.weak (up403 h403))) (Strict.weak (up540 h540))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban108_606 (_rows : Prices q) : hit108 q → hit606 q → False :=
  fun h108 h606 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up606 h606))) (rowBound27 _rows)) rfl

theorem ban107_682 (_rows : Prices q) : hit107 q → hit682 q → False :=
  fun h107 h682 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up682 h682))) (rowBound27 _rows)) rfl

theorem ban107_615_657_685 (_rows : Prices q) : hit107 q → hit615 q → hit657 q → hit685 q → False :=
  fun h107 h615 h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban107_612_657_685 (_rows : Prices q) : hit107 q → hit612 q → hit657 q → hit685 q → False :=
  fun h107 h612 h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban107_605_686 (_rows : Prices q) : hit107 q → hit605 q → hit686 q → False :=
  fun h107 h605 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up605 h605))) (Strict.weak (up686 h686))) (rowBound27 _rows)) rfl

theorem ban107_586_657_713 (_rows : Prices q) : hit107 q → hit586 q → hit657 q → hit713 q → False :=
  fun h107 h586 h657 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban107_582_686_688 (_rows : Prices q) : hit107 q → hit582 q → hit686 q → hit688 q → False :=
  fun h107 h582 h686 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up582 h582))) (Strict.weak (up686 h686))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban107_554_657_797 (_rows : Prices q) : hit107 q → hit554 q → hit657 q → hit797 q → False :=
  fun h107 h554 h657 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up554 h554))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban107_554_586 (_rows : Prices q) : hit107 q → hit554 q → hit586 q → False :=
  fun h107 h554 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up554 h554))) (Strict.weak (up586 h586))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban107_538_686_840 (_rows : Prices q) : hit107 q → hit538 q → hit686 q → hit840 q → False :=
  fun h107 h538 h686 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up538 h538))) (Strict.weak (up686 h686))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban107_531_587_669 (_rows : Prices q) : hit107 q → hit531 q → hit587 q → hit669 q → False :=
  fun h107 h531 h587 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up531 h531))) (Strict.weak (up587 h587))) (Strict.weak (up669 h669))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban107_530_556 (_rows : Prices q) : hit107 q → hit530 q → hit556 q → False :=
  fun h107 h530 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up530 h530))) (Strict.weak (up556 h556))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban107_527_686 (_rows : Prices q) : hit107 q → hit527 q → hit686 q → False :=
  fun h107 h527 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up527 h527))) (Strict.weak (up686 h686))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban107_509_554_910 (_rows : Prices q) : hit107 q → hit509 q → hit554 q → hit910 q → False :=
  fun h107 h509 h554 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up509 h509))) (Strict.weak (up554 h554))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban107_506_687_713 (_rows : Prices q) : hit107 q → hit506 q → hit687 q → hit713 q → False :=
  fun h107 h506 h687 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up506 h506))) (Strict.weak (up687 h687))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban107_494_685 (_rows : Prices q) : hit107 q → hit494 q → hit685 q → False :=
  fun h107 h494 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up494 h494))) (Strict.weak (up685 h685))) (rowBound26 _rows)) rfl

theorem ban107_489_527_685 (_rows : Prices q) : hit107 q → hit489 q → hit527 q → hit685 q → False :=
  fun h107 h489 h527 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up489 h489))) (Strict.weak (up527 h527))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban107_480_687_803 (_rows : Prices q) : hit107 q → hit480 q → hit687 q → hit803 q → False :=
  fun h107 h480 h687 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up480 h480))) (Strict.weak (up687 h687))) (Strict.weak (up803 h803))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban107_479_527_586 (_rows : Prices q) : hit107 q → hit479 q → hit527 q → hit586 q → False :=
  fun h107 h479 h527 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up479 h479))) (Strict.weak (up527 h527))) (Strict.weak (up586 h586))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban107_473_586_685 (_rows : Prices q) : hit107 q → hit473 q → hit586 q → hit685 q → False :=
  fun h107 h473 h586 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up586 h586))) (Strict.weak (up685 h685))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban107_431_670 (_rows : Prices q) : hit107 q → hit431 q → hit670 q → False :=
  fun h107 h431 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up431 h431))) (Strict.weak (up670 h670))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban107_422_527_687_889 (_rows : Prices q) : hit107 q → hit422 q → hit527 q → hit687 q → hit889 q → False :=
  fun h107 h422 h527 h687 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up687 h687))) (Strict.weak (up889 h889))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban107_387_687_810_845 (_rows : Prices q) : hit107 q → hit387 q → hit687 q → hit810 q → hit845 q → False :=
  fun h107 h387 h687 h810 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up387 h387))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_256_412_688 (_rows : Prices q) : hit107 q → hit256 q → hit412 q → hit688 q → False :=
  fun h107 h256 h412 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up256 h256))) (Strict.weak (up412 h412))) (Strict.weak (up688 h688))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban107_110_556_576 (_rows : Prices q) : hit107 q → hit110 q → hit556 q → hit576 q → False :=
  fun h107 h110 h556 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up110 h110))) (Strict.weak (up556 h556))) (Strict.weak (up576 h576))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban107_110_554_839 (_rows : Prices q) : hit107 q → hit110 q → hit554 q → hit839 q → False :=
  fun h107 h110 h554 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up110 h110))) (Strict.weak (up554 h554))) (Strict.weak (up839 h839))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban107_110_550 (_rows : Prices q) : hit107 q → hit110 q → hit550 q → False :=
  fun h107 h110 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up110 h110))) (Strict.weak (up550 h550))) (rowBound27 _rows)) rfl

theorem ban107_110_479_531_555 (_rows : Prices q) : hit107 q → hit110 q → hit479 q → hit531 q → hit555 q → False :=
  fun h107 h110 h479 h531 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban107_110_225_375_537_555 (_rows : Prices q) : hit107 q → hit110 q → hit225 q → hit375 q → hit537 q → hit555 q → False :=
  fun h107 h110 h225 h375 h537 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up225 h225))) (Strict.weak (up375 h375))) (Strict.weak (up537 h537))) (Strict.weak (up555 h555))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban107_109_556_670_796 (_rows : Prices q) : hit107 q → hit109 q → hit556 q → hit670 q → hit796 q → False :=
  fun h107 h109 h556 h670 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up109 h109))) (Strict.weak (up556 h556))) (Strict.weak (up670 h670))) (Strict.weak (up796 h796))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban107_109_233_412_530 (_rows : Prices q) : hit107 q → hit109 q → hit233 q → hit412 q → hit530 q → False :=
  fun h107 h109 h233 h412 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up233 h233))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up530 h530))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban106_657_795_845 (_rows : Prices q) : hit106 q → hit657 q → hit795 q → hit845 q → False :=
  fun h106 h657 h795 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up657 h657))) (Strict.weak (up795 h795))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban106_657_715_757 (_rows : Prices q) : hit106 q → hit657 q → hit715 q → hit757 q → False :=
  fun h106 h657 h715 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up715 h715))) (Strict.weak (up757 h757))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban106_657_712_839 (_rows : Prices q) : hit106 q → hit657 q → hit712 q → hit839 q → False :=
  fun h106 h657 h712 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (Strict.weak (up839 h839))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban106_655_741_842_845 (_rows : Prices q) : hit106 q → hit655 q → hit741 q → hit842 q → hit845 q → False :=
  fun h106 h655 h741 h842 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up655 h655))) (Strict.weak (up741 h741))) (Strict.weak (up842 h842))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban106_655_696_839_845 (_rows : Prices q) : hit106 q → hit655 q → hit696 q → hit839 q → hit845 q → False :=
  fun h106 h655 h696 h839 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up655 h655))) (Strict.weak (up696 h696))) (Strict.weak (up839 h839))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban106_655_689_839_842 (_rows : Prices q) : hit106 q → hit655 q → hit689 q → hit839 q → hit842 q → False :=
  fun h106 h655 h689 h839 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up655 h655))) (Strict.weak (up689 h689))) (Strict.weak (up839 h839))) (Strict.weak (up842 h842))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban106_614_657_692_741 (_rows : Prices q) : hit106 q → hit614 q → hit657 q → hit692 q → hit741 q → False :=
  fun h106 h614 h657 h692 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up614 h614))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban106_610_657 (_rows : Prices q) : hit106 q → hit610 q → hit657 q → False :=
  fun h106 h610 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up610 h610))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban106_593_657_696 (_rows : Prices q) : hit106 q → hit593 q → hit657 q → hit696 q → False :=
  fun h106 h593 h657 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up593 h593))) (Strict.weak (up657 h657))) (Strict.weak (up696 h696))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban106_593_656 (_rows : Prices q) : hit106 q → hit593 q → hit656 q → False :=
  fun h106 h593 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up593 h593))) (Strict.weak (up656 h656))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban106_590_655_842 (_rows : Prices q) : hit106 q → hit590 q → hit655 q → hit842 q → False :=
  fun h106 h590 h655 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up590 h590))) (Strict.weak (up655 h655))) (Strict.weak (up842 h842))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban106_572_656_839 (_rows : Prices q) : hit106 q → hit572 q → hit656 q → hit839 q → False :=
  fun h106 h572 h656 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up839 h839))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban106_524 (_rows : Prices q) : hit106 q → hit524 q → False :=
  fun h106 h524 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up524 h524))) (rowBound27 _rows)) rfl

theorem ban106_n96 (_rows : Prices q) : hit106 q → ¬ hit96 q → False :=
  fun h106 h96 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down96 h96)) (rowBound23 _rows)) rfl

theorem ban105_746_869_889 (_rows : Prices q) : hit105 q → hit746 q → hit869 q → hit889 q → False :=
  fun h105 h746 h869 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up746 h746))) (Strict.weak (up869 h869))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_745_858_906 (_rows : Prices q) : hit105 q → hit745 q → hit858 q → hit906 q → False :=
  fun h105 h745 h858 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up745 h745))) (Strict.weak (up858 h858))) (Strict.weak (up906 h906))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_671_858_895 (_rows : Prices q) : hit105 q → hit671 q → hit858 q → hit895 q → False :=
  fun h105 h671 h858 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (Strict.weak (up895 h895))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_657_805_841 (_rows : Prices q) : hit105 q → hit657 q → hit805 q → hit841 q → False :=
  fun h105 h657 h805 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up657 h657))) (Strict.weak (up805 h805))) (Strict.weak (up841 h841))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban105_657_801 (_rows : Prices q) : hit105 q → hit657 q → hit801 q → False :=
  fun h105 h657 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up657 h657))) (Strict.weak (up801 h801))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_657_798 (_rows : Prices q) : hit105 q → hit657 q → hit798 q → False :=
  fun h105 h657 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up657 h657))) (Strict.weak (up798 h798))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_657_795_845 (_rows : Prices q) : hit105 q → hit657 q → hit795 q → hit845 q → False :=
  fun h105 h657 h795 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up657 h657))) (Strict.weak (up795 h795))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_657_760_800 (_rows : Prices q) : hit105 q → hit657 q → hit760 q → hit800 q → False :=
  fun h105 h657 h760 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up760 h760))) (Strict.weak (up800 h800))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_657_759 (_rows : Prices q) : hit105 q → hit657 q → hit759 q → False :=
  fun h105 h657 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up657 h657))) (Strict.weak (up759 h759))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban105_657_757 (_rows : Prices q) : hit105 q → hit657 q → hit757 q → False :=
  fun h105 h657 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up657 h657))) (Strict.weak (up757 h757))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_657_754_840 (_rows : Prices q) : hit105 q → hit657 q → hit754 q → hit840 q → False :=
  fun h105 h657 h754 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up657 h657))) (Strict.weak (up754 h754))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_657_682_688_852_874 (_rows : Prices q) : hit105 q → hit657 q → hit682 q → hit688 q → hit852 q → hit874 q → False :=
  fun h105 h657 h682 h688 h852 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up688 h688))) (Strict.weak (up852 h852))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_657_670_802_889 (_rows : Prices q) : hit105 q → hit657 q → hit670 q → hit802 q → hit889 q → False :=
  fun h105 h657 h670 h802 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up802 h802))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban105_657_670_745_852_876 (_rows : Prices q) : hit105 q → hit657 q → hit670 q → hit745 q → hit852 q → hit876 q → False :=
  fun h105 h657 h670 h745 h852 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up745 h745))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_657_658_687 (_rows : Prices q) : hit105 q → hit657 q → hit658 q → hit687 q → False :=
  fun h105 h657 h658 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up657 h657))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up687 h687))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_656_786_840 (_rows : Prices q) : hit105 q → hit656 q → hit786 q → hit840 q → False :=
  fun h105 h656 h786 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up656 h656))) (Strict.weak (up786 h786))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_656_745_843 (_rows : Prices q) : hit105 q → hit656 q → hit745 q → hit843 q → False :=
  fun h105 h656 h745 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up656 h656))) (Strict.weak (up745 h745))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_655_754_840_906 (_rows : Prices q) : hit105 q → hit655 q → hit754 q → hit840 q → hit906 q → False :=
  fun h105 h655 h754 h840 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up655 h655))) (Strict.weak (up754 h754))) (Strict.weak (up840 h840))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_655_754_840_869 (_rows : Prices q) : hit105 q → hit655 q → hit754 q → hit840 q → hit869 q → False :=
  fun h105 h655 h754 h840 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up655 h655))) (Strict.weak (up754 h754))) (Strict.weak (up840 h840))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_655_753_840 (_rows : Prices q) : hit105 q → hit655 q → hit753 q → hit840 q → False :=
  fun h105 h655 h753 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up655 h655))) (Strict.weak (up753 h753))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban105_655_688_840 (_rows : Prices q) : hit105 q → hit655 q → hit688 q → hit840 q → False :=
  fun h105 h655 h688 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up655 h655))) (Strict.weak (up688 h688))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_655_680_795_841 (_rows : Prices q) : hit105 q → hit655 q → hit680 q → hit795 q → hit841 q → False :=
  fun h105 h655 h680 h795 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up795 h795))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_655_680_754_842 (_rows : Prices q) : hit105 q → hit655 q → hit680 q → hit754 q → hit842 q → False :=
  fun h105 h655 h680 h754 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up754 h754))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_655_680_754_840 (_rows : Prices q) : hit105 q → hit655 q → hit680 q → hit754 q → hit840 q → False :=
  fun h105 h655 h680 h754 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up754 h754))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_655_678_786_840 (_rows : Prices q) : hit105 q → hit655 q → hit678 q → hit786 q → hit840 q → False :=
  fun h105 h655 h678 h786 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up786 h786))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_655_678_745_843 (_rows : Prices q) : hit105 q → hit655 q → hit678 q → hit745 q → hit843 q → False :=
  fun h105 h655 h678 h745 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up745 h745))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_655_678_692_840 (_rows : Prices q) : hit105 q → hit655 q → hit678 q → hit692 q → hit840 q → False :=
  fun h105 h655 h678 h692 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up692 h692))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_655_671_840_860 (_rows : Prices q) : hit105 q → hit655 q → hit671 q → hit840 q → hit860 q → False :=
  fun h105 h655 h671 h840 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up655 h655))) (Strict.weak (up671 h671))) (Strict.weak (up840 h840))) (Strict.weak (up860 h860))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_655_671_840_845 (_rows : Prices q) : hit105 q → hit655 q → hit671 q → hit840 q → hit845 q → False :=
  fun h105 h655 h671 h840 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up655 h655))) (Strict.weak (up671 h671))) (Strict.weak (up840 h840))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_655_670_889 (_rows : Prices q) : hit105 q → hit655 q → hit670 q → hit889 q → False :=
  fun h105 h655 h670 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up655 h655))) (Strict.weak (up670 h670))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_655_670_858 (_rows : Prices q) : hit105 q → hit655 q → hit670 q → hit858 q → False :=
  fun h105 h655 h670 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up655 h655))) (Strict.weak (up670 h670))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_655_670_843 (_rows : Prices q) : hit105 q → hit655 q → hit670 q → hit843 q → False :=
  fun h105 h655 h670 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up655 h655))) (Strict.weak (up670 h670))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_655_670_841 (_rows : Prices q) : hit105 q → hit655 q → hit670 q → hit841 q → False :=
  fun h105 h655 h670 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up655 h655))) (Strict.weak (up670 h670))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_652 (_rows : Prices q) : hit105 q → hit652 q → False :=
  fun h105 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up652 h652))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_648_656 (_rows : Prices q) : hit105 q → hit648 q → hit656 q → False :=
  fun h105 h648 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up648 h648))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_631_657_670_682_763 (_rows : Prices q) : hit105 q → hit631 q → hit657 q → hit670 q → hit682 q → hit763 q → False :=
  fun h105 h631 h657 h670 h682 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up682 h682))) (Strict.weak (up763 h763))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_626_656_858 (_rows : Prices q) : hit105 q → hit626 q → hit656 q → hit858 q → False :=
  fun h105 h626 h656 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up626 h626))) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban105_620_657_795 (_rows : Prices q) : hit105 q → hit620 q → hit657 q → hit795 q → False :=
  fun h105 h620 h657 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up620 h620))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up795 h795))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_616_657_803_911 (_rows : Prices q) : hit105 q → hit616 q → hit657 q → hit803 q → hit911 q → False :=
  fun h105 h616 h657 h803 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up911 h911))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_616_657_795 (_rows : Prices q) : hit105 q → hit616 q → hit657 q → hit795 q → False :=
  fun h105 h616 h657 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up795 h795))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_615_655_680_843 (_rows : Prices q) : hit105 q → hit615 q → hit655 q → hit680 q → hit843 q → False :=
  fun h105 h615 h655 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up615 h615))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_613_657_755_799 (_rows : Prices q) : hit105 q → hit613 q → hit657 q → hit755 q → hit799 q → False :=
  fun h105 h613 h657 h755 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up755 h755))) (Strict.weak (up799 h799))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_611_657 (_rows : Prices q) : hit105 q → hit611 q → hit657 q → False :=
  fun h105 h611 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up611 h611))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_611_656 (_rows : Prices q) : hit105 q → hit611 q → hit656 q → False :=
  fun h105 h611 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up611 h611))) (Strict.weak (up656 h656))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban105_610_657 (_rows : Prices q) : hit105 q → hit610 q → hit657 q → False :=
  fun h105 h610 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up610 h610))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_605_656_686_843 (_rows : Prices q) : hit105 q → hit605 q → hit656 q → hit686 q → hit843 q → False :=
  fun h105 h605 h656 h686 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up605 h605))) (Strict.weak (up656 h656))) (Strict.weak (up686 h686))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_605_655 (_rows : Prices q) : hit105 q → hit605 q → hit655 q → False :=
  fun h105 h605 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up605 h605))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_602_656_892 (_rows : Prices q) : hit105 q → hit602 q → hit656 q → hit892 q → False :=
  fun h105 h602 h656 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up602 h602))) (Strict.weak (up656 h656))) (Strict.weak (up892 h892))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_602_656_845 (_rows : Prices q) : hit105 q → hit602 q → hit656 q → hit845 q → False :=
  fun h105 h602 h656 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up602 h602))) (Strict.weak (up656 h656))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_602_656_841 (_rows : Prices q) : hit105 q → hit602 q → hit656 q → hit841 q → False :=
  fun h105 h602 h656 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up602 h602))) (Strict.weak (up656 h656))) (Strict.weak (up841 h841))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_602_655_678_845 (_rows : Prices q) : hit105 q → hit602 q → hit655 q → hit678 q → hit845 q → False :=
  fun h105 h602 h655 h678 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up602 h602))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_598_655_845 (_rows : Prices q) : hit105 q → hit598 q → hit655 q → hit845 q → False :=
  fun h105 h598 h655 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up598 h598))) (Strict.weak (up655 h655))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_594_656_840 (_rows : Prices q) : hit105 q → hit594 q → hit656 q → hit840 q → False :=
  fun h105 h594 h656 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up594 h594))) (Strict.weak (up656 h656))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_594_655_678_840 (_rows : Prices q) : hit105 q → hit594 q → hit655 q → hit678 q → hit840 q → False :=
  fun h105 h594 h655 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up594 h594))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_593_656 (_rows : Prices q) : hit105 q → hit593 q → hit656 q → False :=
  fun h105 h593 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up593 h593))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_590_655_840 (_rows : Prices q) : hit105 q → hit590 q → hit655 q → hit840 q → False :=
  fun h105 h590 h655 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up590 h590))) (Strict.weak (up655 h655))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_589_655 (_rows : Prices q) : hit105 q → hit589 q → hit655 q → False :=
  fun h105 h589 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up589 h589))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_586_657_760_822 (_rows : Prices q) : hit105 q → hit586 q → hit657 q → hit760 q → hit822 q → False :=
  fun h105 h586 h657 h760 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up822 h822))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban105_586_657_659 (_rows : Prices q) : hit105 q → hit586 q → hit657 q → hit659 q → False :=
  fun h105 h586 h657 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (Strict.weak (up659 h659))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_583_657_670_852_876 (_rows : Prices q) : hit105 q → hit583 q → hit657 q → hit670 q → hit852 q → hit876 q → False :=
  fun h105 h583 h657 h670 h852 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_583_657_658 (_rows : Prices q) : hit105 q → hit583 q → hit657 q → hit658 q → False :=
  fun h105 h583 h657 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up658 h658))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_583_656_889 (_rows : Prices q) : hit105 q → hit583 q → hit656 q → hit889 q → False :=
  fun h105 h583 h656 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_583_656_858 (_rows : Prices q) : hit105 q → hit583 q → hit656 q → hit858 q → False :=
  fun h105 h583 h656 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_583_656_843 (_rows : Prices q) : hit105 q → hit583 q → hit656 q → hit843 q → False :=
  fun h105 h583 h656 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_583_656_841 (_rows : Prices q) : hit105 q → hit583 q → hit656 q → hit841 q → False :=
  fun h105 h583 h656 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_583_655_678_843 (_rows : Prices q) : hit105 q → hit583 q → hit655 q → hit678 q → hit843 q → False :=
  fun h105 h583 h655 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up583 h583))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_583_615_657_664 (_rows : Prices q) : hit105 q → hit583 q → hit615 q → hit657 q → hit664 q → False :=
  fun h105 h583 h615 h657 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up664 h664))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_583_606_657_821_858 (_rows : Prices q) : hit105 q → hit583 q → hit606 q → hit657 q → hit821 q → hit858 q → False :=
  fun h105 h583 h606 h657 h821 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up583 h583))) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up821 h821))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban105_582_657_802_889 (_rows : Prices q) : hit105 q → hit582 q → hit657 q → hit802 q → hit889 q → False :=
  fun h105 h582 h657 h802 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up802 h802))) (Strict.weak (up889 h889))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban105_582_657_662 (_rows : Prices q) : hit105 q → hit582 q → hit657 q → hit662 q → False :=
  fun h105 h582 h657 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up662 h662))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban105_581_583_655 (_rows : Prices q) : hit105 q → hit581 q → hit583 q → hit655 q → False :=
  fun h105 h581 h583 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up581 h581))) (Strict.weak (up583 h583))) (Strict.weak (up655 h655))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_576_655_843 (_rows : Prices q) : hit105 q → hit576 q → hit655 q → hit843 q → False :=
  fun h105 h576 h655 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up576 h576))) (Strict.weak (up655 h655))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_575_657_803_881 (_rows : Prices q) : hit105 q → hit575 q → hit657 q → hit803 q → hit881 q → False :=
  fun h105 h575 h657 h803 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up881 h881))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban105_575_657_669_701_852 (_rows : Prices q) : hit105 q → hit575 q → hit657 q → hit669 q → hit701 q → hit852 q → False :=
  fun h105 h575 h657 h669 h701 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up669 h669))) (Strict.weak (up701 h701))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_575_657_668_810 (_rows : Prices q) : hit105 q → hit575 q → hit657 q → hit668 q → hit810 q → False :=
  fun h105 h575 h657 h668 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up810 h810))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban105_575_657_666 (_rows : Prices q) : hit105 q → hit575 q → hit657 q → hit666 q → False :=
  fun h105 h575 h657 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up666 h666))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_575_656_686_843 (_rows : Prices q) : hit105 q → hit575 q → hit656 q → hit686 q → hit843 q → False :=
  fun h105 h575 h656 h686 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up575 h575))) (Strict.weak (up656 h656))) (Strict.weak (up686 h686))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban105_575_583_657_669_858 (_rows : Prices q) : hit105 q → hit575 q → hit583 q → hit657 q → hit669 q → hit858 q → False :=
  fun h105 h575 h583 h657 h669 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up669 h669))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_563_657_821 (_rows : Prices q) : hit105 q → hit563 q → hit657 q → hit821 q → False :=
  fun h105 h563 h657 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up563 h563))) (Strict.weak (up657 h657))) (Strict.weak (up821 h821))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_563_657_777 (_rows : Prices q) : hit105 q → hit563 q → hit657 q → hit777 q → False :=
  fun h105 h563 h657 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up563 h563))) (Strict.weak (up657 h657))) (Strict.weak (up777 h777))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban105_558_655 (_rows : Prices q) : hit105 q → hit558 q → hit655 q → False :=
  fun h105 h558 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up558 h558))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_557_657_776 (_rows : Prices q) : hit105 q → hit557 q → hit657 q → hit776 q → False :=
  fun h105 h557 h657 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up557 h557))) (Strict.weak (up657 h657))) (Strict.weak (up776 h776))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_556_558_656 (_rows : Prices q) : hit105 q → hit556 q → hit558 q → hit656 q → False :=
  fun h105 h556 h558 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up556 h556))) (Strict.weak (up558 h558))) (Strict.weak (up656 h656))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_555_631_656 (_rows : Prices q) : hit105 q → hit555 q → hit631 q → hit656 q → False :=
  fun h105 h555 h631 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up555 h555))) (Strict.weak (up631 h631))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_555_615_656 (_rows : Prices q) : hit105 q → hit555 q → hit615 q → hit656 q → False :=
  fun h105 h555 h615 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up555 h555))) (Strict.weak (up615 h615))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_555_613_656 (_rows : Prices q) : hit105 q → hit555 q → hit613 q → hit656 q → False :=
  fun h105 h555 h613 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up555 h555))) (Strict.weak (up613 h613))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_551_656_840 (_rows : Prices q) : hit105 q → hit551 q → hit656 q → hit840 q → False :=
  fun h105 h551 h656 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_550_848_873 (_rows : Prices q) : hit105 q → hit550 q → hit848 q → hit873 q → False :=
  fun h105 h550 h848 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up550 h550))) (Strict.weak (up848 h848))) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_548_583_655 (_rows : Prices q) : hit105 q → hit548 q → hit583 q → hit655 q → False :=
  fun h105 h548 h583 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up548 h548))) (Strict.weak (up583 h583))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_547_615_655 (_rows : Prices q) : hit105 q → hit547 q → hit615 q → hit655 q → False :=
  fun h105 h547 h615 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up547 h547))) (Strict.weak (up615 h615))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_540_557_655 (_rows : Prices q) : hit105 q → hit540 q → hit557 q → hit655 q → False :=
  fun h105 h540 h557 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up540 h540))) (Strict.weak (up557 h557))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_539_655 (_rows : Prices q) : hit105 q → hit539 q → hit655 q → False :=
  fun h105 h539 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up539 h539))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban105_535_657_660 (_rows : Prices q) : hit105 q → hit535 q → hit657 q → hit660 q → False :=
  fun h105 h535 h657 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up535 h535))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up660 h660))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_532_664 (_rows : Prices q) : hit105 q → hit532 q → hit664 q → False :=
  fun h105 h532 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up532 h532))) (Strict.weak (up664 h664))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_532_657_670_769_849 (_rows : Prices q) : hit105 q → hit532 q → hit657 q → hit670 q → hit769 q → hit849 q → False :=
  fun h105 h532 h657 h670 h769 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up769 h769))) (Strict.weak (up849 h849))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_532_657_663 (_rows : Prices q) : hit105 q → hit532 q → hit657 q → hit663 q → False :=
  fun h105 h532 h657 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up663 h663))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_532_655_678_858 (_rows : Prices q) : hit105 q → hit532 q → hit655 q → hit678 q → hit858 q → False :=
  fun h105 h532 h655 h678 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up532 h532))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban105_531_667_803_876 (_rows : Prices q) : hit105 q → hit531 q → hit667 q → hit803 q → hit876 q → False :=
  fun h105 h531 h667 h803 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up667 h667))) (Strict.weak (up803 h803))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban105_531_657_669_745 (_rows : Prices q) : hit105 q → hit531 q → hit657 q → hit669 q → hit745 q → False :=
  fun h105 h531 h657 h669 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up531 h531))) (Strict.weak (up657 h657))) (Strict.weak (up669 h669))) (Strict.weak (up745 h745))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_531_657_667_692_797 (_rows : Prices q) : hit105 q → hit531 q → hit657 q → hit667 q → hit692 q → hit797 q → False :=
  fun h105 h531 h657 h667 h692 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up531 h531))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (Strict.weak (up692 h692))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_531_657_667_682 (_rows : Prices q) : hit105 q → hit531 q → hit657 q → hit667 q → hit682 q → False :=
  fun h105 h531 h657 h667 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up531 h531))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (Strict.weak (up682 h682))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_531_594_619_657_874 (_rows : Prices q) : hit105 q → hit531 q → hit594 q → hit619 q → hit657 q → hit874 q → False :=
  fun h105 h531 h594 h619 h657 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up531 h531))) (Strict.weak (up594 h594))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up874 h874))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban105_531_583_657_669 (_rows : Prices q) : hit105 q → hit531 q → hit583 q → hit657 q → hit669 q → False :=
  fun h105 h531 h583 h657 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up531 h531))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up669 h669))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_531_582_657_667 (_rows : Prices q) : hit105 q → hit531 q → hit582 q → hit657 q → hit667 q → False :=
  fun h105 h531 h582 h657 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up531 h531))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_531_551_657_667_797 (_rows : Prices q) : hit105 q → hit531 q → hit551 q → hit657 q → hit667 q → hit797 q → False :=
  fun h105 h531 h551 h657 h667 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up531 h531))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_530_657_669 (_rows : Prices q) : hit105 q → hit530 q → hit657 q → hit669 q → False :=
  fun h105 h530 h657 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (Strict.weak (up669 h669))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_530_657_668 (_rows : Prices q) : hit105 q → hit530 q → hit657 q → hit668 q → False :=
  fun h105 h530 h657 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (Strict.weak (up668 h668))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_530_657_667 (_rows : Prices q) : hit105 q → hit530 q → hit657 q → hit667 q → False :=
  fun h105 h530 h657 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_530_657_666 (_rows : Prices q) : hit105 q → hit530 q → hit657 q → hit666 q → False :=
  fun h105 h530 h657 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (Strict.weak (up666 h666))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_527_657_745_849_878 (_rows : Prices q) : hit105 q → hit527 q → hit657 q → hit745 q → hit849 q → hit878 q → False :=
  fun h105 h527 h657 h745 h849 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up849 h849))) (Strict.weak (up878 h878))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_527_657_692_811_848 (_rows : Prices q) : hit105 q → hit527 q → hit657 q → hit692 q → hit811 q → hit848 q → False :=
  fun h105 h527 h657 h692 h811 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up811 h811))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban105_527_657_667_796 (_rows : Prices q) : hit105 q → hit527 q → hit657 q → hit667 q → hit796 q → False :=
  fun h105 h527 h657 h667 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (Strict.weak (up796 h796))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_524_858_873 (_rows : Prices q) : hit105 q → hit524 q → hit858 q → hit873 q → False :=
  fun h105 h524 h858 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up524 h524))) (Strict.weak (up858 h858))) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_524_857_875 (_rows : Prices q) : hit105 q → hit524 q → hit857 q → hit875 q → False :=
  fun h105 h524 h857 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up524 h524))) (Strict.weak (up857 h857))) (Strict.weak (up875 h875))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_524_847_889 (_rows : Prices q) : hit105 q → hit524 q → hit847 q → hit889 q → False :=
  fun h105 h524 h847 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up524 h524))) (Strict.weak (up847 h847))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_523_657_809_858 (_rows : Prices q) : hit105 q → hit523 q → hit657 q → hit809 q → hit858 q → False :=
  fun h105 h523 h657 h809 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up858 h858))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban105_520_847_888 (_rows : Prices q) : hit105 q → hit520 q → hit847 q → hit888 q → False :=
  fun h105 h520 h847 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up520 h520))) (Strict.weak (up847 h847))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_518_754 (_rows : Prices q) : hit105 q → hit518 q → hit754 q → False :=
  fun h105 h518 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up518 h518))) (Strict.weak (up754 h754))) (rowBound27 _rows)) rfl

theorem ban105_517_551 (_rows : Prices q) : hit105 q → hit517 q → hit551 q → False :=
  fun h105 h517 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up517 h517))) (Strict.weak (up551 h551))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban105_516_689 (_rows : Prices q) : hit105 q → hit516 q → hit689 q → False :=
  fun h105 h516 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up516 h516))) (Strict.weak (up689 h689))) (rowBound27 _rows)) rfl

theorem ban105_516_590 (_rows : Prices q) : hit105 q → hit516 q → hit590 q → False :=
  fun h105 h516 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up516 h516))) (Strict.weak (up590 h590))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_509_538_925 (_rows : Prices q) : hit105 q → hit509 q → hit538 q → hit925 q → False :=
  fun h105 h509 h538 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up509 h509))) (Strict.weak (up538 h538))) (Strict.weak (up925 h925))) (rowBound33 _rows)) rfl

theorem ban105_506_693 (_rows : Prices q) : hit105 q → hit506 q → hit693 q → False :=
  fun h105 h506 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up506 h506))) (Strict.weak (up693 h693))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_505_741_845 (_rows : Prices q) : hit105 q → hit505 q → hit741 q → hit845 q → False :=
  fun h105 h505 h741 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up505 h505))) (Strict.weak (up741 h741))) (Strict.weak (up845 h845))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_505_568 (_rows : Prices q) : hit105 q → hit505 q → hit568 q → False :=
  fun h105 h505 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up568 h568))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_502 (_rows : Prices q) : hit105 q → hit502 q → False :=
  fun h105 h502 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up502 h502))) (rowBound27 _rows)) rfl

theorem ban105_500_795 (_rows : Prices q) : hit105 q → hit500 q → hit795 q → False :=
  fun h105 h500 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up500 h500))) (Strict.weak (up795 h795))) (rowBound27 _rows)) rfl

theorem ban105_499_564 (_rows : Prices q) : hit105 q → hit499 q → hit564 q → False :=
  fun h105 h499 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up499 h499))) (Strict.weak (up564 h564))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_498_598 (_rows : Prices q) : hit105 q → hit498 q → hit598 q → False :=
  fun h105 h498 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up498 h498))) (Strict.weak (up598 h598))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_498_576 (_rows : Prices q) : hit105 q → hit498 q → hit576 q → False :=
  fun h105 h498 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up498 h498))) (Strict.weak (up576 h576))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_492_755 (_rows : Prices q) : hit105 q → hit492 q → hit755 q → False :=
  fun h105 h492 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up492 h492))) (Strict.weak (up755 h755))) (rowBound27 _rows)) rfl

theorem ban105_490_657_745_755 (_rows : Prices q) : hit105 q → hit490 q → hit657 q → hit745 q → hit755 q → False :=
  fun h105 h490 h657 h745 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up490 h490))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up755 h755))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_489_657_688_755 (_rows : Prices q) : hit105 q → hit489 q → hit657 q → hit688 q → hit755 q → False :=
  fun h105 h489 h657 h688 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up489 h489))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up755 h755))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_489_583_678 (_rows : Prices q) : hit105 q → hit489 q → hit583 q → hit678 q → False :=
  fun h105 h489 h583 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up489 h489))) (Strict.weak (up583 h583))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_482_590_655 (_rows : Prices q) : hit105 q → hit482 q → hit590 q → hit655 q → False :=
  fun h105 h482 h590 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up482 h482))) (Strict.weak (up590 h590))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_481_796 (_rows : Prices q) : hit105 q → hit481 q → hit796 q → False :=
  fun h105 h481 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up481 h481))) (Strict.weak (up796 h796))) (rowBound27 _rows)) rfl

theorem ban105_481_741_803_904 (_rows : Prices q) : hit105 q → hit481 q → hit741 q → hit803 q → hit904 q → False :=
  fun h105 h481 h741 h803 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up481 h481))) (Strict.weak (up741 h741))) (Strict.weak (up803 h803))) (Strict.weak (up904 h904))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_481_555_610_656 (_rows : Prices q) : hit105 q → hit481 q → hit555 q → hit610 q → hit656 q → False :=
  fun h105 h481 h555 h610 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up481 h481))) (Strict.weak (up555 h555))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_480_657_745_797 (_rows : Prices q) : hit105 q → hit480 q → hit657 q → hit745 q → hit797 q → False :=
  fun h105 h480 h657 h745 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up480 h480))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_480_657_745_796 (_rows : Prices q) : hit105 q → hit480 q → hit657 q → hit745 q → hit796 q → False :=
  fun h105 h480 h657 h745 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up480 h480))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up796 h796))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_480_657_682_797 (_rows : Prices q) : hit105 q → hit480 q → hit657 q → hit682 q → hit797 q → False :=
  fun h105 h480 h657 h682 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up480 h480))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_480_602_656 (_rows : Prices q) : hit105 q → hit480 q → hit602 q → hit656 q → False :=
  fun h105 h480 h602 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up480 h480))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_480_583_657_796 (_rows : Prices q) : hit105 q → hit480 q → hit583 q → hit657 q → hit796 q → False :=
  fun h105 h480 h583 h657 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up480 h480))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_480_582_657_810 (_rows : Prices q) : hit105 q → hit480 q → hit582 q → hit657 q → hit810 q → False :=
  fun h105 h480 h582 h657 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up480 h480))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_480_582_657_803 (_rows : Prices q) : hit105 q → hit480 q → hit582 q → hit657 q → hit803 q → False :=
  fun h105 h480 h582 h657 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up480 h480))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_480_532_657_810 (_rows : Prices q) : hit105 q → hit480 q → hit532 q → hit657 q → hit810 q → False :=
  fun h105 h480 h532 h657 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up480 h480))) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_480_532_657_799 (_rows : Prices q) : hit105 q → hit480 q → hit532 q → hit657 q → hit799 q → False :=
  fun h105 h480 h532 h657 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up480 h480))) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up799 h799))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_479_678_700 (_rows : Prices q) : hit105 q → hit479 q → hit678 q → hit700 q → False :=
  fun h105 h479 h678 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up479 h479))) (Strict.weak (up678 h678))) (Strict.weak (up700 h700))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_479_531_832 (_rows : Prices q) : hit105 q → hit479 q → hit531 q → hit832 q → False :=
  fun h105 h479 h531 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up479 h479))) (Strict.weak (up531 h531))) (Strict.weak (up832 h832))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_479_531_602 (_rows : Prices q) : hit105 q → hit479 q → hit531 q → hit602 q → False :=
  fun h105 h479 h531 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up479 h479))) (Strict.weak (up531 h531))) (Strict.weak (up602 h602))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_479_527_657_810 (_rows : Prices q) : hit105 q → hit479 q → hit527 q → hit657 q → hit810 q → False :=
  fun h105 h479 h527 h657 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up479 h479))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_479_527_657_803 (_rows : Prices q) : hit105 q → hit479 q → hit527 q → hit657 q → hit803 q → False :=
  fun h105 h479 h527 h657 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up479 h479))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_479_527_602_656 (_rows : Prices q) : hit105 q → hit479 q → hit527 q → hit602 q → hit656 q → False :=
  fun h105 h479 h527 h602 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_476_657_810_911 (_rows : Prices q) : hit105 q → hit476 q → hit657 q → hit810 q → hit911 q → False :=
  fun h105 h476 h657 h810 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up476 h476))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up911 h911))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_476_657_796 (_rows : Prices q) : hit105 q → hit476 q → hit657 q → hit796 q → False :=
  fun h105 h476 h657 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up476 h476))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_476_602_656 (_rows : Prices q) : hit105 q → hit476 q → hit602 q → hit656 q → False :=
  fun h105 h476 h602 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up476 h476))) (Strict.weak (up602 h602))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_472_847_875 (_rows : Prices q) : hit105 q → hit472 q → hit847 q → hit875 q → False :=
  fun h105 h472 h847 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up472 h472))) (Strict.weak (up847 h847))) (Strict.weak (up875 h875))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_468_745_906 (_rows : Prices q) : hit105 q → hit468 q → hit745 q → hit906 q → False :=
  fun h105 h468 h745 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up468 h468))) (Strict.weak (up745 h745))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_467_583_631_657_670 (_rows : Prices q) : hit105 q → hit467 q → hit583 q → hit631 q → hit657 q → hit670 q → False :=
  fun h105 h467 h583 h631 h657 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up467 h467))) (Strict.weak (up583 h583))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_465_551_631_657_670 (_rows : Prices q) : hit105 q → hit465 q → hit551 q → hit631 q → hit657 q → hit670 q → False :=
  fun h105 h465 h551 h631 h657 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up465 h465))) (Strict.weak (up551 h551))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_461_631_657_670 (_rows : Prices q) : hit105 q → hit461 q → hit631 q → hit657 q → hit670 q → False :=
  fun h105 h461 h631 h657 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up461 h461))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_461_527_657_878 (_rows : Prices q) : hit105 q → hit461 q → hit527 q → hit657 q → hit878 q → False :=
  fun h105 h461 h527 h657 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up461 h461))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_458_523_657 (_rows : Prices q) : hit105 q → hit458 q → hit523 q → hit657 q → False :=
  fun h105 h458 h523 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up458 h458))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_457_657_741_745_889 (_rows : Prices q) : hit105 q → hit457 q → hit657 q → hit741 q → hit745 q → hit889 q → False :=
  fun h105 h457 h657 h741 h745 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (Strict.weak (up745 h745))) (Strict.weak (up889 h889))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_457_634_657_682_741 (_rows : Prices q) : hit105 q → hit457 q → hit634 q → hit657 q → hit682 q → hit741 q → False :=
  fun h105 h457 h634 h657 h682 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up457 h457))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up741 h741))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_456_527_657_745_876 (_rows : Prices q) : hit105 q → hit456 q → hit527 q → hit657 q → hit745 q → hit876 q → False :=
  fun h105 h456 h527 h657 h745 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up456 h456))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up876 h876))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_455_628_657_797 (_rows : Prices q) : hit105 q → hit455 q → hit628 q → hit657 q → hit797 q → False :=
  fun h105 h455 h628 h657 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up455 h455))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_455_527_583_631_657 (_rows : Prices q) : hit105 q → hit455 q → hit527 q → hit583 q → hit631 q → hit657 q → False :=
  fun h105 h455 h527 h583 h631 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up455 h455))) (Strict.weak (up527 h527))) (Strict.weak (up583 h583))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_455_476_657_810 (_rows : Prices q) : hit105 q → hit455 q → hit476 q → hit657 q → hit810 q → False :=
  fun h105 h455 h476 h657 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up455 h455))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_454_628_657 (_rows : Prices q) : hit105 q → hit454 q → hit628 q → hit657 q → False :=
  fun h105 h454 h628 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up454 h454))) (Strict.weak (up628 h628))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_454_527_657_685_878 (_rows : Prices q) : hit105 q → hit454 q → hit527 q → hit657 q → hit685 q → hit878 q → False :=
  fun h105 h454 h527 h657 h685 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_442_657_692_888 (_rows : Prices q) : hit105 q → hit442 q → hit657 q → hit692 q → hit888 q → False :=
  fun h105 h442 h657 h692 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up442 h442))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up888 h888))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_442_583_631_657 (_rows : Prices q) : hit105 q → hit442 q → hit583 q → hit631 q → hit657 q → False :=
  fun h105 h442 h583 h631 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up442 h442))) (Strict.weak (up583 h583))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_442_551_633_657 (_rows : Prices q) : hit105 q → hit442 q → hit551 q → hit633 q → hit657 q → False :=
  fun h105 h442 h551 h633 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up442 h442))) (Strict.weak (up551 h551))) (Strict.weak (up633 h633))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_434_564_657_670_876 (_rows : Prices q) : hit105 q → hit434 q → hit564 q → hit657 q → hit670 q → hit876 q → False :=
  fun h105 h434 h564 h657 h670 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up434 h434))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_432_500_625_656 (_rows : Prices q) : hit105 q → hit432 q → hit500 q → hit625 q → hit656 q → False :=
  fun h105 h432 h500 h625 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up432 h432))) (Strict.weak (up500 h500))) (Strict.weak (up625 h625))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_426_583_631_657_688 (_rows : Prices q) : hit105 q → hit426 q → hit583 q → hit631 q → hit657 q → hit688 q → False :=
  fun h105 h426 h583 h631 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up426 h426))) (Strict.weak (up583 h583))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_422_625_657 (_rows : Prices q) : hit105 q → hit422 q → hit625 q → hit657 q → False :=
  fun h105 h422 h625 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up422 h422))) (Strict.weak (up625 h625))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_422_527_875 (_rows : Prices q) : hit105 q → hit422 q → hit527 q → hit875 q → False :=
  fun h105 h422 h527 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up875 h875))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban105_422_527_656_687_876_899 (_rows : Prices q) : hit105 q → hit422 q → hit527 q → hit656 q → hit687 q → hit876 q → hit899 q → False :=
  fun h105 h422 h527 h656 h687 h876 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up656 h656))) (Strict.weak (up687 h687))) (Strict.weak (up876 h876))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_422_527_551_657_874 (_rows : Prices q) : hit105 q → hit422 q → hit527 q → hit551 q → hit657 q → hit874 q → False :=
  fun h105 h422 h527 h551 h657 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_422_509_530_881 (_rows : Prices q) : hit105 q → hit422 q → hit509 q → hit530 q → hit881 q → False :=
  fun h105 h422 h509 h530 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up422 h422))) (Strict.weak (up509 h509))) (Strict.weak (up530 h530))) (Strict.weak (up881 h881))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban105_412_634_657_671 (_rows : Prices q) : hit105 q → hit412 q → hit634 q → hit657 q → hit671 q → False :=
  fun h105 h412 h634 h657 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up412 h412))) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up671 h671))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_412_558_657_881 (_rows : Prices q) : hit105 q → hit412 q → hit558 q → hit657 q → hit881 q → False :=
  fun h105 h412 h558 h657 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up412 h412))) (Strict.weak (up558 h558))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up881 h881))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban105_412_558_657_769 (_rows : Prices q) : hit105 q → hit412 q → hit558 q → hit657 q → hit769 q → False :=
  fun h105 h412 h558 h657 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up412 h412))) (Strict.weak (up558 h558))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up769 h769))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_412_527_657_810 (_rows : Prices q) : hit105 q → hit412 q → hit527 q → hit657 q → hit810 q → False :=
  fun h105 h412 h527 h657 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up412 h412))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_408_892 (_rows : Prices q) : hit105 q → hit408 q → hit892 q → False :=
  fun h105 h408 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up408 h408))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_408_632_657 (_rows : Prices q) : hit105 q → hit408 q → hit632 q → hit657 q → False :=
  fun h105 h408 h632 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up408 h408))) (Strict.weak (up632 h632))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_408_615_657_767 (_rows : Prices q) : hit105 q → hit408 q → hit615 q → hit657 q → hit767 q → False :=
  fun h105 h408 h615 h657 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up767 h767))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_406_576_905 (_rows : Prices q) : hit105 q → hit406 q → hit576 q → hit905 q → False :=
  fun h105 h406 h576 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up406 h406))) (Strict.weak (up576 h576))) (Strict.weak (up905 h905))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_406_576_895 (_rows : Prices q) : hit105 q → hit406 q → hit576 q → hit895 q → False :=
  fun h105 h406 h576 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up406 h406))) (Strict.weak (up576 h576))) (Strict.weak (up895 h895))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_406_524_875 (_rows : Prices q) : hit105 q → hit406 q → hit524 q → hit875 q → False :=
  fun h105 h406 h524 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up406 h406))) (Strict.weak (up524 h524))) (Strict.weak (up875 h875))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_406_524_873 (_rows : Prices q) : hit105 q → hit406 q → hit524 q → hit873 q → False :=
  fun h105 h406 h524 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up406 h406))) (Strict.weak (up524 h524))) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_404_657_810_845 (_rows : Prices q) : hit105 q → hit404 q → hit657 q → hit810 q → hit845 q → False :=
  fun h105 h404 h657 h810 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up404 h404))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_402_572_873 (_rows : Prices q) : hit105 q → hit402 q → hit572 q → hit873 q → False :=
  fun h105 h402 h572 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up402 h402))) (Strict.weak (up572 h572))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_401_657_670_797_876 (_rows : Prices q) : hit105 q → hit401 q → hit657 q → hit670 q → hit797 q → hit876 q → False :=
  fun h105 h401 h657 h670 h797 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up401 h401))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up797 h797))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_401_568_875 (_rows : Prices q) : hit105 q → hit401 q → hit568 q → hit875 q → False :=
  fun h105 h401 h568 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up401 h401))) (Strict.weak (up568 h568))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_400_888 (_rows : Prices q) : hit105 q → hit400 q → hit888 q → False :=
  fun h105 h400 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up400 h400))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_400_657_810_845 (_rows : Prices q) : hit105 q → hit400 q → hit657 q → hit810 q → hit845 q → False :=
  fun h105 h400 h657 h810 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up400 h400))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_400_636_657_797 (_rows : Prices q) : hit105 q → hit400 q → hit636 q → hit657 q → hit797 q → False :=
  fun h105 h400 h636 h657 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up400 h400))) (Strict.weak (up636 h636))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_400_630_657 (_rows : Prices q) : hit105 q → hit400 q → hit630 q → hit657 q → False :=
  fun h105 h400 h630 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up400 h400))) (Strict.weak (up630 h630))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_400_583_657_661 (_rows : Prices q) : hit105 q → hit400 q → hit583 q → hit657 q → hit661 q → False :=
  fun h105 h400 h583 h657 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up400 h400))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up661 h661))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_400_408_655_671_889 (_rows : Prices q) : hit105 q → hit400 q → hit408 q → hit655 q → hit671 q → hit889 q → False :=
  fun h105 h400 h408 h655 h671 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up400 h400))) (Strict.weak (up408 h408))) (Strict.weak (up655 h655))) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_389_527_657_669 (_rows : Prices q) : hit105 q → hit389 q → hit527 q → hit657 q → hit669 q → False :=
  fun h105 h389 h527 h657 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up389 h389))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up669 h669))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_387_593_657_810 (_rows : Prices q) : hit105 q → hit387 q → hit593 q → hit657 q → hit810 q → False :=
  fun h105 h387 h593 h657 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up387 h387))) (Strict.weak (up593 h593))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban105_387_480_587_810 (_rows : Prices q) : hit105 q → hit387 q → hit480 q → hit587 q → hit810 q → False :=
  fun h105 h387 h480 h587 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up587 h587))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_385_657_810_845 (_rows : Prices q) : hit105 q → hit385 q → hit657 q → hit810 q → hit845 q → False :=
  fun h105 h385 h657 h810 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up385 h385))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_385_636_657_797 (_rows : Prices q) : hit105 q → hit385 q → hit636 q → hit657 q → hit797 q → False :=
  fun h105 h385 h636 h657 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up385 h385))) (Strict.weak (up636 h636))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_385_602_656_889 (_rows : Prices q) : hit105 q → hit385 q → hit602 q → hit656 q → hit889 q → False :=
  fun h105 h385 h602 h656 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up385 h385))) (Strict.weak (up602 h602))) (Strict.weak (up656 h656))) (Strict.weak (up889 h889))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_377_527_810 (_rows : Prices q) : hit105 q → hit377 q → hit527 q → hit810 q → False :=
  fun h105 h377 h527 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up527 h527))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban105_369_657_810 (_rows : Prices q) : hit105 q → hit369 q → hit657 q → hit810 q → False :=
  fun h105 h369 h657 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_362_457_527_657 (_rows : Prices q) : hit105 q → hit362 q → hit457 q → hit527 q → hit657 q → False :=
  fun h105 h362 h457 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up362 h362))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_362_455_575_657 (_rows : Prices q) : hit105 q → hit362 q → hit455 q → hit575 q → hit657 q → False :=
  fun h105 h362 h455 h575 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up362 h362))) (Strict.weak (up455 h455))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban105_360_527_657_849 (_rows : Prices q) : hit105 q → hit360 q → hit527 q → hit657 q → hit849 q → False :=
  fun h105 h360 h527 h657 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up360 h360))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_357_527_657 (_rows : Prices q) : hit105 q → hit357 q → hit527 q → hit657 q → False :=
  fun h105 h357 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up357 h357))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban105_356_746_869 (_rows : Prices q) : hit105 q → hit356 q → hit746 q → hit869 q → False :=
  fun h105 h356 h746 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up356 h356))) (Strict.weak (up746 h746))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_356_583_622_657_741 (_rows : Prices q) : hit105 q → hit356 q → hit583 q → hit622 q → hit657 q → hit741 q → False :=
  fun h105 h356 h583 h622 h657 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up356 h356))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_356_583_620_657_741 (_rows : Prices q) : hit105 q → hit356 q → hit583 q → hit620 q → hit657 q → hit741 q → False :=
  fun h105 h356 h583 h620 h657 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up356 h356))) (Strict.weak (up583 h583))) (Strict.weak (up620 h620))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_356_456_481_586 (_rows : Prices q) : hit105 q → hit356 q → hit456 q → hit481 q → hit586 q → False :=
  fun h105 h356 h456 h481 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up356 h356))) (Strict.weak (up456 h456))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_356_455_537_657_700 (_rows : Prices q) : hit105 q → hit356 q → hit455 q → hit537 q → hit657 q → hit700 q → False :=
  fun h105 h356 h455 h537 h657 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up356 h356))) (Strict.weak (up455 h455))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_356_422_576_582_657 (_rows : Prices q) : hit105 q → hit356 q → hit422 q → hit576 q → hit582 q → hit657 q → False :=
  fun h105 h356 h422 h576 h582 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up356 h356))) (Strict.weak (up422 h422))) (Strict.weak (up576 h576))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_356_422_532_580_657 (_rows : Prices q) : hit105 q → hit356 q → hit422 q → hit532 q → hit580 q → hit657 q → False :=
  fun h105 h356 h422 h532 h580 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_356_387_657_745 (_rows : Prices q) : hit105 q → hit356 q → hit387 q → hit657 q → hit745 q → False :=
  fun h105 h356 h387 h657 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up356 h356))) (Strict.weak (up387 h387))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_356_385_389_657 (_rows : Prices q) : hit105 q → hit356 q → hit385 q → hit389 q → hit657 q → False :=
  fun h105 h356 h385 h389 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up356 h356))) (Strict.weak (up385 h385))) (Strict.weak (up389 h389))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_355_583_622_657_741 (_rows : Prices q) : hit105 q → hit355 q → hit583 q → hit622 q → hit657 q → hit741 q → False :=
  fun h105 h355 h583 h622 h657 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up355 h355))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban105_355_582_657_741_866 (_rows : Prices q) : hit105 q → hit355 q → hit582 q → hit657 q → hit741 q → hit866 q → False :=
  fun h105 h355 h582 h657 h741 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up355 h355))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_355_457_523_657 (_rows : Prices q) : hit105 q → hit355 q → hit457 q → hit523 q → hit657 q → False :=
  fun h105 h355 h457 h523 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up355 h355))) (Strict.weak (up457 h457))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_355_456_527_657 (_rows : Prices q) : hit105 q → hit355 q → hit456 q → hit527 q → hit657 q → False :=
  fun h105 h355 h456 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up355 h355))) (Strict.weak (up456 h456))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_355_455_523_657 (_rows : Prices q) : hit105 q → hit355 q → hit455 q → hit523 q → hit657 q → False :=
  fun h105 h355 h455 h523 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up355 h355))) (Strict.weak (up455 h455))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_355_454_523_657 (_rows : Prices q) : hit105 q → hit355 q → hit454 q → hit523 q → hit657 q → False :=
  fun h105 h355 h454 h523 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up355 h355))) (Strict.weak (up454 h454))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_355_422_530_532_657 (_rows : Prices q) : hit105 q → hit355 q → hit422 q → hit530 q → hit532 q → hit657 q → False :=
  fun h105 h355 h422 h530 h532 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up355 h355))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_354_622_657_741_745 (_rows : Prices q) : hit105 q → hit354 q → hit622 q → hit657 q → hit741 q → hit745 q → False :=
  fun h105 h354 h622 h657 h741 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up354 h354))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban105_354_527_582_657_867 (_rows : Prices q) : hit105 q → hit354 q → hit527 q → hit582 q → hit657 q → hit867 q → False :=
  fun h105 h354 h527 h582 h657 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up354 h354))) (Strict.weak (up527 h527))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up867 h867))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_354_457_527_657 (_rows : Prices q) : hit105 q → hit354 q → hit457 q → hit527 q → hit657 q → False :=
  fun h105 h354 h457 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up354 h354))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_354_456_523_657 (_rows : Prices q) : hit105 q → hit354 q → hit456 q → hit523 q → hit657 q → False :=
  fun h105 h354 h456 h523 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up354 h354))) (Strict.weak (up456 h456))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_354_455_523_657 (_rows : Prices q) : hit105 q → hit354 q → hit455 q → hit523 q → hit657 q → False :=
  fun h105 h354 h455 h523 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up354 h354))) (Strict.weak (up455 h455))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_354_454_523_657 (_rows : Prices q) : hit105 q → hit354 q → hit454 q → hit523 q → hit657 q → False :=
  fun h105 h354 h454 h523 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up354 h354))) (Strict.weak (up454 h454))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_354_408_657_845 (_rows : Prices q) : hit105 q → hit354 q → hit408 q → hit657 q → hit845 q → False :=
  fun h105 h354 h408 h657 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up354 h354))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_354_402_564_657 (_rows : Prices q) : hit105 q → hit354 q → hit402 q → hit564 q → hit657 q → False :=
  fun h105 h354 h402 h564 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up354 h354))) (Strict.weak (up402 h402))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_353_527_657_847 (_rows : Prices q) : hit105 q → hit353 q → hit527 q → hit657 q → hit847 q → False :=
  fun h105 h353 h527 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up353 h353))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban105_353_456_582_657 (_rows : Prices q) : hit105 q → hit353 q → hit456 q → hit582 q → hit657 q → False :=
  fun h105 h353 h456 h582 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up353 h353))) (Strict.weak (up456 h456))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_353_454_519_657 (_rows : Prices q) : hit105 q → hit353 q → hit454 q → hit519 q → hit657 q → False :=
  fun h105 h353 h454 h519 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up353 h353))) (Strict.weak (up454 h454))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_353_413_539_657 (_rows : Prices q) : hit105 q → hit353 q → hit413 q → hit539 q → hit657 q → False :=
  fun h105 h353 h413 h539 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up539 h539))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_353_412_527_657 (_rows : Prices q) : hit105 q → hit353 q → hit412 q → hit527 q → hit657 q → False :=
  fun h105 h353 h412 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up353 h353))) (Strict.weak (up412 h412))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_353_402_583_657 (_rows : Prices q) : hit105 q → hit353 q → hit402 q → hit583 q → hit657 q → False :=
  fun h105 h353 h402 h583 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up353 h353))) (Strict.weak (up402 h402))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_353_401_657_670 (_rows : Prices q) : hit105 q → hit353 q → hit401 q → hit657 q → hit670 q → False :=
  fun h105 h353 h401 h657 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up353 h353))) (Strict.weak (up401 h401))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_353_388_583_657 (_rows : Prices q) : hit105 q → hit353 q → hit388 q → hit583 q → hit657 q → False :=
  fun h105 h353 h388 h583 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up353 h353))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_353_385_518 (_rows : Prices q) : hit105 q → hit353 q → hit385 q → hit518 q → False :=
  fun h105 h353 h385 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_353_377_527 (_rows : Prices q) : hit105 q → hit353 q → hit377 q → hit527 q → False :=
  fun h105 h353 h377 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up527 h527))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban105_351_370_657_745 (_rows : Prices q) : hit105 q → hit351 q → hit370 q → hit657 q → hit745 q → False :=
  fun h105 h351 h370 h657 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up370 h370))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_350_657_745_847 (_rows : Prices q) : hit105 q → hit350 q → hit657 q → hit745 q → hit847 q → False :=
  fun h105 h350 h657 h745 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up350 h350))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban105_350_583_657_847 (_rows : Prices q) : hit105 q → hit350 q → hit583 q → hit657 q → hit847 q → False :=
  fun h105 h350 h583 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up350 h350))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban105_347_587_842_847 (_rows : Prices q) : hit105 q → hit347 q → hit587 q → hit842 q → hit847 q → False :=
  fun h105 h347 h587 h842 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up347 h347))) (Strict.weak (up587 h587))) (Strict.weak (up842 h842))) (Strict.weak (up847 h847))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_347_434_657_745 (_rows : Prices q) : hit105 q → hit347 q → hit434 q → hit657 q → hit745 q → False :=
  fun h105 h347 h434 h657 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up434 h434))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_347_422_582_657 (_rows : Prices q) : hit105 q → hit347 q → hit422 q → hit582 q → hit657 q → False :=
  fun h105 h347 h422 h582 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up347 h347))) (Strict.weak (up422 h422))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_341_583_622_657 (_rows : Prices q) : hit105 q → hit341 q → hit583 q → hit622 q → hit657 q → False :=
  fun h105 h341 h583 h622 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up341 h341))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_339_624_657_682 (_rows : Prices q) : hit105 q → hit339 q → hit624 q → hit657 q → hit682 q → False :=
  fun h105 h339 h624 h657 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up339 h339))) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_339_422_582_657 (_rows : Prices q) : hit105 q → hit339 q → hit422 q → hit582 q → hit657 q → False :=
  fun h105 h339 h422 h582 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up339 h339))) (Strict.weak (up422 h422))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_339_412_582_657 (_rows : Prices q) : hit105 q → hit339 q → hit412 q → hit582 q → hit657 q → False :=
  fun h105 h339 h412 h582 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up339 h339))) (Strict.weak (up412 h412))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_338_523_657_746_858 (_rows : Prices q) : hit105 q → hit338 q → hit523 q → hit657 q → hit746 q → hit858 q → False :=
  fun h105 h338 h523 h657 h746 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up338 h338))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (Strict.weak (up746 h746))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_336_422_582_657 (_rows : Prices q) : hit105 q → hit336 q → hit422 q → hit582 q → hit657 q → False :=
  fun h105 h336 h422 h582 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up336 h336))) (Strict.weak (up422 h422))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_336_412_582_657 (_rows : Prices q) : hit105 q → hit336 q → hit412 q → hit582 q → hit657 q → False :=
  fun h105 h336 h412 h582 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up336 h336))) (Strict.weak (up412 h412))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_335_583_619_657 (_rows : Prices q) : hit105 q → hit335 q → hit583 q → hit619 q → hit657 q → False :=
  fun h105 h335 h583 h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up335 h335))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_335_455_571_587_657 (_rows : Prices q) : hit105 q → hit335 q → hit455 q → hit571 q → hit587 q → hit657 q → False :=
  fun h105 h335 h455 h571 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up455 h455))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_335_454_593_657 (_rows : Prices q) : hit105 q → hit335 q → hit454 q → hit593 q → hit657 q → False :=
  fun h105 h335 h454 h593 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up454 h454))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_335_454_527_657_692_890 (_rows : Prices q) : hit105 q → hit335 q → hit454 q → hit527 q → hit657 q → hit692 q → hit890 q → False :=
  fun h105 h335 h454 h527 h657 h692 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up335 h335))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up890 h890))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban105_335_412_550_657 (_rows : Prices q) : hit105 q → hit335 q → hit412 q → hit550 q → hit657 q → False :=
  fun h105 h335 h412 h550 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up335 h335))) (Strict.weak (up412 h412))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_335_396_551_657 (_rows : Prices q) : hit105 q → hit335 q → hit396 q → hit551 q → hit657 q → False :=
  fun h105 h335 h396 h551 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up335 h335))) (Strict.weak (up396 h396))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_334_531_594_657_848 (_rows : Prices q) : hit105 q → hit334 q → hit531 q → hit594 q → hit657 q → hit848 q → False :=
  fun h105 h334 h531 h594 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up334 h334))) (Strict.weak (up531 h531))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_334_523_657_682_852 (_rows : Prices q) : hit105 q → hit334 q → hit523 q → hit657 q → hit682 q → hit852 q → False :=
  fun h105 h334 h523 h657 h682 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up334 h334))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_334_422_575_613_657_745 (_rows : Prices q) : hit105 q → hit334 q → hit422 q → hit575 q → hit613 q → hit657 q → hit745 q → False :=
  fun h105 h334 h422 h575 h613 h657 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up334 h334))) (Strict.weak (up422 h422))) (Strict.weak (up575 h575))) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_334_422_527_587_657 (_rows : Prices q) : hit105 q → hit334 q → hit422 q → hit527 q → hit587 q → hit657 q → False :=
  fun h105 h334 h422 h527 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up334 h334))) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_334_395_527_657_693 (_rows : Prices q) : hit105 q → hit334 q → hit395 q → hit527 q → hit657 q → hit693 q → False :=
  fun h105 h334 h395 h527 h657 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up395 h395))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up693 h693))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_332_657_670_682_849 (_rows : Prices q) : hit105 q → hit332 q → hit657 q → hit670 q → hit682 q → hit849 q → False :=
  fun h105 h332 h657 h670 h682 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up332 h332))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_332_624_657_670_682 (_rows : Prices q) : hit105 q → hit332 q → hit624 q → hit657 q → hit670 q → hit682 q → False :=
  fun h105 h332 h624 h657 h670 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up332 h332))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_332_557_624_657_745 (_rows : Prices q) : hit105 q → hit332 q → hit557 q → hit624 q → hit657 q → hit745 q → False :=
  fun h105 h332 h557 h624 h657 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up332 h332))) (Strict.weak (up557 h557))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_332_434_580_602_657 (_rows : Prices q) : hit105 q → hit332 q → hit434 q → hit580 q → hit602 q → hit657 q → False :=
  fun h105 h332 h434 h580 h602 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up580 h580))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_332_427_523_657 (_rows : Prices q) : hit105 q → hit332 q → hit427 q → hit523 q → hit657 q → False :=
  fun h105 h332 h427 h523 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up332 h332))) (Strict.weak (up427 h427))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban105_332_377_527_602 (_rows : Prices q) : hit105 q → hit332 q → hit377 q → hit527 q → hit602 q → False :=
  fun h105 h332 h377 h527 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up332 h332))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up527 h527))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_331_657_745_854 (_rows : Prices q) : hit105 q → hit331 q → hit657 q → hit745 q → hit854 q → False :=
  fun h105 h331 h657 h745 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up331 h331))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up854 h854))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban105_329_412_657_688 (_rows : Prices q) : hit105 q → hit329 q → hit412 q → hit657 q → hit688 q → False :=
  fun h105 h329 h412 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up329 h329))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_324_657_692_862 (_rows : Prices q) : hit105 q → hit324 q → hit657 q → hit692 q → hit862 q → False :=
  fun h105 h324 h657 h692 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up324 h324))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up862 h862))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban105_324_657_682_845_848 (_rows : Prices q) : hit105 q → hit324 q → hit657 q → hit682 q → hit845 q → hit848 q → False :=
  fun h105 h324 h657 h682 h845 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up324 h324))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up845 h845))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_324_619_657_745 (_rows : Prices q) : hit105 q → hit324 q → hit619 q → hit657 q → hit745 q → False :=
  fun h105 h324 h619 h657 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up324 h324))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_324_594_657_857 (_rows : Prices q) : hit105 q → hit324 q → hit594 q → hit657 q → hit857 q → False :=
  fun h105 h324 h594 h657 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up324 h324))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_324_583_657_858 (_rows : Prices q) : hit105 q → hit324 q → hit583 q → hit657 q → hit858 q → False :=
  fun h105 h324 h583 h657 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up324 h324))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_324_583_622_657 (_rows : Prices q) : hit105 q → hit324 q → hit583 q → hit622 q → hit657 q → False :=
  fun h105 h324 h583 h622 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up324 h324))) (Strict.weak (up583 h583))) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_324_564_616_657_847 (_rows : Prices q) : hit105 q → hit324 q → hit564 q → hit616 q → hit657 q → hit847 q → False :=
  fun h105 h324 h564 h616 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up324 h324))) (Strict.weak (up564 h564))) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_324_563_657_854 (_rows : Prices q) : hit105 q → hit324 q → hit563 q → hit657 q → hit854 q → False :=
  fun h105 h324 h563 h657 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up324 h324))) (Strict.weak (up563 h563))) (Strict.weak (up657 h657))) (Strict.weak (up854 h854))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_324_554_657_803_841 (_rows : Prices q) : hit105 q → hit324 q → hit554 q → hit657 q → hit803 q → hit841 q → False :=
  fun h105 h324 h554 h657 h803 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up324 h324))) (Strict.weak (up554 h554))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_324_550_657_847 (_rows : Prices q) : hit105 q → hit324 q → hit550 q → hit657 q → hit847 q → False :=
  fun h105 h324 h550 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up324 h324))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_324_550_657_803_845 (_rows : Prices q) : hit105 q → hit324 q → hit550 q → hit657 q → hit803 q → hit845 q → False :=
  fun h105 h324 h550 h657 h803 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up324 h324))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_324_454_527_657_692_899 (_rows : Prices q) : hit105 q → hit324 q → hit454 q → hit527 q → hit657 q → hit692 q → hit899 q → False :=
  fun h105 h324 h454 h527 h657 h692 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up324 h324))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_324_413_657 (_rows : Prices q) : hit105 q → hit324 q → hit413 q → hit657 q → False :=
  fun h105 h324 h413 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up324 h324))) (Strict.weak (up413 h413))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban105_324_377_583 (_rows : Prices q) : hit105 q → hit324 q → hit377 q → hit583 q → False :=
  fun h105 h324 h377 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up324 h324))) (Strict.weak (up377 h377))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_324_372_524 (_rows : Prices q) : hit105 q → hit324 q → hit372 q → hit524 q → False :=
  fun h105 h324 h372 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up324 h324))) (Strict.weak (up372 h372))) (Strict.weak (up524 h524))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_324_369_587_657 (_rows : Prices q) : hit105 q → hit324 q → hit369 q → hit587 q → hit657 q → False :=
  fun h105 h324 h369 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_318_583_597_657_849 (_rows : Prices q) : hit105 q → hit318 q → hit583 q → hit597 q → hit657 q → hit849 q → False :=
  fun h105 h318 h583 h597 h657 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up318 h318))) (Strict.weak (up583 h583))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_314_550_618_657 (_rows : Prices q) : hit105 q → hit314 q → hit550 q → hit618 q → hit657 q → False :=
  fun h105 h314 h550 h618 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up314 h314))) (Strict.weak (up550 h550))) (Strict.weak (up618 h618))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_290_621_657 (_rows : Prices q) : hit105 q → hit290 q → hit621 q → hit657 q → False :=
  fun h105 h290 h621 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up290 h290))) (Strict.weak (up621 h621))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_290_456_527_657_890 (_rows : Prices q) : hit105 q → hit290 q → hit456 q → hit527 q → hit657 q → hit890 q → False :=
  fun h105 h290 h456 h527 h657 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up290 h290))) (Strict.weak (up456 h456))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up890 h890))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_290_454_527_657_899 (_rows : Prices q) : hit105 q → hit290 q → hit454 q → hit527 q → hit657 q → hit899 q → False :=
  fun h105 h290 h454 h527 h657 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up290 h290))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_289_527_657_852 (_rows : Prices q) : hit105 q → hit289 q → hit527 q → hit657 q → hit852 q → False :=
  fun h105 h289 h527 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up289 h289))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_289_456_575_657 (_rows : Prices q) : hit105 q → hit289 q → hit456 q → hit575 q → hit657 q → False :=
  fun h105 h289 h456 h575 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up456 h456))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_287_422_527_657 (_rows : Prices q) : hit105 q → hit287 q → hit422 q → hit527 q → hit657 q → False :=
  fun h105 h287 h422 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up287 h287))) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_279_456_598_657 (_rows : Prices q) : hit105 q → hit279 q → hit456 q → hit598 q → hit657 q → False :=
  fun h105 h279 h456 h598 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up279 h279))) (Strict.weak (up456 h456))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_279_455_575_657 (_rows : Prices q) : hit105 q → hit279 q → hit455 q → hit575 q → hit657 q → False :=
  fun h105 h279 h455 h575 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up279 h279))) (Strict.weak (up455 h455))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban105_279_413_598_657 (_rows : Prices q) : hit105 q → hit279 q → hit413 q → hit598 q → hit657 q → False :=
  fun h105 h279 h413 h598 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up279 h279))) (Strict.weak (up413 h413))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_277_527_657_692_858 (_rows : Prices q) : hit105 q → hit277 q → hit527 q → hit657 q → hit692 q → hit858 q → False :=
  fun h105 h277 h527 h657 h692 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up277 h277))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_277_527_657_692_852 (_rows : Prices q) : hit105 q → hit277 q → hit527 q → hit657 q → hit692 q → hit852 q → False :=
  fun h105 h277 h527 h657 h692 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up277 h277))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_277_465_657_688 (_rows : Prices q) : hit105 q → hit277 q → hit465 q → hit657 q → hit688 q → False :=
  fun h105 h277 h465 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up277 h277))) (Strict.weak (up465 h465))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_277_456_657_688 (_rows : Prices q) : hit105 q → hit277 q → hit456 q → hit657 q → hit688 q → False :=
  fun h105 h277 h456 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up277 h277))) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_277_454_657_688 (_rows : Prices q) : hit105 q → hit277 q → hit454 q → hit657 q → hit688 q → False :=
  fun h105 h277 h454 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up277 h277))) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_277_426_657_688 (_rows : Prices q) : hit105 q → hit277 q → hit426 q → hit657 q → hit688 q → False :=
  fun h105 h277 h426 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up277 h277))) (Strict.weak (up426 h426))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_276_524_655_741_858 (_rows : Prices q) : hit105 q → hit276 q → hit524 q → hit655 q → hit741 q → hit858 q → False :=
  fun h105 h276 h524 h655 h741 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up276 h276))) (Strict.weak (up524 h524))) (Strict.weak (up655 h655))) (Strict.weak (up741 h741))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_276_422_576_657 (_rows : Prices q) : hit105 q → hit276 q → hit422 q → hit576 q → hit657 q → False :=
  fun h105 h276 h422 h576 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up276 h276))) (Strict.weak (up422 h422))) (Strict.weak (up576 h576))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_275_657_670_848 (_rows : Prices q) : hit105 q → hit275 q → hit657 q → hit670 q → hit848 q → False :=
  fun h105 h275 h657 h670 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up275 h275))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban105_275_622_657_741 (_rows : Prices q) : hit105 q → hit275 q → hit622 q → hit657 q → hit741 q → False :=
  fun h105 h275 h622 h657 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up275 h275))) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_275_598_657_854 (_rows : Prices q) : hit105 q → hit275 q → hit598 q → hit657 q → hit854 q → False :=
  fun h105 h275 h598 h657 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up275 h275))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (Strict.weak (up854 h854))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_275_422_527_657 (_rows : Prices q) : hit105 q → hit275 q → hit422 q → hit527 q → hit657 q → False :=
  fun h105 h275 h422 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up275 h275))) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_272_422_657_682 (_rows : Prices q) : hit105 q → hit272 q → hit422 q → hit657 q → hit682 q → False :=
  fun h105 h272 h422 h657 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up272 h272))) (Strict.weak (up422 h422))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_264_454_583_657 (_rows : Prices q) : hit105 q → hit264 q → hit454 q → hit583 q → hit657 q → False :=
  fun h105 h264 h454 h583 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up264 h264))) (Strict.weak (up454 h454))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_263_657_682_803_845 (_rows : Prices q) : hit105 q → hit263 q → hit657 q → hit682 q → hit803 q → hit845 q → False :=
  fun h105 h263 h657 h682 h803 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up263 h263))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_262_455_657_682 (_rows : Prices q) : hit105 q → hit262 q → hit455 q → hit657 q → hit682 q → False :=
  fun h105 h262 h455 h657 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up262 h262))) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban105_262_454_593_657 (_rows : Prices q) : hit105 q → hit262 q → hit454 q → hit593 q → hit657 q → False :=
  fun h105 h262 h454 h593 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up262 h262))) (Strict.weak (up454 h454))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_261_576_657_693_862 (_rows : Prices q) : hit105 q → hit261 q → hit576 q → hit657 q → hit693 q → hit862 q → False :=
  fun h105 h261 h576 h657 h693 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up261 h261))) (Strict.weak (up576 h576))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_261_456_657_682 (_rows : Prices q) : hit105 q → hit261 q → hit456 q → hit657 q → hit682 q → False :=
  fun h105 h261 h456 h657 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up261 h261))) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_261_455_583_657 (_rows : Prices q) : hit105 q → hit261 q → hit455 q → hit583 q → hit657 q → False :=
  fun h105 h261 h455 h583 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up261 h261))) (Strict.weak (up455 h455))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_261_454_594_657 (_rows : Prices q) : hit105 q → hit261 q → hit454 q → hit594 q → hit657 q → False :=
  fun h105 h261 h454 h594 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up261 h261))) (Strict.weak (up454 h454))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban105_261_395_589_594_657 (_rows : Prices q) : hit105 q → hit261 q → hit395 q → hit589 q → hit594 q → hit657 q → False :=
  fun h105 h261 h395 h589 h594 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up261 h261))) (Strict.weak (up395 h395))) (Strict.weak (up589 h589))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_261_395_538_657_692 (_rows : Prices q) : hit105 q → hit261 q → hit395 q → hit538 q → hit657 q → hit692 q → False :=
  fun h105 h261 h395 h538 h657 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up261 h261))) (Strict.weak (up395 h395))) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_238_422_551 (_rows : Prices q) : hit105 q → hit238 q → hit422 q → hit551 q → False :=
  fun h105 h238 h422 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up238 h238))) (Strict.weak (up422 h422))) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_234_762_869 (_rows : Prices q) : hit105 q → hit234 q → hit762 q → hit869 q → False :=
  fun h105 h234 h762 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up234 h234))) (Strict.weak (up762 h762))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban105_233_385_422 (_rows : Prices q) : hit105 q → hit233 q → hit385 q → hit422 q → False :=
  fun h105 h233 h385 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up233 h233))) (Strict.weak (up385 h385))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_229_602_620_657 (_rows : Prices q) : hit105 q → hit229 q → hit602 q → hit620 q → hit657 q → False :=
  fun h105 h229 h602 h620 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up229 h229))) (Strict.weak (up602 h602))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_225_860 (_rows : Prices q) : hit105 q → hit225 q → hit860 q → False :=
  fun h105 h225 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up225 h225))) (Strict.weak (up860 h860))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_225_377 (_rows : Prices q) : hit105 q → hit225 q → hit377 q → False :=
  fun h105 h225 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up225 h225))) (Strict.weak (up377 h377))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban105_224_657_760_802 (_rows : Prices q) : hit105 q → hit224 q → hit657 q → hit760 q → hit802 q → False :=
  fun h105 h224 h657 h760 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up224 h224))) (Strict.weak (up657 h657))) (Strict.weak (up760 h760))) (Strict.weak (up802 h802))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_223_746_869 (_rows : Prices q) : hit105 q → hit223 q → hit746 q → hit869 q → False :=
  fun h105 h223 h746 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up223 h223))) (Strict.weak (up746 h746))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_223_670_847 (_rows : Prices q) : hit105 q → hit223 q → hit670 q → hit847 q → False :=
  fun h105 h223 h670 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up223 h223))) (Strict.weak (up670 h670))) (Strict.weak (up847 h847))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban105_223_524_657_802 (_rows : Prices q) : hit105 q → hit223 q → hit524 q → hit657 q → hit802 q → False :=
  fun h105 h223 h524 h657 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up223 h223))) (Strict.weak (up524 h524))) (Strict.weak (up657 h657))) (Strict.weak (up802 h802))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_223_456_657_682_741 (_rows : Prices q) : hit105 q → hit223 q → hit456 q → hit657 q → hit682 q → hit741 q → False :=
  fun h105 h223 h456 h657 h682 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban105_223_454_524_583_657_741 (_rows : Prices q) : hit105 q → hit223 q → hit454 q → hit524 q → hit583 q → hit657 q → hit741 q → False :=
  fun h105 h223 h454 h524 h583 h657 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up454 h454))) (Strict.weak (up524 h524))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_223_442_657_745 (_rows : Prices q) : hit105 q → hit223 q → hit442 q → hit657 q → hit745 q → False :=
  fun h105 h223 h442 h657 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up223 h223))) (Strict.weak (up442 h442))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_223_412_657_741 (_rows : Prices q) : hit105 q → hit223 q → hit412 q → hit657 q → hit741 q → False :=
  fun h105 h223 h412 h657 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up223 h223))) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_222_324_457_657_745 (_rows : Prices q) : hit105 q → hit222 q → hit324 q → hit457 q → hit657 q → hit745 q → False :=
  fun h105 h222 h324 h457 h657 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up222 h222))) (Strict.weak (up324 h324))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_221_620_657_797 (_rows : Prices q) : hit105 q → hit221 q → hit620 q → hit657 q → hit797 q → False :=
  fun h105 h221 h620 h657 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up221 h221))) (Strict.weak (up620 h620))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_221_480_657_692_803 (_rows : Prices q) : hit105 q → hit221 q → hit480 q → hit657 q → hit692 q → hit803 q → False :=
  fun h105 h221 h480 h657 h692 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban105_220_324_457_594_657 (_rows : Prices q) : hit105 q → hit220 q → hit324 q → hit457 q → hit594 q → hit657 q → False :=
  fun h105 h220 h324 h457 h594 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up220 h220))) (Strict.weak (up324 h324))) (Strict.weak (up457 h457))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_219_583_848_860 (_rows : Prices q) : hit105 q → hit219 q → hit583 q → hit848 q → hit860 q → False :=
  fun h105 h219 h583 h848 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up219 h219))) (Strict.weak (up583 h583))) (Strict.weak (up848 h848))) (Strict.weak (up860 h860))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_219_551_655_678_848 (_rows : Prices q) : hit105 q → hit219 q → hit551 q → hit655 q → hit678 q → hit848 q → False :=
  fun h105 h219 h551 h655 h678 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_219_551_624_657_803 (_rows : Prices q) : hit105 q → hit219 q → hit551 q → hit624 q → hit657 q → hit803 q → False :=
  fun h105 h219 h551 h624 h657 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up219 h219))) (Strict.weak (up551 h551))) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_219_457_657_745 (_rows : Prices q) : hit105 q → hit219 q → hit457 q → hit657 q → hit745 q → False :=
  fun h105 h219 h457 h657 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up219 h219))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_219_456_583_657 (_rows : Prices q) : hit105 q → hit219 q → hit456 q → hit583 q → hit657 q → False :=
  fun h105 h219 h456 h583 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up219 h219))) (Strict.weak (up456 h456))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_219_455_657_682 (_rows : Prices q) : hit105 q → hit219 q → hit455 q → hit657 q → hit682 q → False :=
  fun h105 h219 h455 h657 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up219 h219))) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_219_454_481_583 (_rows : Prices q) : hit105 q → hit219 q → hit454 q → hit481 q → hit583 q → False :=
  fun h105 h219 h454 h481 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up219 h219))) (Strict.weak (up454 h454))) (Strict.weak (up481 h481))) (Strict.weak (up583 h583))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_219_413 (_rows : Prices q) : hit105 q → hit219 q → hit413 q → False :=
  fun h105 h219 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up219 h219))) (Strict.weak (up413 h413))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_218_538_847 (_rows : Prices q) : hit105 q → hit218 q → hit538 q → hit847 q → False :=
  fun h105 h218 h538 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up218 h218))) (Strict.weak (up538 h538))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_218_457_527_657 (_rows : Prices q) : hit105 q → hit218 q → hit457 q → hit527 q → hit657 q → False :=
  fun h105 h218 h457 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up218 h218))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_218_456_527_657 (_rows : Prices q) : hit105 q → hit218 q → hit456 q → hit527 q → hit657 q → False :=
  fun h105 h218 h456 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up218 h218))) (Strict.weak (up456 h456))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_218_455_598_657 (_rows : Prices q) : hit105 q → hit218 q → hit455 q → hit598 q → hit657 q → False :=
  fun h105 h218 h455 h598 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up218 h218))) (Strict.weak (up455 h455))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_218_454_527_657 (_rows : Prices q) : hit105 q → hit218 q → hit454 q → hit527 q → hit657 q → False :=
  fun h105 h218 h454 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up218 h218))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_217_275_422_575 (_rows : Prices q) : hit105 q → hit217 q → hit275 q → hit422 q → hit575 q → False :=
  fun h105 h217 h275 h422 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up217 h217))) (Strict.weak (up275 h275))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up575 h575))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_217_275_422_527 (_rows : Prices q) : hit105 q → hit217 q → hit275 q → hit422 q → hit527 q → False :=
  fun h105 h217 h275 h422 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up217 h217))) (Strict.weak (up275 h275))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_214_422_889 (_rows : Prices q) : hit105 q → hit214 q → hit422 q → hit889 q → False :=
  fun h105 h214 h422 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban105_213_422_473 (_rows : Prices q) : hit105 q → hit213 q → hit422 q → hit473 q → False :=
  fun h105 h213 h422 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up213 h213))) (Strict.weak (up422 h422))) (Strict.weak (up473 h473))) (rowBound27 _rows)) rfl

theorem ban105_212_551_848 (_rows : Prices q) : hit105 q → hit212 q → hit551 q → hit848 q → False :=
  fun h105 h212 h551 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up212 h212))) (Strict.weak (up551 h551))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_211_670_849 (_rows : Prices q) : hit105 q → hit211 q → hit670 q → hit849 q → False :=
  fun h105 h211 h670 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up211 h211))) (Strict.weak (up670 h670))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_211_422_575 (_rows : Prices q) : hit105 q → hit211 q → hit422 q → hit575 q → False :=
  fun h105 h211 h422 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up211 h211))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up575 h575))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_209_858 (_rows : Prices q) : hit105 q → hit209 q → hit858 q → False :=
  fun h105 h209 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up209 h209))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_209_454_495_657 (_rows : Prices q) : hit105 q → hit209 q → hit454 q → hit495 q → hit657 q → False :=
  fun h105 h209 h454 h495 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up454 h454))) (Strict.weak (up495 h495))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_204_624_657_741_797 (_rows : Prices q) : hit105 q → hit204 q → hit624 q → hit657 q → hit741 q → hit797 q → False :=
  fun h105 h204 h624 h657 h741 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up204 h204))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (Strict.weak (up797 h797))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_204_454_657_688 (_rows : Prices q) : hit105 q → hit204 q → hit454 q → hit657 q → hit688 q → False :=
  fun h105 h204 h454 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up204 h204))) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_204_422_530 (_rows : Prices q) : hit105 q → hit204 q → hit422 q → hit530 q → False :=
  fun h105 h204 h422 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up204 h204))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up530 h530))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_200_682_849 (_rows : Prices q) : hit105 q → hit200 q → hit682 q → hit849 q → False :=
  fun h105 h200 h682 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up200 h200))) (Strict.weak (up682 h682))) (Strict.weak (up849 h849))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_200_572_848 (_rows : Prices q) : hit105 q → hit200 q → hit572 q → hit848 q → False :=
  fun h105 h200 h572 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up200 h200))) (Strict.weak (up572 h572))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_199_422_527 (_rows : Prices q) : hit105 q → hit199 q → hit422 q → hit527 q → False :=
  fun h105 h199 h422 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up199 h199))) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_191_857 (_rows : Prices q) : hit105 q → hit191 q → hit857 q → False :=
  fun h105 h191 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up191 h191))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_191_842_847 (_rows : Prices q) : hit105 q → hit191 q → hit842 q → hit847 q → False :=
  fun h105 h191 h842 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up191 h191))) (Strict.weak (up842 h842))) (Strict.weak (up847 h847))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_191_624_657_803 (_rows : Prices q) : hit105 q → hit191 q → hit624 q → hit657 q → hit803 q → False :=
  fun h105 h191 h624 h657 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_191_622_657_796 (_rows : Prices q) : hit105 q → hit191 q → hit622 q → hit657 q → hit796 q → False :=
  fun h105 h191 h622 h657 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_191_619_657_803 (_rows : Prices q) : hit105 q → hit191 q → hit619 q → hit657 q → hit803 q → False :=
  fun h105 h191 h619 h657 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_191_377_797 (_rows : Prices q) : hit105 q → hit191 q → hit377 q → hit797 q → False :=
  fun h105 h191 h377 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up191 h191))) (Strict.weak (up377 h377))) (Strict.weak (up797 h797))) (rowBound27 _rows)) rfl

theorem ban105_191_369_657_797 (_rows : Prices q) : hit105 q → hit191 q → hit369 q → hit657 q → hit797 q → False :=
  fun h105 h191 h369 h657 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up369 h369))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_191_324_395_657 (_rows : Prices q) : hit105 q → hit191 q → hit324 q → hit395 q → hit657 q → False :=
  fun h105 h191 h324 h395 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up191 h191))) (Strict.weak (up324 h324))) (Strict.weak (up395 h395))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_191_225_457_657 (_rows : Prices q) : hit105 q → hit191 q → hit225 q → hit457 q → hit657 q → False :=
  fun h105 h191 h225 h457 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up191 h191))) (Strict.weak (up225 h225))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (rowBound27 _rows)) rfl

theorem ban105_185_457_657_741 (_rows : Prices q) : hit105 q → hit185 q → hit457 q → hit657 q → hit741 q → False :=
  fun h105 h185 h457 h657 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up185 h185))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_182_422_606 (_rows : Prices q) : hit105 q → hit182 q → hit422 q → hit606 q → False :=
  fun h105 h182 h422 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up182 h182))) (Strict.weak (up422 h422))) (Strict.weak (up606 h606))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_181_442_657_667 (_rows : Prices q) : hit105 q → hit181 q → hit442 q → hit657 q → hit667 q → False :=
  fun h105 h181 h442 h657 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up181 h181))) (Strict.weak (up442 h442))) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_175_422_509 (_rows : Prices q) : hit105 q → hit175 q → hit422 q → hit509 q → False :=
  fun h105 h175 h422 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up175 h175))) (Strict.weak (up422 h422))) (Strict.weak (up509 h509))) (rowBound25 _rows)) rfl

theorem ban105_174_335_657_745_852 (_rows : Prices q) : hit105 q → hit174 q → hit335 q → hit657 q → hit745 q → hit852 q → False :=
  fun h105 h174 h335 h657 h745 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up174 h174))) (Strict.weak (up335 h335))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_173_455_527_657 (_rows : Prices q) : hit105 q → hit173 q → hit455 q → hit527 q → hit657 q → False :=
  fun h105 h173 h455 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up173 h173))) (Strict.weak (up455 h455))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_173_422_530 (_rows : Prices q) : hit105 q → hit173 q → hit422 q → hit530 q → False :=
  fun h105 h173 h422 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up173 h173))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up530 h530))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_164_613_657_803_911 (_rows : Prices q) : hit105 q → hit164 q → hit613 q → hit657 q → hit803 q → hit911 q → False :=
  fun h105 h164 h613 h657 h803 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up164 h164))) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up911 h911))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_160_590_598_657 (_rows : Prices q) : hit105 q → hit160 q → hit590 q → hit598 q → hit657 q → False :=
  fun h105 h160 h590 h598 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up160 h160))) (Strict.weak (up590 h590))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_157_598_657 (_rows : Prices q) : hit105 q → hit157 q → hit598 q → hit657 q → False :=
  fun h105 h157 h598 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up157 h157))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_155_590_657 (_rows : Prices q) : hit105 q → hit155 q → hit590 q → hit657 q → False :=
  fun h105 h155 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up155 h155))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_154_576_657 (_rows : Prices q) : hit105 q → hit154 q → hit576 q → hit657 q → False :=
  fun h105 h154 h576 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up154 h154))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_142_558_657 (_rows : Prices q) : hit105 q → hit142 q → hit558 q → hit657 q → False :=
  fun h105 h142 h558 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up142 h142))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_142_548_598_657_700 (_rows : Prices q) : hit105 q → hit142 q → hit548 q → hit598 q → hit657 q → hit700 q → False :=
  fun h105 h142 h548 h598 h657 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up142 h142))) (Strict.weak (up548 h548))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_142_537_598_657 (_rows : Prices q) : hit105 q → hit142 q → hit537 q → hit598 q → hit657 q → False :=
  fun h105 h142 h537 h598 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up142 h142))) (Strict.weak (up537 h537))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_142_500_598 (_rows : Prices q) : hit105 q → hit142 q → hit500 q → hit598 q → False :=
  fun h105 h142 h500 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up142 h142))) (Strict.weak (up500 h500))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound27 _rows)) rfl

theorem ban105_142_492_576 (_rows : Prices q) : hit105 q → hit142 q → hit492 q → hit576 q → False :=
  fun h105 h142 h492 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up142 h142))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_142_482_678 (_rows : Prices q) : hit105 q → hit142 q → hit482 q → hit678 q → False :=
  fun h105 h142 h482 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up142 h142))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up678 h678))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_142_482_677 (_rows : Prices q) : hit105 q → hit142 q → hit482 q → hit677 q → False :=
  fun h105 h142 h482 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up142 h142))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_141_509_519 (_rows : Prices q) : hit105 q → hit141 q → hit509 q → hit519 q → False :=
  fun h105 h141 h509 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up141 h141))) (Strict.weak (up509 h509))) (Strict.weak (up519 h519))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban105_140_590_612_657 (_rows : Prices q) : hit105 q → hit140 q → hit590 q → hit612 q → hit657 q → False :=
  fun h105 h140 h590 h612 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_140_495_657_670 (_rows : Prices q) : hit105 q → hit140 q → hit495 q → hit657 q → hit670 q → False :=
  fun h105 h140 h495 h657 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up495 h495))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_140_494_576 (_rows : Prices q) : hit105 q → hit140 q → hit494 q → hit576 q → False :=
  fun h105 h140 h494 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up140 h140))) (Strict.weak (up494 h494))) (Strict.weak (up576 h576))) (rowBound30 _rows)) rfl

theorem ban105_140_492_590 (_rows : Prices q) : hit105 q → hit140 q → hit492 q → hit590 q → False :=
  fun h105 h140 h492 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up140 h140))) (Strict.weak (up492 h492))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_140_490_551_657_688 (_rows : Prices q) : hit105 q → hit140 q → hit490 q → hit551 q → hit657 q → hit688 q → False :=
  fun h105 h140 h490 h551 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up490 h490))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_140_490_500_688 (_rows : Prices q) : hit105 q → hit140 q → hit490 q → hit500 q → hit688 q → False :=
  fun h105 h140 h490 h500 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up490 h490))) (Strict.weak (up500 h500))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_140_489_657_688 (_rows : Prices q) : hit105 q → hit140 q → hit489 q → hit657 q → hit688 q → False :=
  fun h105 h140 h489 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up489 h489))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_139_495_557_576_657 (_rows : Prices q) : hit105 q → hit139 q → hit495 q → hit557 q → hit576 q → hit657 q → False :=
  fun h105 h139 h495 h557 h576 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up495 h495))) (Strict.weak (up557 h557))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_139_490_495_583_678 (_rows : Prices q) : hit105 q → hit139 q → hit490 q → hit495 q → hit583 q → hit678 q → False :=
  fun h105 h139 h490 h495 h583 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up139 h139))) (Strict.weak (up490 h490))) (Strict.weak (up495 h495))) (Strict.weak (up583 h583))) (Strict.weak (up678 h678))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_138_575_657 (_rows : Prices q) : hit105 q → hit138 q → hit575 q → hit657 q → False :=
  fun h105 h138 h575 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_138_557_583_590_657 (_rows : Prices q) : hit105 q → hit138 q → hit557 q → hit583 q → hit590 q → hit657 q → False :=
  fun h105 h138 h557 h583 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up138 h138))) (Strict.weak (up557 h557))) (Strict.weak (up583 h583))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_138_536_606_657 (_rows : Prices q) : hit105 q → hit138 q → hit536 q → hit606 q → hit657 q → False :=
  fun h105 h138 h536 h606 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up138 h138))) (Strict.weak (up536 h536))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_138_500_583_598 (_rows : Prices q) : hit105 q → hit138 q → hit500 q → hit583 q → hit598 q → False :=
  fun h105 h138 h500 h583 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up583 h583))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban105_138_495_583_598_657 (_rows : Prices q) : hit105 q → hit138 q → hit495 q → hit583 q → hit598 q → hit657 q → False :=
  fun h105 h138 h495 h583 h598 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up138 h138))) (Strict.weak (up495 h495))) (Strict.weak (up583 h583))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_136_568_590_657_840 (_rows : Prices q) : hit105 q → hit136 q → hit568 q → hit590 q → hit657 q → hit840 q → False :=
  fun h105 h136 h568 h590 h657 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up568 h568))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_136_500_598_688 (_rows : Prices q) : hit105 q → hit136 q → hit500 q → hit598 q → hit688 q → False :=
  fun h105 h136 h500 h598 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up500 h500))) (Strict.weak (up598 h598))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_136_479_598 (_rows : Prices q) : hit105 q → hit136 q → hit479 q → hit598 q → False :=
  fun h105 h136 h479 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up479 h479))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban105_135_657_678_745_843 (_rows : Prices q) : hit105 q → hit135 q → hit657 q → hit678 q → hit745 q → hit843 q → False :=
  fun h105 h135 h657 h678 h745 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up135 h135))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_135_598_657_845 (_rows : Prices q) : hit105 q → hit135 q → hit598 q → hit657 q → hit845 q → False :=
  fun h105 h135 h598 h657 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up135 h135))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban105_135_575_657 (_rows : Prices q) : hit105 q → hit135 q → hit575 q → hit657 q → False :=
  fun h105 h135 h575 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up135 h135))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_135_575_656 (_rows : Prices q) : hit105 q → hit135 q → hit575 q → hit656 q → False :=
  fun h105 h135 h575 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up135 h135))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up656 h656))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_135_558_657 (_rows : Prices q) : hit105 q → hit135 q → hit558 q → hit657 q → False :=
  fun h105 h135 h558 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up135 h135))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_135_557_657_688 (_rows : Prices q) : hit105 q → hit135 q → hit557 q → hit657 q → hit688 q → False :=
  fun h105 h135 h557 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up135 h135))) (Strict.weak (up557 h557))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_135_548_571_598_657 (_rows : Prices q) : hit105 q → hit135 q → hit548 q → hit571 q → hit598 q → hit657 q → False :=
  fun h105 h135 h548 h571 h598 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up548 h548))) (Strict.weak (up571 h571))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_135_539_598_657 (_rows : Prices q) : hit105 q → hit135 q → hit539 q → hit598 q → hit657 q → False :=
  fun h105 h135 h539 h598 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up135 h135))) (Strict.weak (up539 h539))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban105_135_537_598_657 (_rows : Prices q) : hit105 q → hit135 q → hit537 q → hit598 q → hit657 q → False :=
  fun h105 h135 h537 h598 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up135 h135))) (Strict.weak (up537 h537))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_135_511_670 (_rows : Prices q) : hit105 q → hit135 q → hit511 q → hit670 q → False :=
  fun h105 h135 h511 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up135 h135))) (Strict.weak (up511 h511))) (Strict.weak (up670 h670))) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F342211
