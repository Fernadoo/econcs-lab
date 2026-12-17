import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban215_501_569_957 (_rows : Prices q) : hit215 q → hit501 q → hit569 q → hit957 q → False :=
  fun h215 h501 h569 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up501 h501))) (Strict.weak (up569 h569))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_501_565_1013 (_rows : Prices q) : hit215 q → hit501 q → hit565 q → hit1013 q → False :=
  fun h215 h501 h565 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up501 h501))) (Strict.weak (up565 h565))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban215_500_967 (_rows : Prices q) : hit215 q → hit500 q → hit967 q → False :=
  fun h215 h500 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up500 h500))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban215_487_567_1037 (_rows : Prices q) : hit215 q → hit487 q → hit567 q → hit1037 q → False :=
  fun h215 h487 h567 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up487 h487))) (Strict.weak (up567 h567))) (Strict.weak (up1037 h1037))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban215_486_752_1013 (_rows : Prices q) : hit215 q → hit486 q → hit752 q → hit1013 q → False :=
  fun h215 h486 h752 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up486 h486))) (Strict.weak (up752 h752))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban215_486_598_983 (_rows : Prices q) : hit215 q → hit486 q → hit598 q → hit983 q → False :=
  fun h215 h486 h598 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up486 h486))) (Strict.weak (up598 h598))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_485_569_1011 (_rows : Prices q) : hit215 q → hit485 q → hit569 q → hit1011 q → False :=
  fun h215 h485 h569 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up485 h485))) (Strict.weak (up569 h569))) (Strict.weak (up1011 h1011))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban215_485_566_978 (_rows : Prices q) : hit215 q → hit485 q → hit566 q → hit978 q → False :=
  fun h215 h485 h566 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up485 h485))) (Strict.weak (up566 h566))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban215_484_588_750_1011 (_rows : Prices q) : hit215 q → hit484 q → hit588 q → hit750 q → hit1011 q → False :=
  fun h215 h484 h588 h750 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up484 h484))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up750 h750))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban215_484_502_1011 (_rows : Prices q) : hit215 q → hit484 q → hit502 q → hit1011 q → False :=
  fun h215 h484 h502 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up484 h484))) (Strict.weak (up502 h502))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban215_484_501_967 (_rows : Prices q) : hit215 q → hit484 q → hit501 q → hit967 q → False :=
  fun h215 h484 h501 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up484 h484))) (Strict.weak (up501 h501))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban215_484_501_908 (_rows : Prices q) : hit215 q → hit484 q → hit501 q → hit908 q → False :=
  fun h215 h484 h501 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up484 h484))) (Strict.weak (up501 h501))) (Strict.weak (up908 h908))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban215_482_619_688_981 (_rows : Prices q) : hit215 q → hit482 q → hit619 q → hit688 q → hit981 q → False :=
  fun h215 h482 h619 h688 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up482 h482))) (Strict.weak (up619 h619))) (Strict.weak (up688 h688))) (Strict.weak (up981 h981))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_482_619_676_981 (_rows : Prices q) : hit215 q → hit482 q → hit619 q → hit676 q → hit981 q → False :=
  fun h215 h482 h619 h676 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up676 h676))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_482_592_621 (_rows : Prices q) : hit215 q → hit482 q → hit592 q → hit621 q → False :=
  fun h215 h482 h592 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up482 h482))) (Strict.weak (up592 h592))) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_482_569_901_1037 (_rows : Prices q) : hit215 q → hit482 q → hit569 q → hit901 q → hit1037 q → False :=
  fun h215 h482 h569 h901 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up482 h482))) (Strict.weak (up569 h569))) (Strict.weak (up901 h901))) (Strict.weak (up1037 h1037))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban215_482_569_612_978 (_rows : Prices q) : hit215 q → hit482 q → hit569 q → hit612 q → hit978 q → False :=
  fun h215 h482 h569 h612 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up482 h482))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up612 h612))) (Strict.weak (up978 h978))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban215_482_567_612_978 (_rows : Prices q) : hit215 q → hit482 q → hit567 q → hit612 q → hit978 q → False :=
  fun h215 h482 h567 h612 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban215_482_567_611_978 (_rows : Prices q) : hit215 q → hit482 q → hit567 q → hit611 q → hit978 q → False :=
  fun h215 h482 h567 h611 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up482 h482))) (Strict.weak (up567 h567))) (Strict.weak (up611 h611))) (Strict.weak (up978 h978))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban215_480_908_1044 (_rows : Prices q) : hit215 q → hit480 q → hit908 q → hit1044 q → False :=
  fun h215 h480 h908 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up480 h480))) (Strict.weak (up908 h908))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban215_480_874_1037 (_rows : Prices q) : hit215 q → hit480 q → hit874 q → hit1037 q → False :=
  fun h215 h480 h874 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up480 h480))) (Strict.weak (up874 h874))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban215_480_621_981 (_rows : Prices q) : hit215 q → hit480 q → hit621 q → hit981 q → False :=
  fun h215 h480 h621 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up480 h480))) (Strict.weak (up621 h621))) (Strict.weak (up981 h981))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban215_480_619_981 (_rows : Prices q) : hit215 q → hit480 q → hit619 q → hit981 q → False :=
  fun h215 h480 h619 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up480 h480))) (Strict.weak (up619 h619))) (Strict.weak (up981 h981))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban215_480_593_983 (_rows : Prices q) : hit215 q → hit480 q → hit593 q → hit983 q → False :=
  fun h215 h480 h593 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up480 h480))) (Strict.weak (up593 h593))) (Strict.weak (up983 h983))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban215_480_569_979 (_rows : Prices q) : hit215 q → hit480 q → hit569 q → hit979 q → False :=
  fun h215 h480 h569 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up480 h480))) (Strict.weak (up569 h569))) (Strict.weak (up979 h979))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban215_477_621_649 (_rows : Prices q) : hit215 q → hit477 q → hit621 q → hit649 q → False :=
  fun h215 h477 h621 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up477 h477))) (Strict.weak (up621 h621))) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_477_612_621_981 (_rows : Prices q) : hit215 q → hit477 q → hit612 q → hit621 q → hit981 q → False :=
  fun h215 h477 h612 h621 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up477 h477))) (Strict.weak (up612 h612))) (Strict.weak (up621 h621))) (Strict.weak (up981 h981))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban215_474_655_882_979 (_rows : Prices q) : hit215 q → hit474 q → hit655 q → hit882 q → hit979 q → False :=
  fun h215 h474 h655 h882 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up474 h474))) (Strict.weak (up655 h655))) (Strict.weak (up882 h882))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban215_474_648_983 (_rows : Prices q) : hit215 q → hit474 q → hit648 q → hit983 q → False :=
  fun h215 h474 h648 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up474 h474))) (Strict.weak (up648 h648))) (Strict.weak (up983 h983))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban215_474_645_967_983 (_rows : Prices q) : hit215 q → hit474 q → hit645 q → hit967 q → hit983 q → False :=
  fun h215 h474 h645 h967 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up474 h474))) (Strict.weak (up645 h645))) (Strict.weak (up967 h967))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban215_474_592_612_983 (_rows : Prices q) : hit215 q → hit474 q → hit592 q → hit612 q → hit983 q → False :=
  fun h215 h474 h592 h612 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up474 h474))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban215_474_518_928_983 (_rows : Prices q) : hit215 q → hit474 q → hit518 q → hit928 q → hit983 q → False :=
  fun h215 h474 h518 h928 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up474 h474))) (Strict.weak (up518 h518))) (Strict.weak (up928 h928))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban215_474_486_567_978 (_rows : Prices q) : hit215 q → hit474 q → hit486 q → hit567 q → hit978 q → False :=
  fun h215 h474 h486 h567 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_473_679_983 (_rows : Prices q) : hit215 q → hit473 q → hit679 q → hit983 q → False :=
  fun h215 h473 h679 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up473 h473))) (Strict.weak (up679 h679))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban215_473_619_1037 (_rows : Prices q) : hit215 q → hit473 q → hit619 q → hit1037 q → False :=
  fun h215 h473 h619 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up473 h473))) (Strict.weak (up619 h619))) (Strict.weak (up1037 h1037))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban215_473_606_981 (_rows : Prices q) : hit215 q → hit473 q → hit606 q → hit981 q → False :=
  fun h215 h473 h606 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up473 h473))) (Strict.weak (up606 h606))) (Strict.weak (up981 h981))) (rowBound35 _rows)) rfl

theorem ban215_473_591_984 (_rows : Prices q) : hit215 q → hit473 q → hit591 q → hit984 q → False :=
  fun h215 h473 h591 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up473 h473))) (Strict.weak (up591 h591))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban215_473_549_983 (_rows : Prices q) : hit215 q → hit473 q → hit549 q → hit983 q → False :=
  fun h215 h473 h549 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up473 h473))) (Strict.weak (up549 h549))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban215_473_502_948_1013 (_rows : Prices q) : hit215 q → hit473 q → hit502 q → hit948 q → hit1013 q → False :=
  fun h215 h473 h502 h948 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up473 h473))) (Strict.weak (up502 h502))) (Strict.weak (up948 h948))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban215_470_554 (_rows : Prices q) : hit215 q → hit470 q → hit554 q → False :=
  fun h215 h470 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up470 h470))) (Strict.weak (up554 h554))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_469_708 (_rows : Prices q) : hit215 q → hit469 q → hit708 q → False :=
  fun h215 h469 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up469 h469))) (Strict.weak (up708 h708))) (rowBound29 _rows)) rfl

theorem ban215_469_677 (_rows : Prices q) : hit215 q → hit469 q → hit677 q → False :=
  fun h215 h469 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up469 h469))) (Strict.weak (up677 h677))) (rowBound30 _rows)) rfl

theorem ban215_469_532_623 (_rows : Prices q) : hit215 q → hit469 q → hit532 q → hit623 q → False :=
  fun h215 h469 h532 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up623 h623))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_469_473_1011 (_rows : Prices q) : hit215 q → hit469 q → hit473 q → hit1011 q → False :=
  fun h215 h469 h473 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up469 h469))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban215_467_501_674 (_rows : Prices q) : hit215 q → hit467 q → hit501 q → hit674 q → False :=
  fun h215 h467 h501 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up467 h467))) (Strict.weak (up501 h501))) (Strict.weak (up674 h674))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_466_759_846_1044 (_rows : Prices q) : hit215 q → hit466 q → hit759 q → hit846 q → hit1044 q → False :=
  fun h215 h466 h759 h846 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up466 h466))) (Strict.weak (up759 h759))) (Strict.weak (up846 h846))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) rfl

theorem ban215_466_748_755_957_967 (_rows : Prices q) : hit215 q → hit466 q → hit748 q → hit755 q → hit957 q → hit967 q → False :=
  fun h215 h466 h748 h755 h957 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up466 h466))) (Strict.weak (up748 h748))) (Strict.weak (up755 h755))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban215_465_501_674 (_rows : Prices q) : hit215 q → hit465 q → hit501 q → hit674 q → False :=
  fun h215 h465 h501 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up465 h465))) (Strict.weak (up501 h501))) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_457_573_1067 (_rows : Prices q) : hit215 q → hit457 q → hit573 q → hit1067 q → False :=
  fun h215 h457 h573 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up457 h457))) (Strict.weak (up573 h573))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban215_457_518_955 (_rows : Prices q) : hit215 q → hit457 q → hit518 q → hit955 q → False :=
  fun h215 h457 h518 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up457 h457))) (Strict.weak (up518 h518))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban215_452_700 (_rows : Prices q) : hit215 q → hit452 q → hit700 q → False :=
  fun h215 h452 h700 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up452 h452))) (Strict.weak (up700 h700))) rfl

theorem ban215_420_554 (_rows : Prices q) : hit215 q → hit420 q → hit554 q → False :=
  fun h215 h420 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up420 h420))) (Strict.weak (up554 h554))) (rowBound30 _rows)) rfl

theorem ban215_420_517_561 (_rows : Prices q) : hit215 q → hit420 q → hit517 q → hit561 q → False :=
  fun h215 h420 h517 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up420 h420))) (Strict.weak (up517 h517))) (Strict.weak (up561 h561))) (rowBound25 _rows)) rfl

theorem ban215_412_517_714 (_rows : Prices q) : hit215 q → hit412 q → hit517 q → hit714 q → False :=
  fun h215 h412 h517 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up412 h412))) (Strict.weak (up517 h517))) (Strict.weak (up714 h714))) (rowBound31 _rows)) rfl

theorem ban215_389_637_700 (_rows : Prices q) : hit215 q → hit389 q → hit637 q → hit700 q → False :=
  fun h215 h389 h637 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up389 h389))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up700 h700))) (rowBound28 _rows)) rfl

theorem ban215_387_554_958 (_rows : Prices q) : hit215 q → hit387 q → hit554 q → hit958 q → False :=
  fun h215 h387 h554 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up387 h387))) (Strict.weak (up554 h554))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban215_387_502_633 (_rows : Prices q) : hit215 q → hit387 q → hit502 q → hit633 q → False :=
  fun h215 h387 h502 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up387 h387))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban215_387_501_676 (_rows : Prices q) : hit215 q → hit387 q → hit501 q → hit676 q → False :=
  fun h215 h387 h501 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up387 h387))) (Strict.weak (up501 h501))) (Strict.weak (up676 h676))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban215_387_501_589 (_rows : Prices q) : hit215 q → hit387 q → hit501 q → hit589 q → False :=
  fun h215 h387 h501 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up387 h387))) (Strict.weak (up501 h501))) (Strict.weak (up589 h589))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban215_383_554_1056 (_rows : Prices q) : hit215 q → hit383 q → hit554 q → hit1056 q → False :=
  fun h215 h383 h554 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up383 h383))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_373_689_748_1011 (_rows : Prices q) : hit215 q → hit373 q → hit689 q → hit748 q → hit1011 q → False :=
  fun h215 h373 h689 h748 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up373 h373))) (Strict.weak (up689 h689))) (Strict.weak (up748 h748))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban215_373_596_604_900 (_rows : Prices q) : hit215 q → hit373 q → hit596 q → hit604 q → hit900 q → False :=
  fun h215 h373 h596 h604 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up604 h604))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban215_373_569_644 (_rows : Prices q) : hit215 q → hit373 q → hit569 q → hit644 q → False :=
  fun h215 h373 h569 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up373 h373))) (Strict.weak (up569 h569))) (Strict.weak (up644 h644))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban215_373_566_688_758 (_rows : Prices q) : hit215 q → hit373 q → hit566 q → hit688 q → hit758 q → False :=
  fun h215 h373 h566 h688 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up566 h566))) (Strict.weak (up688 h688))) (Strict.weak (up758 h758))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban215_372_903_958 (_rows : Prices q) : hit215 q → hit372 q → hit903 q → hit958 q → False :=
  fun h215 h372 h903 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up372 h372))) (Strict.weak (up903 h903))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban215_372_675_854 (_rows : Prices q) : hit215 q → hit372 q → hit675 q → hit854 q → False :=
  fun h215 h372 h675 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up675 h675))) (Strict.weak (up854 h854))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban215_372_569_623 (_rows : Prices q) : hit215 q → hit372 q → hit569 q → hit623 q → False :=
  fun h215 h372 h569 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up372 h372))) (Strict.weak (up569 h569))) (Strict.weak (up623 h623))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban215_371_555 (_rows : Prices q) : hit215 q → hit371 q → hit555 q → False :=
  fun h215 h371 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up371 h371))) (Strict.weak (up555 h555))) (rowBound31 _rows)) rfl

theorem ban215_371_502_530 (_rows : Prices q) : hit215 q → hit371 q → hit502 q → hit530 q → False :=
  fun h215 h371 h502 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up371 h371))) (Strict.weak (up502 h502))) (Strict.weak (up530 h530))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban215_371_500 (_rows : Prices q) : hit215 q → hit371 q → hit500 q → False :=
  fun h215 h371 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up371 h371))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban215_371_485_593 (_rows : Prices q) : hit215 q → hit371 q → hit485 q → hit593 q → False :=
  fun h215 h371 h485 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up371 h371))) (Strict.weak (up485 h485))) (Strict.weak (up593 h593))) (rowBound31 _rows)) rfl

theorem ban215_371_484_661 (_rows : Prices q) : hit215 q → hit371 q → hit484 q → hit661 q → False :=
  fun h215 h371 h484 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up371 h371))) (Strict.weak (up484 h484))) (Strict.weak (up661 h661))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban215_371_484_569_948 (_rows : Prices q) : hit215 q → hit371 q → hit484 q → hit569 q → hit948 q → False :=
  fun h215 h371 h484 h569 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up371 h371))) (Strict.weak (up484 h484))) (Strict.weak (up569 h569))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban215_371_480_504 (_rows : Prices q) : hit215 q → hit371 q → hit480 q → hit504 q → False :=
  fun h215 h371 h480 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up480 h480))) (Strict.weak (up504 h504))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban215_371_430_474_486_502 (_rows : Prices q) : hit215 q → hit371 q → hit430 q → hit474 q → hit486 q → hit502 q → False :=
  fun h215 h371 h430 h474 h486 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban215_367_502_655_958 (_rows : Prices q) : hit215 q → hit367 q → hit502 q → hit655 q → hit958 q → False :=
  fun h215 h367 h502 h655 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up367 h367))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up655 h655))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_367_502_530 (_rows : Prices q) : hit215 q → hit367 q → hit502 q → hit530 q → False :=
  fun h215 h367 h502 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up367 h367))) (Strict.weak (up502 h502))) (Strict.weak (up530 h530))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban215_367_501_675 (_rows : Prices q) : hit215 q → hit367 q → hit501 q → hit675 q → False :=
  fun h215 h367 h501 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up367 h367))) (Strict.weak (up501 h501))) (Strict.weak (up675 h675))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban215_367_501_565 (_rows : Prices q) : hit215 q → hit367 q → hit501 q → hit565 q → False :=
  fun h215 h367 h501 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up367 h367))) (Strict.weak (up501 h501))) (Strict.weak (up565 h565))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban215_367_500 (_rows : Prices q) : hit215 q → hit367 q → hit500 q → False :=
  fun h215 h367 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up367 h367))) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban215_367_487_504 (_rows : Prices q) : hit215 q → hit367 q → hit487 q → hit504 q → False :=
  fun h215 h367 h487 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban215_367_486_501_815 (_rows : Prices q) : hit215 q → hit367 q → hit486 q → hit501 q → hit815 q → False :=
  fun h215 h367 h486 h501 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up486 h486))) (Strict.weak (up501 h501))) (Strict.weak (up815 h815))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban215_367_484_504_716 (_rows : Prices q) : hit215 q → hit367 q → hit484 q → hit504 q → hit716 q → False :=
  fun h215 h367 h484 h504 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up484 h484))) (Strict.weak (up504 h504))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban215_367_473_652 (_rows : Prices q) : hit215 q → hit367 q → hit473 q → hit652 q → False :=
  fun h215 h367 h473 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up367 h367))) (Strict.weak (up473 h473))) (Strict.weak (up652 h652))) (rowBound31 _rows)) rfl

theorem ban215_365_500 (_rows : Prices q) : hit215 q → hit365 q → hit500 q → False :=
  fun h215 h365 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up365 h365))) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban215_365_491_501 (_rows : Prices q) : hit215 q → hit365 q → hit491 q → hit501 q → False :=
  fun h215 h365 h491 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up365 h365))) (Strict.weak (up491 h491))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban215_365_485_569 (_rows : Prices q) : hit215 q → hit365 q → hit485 q → hit569 q → False :=
  fun h215 h365 h485 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up365 h365))) (Strict.weak (up485 h485))) (Strict.weak (up569 h569))) (rowBound30 _rows)) rfl

theorem ban215_365_480_777_1015 (_rows : Prices q) : hit215 q → hit365 q → hit480 q → hit777 q → hit1015 q → False :=
  fun h215 h365 h480 h777 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up365 h365))) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban215_365_479_704_886 (_rows : Prices q) : hit215 q → hit365 q → hit479 q → hit704 q → hit886 q → False :=
  fun h215 h365 h479 h704 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up365 h365))) (Strict.weak (up479 h479))) (Strict.weak (up704 h704))) (Strict.weak (up886 h886))) (rowBound30 _rows)) rfl

theorem ban215_365_479_567_777 (_rows : Prices q) : hit215 q → hit365 q → hit479 q → hit567 q → hit777 q → False :=
  fun h215 h365 h479 h567 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up365 h365))) (Strict.weak (up479 h479))) (Strict.weak (up567 h567))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban215_365_465_484_554_763 (_rows : Prices q) : hit215 q → hit365 q → hit465 q → hit484 q → hit554 q → hit763 q → False :=
  fun h215 h365 h465 h484 h554 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up365 h365))) (Strict.weak (up465 h465))) (Strict.weak (up484 h484))) (Strict.weak (up554 h554))) (Strict.weak (up763 h763))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban215_362_590_683 (_rows : Prices q) : hit215 q → hit362 q → hit590 q → hit683 q → False :=
  fun h215 h362 h590 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up362 h362))) (Strict.weak (up590 h590))) (Strict.weak (up683 h683))) (rowBound31 _rows)) rfl

theorem ban215_362_589_664 (_rows : Prices q) : hit215 q → hit362 q → hit589 q → hit664 q → False :=
  fun h215 h362 h589 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up362 h362))) (Strict.weak (up589 h589))) (Strict.weak (up664 h664))) (rowBound32 _rows)) rfl

theorem ban215_362_589_609 (_rows : Prices q) : hit215 q → hit362 q → hit589 q → hit609 q → False :=
  fun h215 h362 h589 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up362 h362))) (Strict.weak (up589 h589))) (Strict.weak (up609 h609))) (rowBound30 _rows)) rfl

theorem ban215_362_569_646 (_rows : Prices q) : hit215 q → hit362 q → hit569 q → hit646 q → False :=
  fun h215 h362 h569 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up362 h362))) (Strict.weak (up569 h569))) (Strict.weak (up646 h646))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban215_362_569_611 (_rows : Prices q) : hit215 q → hit362 q → hit569 q → hit611 q → False :=
  fun h215 h362 h569 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up362 h362))) (Strict.weak (up569 h569))) (Strict.weak (up611 h611))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban215_362_451_617 (_rows : Prices q) : hit215 q → hit362 q → hit451 q → hit617 q → False :=
  fun h215 h362 h451 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up362 h362))) (Strict.weak (up451 h451))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban215_361_638_699 (_rows : Prices q) : hit215 q → hit361 q → hit638 q → hit699 q → False :=
  fun h215 h361 h638 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up361 h361))) (Strict.weak (up638 h638))) (Strict.weak (up699 h699))) (rowBound29 _rows)) rfl

theorem ban215_361_501_675 (_rows : Prices q) : hit215 q → hit361 q → hit501 q → hit675 q → False :=
  fun h215 h361 h501 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up361 h361))) (Strict.weak (up501 h501))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban215_359_596_612 (_rows : Prices q) : hit215 q → hit359 q → hit596 q → hit612 q → False :=
  fun h215 h359 h596 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up359 h359))) (Strict.weak (up596 h596))) (Strict.weak (up612 h612))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban215_359_596_611 (_rows : Prices q) : hit215 q → hit359 q → hit596 q → hit611 q → False :=
  fun h215 h359 h596 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up359 h359))) (Strict.weak (up596 h596))) (Strict.weak (up611 h611))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban215_359_596_605 (_rows : Prices q) : hit215 q → hit359 q → hit596 q → hit605 q → False :=
  fun h215 h359 h596 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up359 h359))) (Strict.weak (up596 h596))) (Strict.weak (up605 h605))) (rowBound27 _rows)) rfl

theorem ban215_359_589_609 (_rows : Prices q) : hit215 q → hit359 q → hit589 q → hit609 q → False :=
  fun h215 h359 h589 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up359 h359))) (Strict.weak (up589 h589))) (Strict.weak (up609 h609))) (rowBound32 _rows)) rfl

theorem ban215_359_569_626 (_rows : Prices q) : hit215 q → hit359 q → hit569 q → hit626 q → False :=
  fun h215 h359 h569 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up359 h359))) (Strict.weak (up569 h569))) (Strict.weak (up626 h626))) (rowBound27 _rows)) rfl

theorem ban215_359_569_625 (_rows : Prices q) : hit215 q → hit359 q → hit569 q → hit625 q → False :=
  fun h215 h359 h569 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up359 h359))) (Strict.weak (up569 h569))) (Strict.weak (up625 h625))) (rowBound32 _rows)) rfl

theorem ban215_359_567_677_1037 (_rows : Prices q) : hit215 q → hit359 q → hit567 q → hit677 q → hit1037 q → False :=
  fun h215 h359 h567 h677 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up359 h359))) (Strict.weak (up567 h567))) (Strict.weak (up677 h677))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban215_359_566_611_1037 (_rows : Prices q) : hit215 q → hit359 q → hit566 q → hit611 q → hit1037 q → False :=
  fun h215 h359 h566 h611 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up359 h359))) (Strict.weak (up566 h566))) (Strict.weak (up611 h611))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban215_359_565_652 (_rows : Prices q) : hit215 q → hit359 q → hit565 q → hit652 q → False :=
  fun h215 h359 h565 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up359 h359))) (Strict.weak (up565 h565))) (Strict.weak (up652 h652))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_359_555_569_677 (_rows : Prices q) : hit215 q → hit359 q → hit555 q → hit569 q → hit677 q → False :=
  fun h215 h359 h555 h569 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up555 h555))) (Strict.weak (up569 h569))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban215_359_548_621 (_rows : Prices q) : hit215 q → hit359 q → hit548 q → hit621 q → False :=
  fun h215 h359 h548 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up359 h359))) (Strict.weak (up548 h548))) (Strict.weak (up621 h621))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban215_359_480_569_652 (_rows : Prices q) : hit215 q → hit359 q → hit480 q → hit569 q → hit652 q → False :=
  fun h215 h359 h480 h569 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up359 h359))) (Strict.weak (up480 h480))) (Strict.weak (up569 h569))) (Strict.weak (up652 h652))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_359_480_566_840_1037 (_rows : Prices q) : hit215 q → hit359 q → hit480 q → hit566 q → hit840 q → hit1037 q → False :=
  fun h215 h359 h480 h566 h840 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up359 h359))) (Strict.weak (up480 h480))) (Strict.weak (up566 h566))) (Strict.weak (up840 h840))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban215_359_480_559_569 (_rows : Prices q) : hit215 q → hit359 q → hit480 q → hit559 q → hit569 q → False :=
  fun h215 h359 h480 h559 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up359 h359))) (Strict.weak (up480 h480))) (Strict.weak (up559 h559))) (Strict.weak (up569 h569))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_359_474_557_569 (_rows : Prices q) : hit215 q → hit359 q → hit474 q → hit557 q → hit569 q → False :=
  fun h215 h359 h474 h557 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up474 h474))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_359_474_549_621 (_rows : Prices q) : hit215 q → hit359 q → hit474 q → hit549 q → hit621 q → False :=
  fun h215 h359 h474 h549 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up359 h359))) (Strict.weak (up474 h474))) (Strict.weak (up549 h549))) (Strict.weak (up621 h621))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban215_359_473_596_618 (_rows : Prices q) : hit215 q → hit359 q → hit473 q → hit596 q → hit618 q → False :=
  fun h215 h359 h473 h596 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up359 h359))) (Strict.weak (up473 h473))) (Strict.weak (up596 h596))) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_356_573 (_rows : Prices q) : hit215 q → hit356 q → hit573 q → False :=
  fun h215 h356 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up356 h356))) (Strict.weak (up573 h573))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban215_356_566_754_957 (_rows : Prices q) : hit215 q → hit356 q → hit566 q → hit754 q → hit957 q → False :=
  fun h215 h356 h566 h754 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up356 h356))) (Strict.weak (up566 h566))) (Strict.weak (up754 h754))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_355_570_676 (_rows : Prices q) : hit215 q → hit355 q → hit570 q → hit676 q → False :=
  fun h215 h355 h570 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up355 h355))) (Strict.weak (up570 h570))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_354_764_958 (_rows : Prices q) : hit215 q → hit354 q → hit764 q → hit958 q → False :=
  fun h215 h354 h764 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up354 h354))) (Strict.weak (up764 h764))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban215_354_473_764_1011 (_rows : Prices q) : hit215 q → hit354 q → hit473 q → hit764 q → hit1011 q → False :=
  fun h215 h354 h473 h764 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up354 h354))) (Strict.weak (up473 h473))) (Strict.weak (up764 h764))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban215_346_715 (_rows : Prices q) : hit215 q → hit346 q → hit715 q → False :=
  fun h215 h346 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up346 h346))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban215_344_567_778 (_rows : Prices q) : hit215 q → hit344 q → hit567 q → hit778 q → False :=
  fun h215 h344 h567 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up344 h344))) (Strict.weak (up567 h567))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_344_566_765 (_rows : Prices q) : hit215 q → hit344 q → hit566 q → hit765 q → False :=
  fun h215 h344 h566 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up344 h344))) (Strict.weak (up566 h566))) (Strict.weak (up765 h765))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban215_343_574 (_rows : Prices q) : hit215 q → hit343 q → hit574 q → False :=
  fun h215 h343 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up343 h343))) (Strict.weak (up574 h574))) (rowBound29 _rows)) rfl

theorem ban215_343_473_710 (_rows : Prices q) : hit215 q → hit343 q → hit473 q → hit710 q → False :=
  fun h215 h343 h473 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up343 h343))) (Strict.weak (up473 h473))) (Strict.weak (up710 h710))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban215_337_590_705 (_rows : Prices q) : hit215 q → hit337 q → hit590 q → hit705 q → False :=
  fun h215 h337 h590 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up337 h337))) (Strict.weak (up590 h590))) (Strict.weak (up705 h705))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_337_570_676 (_rows : Prices q) : hit215 q → hit337 q → hit570 q → hit676 q → False :=
  fun h215 h337 h570 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up337 h337))) (Strict.weak (up570 h570))) (Strict.weak (up676 h676))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban215_337_479_566_716 (_rows : Prices q) : hit215 q → hit337 q → hit479 q → hit566 q → hit716 q → False :=
  fun h215 h337 h479 h566 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up566 h566))) (Strict.weak (up716 h716))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban215_337_477_675_854 (_rows : Prices q) : hit215 q → hit337 q → hit477 q → hit675 q → hit854 q → False :=
  fun h215 h337 h477 h675 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up854 h854))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban215_330_854_958 (_rows : Prices q) : hit215 q → hit330 q → hit854 q → hit958 q → False :=
  fun h215 h330 h854 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up330 h330))) (Strict.weak (up854 h854))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban215_328_717 (_rows : Prices q) : hit215 q → hit328 q → hit717 q → False :=
  fun h215 h328 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up328 h328))) (Strict.weak (up717 h717))) (rowBound31 _rows)) rfl

theorem ban215_328_699 (_rows : Prices q) : hit215 q → hit328 q → hit699 q → False :=
  fun h215 h328 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up328 h328))) (Strict.weak (up699 h699))) (rowBound30 _rows)) rfl

theorem ban215_312_571_645_1044 (_rows : Prices q) : hit215 q → hit312 q → hit571 q → hit645 q → hit1044 q → False :=
  fun h215 h312 h571 h645 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up312 h312))) (Strict.weak (up571 h571))) (Strict.weak (up645 h645))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban215_312_570_712 (_rows : Prices q) : hit215 q → hit312 q → hit570 q → hit712 q → False :=
  fun h215 h312 h570 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up312 h312))) (Strict.weak (up570 h570))) (Strict.weak (up712 h712))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban215_312_565_1037 (_rows : Prices q) : hit215 q → hit312 q → hit565 q → hit1037 q → False :=
  fun h215 h312 h565 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up312 h312))) (Strict.weak (up565 h565))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban215_312_485_566_1037 (_rows : Prices q) : hit215 q → hit312 q → hit485 q → hit566 q → hit1037 q → False :=
  fun h215 h312 h485 h566 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up312 h312))) (Strict.weak (up485 h485))) (Strict.weak (up566 h566))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban215_312_359_480_569_592 (_rows : Prices q) : hit215 q → hit312 q → hit359 q → hit480 q → hit569 q → hit592 q → False :=
  fun h215 h312 h359 h480 h569 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up312 h312))) (Strict.weak (up359 h359))) (Strict.weak (up480 h480))) (Strict.weak (up569 h569))) (Strict.weak (up592 h592))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_308_501_674 (_rows : Prices q) : hit215 q → hit308 q → hit501 q → hit674 q → False :=
  fun h215 h308 h501 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up308 h308))) (Strict.weak (up501 h501))) (Strict.weak (up674 h674))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban215_303_474_619_638 (_rows : Prices q) : hit215 q → hit303 q → hit474 q → hit619 q → hit638 q → False :=
  fun h215 h303 h474 h619 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up303 h303))) (Strict.weak (up474 h474))) (Strict.weak (up619 h619))) (Strict.weak (up638 h638))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban215_301_612_1037 (_rows : Prices q) : hit215 q → hit301 q → hit612 q → hit1037 q → False :=
  fun h215 h301 h612 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up301 h301))) (Strict.weak (up612 h612))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban215_301_612_961_978 (_rows : Prices q) : hit215 q → hit301 q → hit612 q → hit961 q → hit978 q → False :=
  fun h215 h301 h612 h961 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up301 h301))) (Strict.weak (up612 h612))) (Strict.weak (up961 h961))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban215_301_526_689_961_979 (_rows : Prices q) : hit215 q → hit301 q → hit526 q → hit689 q → hit961 q → hit979 q → False :=
  fun h215 h301 h526 h689 h961 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up301 h301))) (Strict.weak (up526 h526))) (Strict.weak (up689 h689))) (Strict.weak (up961 h961))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban215_290_625 (_rows : Prices q) : hit215 q → hit290 q → hit625 q → False :=
  fun h215 h290 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up290 h290))) (Strict.weak (up625 h625))) (rowBound29 _rows)) rfl

theorem ban215_284_645_961 (_rows : Prices q) : hit215 q → hit284 q → hit645 q → hit961 q → False :=
  fun h215 h284 h645 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up284 h284))) (Strict.weak (up645 h645))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban215_276_624_1066 (_rows : Prices q) : hit215 q → hit276 q → hit624 q → hit1066 q → False :=
  fun h215 h276 h624 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up276 h276))) (Strict.weak (up624 h624))) (Strict.weak (up1066 h1066))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban215_275_624 (_rows : Prices q) : hit215 q → hit275 q → hit624 q → False :=
  fun h215 h275 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up275 h275))) (Strict.weak (up624 h624))) (rowBound27 _rows)) rfl

theorem ban215_272_716 (_rows : Prices q) : hit215 q → hit272 q → hit716 q → False :=
  fun h215 h272 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up272 h272))) (Strict.weak (up716 h716))) (rowBound32 _rows)) rfl

theorem ban215_272_688 (_rows : Prices q) : hit215 q → hit272 q → hit688 q → False :=
  fun h215 h272 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up272 h272))) (Strict.weak (up688 h688))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban215_272_675 (_rows : Prices q) : hit215 q → hit272 q → hit675 q → False :=
  fun h215 h272 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up272 h272))) (Strict.weak (up675 h675))) (rowBound30 _rows)) rfl

theorem ban215_272_625 (_rows : Prices q) : hit215 q → hit272 q → hit625 q → False :=
  fun h215 h272 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up272 h272))) (Strict.weak (up625 h625))) (rowBound28 _rows)) rfl

theorem ban215_272_623_1058 (_rows : Prices q) : hit215 q → hit272 q → hit623 q → hit1058 q → False :=
  fun h215 h272 h623 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up272 h272))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban215_272_589_626 (_rows : Prices q) : hit215 q → hit272 q → hit589 q → hit626 q → False :=
  fun h215 h272 h589 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up589 h589))) (Strict.weak (up626 h626))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban215_272_532_623 (_rows : Prices q) : hit215 q → hit272 q → hit532 q → hit623 q → False :=
  fun h215 h272 h532 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up532 h532))) (Strict.weak (up623 h623))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban215_272_356_626 (_rows : Prices q) : hit215 q → hit272 q → hit356 q → hit626 q → False :=
  fun h215 h272 h356 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban215_268_764_957 (_rows : Prices q) : hit215 q → hit268 q → hit764 q → hit957 q → False :=
  fun h215 h268 h764 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up268 h268))) (Strict.weak (up764 h764))) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban215_261_501_675 (_rows : Prices q) : hit215 q → hit261 q → hit501 q → hit675 q → False :=
  fun h215 h261 h501 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up261 h261))) (Strict.weak (up501 h501))) (Strict.weak (up675 h675))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban215_256_626_688_983 (_rows : Prices q) : hit215 q → hit256 q → hit626 q → hit688 q → hit983 q → False :=
  fun h215 h256 h626 h688 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up256 h256))) (Strict.weak (up626 h626))) (Strict.weak (up688 h688))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban215_251_928_961_1037 (_rows : Prices q) : hit215 q → hit251 q → hit928 q → hit961 q → hit1037 q → False :=
  fun h215 h251 h928 h961 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up251 h251))) (Strict.weak (up928 h928))) (Strict.weak (up961 h961))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban215_251_617_1037 (_rows : Prices q) : hit215 q → hit251 q → hit617 q → hit1037 q → False :=
  fun h215 h251 h617 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up251 h251))) (Strict.weak (up617 h617))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban215_251_473_618_1037 (_rows : Prices q) : hit215 q → hit251 q → hit473 q → hit618 q → hit1037 q → False :=
  fun h215 h251 h473 h618 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up251 h251))) (Strict.weak (up473 h473))) (Strict.weak (up618 h618))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban215_251_371_526_621_958 (_rows : Prices q) : hit215 q → hit251 q → hit371 q → hit526 q → hit621 q → hit958 q → False :=
  fun h215 h251 h371 h526 h621 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up251 h251))) (Strict.weak (up371 h371))) (Strict.weak (up526 h526))) (Strict.weak (up621 h621))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban214_n204 (_rows : Prices q) : hit214 q → ¬ hit204 q → False :=
  fun h214 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down204 h204)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban213_n204 (_rows : Prices q) : hit213 q → ¬ hit204 q → False :=
  fun h213 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down204 h204)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban212_n204 (_rows : Prices q) : hit212 q → ¬ hit204 q → False :=
  fun h212 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down204 h204)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban212_n359 (_rows : Prices q) : hit212 q → ¬ hit359 q → False :=
  fun h212 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down359 h359)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban212_n457 (_rows : Prices q) : hit212 q → ¬ hit457 q → False :=
  fun h212 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down457 h457)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban211_845_955 (_rows : Prices q) : hit211 q → hit845 q → hit955 q → False :=
  fun h211 h845 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up845 h845))) (Strict.weak (up955 h955))) (rowBound35 _rows)) rfl

theorem ban211_649 (_rows : Prices q) : hit211 q → hit649 q → False :=
  fun h211 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up649 h649))) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban211_645_845_1027 (_rows : Prices q) : hit211 q → hit645 q → hit845 q → hit1027 q → False :=
  fun h211 h645 h845 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up645 h645))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban211_633_882 (_rows : Prices q) : hit211 q → hit633 q → hit882 q → False :=
  fun h211 h633 h882 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up633 h633))) (Strict.weak (up882 h882))) rfl

theorem ban211_623_845_1027 (_rows : Prices q) : hit211 q → hit623 q → hit845 q → hit1027 q → False :=
  fun h211 h623 h845 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up623 h623))) (Strict.weak (up845 h845))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) rfl

theorem ban211_623_795_1015 (_rows : Prices q) : hit211 q → hit623 q → hit795 q → hit1015 q → False :=
  fun h211 h623 h795 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up623 h623))) (Strict.weak (up795 h795))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) rfl

theorem ban211_617_795_967 (_rows : Prices q) : hit211 q → hit617 q → hit795 q → hit967 q → False :=
  fun h211 h617 h795 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up617 h617))) (Strict.weak (up795 h795))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban211_593 (_rows : Prices q) : hit211 q → hit593 q → False :=
  fun h211 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up593 h593))) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban211_580_762 (_rows : Prices q) : hit211 q → hit580 q → hit762 q → False :=
  fun h211 h580 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up580 h580))) (Strict.weak (up762 h762))) (rowBound25 _rows)) rfl

theorem ban211_579_944 (_rows : Prices q) : hit211 q → hit579 q → hit944 q → False :=
  fun h211 h579 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up579 h579))) (Strict.weak (up944 h944))) (rowBound32 _rows)) rfl

theorem ban211_571_948_1031 (_rows : Prices q) : hit211 q → hit571 q → hit948 q → hit1031 q → False :=
  fun h211 h571 h948 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up571 h571))) (Strict.weak (up948 h948))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban211_571_845_1022 (_rows : Prices q) : hit211 q → hit571 q → hit845 q → hit1022 q → False :=
  fun h211 h571 h845 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up571 h571))) (Strict.weak (up845 h845))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) rfl

theorem ban211_561_795_1011 (_rows : Prices q) : hit211 q → hit561 q → hit795 q → hit1011 q → False :=
  fun h211 h561 h795 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up561 h561))) (Strict.weak (up795 h795))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) rfl

theorem ban211_555 (_rows : Prices q) : hit211 q → hit555 q → False :=
  fun h211 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up555 h555))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban211_537_789 (_rows : Prices q) : hit211 q → hit537 q → hit789 q → False :=
  fun h211 h537 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up537 h537))) (Strict.weak (up789 h789))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban211_530_561_967 (_rows : Prices q) : hit211 q → hit530 q → hit561 q → hit967 q → False :=
  fun h211 h530 h561 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up530 h530))) (Strict.weak (up561 h561))) (Strict.weak (up967 h967))) (rowBound35 _rows)) rfl

theorem ban211_526_948_1013 (_rows : Prices q) : hit211 q → hit526 q → hit948 q → hit1013 q → False :=
  fun h211 h526 h948 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up526 h526))) (Strict.weak (up948 h948))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) rfl

theorem ban211_526_714_967 (_rows : Prices q) : hit211 q → hit526 q → hit714 q → hit967 q → False :=
  fun h211 h526 h714 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up526 h526))) (Strict.weak (up714 h714))) (Strict.weak (up967 h967))) (rowBound35 _rows)) rfl

theorem ban211_526_680 (_rows : Prices q) : hit211 q → hit526 q → hit680 q → False :=
  fun h211 h526 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up526 h526))) (Strict.weak (up680 h680))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban211_526_588_979 (_rows : Prices q) : hit211 q → hit526 q → hit588 q → hit979 q → False :=
  fun h211 h526 h588 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up526 h526))) (Strict.weak (up588 h588))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban211_483 (_rows : Prices q) : hit211 q → hit483 q → False :=
  fun h211 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up483 h483))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban211_480_874 (_rows : Prices q) : hit211 q → hit480 q → hit874 q → False :=
  fun h211 h480 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up480 h480))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban211_467_590_902 (_rows : Prices q) : hit211 q → hit467 q → hit590 q → hit902 q → False :=
  fun h211 h467 h590 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up467 h467))) (Strict.weak (up590 h590))) (Strict.weak (up902 h902))) (rowBound32 _rows)) rfl

theorem ban211_467_554_833 (_rows : Prices q) : hit211 q → hit467 q → hit554 q → hit833 q → False :=
  fun h211 h467 h554 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up467 h467))) (Strict.weak (up554 h554))) (Strict.weak (up833 h833))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban211_467_547 (_rows : Prices q) : hit211 q → hit467 q → hit547 q → False :=
  fun h211 h467 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up467 h467))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban211_465_547_853 (_rows : Prices q) : hit211 q → hit465 q → hit547 q → hit853 q → False :=
  fun h211 h465 h547 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up465 h465))) (Strict.weak (up547 h547))) (Strict.weak (up853 h853))) rfl

theorem ban211_457_548 (_rows : Prices q) : hit211 q → hit457 q → hit548 q → False :=
  fun h211 h457 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up457 h457))) (Strict.weak (up548 h548))) (rowBound25 _rows)) rfl

theorem ban211_457_496_537 (_rows : Prices q) : hit211 q → hit457 q → hit496 q → hit537 q → False :=
  fun h211 h457 h496 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban211_445_561 (_rows : Prices q) : hit211 q → hit445 q → hit561 q → False :=
  fun h211 h445 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up445 h445))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban211_443_561 (_rows : Prices q) : hit211 q → hit443 q → hit561 q → False :=
  fun h211 h443 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up443 h443))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban211_430_484_617 (_rows : Prices q) : hit211 q → hit430 q → hit484 q → hit617 q → False :=
  fun h211 h430 h484 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (Strict.weak (up617 h617))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban211_430_482_674 (_rows : Prices q) : hit211 q → hit430 q → hit482 q → hit674 q → False :=
  fun h211 h430 h482 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up430 h430))) (Strict.weak (up482 h482))) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban211_430_482_617 (_rows : Prices q) : hit211 q → hit430 q → hit482 q → hit617 q → False :=
  fun h211 h430 h482 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up482 h482))) (Strict.weak (up617 h617))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban211_430_482_565 (_rows : Prices q) : hit211 q → hit430 q → hit482 q → hit565 q → False :=
  fun h211 h430 h482 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up482 h482))) (Strict.weak (up565 h565))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban211_430_480 (_rows : Prices q) : hit211 q → hit430 q → hit480 q → False :=
  fun h211 h430 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban211_369_467_480_845 (_rows : Prices q) : hit211 q → hit369 q → hit467 q → hit480 q → hit845 q → False :=
  fun h211 h369 h467 h480 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_367_480_948 (_rows : Prices q) : hit211 q → hit367 q → hit480 q → hit948 q → False :=
  fun h211 h367 h480 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban211_365_466_480_795 (_rows : Prices q) : hit211 q → hit365 q → hit466 q → hit480 q → hit795 q → False :=
  fun h211 h365 h466 h480 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up466 h466))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_354_759_856 (_rows : Prices q) : hit211 q → hit354 q → hit759 q → hit856 q → False :=
  fun h211 h354 h759 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up759 h759))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban211_354_689_845 (_rows : Prices q) : hit211 q → hit354 q → hit689 q → hit845 q → False :=
  fun h211 h354 h689 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up354 h354))) (Strict.weak (up689 h689))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban211_354_676_845 (_rows : Prices q) : hit211 q → hit354 q → hit676 q → hit845 q → False :=
  fun h211 h354 h676 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up354 h354))) (Strict.weak (up676 h676))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban211_354_574_948 (_rows : Prices q) : hit211 q → hit354 q → hit574 q → hit948 q → False :=
  fun h211 h354 h574 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up354 h354))) (Strict.weak (up574 h574))) (Strict.weak (up948 h948))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban211_336_526_574 (_rows : Prices q) : hit211 q → hit336 q → hit526 q → hit574 q → False :=
  fun h211 h336 h526 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up336 h336))) (Strict.weak (up526 h526))) (Strict.weak (up574 h574))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban211_323_526_714 (_rows : Prices q) : hit211 q → hit323 q → hit526 q → hit714 q → False :=
  fun h211 h323 h526 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up323 h323))) (Strict.weak (up526 h526))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban211_322_714_756 (_rows : Prices q) : hit211 q → hit322 q → hit714 q → hit756 q → False :=
  fun h211 h322 h714 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up756 h756))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban211_322_575 (_rows : Prices q) : hit211 q → hit322 q → hit575 q → False :=
  fun h211 h322 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up322 h322))) (Strict.weak (up575 h575))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban211_322_571 (_rows : Prices q) : hit211 q → hit322 q → hit571 q → False :=
  fun h211 h322 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up322 h322))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound27 _rows)) rfl

theorem ban211_312_572 (_rows : Prices q) : hit211 q → hit312 q → hit572 q → False :=
  fun h211 h312 h572 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up312 h312))) (Strict.weak (up572 h572))) rfl

theorem ban211_308_625_886 (_rows : Prices q) : hit211 q → hit308 q → hit625 q → hit886 q → False :=
  fun h211 h308 h625 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up308 h308))) (Strict.weak (up625 h625))) (Strict.weak (up886 h886))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban211_308_612 (_rows : Prices q) : hit211 q → hit308 q → hit612 q → False :=
  fun h211 h308 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up308 h308))) (Strict.weak (up612 h612))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban211_308_590_902 (_rows : Prices q) : hit211 q → hit308 q → hit590 q → hit902 q → False :=
  fun h211 h308 h590 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up308 h308))) (Strict.weak (up590 h590))) (Strict.weak (up902 h902))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban211_308_575_948 (_rows : Prices q) : hit211 q → hit308 q → hit575 q → hit948 q → False :=
  fun h211 h308 h575 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up308 h308))) (Strict.weak (up575 h575))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban211_301_626 (_rows : Prices q) : hit211 q → hit301 q → hit626 q → False :=
  fun h211 h301 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up301 h301))) (Strict.weak (up626 h626))) (rowBound25 _rows)) rfl

theorem ban211_268_675_845 (_rows : Prices q) : hit211 q → hit268 q → hit675 q → hit845 q → False :=
  fun h211 h268 h675 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up268 h268))) (Strict.weak (up675 h675))) (Strict.weak (up845 h845))) (rowBound30 _rows)) rfl

theorem ban211_268_646 (_rows : Prices q) : hit211 q → hit268 q → hit646 q → False :=
  fun h211 h268 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up268 h268))) (Strict.weak (up646 h646))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban211_268_625_851 (_rows : Prices q) : hit211 q → hit268 q → hit625 q → hit851 q → False :=
  fun h211 h268 h625 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up268 h268))) (Strict.weak (up625 h625))) (Strict.weak (up851 h851))) (rowBound30 _rows)) rfl

theorem ban211_268_625_795 (_rows : Prices q) : hit211 q → hit268 q → hit625 q → hit795 q → False :=
  fun h211 h268 h625 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up268 h268))) (Strict.weak (up625 h625))) (Strict.weak (up795 h795))) (rowBound26 _rows)) rfl

theorem ban211_268_623 (_rows : Prices q) : hit211 q → hit268 q → hit623 q → False :=
  fun h211 h268 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up268 h268))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound28 _rows)) rfl

theorem ban211_268_612 (_rows : Prices q) : hit211 q → hit268 q → hit612 q → False :=
  fun h211 h268 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up268 h268))) (Strict.weak (up612 h612))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban211_268_590_901 (_rows : Prices q) : hit211 q → hit268 q → hit590 q → hit901 q → False :=
  fun h211 h268 h590 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up268 h268))) (Strict.weak (up590 h590))) (Strict.weak (up901 h901))) (rowBound32 _rows)) rfl

theorem ban211_268_548 (_rows : Prices q) : hit211 q → hit268 q → hit548 q → False :=
  fun h211 h268 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up268 h268))) (Strict.weak (up548 h548))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban211_251_644 (_rows : Prices q) : hit211 q → hit251 q → hit644 q → False :=
  fun h211 h251 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up251 h251))) (Strict.weak (up644 h644))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban211_251_367_467_487_948 (_rows : Prices q) : hit211 q → hit251 q → hit367 q → hit467 q → hit487 q → hit948 q → False :=
  fun h211 h251 h367 h467 h487 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up251 h251))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up467 h467))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound28 _rows)) rfl

theorem ban211_234_624_886 (_rows : Prices q) : hit211 q → hit234 q → hit624 q → hit886 q → False :=
  fun h211 h234 h624 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up234 h234))) (Strict.weak (up624 h624))) (Strict.weak (up886 h886))) (rowBound32 _rows)) rfl

theorem ban211_234_575_948 (_rows : Prices q) : hit211 q → hit234 q → hit575 q → hit948 q → False :=
  fun h211 h234 h575 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up234 h234))) (Strict.weak (up575 h575))) (Strict.weak (up948 h948))) (rowBound26 _rows)) rfl

theorem ban211_234_573_948 (_rows : Prices q) : hit211 q → hit234 q → hit573 q → hit948 q → False :=
  fun h211 h234 h573 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up234 h234))) (Strict.weak (up573 h573))) (Strict.weak (up948 h948))) (rowBound32 _rows)) rfl

theorem ban211_234_571_623 (_rows : Prices q) : hit211 q → hit234 q → hit571 q → hit623 q → False :=
  fun h211 h234 h571 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up234 h234))) (Strict.weak (up571 h571))) (Strict.weak (up623 h623))) (rowBound26 _rows)) rfl

theorem ban211_234_547 (_rows : Prices q) : hit211 q → hit234 q → hit547 q → False :=
  fun h211 h234 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up234 h234))) (Strict.weak (up547 h547))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban211_234_284_474_623 (_rows : Prices q) : hit211 q → hit234 q → hit284 q → hit474 q → hit623 q → False :=
  fun h211 h234 h284 h474 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up284 h284))) (Strict.weak (up474 h474))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban211_234_256_624_777 (_rows : Prices q) : hit211 q → hit234 q → hit256 q → hit624 q → hit777 q → False :=
  fun h211 h234 h256 h624 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up256 h256))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban211_234_251_624_821 (_rows : Prices q) : hit211 q → hit234 q → hit251 q → hit624 q → hit821 q → False :=
  fun h211 h234 h251 h624 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up821 h821))) (rowBound28 _rows)) rfl

theorem ban211_215_354_573 (_rows : Prices q) : hit211 q → hit215 q → hit354 q → hit573 q → False :=
  fun h211 h215 h354 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up354 h354))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban210_n204 (_rows : Prices q) : hit210 q → ¬ hit204 q → False :=
  fun h210 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down204 h204)) (down204 h204)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban209_688_974 (_rows : Prices q) : hit209 q → hit688 q → hit974 q → False :=
  fun h209 h688 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up688 h688))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban209_650 (_rows : Prices q) : hit209 q → hit650 q → False :=
  fun h209 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up650 h650))) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban209_633_815 (_rows : Prices q) : hit209 q → hit633 q → hit815 q → False :=
  fun h209 h633 h815 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up633 h633))) (Strict.weak (up815 h815))) rfl

theorem ban209_632_815 (_rows : Prices q) : hit209 q → hit632 q → hit815 q → False :=
  fun h209 h632 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up632 h632))) (Strict.weak (up815 h815))) (rowBound32 _rows)) rfl

theorem ban209_623_795_1022 (_rows : Prices q) : hit209 q → hit623 q → hit795 q → hit1022 q → False :=
  fun h209 h623 h795 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up623 h623))) (Strict.weak (up795 h795))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) rfl

theorem ban209_595 (_rows : Prices q) : hit209 q → hit595 q → False :=
  fun h209 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up595 h595))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban209_550 (_rows : Prices q) : hit209 q → hit550 q → False :=
  fun h209 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up550 h550))) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban209_537_762 (_rows : Prices q) : hit209 q → hit537 q → hit762 q → False :=
  fun h209 h537 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up537 h537))) (Strict.weak (up762 h762))) (rowBound25 _rows)) rfl

theorem ban209_536_944 (_rows : Prices q) : hit209 q → hit536 q → hit944 q → False :=
  fun h209 h536 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up536 h536))) (Strict.weak (up944 h944))) (rowBound32 _rows)) rfl

theorem ban209_532_561_948_974 (_rows : Prices q) : hit209 q → hit532 q → hit561 q → hit948 q → hit974 q → False :=
  fun h209 h532 h561 h948 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up948 h948))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban209_530_948_1031 (_rows : Prices q) : hit209 q → hit530 q → hit948 q → hit1031 q → False :=
  fun h209 h530 h948 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up530 h530))) (Strict.weak (up948 h948))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban209_526_1023 (_rows : Prices q) : hit209 q → hit526 q → hit1023 q → False :=
  fun h209 h526 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up526 h526))) (Strict.weak (up1023 h1023))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban209_526_714_974 (_rows : Prices q) : hit209 q → hit526 q → hit714 q → hit974 q → False :=
  fun h209 h526 h714 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up526 h526))) (Strict.weak (up714 h714))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban209_526_606_795_986 (_rows : Prices q) : hit209 q → hit526 q → hit606 q → hit795 q → hit986 q → False :=
  fun h209 h526 h606 h795 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up526 h526))) (Strict.weak (up606 h606))) (Strict.weak (up795 h795))) (Strict.weak (up986 h986))) (rowBound35 _rows)) rfl

theorem ban209_490 (_rows : Prices q) : hit209 q → hit490 q → False :=
  fun h209 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up490 h490))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban209_484_625_933 (_rows : Prices q) : hit209 q → hit484 q → hit625 q → hit933 q → False :=
  fun h209 h484 h625 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up484 h484))) (Strict.weak (up625 h625))) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban209_484_565_970 (_rows : Prices q) : hit209 q → hit484 q → hit565 q → hit970 q → False :=
  fun h209 h484 h565 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up484 h484))) (Strict.weak (up565 h565))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban209_483 (_rows : Prices q) : hit209 q → hit483 q → False :=
  fun h209 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up483 h483))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban209_480_933_955 (_rows : Prices q) : hit209 q → hit480 q → hit933 q → hit955 q → False :=
  fun h209 h480 h933 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up480 h480))) (Strict.weak (up933 h933))) (Strict.weak (up955 h955))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban209_480_900_986 (_rows : Prices q) : hit209 q → hit480 q → hit900 q → hit986 q → False :=
  fun h209 h480 h900 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up480 h480))) (Strict.weak (up900 h900))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban209_474_486_933_955 (_rows : Prices q) : hit209 q → hit474 q → hit486 q → hit933 q → hit955 q → False :=
  fun h209 h474 h486 h933 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban209_467_822_846 (_rows : Prices q) : hit209 q → hit467 q → hit822 q → hit846 q → False :=
  fun h209 h467 h822 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up467 h467))) (Strict.weak (up822 h822))) (Strict.weak (up846 h846))) rfl

theorem ban209_467_645_795 (_rows : Prices q) : hit209 q → hit467 q → hit645 q → hit795 q → False :=
  fun h209 h467 h645 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up467 h467))) (Strict.weak (up645 h645))) (Strict.weak (up795 h795))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban209_467_530_623 (_rows : Prices q) : hit209 q → hit467 q → hit530 q → hit623 q → False :=
  fun h209 h467 h530 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up467 h467))) (Strict.weak (up530 h530))) (Strict.weak (up623 h623))) (rowBound32 _rows)) rfl

theorem ban209_467_526_654 (_rows : Prices q) : hit209 q → hit467 q → hit526 q → hit654 q → False :=
  fun h209 h467 h526 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up467 h467))) (Strict.weak (up526 h526))) (Strict.weak (up654 h654))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban209_467_480_795_1011 (_rows : Prices q) : hit209 q → hit467 q → hit480 q → hit795 q → hit1011 q → False :=
  fun h209 h467 h480 h795 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up795 h795))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban209_466_485_648_795 (_rows : Prices q) : hit209 q → hit466 q → hit485 q → hit648 q → hit795 q → False :=
  fun h209 h466 h485 h648 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up466 h466))) (Strict.weak (up485 h485))) (Strict.weak (up648 h648))) (Strict.weak (up795 h795))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban209_465_530_846 (_rows : Prices q) : hit209 q → hit465 q → hit530 q → hit846 q → False :=
  fun h209 h465 h530 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up465 h465))) (Strict.weak (up530 h530))) (Strict.weak (up846 h846))) rfl

theorem ban209_445_526_656 (_rows : Prices q) : hit209 q → hit445 q → hit526 q → hit656 q → False :=
  fun h209 h445 h526 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up445 h445))) (Strict.weak (up526 h526))) (Strict.weak (up656 h656))) (rowBound27 _rows)) rfl

theorem ban209_443_955 (_rows : Prices q) : hit209 q → hit443 q → hit955 q → False :=
  fun h209 h443 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up443 h443))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban209_443_526_561 (_rows : Prices q) : hit209 q → hit443 q → hit526 q → hit561 q → False :=
  fun h209 h443 h526 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up443 h443))) (Strict.weak (up526 h526))) (Strict.weak (up561 h561))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban209_433_955 (_rows : Prices q) : hit209 q → hit433 q → hit955 q → False :=
  fun h209 h433 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up433 h433))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban209_430_955 (_rows : Prices q) : hit209 q → hit430 q → hit955 q → False :=
  fun h209 h430 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up430 h430))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban209_430_526_957 (_rows : Prices q) : hit209 q → hit430 q → hit526 q → hit957 q → False :=
  fun h209 h430 h526 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up430 h430))) (Strict.weak (up526 h526))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban209_430_484_645 (_rows : Prices q) : hit209 q → hit430 q → hit484 q → hit645 q → False :=
  fun h209 h430 h484 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (Strict.weak (up645 h645))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban209_430_484_617 (_rows : Prices q) : hit209 q → hit430 q → hit484 q → hit617 q → False :=
  fun h209 h430 h484 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (Strict.weak (up617 h617))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban209_430_484_565 (_rows : Prices q) : hit209 q → hit430 q → hit484 q → hit565 q → False :=
  fun h209 h430 h484 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (Strict.weak (up565 h565))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban209_430_480 (_rows : Prices q) : hit209 q → hit430 q → hit480 q → False :=
  fun h209 h430 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban209_412_646_821 (_rows : Prices q) : hit209 q → hit412 q → hit646 q → hit821 q → False :=
  fun h209 h412 h646 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up412 h412))) (Strict.weak (up646 h646))) (Strict.weak (up821 h821))) rfl

theorem ban209_410_486_561_948 (_rows : Prices q) : hit209 q → hit410 q → hit486 q → hit561 q → hit948 q → False :=
  fun h209 h410 h486 h561 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up486 h486))) (Strict.weak (up561 h561))) (Strict.weak (up948 h948))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban209_409_480_628_795 (_rows : Prices q) : hit209 q → hit409 q → hit480 q → hit628 q → hit795 q → False :=
  fun h209 h409 h480 h628 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up409 h409))) (Strict.weak (up480 h480))) (Strict.weak (up628 h628))) (Strict.weak (up795 h795))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban209_387_466_473_526_633 (_rows : Prices q) : hit209 q → hit387 q → hit466 q → hit473 q → hit526 q → hit633 q → False :=
  fun h209 h387 h466 h473 h526 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up387 h387))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban209_369_484_948_960 (_rows : Prices q) : hit209 q → hit369 q → hit484 q → hit948 q → hit960 q → False :=
  fun h209 h369 h484 h948 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up369 h369))) (Strict.weak (up484 h484))) (Strict.weak (up948 h948))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban209_369_484_948_958 (_rows : Prices q) : hit209 q → hit369 q → hit484 q → hit948 q → hit958 q → False :=
  fun h209 h369 h484 h948 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up369 h369))) (Strict.weak (up484 h484))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban209_369_480_948 (_rows : Prices q) : hit209 q → hit369 q → hit480 q → hit948 q → False :=
  fun h209 h369 h480 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up369 h369))) (Strict.weak (up480 h480))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban209_367_526_654_815 (_rows : Prices q) : hit209 q → hit367 q → hit526 q → hit654 q → hit815 q → False :=
  fun h209 h367 h526 h654 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up367 h367))) (Strict.weak (up526 h526))) (Strict.weak (up654 h654))) (Strict.weak (up815 h815))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban209_367_486_795_948_1031 (_rows : Prices q) : hit209 q → hit367 q → hit486 q → hit795 q → hit948 q → hit1031 q → False :=
  fun h209 h367 h486 h795 h948 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up367 h367))) (Strict.weak (up486 h486))) (Strict.weak (up795 h795))) (Strict.weak (up948 h948))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban209_367_467_486_623_795 (_rows : Prices q) : hit209 q → hit367 q → hit467 q → hit486 q → hit623 q → hit795 q → False :=
  fun h209 h367 h467 h486 h623 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up367 h367))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up623 h623))) (Strict.weak (up795 h795))) (rowBound29 _rows)) rfl

theorem ban209_360_480_689_929 (_rows : Prices q) : hit209 q → hit360 q → hit480 q → hit689 q → hit929 q → False :=
  fun h209 h360 h480 h689 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up689 h689))) (Strict.weak (up929 h929))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban209_359_480_594_901 (_rows : Prices q) : hit209 q → hit359 q → hit480 q → hit594 q → hit901 q → False :=
  fun h209 h359 h480 h594 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up359 h359))) (Strict.weak (up480 h480))) (Strict.weak (up594 h594))) (Strict.weak (up901 h901))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban209_354_716_795 (_rows : Prices q) : hit209 q → hit354 q → hit716 q → hit795 q → False :=
  fun h209 h354 h716 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up354 h354))) (Strict.weak (up716 h716))) (Strict.weak (up795 h795))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban209_354_708_795 (_rows : Prices q) : hit209 q → hit354 q → hit708 q → hit795 q → False :=
  fun h209 h354 h708 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up354 h354))) (Strict.weak (up708 h708))) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban209_354_676_734 (_rows : Prices q) : hit209 q → hit354 q → hit676 q → hit734 q → False :=
  fun h209 h354 h676 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up734 h734))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban209_354_533 (_rows : Prices q) : hit209 q → hit354 q → hit533 q → False :=
  fun h209 h354 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up354 h354))) (Strict.weak (up533 h533))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban209_354_532_900 (_rows : Prices q) : hit209 q → hit354 q → hit532 q → hit900 q → False :=
  fun h209 h354 h532 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up354 h354))) (Strict.weak (up532 h532))) (Strict.weak (up900 h900))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban209_354_369_689_758 (_rows : Prices q) : hit209 q → hit354 q → hit369 q → hit689 q → hit758 q → False :=
  fun h209 h354 h369 h689 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up369 h369))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up758 h758))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban209_346_716_795 (_rows : Prices q) : hit209 q → hit346 q → hit716 q → hit795 q → False :=
  fun h209 h346 h716 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up346 h346))) (Strict.weak (up716 h716))) (Strict.weak (up795 h795))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban209_344_675_795 (_rows : Prices q) : hit209 q → hit344 q → hit675 q → hit795 q → False :=
  fun h209 h344 h675 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up344 h344))) (Strict.weak (up675 h675))) (Strict.weak (up795 h795))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban209_341_530 (_rows : Prices q) : hit209 q → hit341 q → hit530 q → False :=
  fun h209 h341 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up341 h341))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound29 _rows)) rfl

theorem ban209_337_477_675_795 (_rows : Prices q) : hit209 q → hit337 q → hit477 q → hit675 q → hit795 q → False :=
  fun h209 h337 h477 h675 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up337 h337))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up795 h795))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban209_336_477_675_795 (_rows : Prices q) : hit209 q → hit336 q → hit477 q → hit675 q → hit795 q → False :=
  fun h209 h336 h477 h675 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up336 h336))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban209_323_485_714 (_rows : Prices q) : hit209 q → hit323 q → hit485 q → hit714 q → False :=
  fun h209 h323 h485 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up323 h323))) (Strict.weak (up485 h485))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban209_322_530 (_rows : Prices q) : hit209 q → hit322 q → hit530 q → False :=
  fun h209 h322 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up322 h322))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound26 _rows)) rfl

theorem ban209_312_530_1015 (_rows : Prices q) : hit209 q → hit312 q → hit530 q → hit1015 q → False :=
  fun h209 h312 h530 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up312 h312))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) rfl

theorem ban209_312_530_955 (_rows : Prices q) : hit209 q → hit312 q → hit530 q → hit955 q → False :=
  fun h209 h312 h530 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up312 h312))) (Strict.weak (up530 h530))) (Strict.weak (up955 h955))) (rowBound35 _rows)) rfl

theorem ban209_269_716 (_rows : Prices q) : hit209 q → hit269 q → hit716 q → False :=
  fun h209 h269 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up269 h269))) (Strict.weak (up716 h716))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban209_269_486 (_rows : Prices q) : hit209 q → hit269 q → hit486 q → False :=
  fun h209 h269 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up269 h269))) (Strict.weak (up486 h486))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban209_269_485_588 (_rows : Prices q) : hit209 q → hit269 q → hit485 q → hit588 q → False :=
  fun h209 h269 h485 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up269 h269))) (Strict.weak (up485 h485))) (Strict.weak (up588 h588))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban209_268_821_845_957 (_rows : Prices q) : hit209 q → hit268 q → hit821 q → hit845 q → hit957 q → False :=
  fun h209 h268 h821 h845 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up268 h268))) (Strict.weak (up821 h821))) (Strict.weak (up845 h845))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban209_268_645_795 (_rows : Prices q) : hit209 q → hit268 q → hit645 q → hit795 q → False :=
  fun h209 h268 h645 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up268 h268))) (Strict.weak (up645 h645))) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban209_268_644_795 (_rows : Prices q) : hit209 q → hit268 q → hit644 q → hit795 q → False :=
  fun h209 h268 h644 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up268 h268))) (Strict.weak (up644 h644))) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban209_268_625_833 (_rows : Prices q) : hit209 q → hit268 q → hit625 q → hit833 q → False :=
  fun h209 h268 h625 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up268 h268))) (Strict.weak (up625 h625))) (Strict.weak (up833 h833))) (rowBound32 _rows)) rfl

theorem ban209_268_623_797 (_rows : Prices q) : hit209 q → hit268 q → hit623 q → hit797 q → False :=
  fun h209 h268 h623 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up268 h268))) (Strict.weak (up623 h623))) (Strict.weak (up797 h797))) (rowBound30 _rows)) rfl

theorem ban209_268_553_795 (_rows : Prices q) : hit209 q → hit268 q → hit553 q → hit795 q → False :=
  fun h209 h268 h553 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up268 h268))) (Strict.weak (up553 h553))) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban209_268_531_948 (_rows : Prices q) : hit209 q → hit268 q → hit531 q → hit948 q → False :=
  fun h209 h268 h531 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up268 h268))) (Strict.weak (up531 h531))) (Strict.weak (up948 h948))) (rowBound32 _rows)) rfl

theorem ban209_268_369_484_675_948 (_rows : Prices q) : hit209 q → hit268 q → hit369 q → hit484 q → hit675 q → hit948 q → False :=
  fun h209 h268 h369 h484 h675 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up268 h268))) (Strict.weak (up369 h369))) (Strict.weak (up484 h484))) (Strict.weak (up675 h675))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban209_268_367_480_833_948 (_rows : Prices q) : hit209 q → hit268 q → hit367 q → hit480 q → hit833 q → hit948 q → False :=
  fun h209 h268 h367 h480 h833 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up268 h268))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up833 h833))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban209_268_348_675 (_rows : Prices q) : hit209 q → hit268 q → hit348 q → hit675 q → False :=
  fun h209 h268 h348 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up348 h348))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban209_251_354_531 (_rows : Prices q) : hit209 q → hit251 q → hit354 q → hit531 q → False :=
  fun h209 h251 h354 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up354 h354))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban209_239_308_626 (_rows : Prices q) : hit209 q → hit239 q → hit308 q → hit626 q → False :=
  fun h209 h239 h308 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up239 h239))) (Strict.weak (up308 h308))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban209_236_359_857_928_955 (_rows : Prices q) : hit209 q → hit236 q → hit359 q → hit857 q → hit928 q → hit955 q → False :=
  fun h209 h236 h359 h857 h928 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up236 h236))) (Strict.weak (up359 h359))) (Strict.weak (up857 h857))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban209_236_268_623 (_rows : Prices q) : hit209 q → hit236 q → hit268 q → hit623 q → False :=
  fun h209 h236 h268 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up236 h236))) (Strict.weak (up268 h268))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound28 _rows)) rfl

theorem ban209_236_251_758_955 (_rows : Prices q) : hit209 q → hit236 q → hit251 q → hit758 q → hit955 q → False :=
  fun h209 h236 h251 h758 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up236 h236))) (Strict.weak (up251 h251))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban209_234_758_955 (_rows : Prices q) : hit209 q → hit234 q → hit758 q → hit955 q → False :=
  fun h209 h234 h758 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up234 h234))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban209_234_626 (_rows : Prices q) : hit209 q → hit234 q → hit626 q → False :=
  fun h209 h234 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up234 h234))) (Strict.weak (up626 h626))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban209_234_625_851 (_rows : Prices q) : hit209 q → hit234 q → hit625 q → hit851 q → False :=
  fun h209 h234 h625 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up234 h234))) (Strict.weak (up625 h625))) (Strict.weak (up851 h851))) (rowBound30 _rows)) rfl

theorem ban209_234_624_821 (_rows : Prices q) : hit209 q → hit234 q → hit624 q → hit821 q → False :=
  fun h209 h234 h624 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up234 h234))) (Strict.weak (up624 h624))) (Strict.weak (up821 h821))) rfl

theorem ban209_231_646_902 (_rows : Prices q) : hit209 q → hit231 q → hit646 q → hit902 q → False :=
  fun h209 h231 h646 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up231 h231))) (Strict.weak (up646 h646))) (Strict.weak (up902 h902))) rfl

theorem ban209_231_645_845 (_rows : Prices q) : hit209 q → hit231 q → hit645 q → hit845 q → False :=
  fun h209 h231 h645 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up231 h231))) (Strict.weak (up645 h645))) (Strict.weak (up845 h845))) (rowBound32 _rows)) rfl

theorem ban209_231_623 (_rows : Prices q) : hit209 q → hit231 q → hit623 q → False :=
  fun h209 h231 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up231 h231))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) rfl

theorem ban209_231_485_628 (_rows : Prices q) : hit209 q → hit231 q → hit485 q → hit628 q → False :=
  fun h209 h231 h485 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up231 h231))) (Strict.weak (up485 h485))) (Strict.weak (up628 h628))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban209_231_457_626 (_rows : Prices q) : hit209 q → hit231 q → hit457 q → hit626 q → False :=
  fun h209 h231 h457 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up231 h231))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) rfl

theorem ban209_231_251_625 (_rows : Prices q) : hit209 q → hit231 q → hit251 q → hit625 q → False :=
  fun h209 h231 h251 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up231 h231))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) rfl

theorem ban209_227_646_851 (_rows : Prices q) : hit209 q → hit227 q → hit646 q → hit851 q → False :=
  fun h209 h227 h646 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up227 h227))) (Strict.weak (up646 h646))) (Strict.weak (up851 h851))) (rowBound32 _rows)) rfl

theorem ban209_227_624_795 (_rows : Prices q) : hit209 q → hit227 q → hit624 q → hit795 q → False :=
  fun h209 h227 h624 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up227 h227))) (Strict.weak (up624 h624))) (Strict.weak (up795 h795))) rfl

theorem ban209_227_587_948 (_rows : Prices q) : hit209 q → hit227 q → hit587 q → hit948 q → False :=
  fun h209 h227 h587 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up227 h227))) (Strict.weak (up587 h587))) (Strict.weak (up948 h948))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban209_227_575_948 (_rows : Prices q) : hit209 q → hit227 q → hit575 q → hit948 q → False :=
  fun h209 h227 h575 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up227 h227))) (Strict.weak (up575 h575))) (Strict.weak (up948 h948))) rfl

theorem ban209_227_571_623 (_rows : Prices q) : hit209 q → hit227 q → hit571 q → hit623 q → False :=
  fun h209 h227 h571 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up227 h227))) (Strict.weak (up571 h571))) (Strict.weak (up623 h623))) rfl

theorem ban209_227_552 (_rows : Prices q) : hit209 q → hit227 q → hit552 q → False :=
  fun h209 h227 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up227 h227))) (Strict.weak (up552 h552))) (rowBound0 _rows)) (rowBound19 _rows)) rfl

theorem ban209_227_548 (_rows : Prices q) : hit209 q → hit227 q → hit548 q → False :=
  fun h209 h227 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up227 h227))) (Strict.weak (up548 h548))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban209_227_547 (_rows : Prices q) : hit209 q → hit227 q → hit547 q → False :=
  fun h209 h227 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up227 h227))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban209_227_480_932 (_rows : Prices q) : hit209 q → hit227 q → hit480 q → hit932 q → False :=
  fun h209 h227 h480 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up227 h227))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban209_223_268_625_777 (_rows : Prices q) : hit209 q → hit223 q → hit268 q → hit625 q → hit777 q → False :=
  fun h209 h223 h268 h625 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up223 h223))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban209_215_758_955 (_rows : Prices q) : hit209 q → hit215 q → hit758 q → hit955 q → False :=
  fun h209 h215 h758 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up215 h215))) (Strict.weak (up758 h758))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban209_215_644 (_rows : Prices q) : hit209 q → hit215 q → hit644 q → False :=
  fun h209 h215 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up215 h215))) (Strict.weak (up644 h644))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban209_215_633_689_944 (_rows : Prices q) : hit209 q → hit215 q → hit633 q → hit689 q → hit944 q → False :=
  fun h209 h215 h633 h689 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up689 h689))) (Strict.weak (up944 h944))) (rowBound31 _rows)) rfl

theorem ban209_215_623_1027 (_rows : Prices q) : hit209 q → hit215 q → hit623 q → hit1027 q → False :=
  fun h209 h215 h623 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up215 h215))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) rfl

theorem ban209_215_623_955 (_rows : Prices q) : hit209 q → hit215 q → hit623 q → hit955 q → False :=
  fun h209 h215 h623 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up215 h215))) (Strict.weak (up623 h623))) (Strict.weak (up955 h955))) (rowBound35 _rows)) rfl

theorem ban209_215_561_580 (_rows : Prices q) : hit209 q → hit215 q → hit561 q → hit580 q → False :=
  fun h209 h215 h561 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up215 h215))) (Strict.weak (up561 h561))) (Strict.weak (up580 h580))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban209_215_486_552 (_rows : Prices q) : hit209 q → hit215 q → hit486 q → hit552 q → False :=
  fun h209 h215 h486 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up486 h486))) (Strict.weak (up552 h552))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban209_215_480_641 (_rows : Prices q) : hit209 q → hit215 q → hit480 q → hit641 q → False :=
  fun h209 h215 h480 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up480 h480))) (Strict.weak (up641 h641))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban209_215_409_646_900 (_rows : Prices q) : hit209 q → hit215 q → hit409 q → hit646 q → hit900 q → False :=
  fun h209 h215 h409 h646 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up900 h900))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban209_215_386_409_646_851 (_rows : Prices q) : hit209 q → hit215 q → hit386 q → hit409 q → hit646 q → hit851 q → False :=
  fun h209 h215 h386 h409 h646 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up386 h386))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up851 h851))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban209_215_367_466_487_948 (_rows : Prices q) : hit209 q → hit215 q → hit367 q → hit466 q → hit487 q → hit948 q → False :=
  fun h209 h215 h367 h466 h487 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up215 h215))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up466 h466))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) rfl

theorem ban209_215_354_689_758 (_rows : Prices q) : hit209 q → hit215 q → hit354 q → hit689 q → hit758 q → False :=
  fun h209 h215 h354 h689 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up215 h215))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up758 h758))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban209_215_354_626 (_rows : Prices q) : hit209 q → hit215 q → hit354 q → hit626 q → False :=
  fun h209 h215 h354 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban209_215_354_574_904 (_rows : Prices q) : hit209 q → hit215 q → hit354 q → hit574 q → hit904 q → False :=
  fun h209 h215 h354 h574 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up215 h215))) (Strict.weak (up354 h354))) (Strict.weak (up574 h574))) (Strict.weak (up904 h904))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban209_215_312_612_777_955 (_rows : Prices q) : hit209 q → hit215 q → hit312 q → hit612 q → hit777 q → hit955 q → False :=
  fun h209 h215 h312 h612 h777 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up312 h312))) (Strict.weak (up612 h612))) (Strict.weak (up777 h777))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban209_215_308_948_962 (_rows : Prices q) : hit209 q → hit215 q → hit308 q → hit948 q → hit962 q → False :=
  fun h209 h215 h308 h948 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up215 h215))) (Strict.weak (up308 h308))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban209_215_308_532_623 (_rows : Prices q) : hit209 q → hit215 q → hit308 q → hit532 q → hit623 q → False :=
  fun h209 h215 h308 h532 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up532 h532))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban209_215_251_625_955 (_rows : Prices q) : hit209 q → hit215 q → hit251 q → hit625 q → hit955 q → False :=
  fun h209 h215 h251 h625 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up215 h215))) (Strict.weak (up251 h251))) (Strict.weak (up625 h625))) (Strict.weak (up955 h955))) (rowBound35 _rows)) rfl

theorem ban208_n204 (_rows : Prices q) : hit208 q → ¬ hit204 q → False :=
  fun h208 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down204 h204)) (down204 h204)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban207_795_955 (_rows : Prices q) : hit207 q → hit795 q → hit955 q → False :=
  fun h207 h795 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up795 h795))) (Strict.weak (up955 h955))) (rowBound35 _rows)) rfl

theorem ban207_677_790 (_rows : Prices q) : hit207 q → hit677 q → hit790 q → False :=
  fun h207 h677 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up677 h677))) (Strict.weak (up790 h790))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban207_634_789 (_rows : Prices q) : hit207 q → hit634 q → hit789 q → False :=
  fun h207 h634 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up634 h634))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban207_632_1027 (_rows : Prices q) : hit207 q → hit632 q → hit1027 q → False :=
  fun h207 h632 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up632 h632))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban207_623_795_1027 (_rows : Prices q) : hit207 q → hit623 q → hit795 q → hit1027 q → False :=
  fun h207 h623 h795 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up623 h623))) (Strict.weak (up795 h795))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) rfl

theorem ban207_594 (_rows : Prices q) : hit207 q → hit594 q → False :=
  fun h207 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up594 h594))) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban207_589_645_795_973 (_rows : Prices q) : hit207 q → hit589 q → hit645 q → hit795 q → hit973 q → False :=
  fun h207 h589 h645 h795 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up589 h589))) (Strict.weak (up645 h645))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban207_580_815 (_rows : Prices q) : hit207 q → hit580 q → hit815 q → False :=
  fun h207 h580 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up580 h580))) (Strict.weak (up815 h815))) (rowBound30 _rows)) rfl

theorem ban207_579_815 (_rows : Prices q) : hit207 q → hit579 q → hit815 q → False :=
  fun h207 h579 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up579 h579))) (Strict.weak (up815 h815))) (rowBound32 _rows)) rfl

theorem ban207_565_795_970 (_rows : Prices q) : hit207 q → hit565 q → hit795 q → hit970 q → False :=
  fun h207 h565 h795 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up565 h565))) (Strict.weak (up795 h795))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban207_537_882 (_rows : Prices q) : hit207 q → hit537 q → hit882 q → False :=
  fun h207 h537 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up537 h537))) (Strict.weak (up882 h882))) (rowBound30 _rows)) rfl

theorem ban207_536_882 (_rows : Prices q) : hit207 q → hit536 q → hit882 q → False :=
  fun h207 h536 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up536 h536))) (Strict.weak (up882 h882))) (rowBound32 _rows)) rfl

theorem ban207_530_845_1027 (_rows : Prices q) : hit207 q → hit530 q → hit845 q → hit1027 q → False :=
  fun h207 h530 h845 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up530 h530))) (Strict.weak (up845 h845))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) rfl

theorem ban207_530_795_1015 (_rows : Prices q) : hit207 q → hit530 q → hit795 q → hit1015 q → False :=
  fun h207 h530 h795 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up530 h530))) (Strict.weak (up795 h795))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) rfl

theorem ban207_522_714_974 (_rows : Prices q) : hit207 q → hit522 q → hit714 q → hit974 q → False :=
  fun h207 h522 h714 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up522 h522))) (Strict.weak (up714 h714))) (Strict.weak (up974 h974))) (rowBound35 _rows)) rfl

theorem ban207_483 (_rows : Prices q) : hit207 q → hit483 q → False :=
  fun h207 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up483 h483))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban207_478 (_rows : Prices q) : hit207 q → hit478 q → False :=
  fun h207 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up478 h478))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban207_467_795_962 (_rows : Prices q) : hit207 q → hit467 q → hit795 q → hit962 q → False :=
  fun h207 h467 h795 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up467 h467))) (Strict.weak (up795 h795))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban207_467_644_795 (_rows : Prices q) : hit207 q → hit467 q → hit644 q → hit795 q → False :=
  fun h207 h467 h644 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up467 h467))) (Strict.weak (up644 h644))) (Strict.weak (up795 h795))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban207_467_623_795_958 (_rows : Prices q) : hit207 q → hit467 q → hit623 q → hit795 q → hit958 q → False :=
  fun h207 h467 h623 h795 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up467 h467))) (Strict.weak (up623 h623))) (Strict.weak (up795 h795))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban207_467_532_845 (_rows : Prices q) : hit207 q → hit467 q → hit532 q → hit845 q → False :=
  fun h207 h467 h532 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up467 h467))) (Strict.weak (up532 h532))) (Strict.weak (up845 h845))) (rowBound32 _rows)) rfl

theorem ban207_467_485_676_795_967 (_rows : Prices q) : hit207 q → hit467 q → hit485 q → hit676 q → hit795 q → hit967 q → False :=
  fun h207 h467 h485 h676 h795 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up467 h467))) (Strict.weak (up485 h485))) (Strict.weak (up676 h676))) (Strict.weak (up795 h795))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban207_467_473_628_689_795 (_rows : Prices q) : hit207 q → hit467 q → hit473 q → hit628 q → hit689 q → hit795 q → False :=
  fun h207 h467 h473 h628 h689 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up473 h473))) (Strict.weak (up628 h628))) (Strict.weak (up689 h689))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban207_466_626_795 (_rows : Prices q) : hit207 q → hit466 q → hit626 q → hit795 q → False :=
  fun h207 h466 h626 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up466 h466))) (Strict.weak (up626 h626))) (Strict.weak (up795 h795))) rfl

theorem ban207_466_548_795 (_rows : Prices q) : hit207 q → hit466 q → hit548 q → hit795 q → False :=
  fun h207 h466 h548 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up466 h466))) (Strict.weak (up548 h548))) (Strict.weak (up795 h795))) (rowBound27 _rows)) rfl

theorem ban207_445_526_561 (_rows : Prices q) : hit207 q → hit445 q → hit526 q → hit561 q → False :=
  fun h207 h445 h526 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up445 h445))) (Strict.weak (up526 h526))) (Strict.weak (up561 h561))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban207_443_473_561 (_rows : Prices q) : hit207 q → hit443 q → hit473 q → hit561 q → False :=
  fun h207 h443 h473 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up473 h473))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban207_430_955 (_rows : Prices q) : hit207 q → hit430 q → hit955 q → False :=
  fun h207 h430 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up430 h430))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban207_430_480 (_rows : Prices q) : hit207 q → hit430 q → hit480 q → False :=
  fun h207 h430 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban207_430_479_714 (_rows : Prices q) : hit207 q → hit430 q → hit479 q → hit714 q → False :=
  fun h207 h430 h479 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up714 h714))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban207_430_479_565 (_rows : Prices q) : hit207 q → hit430 q → hit479 q → hit565 q → False :=
  fun h207 h430 h479 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up565 h565))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban207_367_480_833 (_rows : Prices q) : hit207 q → hit367 q → hit480 q → hit833 q → False :=
  fun h207 h367 h480 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (Strict.weak (up833 h833))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban207_354_676_795 (_rows : Prices q) : hit207 q → hit354 q → hit676 q → hit795 q → False :=
  fun h207 h354 h676 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up354 h354))) (Strict.weak (up676 h676))) (Strict.weak (up795 h795))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban207_354_530_571 (_rows : Prices q) : hit207 q → hit354 q → hit530 q → hit571 q → False :=
  fun h207 h354 h530 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up354 h354))) (Strict.weak (up530 h530))) (Strict.weak (up571 h571))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban207_308_530 (_rows : Prices q) : hit207 q → hit308 q → hit530 q → False :=
  fun h207 h308 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up308 h308))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban207_269_645 (_rows : Prices q) : hit207 q → hit269 q → hit645 q → False :=
  fun h207 h269 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up269 h269))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban207_269_474_948 (_rows : Prices q) : hit207 q → hit269 q → hit474 q → hit948 q → False :=
  fun h207 h269 h474 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up269 h269))) (Strict.weak (up474 h474))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban207_268_795_957 (_rows : Prices q) : hit207 q → hit268 q → hit795 q → hit957 q → False :=
  fun h207 h268 h795 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up268 h268))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban207_268_675_795 (_rows : Prices q) : hit207 q → hit268 q → hit675 q → hit795 q → False :=
  fun h207 h268 h675 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up268 h268))) (Strict.weak (up675 h675))) (Strict.weak (up795 h795))) (rowBound30 _rows)) rfl

theorem ban207_268_612_689_795 (_rows : Prices q) : hit207 q → hit268 q → hit612 q → hit689 q → hit795 q → False :=
  fun h207 h268 h612 h689 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up612 h612))) (Strict.weak (up689 h689))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban207_268_533 (_rows : Prices q) : hit207 q → hit268 q → hit533 q → False :=
  fun h207 h268 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up268 h268))) (Strict.weak (up533 h533))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban207_268_531_777 (_rows : Prices q) : hit207 q → hit268 q → hit531 q → hit777 q → False :=
  fun h207 h268 h531 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban207_268_530 (_rows : Prices q) : hit207 q → hit268 q → hit530 q → False :=
  fun h207 h268 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up268 h268))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound26 _rows)) rfl

theorem ban207_268_430_675 (_rows : Prices q) : hit207 q → hit268 q → hit430 q → hit675 q → False :=
  fun h207 h268 h430 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up430 h430))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban207_251_467_533 (_rows : Prices q) : hit207 q → hit251 q → hit467 q → hit533 q → False :=
  fun h207 h251 h467 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban207_234_714_857 (_rows : Prices q) : hit207 q → hit234 q → hit714 q → hit857 q → False :=
  fun h207 h234 h714 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up234 h234))) (Strict.weak (up714 h714))) (Strict.weak (up857 h857))) (rowBound30 _rows)) rfl

theorem ban207_234_646_852 (_rows : Prices q) : hit207 q → hit234 q → hit646 q → hit852 q → False :=
  fun h207 h234 h646 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up234 h234))) (Strict.weak (up646 h646))) (Strict.weak (up852 h852))) (rowBound32 _rows)) rfl

theorem ban207_234_590 (_rows : Prices q) : hit207 q → hit234 q → hit590 q → False :=
  fun h207 h234 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up234 h234))) (Strict.weak (up590 h590))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban207_234_574_948 (_rows : Prices q) : hit207 q → hit234 q → hit574 q → hit948 q → False :=
  fun h207 h234 h574 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up234 h234))) (Strict.weak (up574 h574))) (Strict.weak (up948 h948))) (rowBound32 _rows)) rfl

theorem ban207_234_473_628 (_rows : Prices q) : hit207 q → hit234 q → hit473 q → hit628 q → False :=
  fun h207 h234 h473 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up234 h234))) (Strict.weak (up473 h473))) (Strict.weak (up628 h628))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban207_231_624_795 (_rows : Prices q) : hit207 q → hit231 q → hit624 q → hit795 q → False :=
  fun h207 h231 h624 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up231 h231))) (Strict.weak (up624 h624))) (Strict.weak (up795 h795))) rfl

theorem ban207_231_588_623 (_rows : Prices q) : hit207 q → hit231 q → hit588 q → hit623 q → False :=
  fun h207 h231 h588 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up231 h231))) (Strict.weak (up588 h588))) (Strict.weak (up623 h623))) (rowBound32 _rows)) rfl

theorem ban207_231_575_948 (_rows : Prices q) : hit207 q → hit231 q → hit575 q → hit948 q → False :=
  fun h207 h231 h575 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up231 h231))) (Strict.weak (up575 h575))) (Strict.weak (up948 h948))) rfl

theorem ban207_231_571_928 (_rows : Prices q) : hit207 q → hit231 q → hit571 q → hit928 q → False :=
  fun h207 h231 h571 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up231 h231))) (Strict.weak (up571 h571))) (Strict.weak (up928 h928))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban207_231_547 (_rows : Prices q) : hit207 q → hit231 q → hit547 q → False :=
  fun h207 h231 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up231 h231))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban207_231_473_634 (_rows : Prices q) : hit207 q → hit231 q → hit473 q → hit634 q → False :=
  fun h207 h231 h473 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up231 h231))) (Strict.weak (up473 h473))) (Strict.weak (up634 h634))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban207_227_845_958 (_rows : Prices q) : hit207 q → hit227 q → hit845 q → hit958 q → False :=
  fun h207 h227 h845 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up227 h227))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban207_227_573_795 (_rows : Prices q) : hit207 q → hit227 q → hit573 q → hit795 q → False :=
  fun h207 h227 h573 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up227 h227))) (Strict.weak (up573 h573))) (Strict.weak (up795 h795))) rfl

theorem ban207_227_571 (_rows : Prices q) : hit207 q → hit227 q → hit571 q → False :=
  fun h207 h227 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up227 h227))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) rfl

theorem ban207_227_547_852 (_rows : Prices q) : hit207 q → hit227 q → hit547 q → hit852 q → False :=
  fun h207 h227 h547 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up227 h227))) (Strict.weak (up547 h547))) (Strict.weak (up852 h852))) rfl

theorem ban207_215_572 (_rows : Prices q) : hit207 q → hit215 q → hit572 q → False :=
  fun h207 h215 h572 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up215 h215))) (Strict.weak (up572 h572))) rfl

theorem ban207_215_571_955 (_rows : Prices q) : hit207 q → hit215 q → hit571 q → hit955 q → False :=
  fun h207 h215 h571 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up215 h215))) (Strict.weak (up571 h571))) (Strict.weak (up955 h955))) (rowBound35 _rows)) rfl

theorem ban207_215_526_710 (_rows : Prices q) : hit207 q → hit215 q → hit526 q → hit710 q → False :=
  fun h207 h215 h526 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up215 h215))) (Strict.weak (up526 h526))) (Strict.weak (up710 h710))) (rowBound29 _rows)) rfl

theorem ban207_215_526_592 (_rows : Prices q) : hit207 q → hit215 q → hit526 q → hit592 q → False :=
  fun h207 h215 h526 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up215 h215))) (Strict.weak (up526 h526))) (Strict.weak (up592 h592))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban207_215_322_574_901 (_rows : Prices q) : hit207 q → hit215 q → hit322 q → hit574 q → hit901 q → False :=
  fun h207 h215 h322 h574 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up901 h901))) (rowBound30 _rows)) rfl

theorem ban207_215_322_571_689 (_rows : Prices q) : hit207 q → hit215 q → hit322 q → hit571 q → hit689 q → False :=
  fun h207 h215 h322 h571 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up215 h215))) (Strict.weak (up322 h322))) (Strict.weak (up571 h571))) (Strict.weak (up689 h689))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban206_n204 (_rows : Prices q) : hit206 q → ¬ hit204 q → False :=
  fun h206 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down204 h204)) (down204 h204)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban205_n204 (_rows : Prices q) : hit205 q → ¬ hit204 q → False :=
  fun h205 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down204 h204)) (down204 h204)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban204_955 (_rows : Prices q) : hit204 q → hit955 q → False :=
  fun h204 h955 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up955 h955))) (rowBound35 _rows)) rfl

theorem ban204_795_957_1015 (_rows : Prices q) : hit204 q → hit795 q → hit957 q → hit1015 q → False :=
  fun h204 h795 h957 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up795 h795))) (Strict.weak (up957 h957))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_791_958_1011 (_rows : Prices q) : hit204 q → hit791 q → hit958 q → hit1011 q → False :=
  fun h204 h791 h958 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up791 h791))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban204_791_957_1013 (_rows : Prices q) : hit204 q → hit791 q → hit957 q → hit1013 q → False :=
  fun h204 h791 h957 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up791 h791))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban204_790_962_1058 (_rows : Prices q) : hit204 q → hit790 q → hit962 q → hit1058 q → False :=
  fun h204 h790 h962 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up790 h790))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban204_790_957_962 (_rows : Prices q) : hit204 q → hit790 q → hit957 q → hit962 q → False :=
  fun h204 h790 h957 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up790 h790))) (Strict.weak (up957 h957))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban204_789_958_1011 (_rows : Prices q) : hit204 q → hit789 q → hit958 q → hit1011 q → False :=
  fun h204 h789 h958 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up789 h789))) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_789_957_1016 (_rows : Prices q) : hit204 q → hit789 q → hit957 q → hit1016 q → False :=
  fun h204 h789 h957 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up789 h789))) (Strict.weak (up957 h957))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban204_789_957_1013 (_rows : Prices q) : hit204 q → hit789 q → hit957 q → hit1013 q → False :=
  fun h204 h789 h957 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up789 h789))) (Strict.weak (up957 h957))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_780_1032 (_rows : Prices q) : hit204 q → hit780 q → hit1032 q → False :=
  fun h204 h780 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up780 h780))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban204_767_1031 (_rows : Prices q) : hit204 q → hit767 q → hit1031 q → False :=
  fun h204 h767 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up767 h767))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban204_717_948_1032 (_rows : Prices q) : hit204 q → hit717 q → hit948 q → hit1032 q → False :=
  fun h204 h717 h948 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up717 h717))) (Strict.weak (up948 h948))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_717_857_905_1031 (_rows : Prices q) : hit204 q → hit717 q → hit857 q → hit905 q → hit1031 q → False :=
  fun h204 h717 h857 h905 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up717 h717))) (Strict.weak (up857 h857))) (Strict.weak (up905 h905))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban204_716_851_1031 (_rows : Prices q) : hit204 q → hit716 q → hit851 q → hit1031 q → False :=
  fun h204 h716 h851 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up716 h716))) (Strict.weak (up851 h851))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban204_716_791_1013 (_rows : Prices q) : hit204 q → hit716 q → hit791 q → hit1013 q → False :=
  fun h204 h716 h791 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up716 h716))) (Strict.weak (up791 h791))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban204_714_1032 (_rows : Prices q) : hit204 q → hit714 q → hit1032 q → False :=
  fun h204 h714 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up714 h714))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) rfl

theorem ban204_714_790_958_1067 (_rows : Prices q) : hit204 q → hit714 q → hit790 q → hit958 q → hit1067 q → False :=
  fun h204 h714 h790 h958 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up714 h714))) (Strict.weak (up790 h790))) (Strict.weak (up958 h958))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban204_708_1031 (_rows : Prices q) : hit204 q → hit708 q → hit1031 q → False :=
  fun h204 h708 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up708 h708))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban204_707_1031 (_rows : Prices q) : hit204 q → hit707 q → hit1031 q → False :=
  fun h204 h707 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up707 h707))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban204_706_1031 (_rows : Prices q) : hit204 q → hit706 q → hit1031 q → False :=
  fun h204 h706 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up706 h706))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban204_702_1033 (_rows : Prices q) : hit204 q → hit702 q → hit1033 q → False :=
  fun h204 h702 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up702 h702))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban204_700_780_974 (_rows : Prices q) : hit204 q → hit700 q → hit780 q → hit974 q → False :=
  fun h204 h700 h780 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up700 h700))) (Strict.weak (up780 h780))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_687_973 (_rows : Prices q) : hit204 q → hit687 q → hit973 q → False :=
  fun h204 h687 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up687 h687))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban204_657_699_974 (_rows : Prices q) : hit204 q → hit657 q → hit699 q → hit974 q → False :=
  fun h204 h657 h699 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up657 h657))) (Strict.weak (up699 h699))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_646_700_974 (_rows : Prices q) : hit204 q → hit646 q → hit700 q → hit974 q → False :=
  fun h204 h646 h700 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up646 h646))) (Strict.weak (up700 h700))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban204_644_974 (_rows : Prices q) : hit204 q → hit644 q → hit974 q → False :=
  fun h204 h644 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up644 h644))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban204_638_1027 (_rows : Prices q) : hit204 q → hit638 q → hit1027 q → False :=
  fun h204 h638 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up638 h638))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban204_634_705 (_rows : Prices q) : hit204 q → hit634 q → hit705 q → False :=
  fun h204 h634 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up634 h634))) (Strict.weak (up705 h705))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban204_633_815_1048 (_rows : Prices q) : hit204 q → hit633 q → hit815 q → hit1048 q → False :=
  fun h204 h633 h815 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up633 h633))) (Strict.weak (up815 h815))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban204_632_676_973 (_rows : Prices q) : hit204 q → hit632 q → hit676 q → hit973 q → False :=
  fun h204 h632 h676 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up632 h632))) (Strict.weak (up676 h676))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban204_626_1031 (_rows : Prices q) : hit204 q → hit626 q → hit1031 q → False :=
  fun h204 h626 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up626 h626))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban204_625_851_1031 (_rows : Prices q) : hit204 q → hit625 q → hit851 q → hit1031 q → False :=
  fun h204 h625 h851 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up625 h625))) (Strict.weak (up851 h851))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban204_625_840_948_1027 (_rows : Prices q) : hit204 q → hit625 q → hit840 q → hit948 q → hit1027 q → False :=
  fun h204 h625 h840 h948 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up625 h625))) (Strict.weak (up840 h840))) (Strict.weak (up948 h948))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban204_625_791_1013 (_rows : Prices q) : hit204 q → hit625 q → hit791 q → hit1013 q → False :=
  fun h204 h625 h791 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up625 h625))) (Strict.weak (up791 h791))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban204_623_1027 (_rows : Prices q) : hit204 q → hit623 q → hit1027 q → False :=
  fun h204 h623 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up623 h623))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) rfl

theorem ban204_622_633 (_rows : Prices q) : hit204 q → hit622 q → hit633 q → False :=
  fun h204 h622 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up622 h622))) (Strict.weak (up633 h633))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban204_614_1076 (_rows : Prices q) : hit204 q → hit614 q → hit1076 q → False :=
  fun h204 h614 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up614 h614))) (Strict.weak (up1076 h1076))) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban204_606_795_1073 (_rows : Prices q) : hit204 q → hit606 q → hit795 q → hit1073 q → False :=
  fun h204 h606 h795 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up606 h606))) (Strict.weak (up795 h795))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) rfl

theorem ban204_598_815_957_967 (_rows : Prices q) : hit204 q → hit598 q → hit815 q → hit957 q → hit967 q → False :=
  fun h204 h598 h815 h957 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up598 h598))) (Strict.weak (up815 h815))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban204_594_622 (_rows : Prices q) : hit204 q → hit594 q → hit622 q → False :=
  fun h204 h594 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up594 h594))) (Strict.weak (up622 h622))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban204_590_700_974 (_rows : Prices q) : hit204 q → hit590 q → hit700 q → hit974 q → False :=
  fun h204 h590 h700 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up590 h590))) (Strict.weak (up700 h700))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban204_588_961_970 (_rows : Prices q) : hit204 q → hit588 q → hit961 q → hit970 q → False :=
  fun h204 h588 h961 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up588 h588))) (Strict.weak (up961 h961))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_587_970 (_rows : Prices q) : hit204 q → hit587 q → hit970 q → False :=
  fun h204 h587 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up587 h587))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban204_580_622 (_rows : Prices q) : hit204 q → hit580 q → hit622 q → False :=
  fun h204 h580 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up580 h580))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban204_579_1067 (_rows : Prices q) : hit204 q → hit579 q → hit1067 q → False :=
  fun h204 h579 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up579 h579))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban204_574_905_1031 (_rows : Prices q) : hit204 q → hit574 q → hit905 q → hit1031 q → False :=
  fun h204 h574 h905 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up574 h574))) (Strict.weak (up905 h905))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban204_572_1022 (_rows : Prices q) : hit204 q → hit572 q → hit1022 q → False :=
  fun h204 h572 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up572 h572))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) rfl

theorem ban204_571_1022 (_rows : Prices q) : hit204 q → hit571 q → hit1022 q → False :=
  fun h204 h571 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up571 h571))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) rfl

theorem ban204_570_634 (_rows : Prices q) : hit204 q → hit570 q → hit634 q → False :=
  fun h204 h570 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up570 h570))) (Strict.weak (up634 h634))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban204_570_633 (_rows : Prices q) : hit204 q → hit570 q → hit633 q → False :=
  fun h204 h570 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up570 h570))) (Strict.weak (up633 h633))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban204_570_580 (_rows : Prices q) : hit204 q → hit570 q → hit580 q → False :=
  fun h204 h570 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up570 h570))) (Strict.weak (up580 h580))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban204_570_579 (_rows : Prices q) : hit204 q → hit570 q → hit579 q → False :=
  fun h204 h570 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up570 h570))) (Strict.weak (up579 h579))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban204_565_974 (_rows : Prices q) : hit204 q → hit565 q → hit974 q → False :=
  fun h204 h565 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up565 h565))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban204_565_970 (_rows : Prices q) : hit204 q → hit565 q → hit970 q → False :=
  fun h204 h565 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up565 h565))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban204_550_958 (_rows : Prices q) : hit204 q → hit550 q → hit958 q → False :=
  fun h204 h550 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up550 h550))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban204_550_957 (_rows : Prices q) : hit204 q → hit550 q → hit957 q → False :=
  fun h204 h550 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up550 h550))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban204_547_1031 (_rows : Prices q) : hit204 q → hit547 q → hit1031 q → False :=
  fun h204 h547 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up547 h547))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban204_532_624_973 (_rows : Prices q) : hit204 q → hit532 q → hit624 q → hit973 q → False :=
  fun h204 h532 h624 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up532 h532))) (Strict.weak (up624 h624))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_530_1015 (_rows : Prices q) : hit204 q → hit530 q → hit1015 q → False :=
  fun h204 h530 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up530 h530))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) rfl

theorem ban204_485_689_791_876_1013 (_rows : Prices q) : hit204 q → hit485 q → hit689 q → hit791 q → hit876 q → hit1013 q → False :=
  fun h204 h485 h689 h791 h876 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up689 h689))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up876 h876))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban204_485_592_970 (_rows : Prices q) : hit204 q → hit485 q → hit592 q → hit970 q → False :=
  fun h204 h485 h592 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up485 h485))) (Strict.weak (up592 h592))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban204_474_552_973 (_rows : Prices q) : hit204 q → hit474 q → hit552 q → hit973 q → False :=
  fun h204 h474 h552 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up474 h474))) (Strict.weak (up552 h552))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban204_473_701_974 (_rows : Prices q) : hit204 q → hit473 q → hit701 q → hit974 q → False :=
  fun h204 h473 h701 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up473 h473))) (Strict.weak (up701 h701))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban204_469_823_846_1022 (_rows : Prices q) : hit204 q → hit469 q → hit823 q → hit846 q → hit1022 q → False :=
  fun h204 h469 h823 h846 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up469 h469))) (Strict.weak (up823 h823))) (Strict.weak (up846 h846))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) rfl

theorem ban204_467_962 (_rows : Prices q) : hit204 q → hit467 q → hit962 q → False :=
  fun h204 h467 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up467 h467))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban204_467_708 (_rows : Prices q) : hit204 q → hit467 q → hit708 q → False :=
  fun h204 h467 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up467 h467))) (Strict.weak (up708 h708))) (rowBound29 _rows)) rfl

theorem ban204_467_677 (_rows : Prices q) : hit204 q → hit467 q → hit677 q → False :=
  fun h204 h467 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up467 h467))) (Strict.weak (up677 h677))) (rowBound30 _rows)) rfl

theorem ban204_467_612 (_rows : Prices q) : hit204 q → hit467 q → hit612 q → False :=
  fun h204 h467 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up467 h467))) (Strict.weak (up612 h612))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban204_467_589_625 (_rows : Prices q) : hit204 q → hit467 q → hit589 q → hit625 q → False :=
  fun h204 h467 h589 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up589 h589))) (Strict.weak (up625 h625))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban204_467_532_624 (_rows : Prices q) : hit204 q → hit467 q → hit532 q → hit624 q → False :=
  fun h204 h467 h532 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up532 h532))) (Strict.weak (up624 h624))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban204_467_485_710 (_rows : Prices q) : hit204 q → hit467 q → hit485 q → hit710 q → False :=
  fun h204 h467 h485 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up467 h467))) (Strict.weak (up485 h485))) (Strict.weak (up710 h710))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban204_467_485_691 (_rows : Prices q) : hit204 q → hit467 q → hit485 q → hit691 q → False :=
  fun h204 h467 h485 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up467 h467))) (Strict.weak (up485 h485))) (Strict.weak (up691 h691))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban204_466_948_958_1011 (_rows : Prices q) : hit204 q → hit466 q → hit948 q → hit958 q → hit1011 q → False :=
  fun h204 h466 h948 h958 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up466 h466))) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban204_466_846_957 (_rows : Prices q) : hit204 q → hit466 q → hit846 q → hit957 q → False :=
  fun h204 h466 h846 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up466 h466))) (Strict.weak (up846 h846))) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban204_466_759_846_962 (_rows : Prices q) : hit204 q → hit466 q → hit759 q → hit846 q → hit962 q → False :=
  fun h204 h466 h759 h846 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up759 h759))) (Strict.weak (up846 h846))) (Strict.weak (up962 h962))) (rowBound35 _rows)) rfl

theorem ban204_466_759_845_962 (_rows : Prices q) : hit204 q → hit466 q → hit759 q → hit845 q → hit962 q → False :=
  fun h204 h466 h759 h845 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up759 h759))) (Strict.weak (up845 h845))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_466_626 (_rows : Prices q) : hit204 q → hit466 q → hit626 q → False :=
  fun h204 h466 h626 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up466 h466))) (Strict.weak (up626 h626))) rfl

theorem ban204_466_623_962 (_rows : Prices q) : hit204 q → hit466 q → hit623 q → hit962 q → False :=
  fun h204 h466 h623 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up466 h466))) (Strict.weak (up623 h623))) (Strict.weak (up962 h962))) (rowBound35 _rows)) rfl

theorem ban204_466_612 (_rows : Prices q) : hit204 q → hit466 q → hit612 q → False :=
  fun h204 h466 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up466 h466))) (Strict.weak (up612 h612))) (rowBound30 _rows)) rfl

theorem ban204_466_552_700 (_rows : Prices q) : hit204 q → hit466 q → hit552 q → hit700 q → False :=
  fun h204 h466 h552 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up700 h700))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban204_466_548 (_rows : Prices q) : hit204 q → hit466 q → hit548 q → False :=
  fun h204 h466 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up466 h466))) (Strict.weak (up548 h548))) (rowBound27 _rows)) rfl

theorem ban204_466_496_537 (_rows : Prices q) : hit204 q → hit466 q → hit496 q → hit537 q → False :=
  fun h204 h466 h496 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban204_466_486_552 (_rows : Prices q) : hit204 q → hit466 q → hit486 q → hit552 q → False :=
  fun h204 h466 h486 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up486 h486))) (Strict.weak (up552 h552))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban204_466_485_714_967_1076 (_rows : Prices q) : hit204 q → hit466 q → hit485 q → hit714 q → hit967 q → hit1076 q → False :=
  fun h204 h466 h485 h714 h967 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up466 h466))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1076 h1076))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_466_485_580 (_rows : Prices q) : hit204 q → hit466 q → hit485 q → hit580 q → False :=
  fun h204 h466 h485 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up466 h466))) (Strict.weak (up485 h485))) (Strict.weak (up580 h580))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban204_466_485_549 (_rows : Prices q) : hit204 q → hit466 q → hit485 q → hit549 q → False :=
  fun h204 h466 h485 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up466 h466))) (Strict.weak (up485 h485))) (Strict.weak (up549 h549))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban204_466_485_537 (_rows : Prices q) : hit204 q → hit466 q → hit485 q → hit537 q → False :=
  fun h204 h466 h485 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up466 h466))) (Strict.weak (up485 h485))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban204_466_473_613 (_rows : Prices q) : hit204 q → hit466 q → hit473 q → hit613 q → False :=
  fun h204 h466 h473 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up466 h466))) (Strict.weak (up473 h473))) (Strict.weak (up613 h613))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban204_466_473_496_833_1011 (_rows : Prices q) : hit204 q → hit466 q → hit473 q → hit496 q → hit833 q → hit1011 q → False :=
  fun h204 h466 h473 h496 h833 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up466 h466))) (Strict.weak (up473 h473))) (Strict.weak (up496 h496))) (Strict.weak (up833 h833))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_465_840_958 (_rows : Prices q) : hit204 q → hit465 q → hit840 q → hit958 q → False :=
  fun h204 h465 h840 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up465 h465))) (Strict.weak (up840 h840))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban204_465_575 (_rows : Prices q) : hit204 q → hit465 q → hit575 q → False :=
  fun h204 h465 h575 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up465 h465))) (Strict.weak (up575 h575))) rfl

theorem ban204_465_574_840_1067 (_rows : Prices q) : hit204 q → hit465 q → hit574 q → hit840 q → hit1067 q → False :=
  fun h204 h465 h574 h840 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban204_465_571_1067 (_rows : Prices q) : hit204 q → hit465 q → hit571 q → hit1067 q → False :=
  fun h204 h465 h571 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up465 h465))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban204_465_571_962 (_rows : Prices q) : hit204 q → hit465 q → hit571 q → hit962 q → False :=
  fun h204 h465 h571 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up465 h465))) (Strict.weak (up571 h571))) (Strict.weak (up962 h962))) (rowBound35 _rows)) rfl

theorem ban204_465_548 (_rows : Prices q) : hit204 q → hit465 q → hit548 q → False :=
  fun h204 h465 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up465 h465))) (Strict.weak (up548 h548))) (rowBound28 _rows)) rfl

theorem ban204_465_496_580 (_rows : Prices q) : hit204 q → hit465 q → hit496 q → hit580 q → False :=
  fun h204 h465 h496 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up465 h465))) (Strict.weak (up496 h496))) (Strict.weak (up580 h580))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban204_465_485_574_967 (_rows : Prices q) : hit204 q → hit465 q → hit485 q → hit574 q → hit967 q → False :=
  fun h204 h465 h485 h574 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up465 h465))) (Strict.weak (up485 h485))) (Strict.weak (up574 h574))) (Strict.weak (up967 h967))) (rowBound35 _rows)) rfl

theorem ban204_465_484_614 (_rows : Prices q) : hit204 q → hit465 q → hit484 q → hit614 q → False :=
  fun h204 h465 h484 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up465 h465))) (Strict.weak (up484 h484))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban204_465_480_1013 (_rows : Prices q) : hit204 q → hit465 q → hit480 q → hit1013 q → False :=
  fun h204 h465 h480 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up465 h465))) (Strict.weak (up480 h480))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban204_457_634_958 (_rows : Prices q) : hit204 q → hit457 q → hit634 q → hit958 q → False :=
  fun h204 h457 h634 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up457 h457))) (Strict.weak (up634 h634))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban204_457_580_961 (_rows : Prices q) : hit204 q → hit457 q → hit580 q → hit961 q → False :=
  fun h204 h457 h580 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up457 h457))) (Strict.weak (up580 h580))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban204_447_700 (_rows : Prices q) : hit204 q → hit447 q → hit700 q → False :=
  fun h204 h447 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up447 h447))) (Strict.weak (up700 h700))) (rowBound30 _rows)) rfl

theorem ban204_445_658 (_rows : Prices q) : hit204 q → hit445 q → hit658 q → False :=
  fun h204 h445 h658 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up445 h445))) (Strict.weak (up658 h658))) rfl

theorem ban204_443_600_1067 (_rows : Prices q) : hit204 q → hit443 q → hit600 q → hit1067 q → False :=
  fun h204 h443 h600 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up443 h443))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban204_428_467_707 (_rows : Prices q) : hit204 q → hit428 q → hit467 q → hit707 q → False :=
  fun h204 h428 h467 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban204_424_465_547 (_rows : Prices q) : hit204 q → hit424 q → hit465 q → hit547 q → False :=
  fun h204 h424 h465 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up465 h465))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban204_422_465_547_852 (_rows : Prices q) : hit204 q → hit422 q → hit465 q → hit547 q → hit852 q → False :=
  fun h204 h422 h465 h547 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up852 h852))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban204_420_561_579 (_rows : Prices q) : hit204 q → hit420 q → hit561 q → hit579 q → False :=
  fun h204 h420 h561 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up420 h420))) (Strict.weak (up561 h561))) (Strict.weak (up579 h579))) (rowBound27 _rows)) rfl

theorem ban204_420_467_547 (_rows : Prices q) : hit204 q → hit420 q → hit467 q → hit547 q → False :=
  fun h204 h420 h467 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up467 h467))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban204_412_960 (_rows : Prices q) : hit204 q → hit412 q → hit960 q → False :=
  fun h204 h412 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up412 h412))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban204_412_646 (_rows : Prices q) : hit204 q → hit412 q → hit646 q → False :=
  fun h204 h412 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up412 h412))) (Strict.weak (up646 h646))) (rowBound28 _rows)) rfl

theorem ban204_412_590 (_rows : Prices q) : hit204 q → hit412 q → hit590 q → False :=
  fun h204 h412 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up412 h412))) (Strict.weak (up590 h590))) (rowBound27 _rows)) rfl

theorem ban204_412_589_645 (_rows : Prices q) : hit204 q → hit412 q → hit589 q → hit645 q → False :=
  fun h204 h412 h589 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up589 h589))) (Strict.weak (up645 h645))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban204_412_473_648 (_rows : Prices q) : hit204 q → hit412 q → hit473 q → hit648 q → False :=
  fun h204 h412 h473 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up412 h412))) (Strict.weak (up473 h473))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban204_410_657 (_rows : Prices q) : hit204 q → hit410 q → hit657 q → False :=
  fun h204 h410 h657 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up410 h410))) (Strict.weak (up657 h657))) rfl

theorem ban204_409_646 (_rows : Prices q) : hit204 q → hit409 q → hit646 q → False :=
  fun h204 h409 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up409 h409))) (Strict.weak (up646 h646))) (rowBound32 _rows)) rfl

theorem ban204_409_473_648 (_rows : Prices q) : hit204 q → hit409 q → hit473 q → hit648 q → False :=
  fun h204 h409 h473 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up409 h409))) (Strict.weak (up473 h473))) (Strict.weak (up648 h648))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban204_406_547 (_rows : Prices q) : hit204 q → hit406 q → hit547 q → False :=
  fun h204 h406 h547 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up406 h406))) (Strict.weak (up547 h547))) rfl

theorem ban204_395_465_547_1067 (_rows : Prices q) : hit204 q → hit395 q → hit465 q → hit547 q → hit1067 q → False :=
  fun h204 h395 h465 h547 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban204_389_466_547_625 (_rows : Prices q) : hit204 q → hit389 q → hit466 q → hit547 q → hit625 q → False :=
  fun h204 h389 h466 h547 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up389 h389))) (Strict.weak (up466 h466))) (Strict.weak (up547 h547))) (Strict.weak (up625 h625))) rfl

theorem ban204_374_579_961 (_rows : Prices q) : hit204 q → hit374 q → hit579 q → hit961 q → False :=
  fun h204 h374 h579 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up374 h374))) (Strict.weak (up579 h579))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban204_369_473_661 (_rows : Prices q) : hit204 q → hit369 q → hit473 q → hit661 q → False :=
  fun h204 h369 h473 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up369 h369))) (Strict.weak (up473 h473))) (Strict.weak (up661 h661))) rfl

theorem ban204_367_467_480 (_rows : Prices q) : hit204 q → hit367 q → hit467 q → hit480 q → False :=
  fun h204 h367 h467 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban204_367_465_487_886 (_rows : Prices q) : hit204 q → hit367 q → hit465 q → hit487 q → hit886 q → False :=
  fun h204 h367 h465 h487 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up465 h465))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up886 h886))) rfl

theorem ban204_365_466_480 (_rows : Prices q) : hit204 q → hit365 q → hit466 q → hit480 q → False :=
  fun h204 h365 h466 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up466 h466))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban204_362_614_689 (_rows : Prices q) : hit204 q → hit362 q → hit614 q → hit689 q → False :=
  fun h204 h362 h614 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up362 h362))) (Strict.weak (up614 h614))) (Strict.weak (up689 h689))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban204_362_590_608 (_rows : Prices q) : hit204 q → hit362 q → hit590 q → hit608 q → False :=
  fun h204 h362 h590 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up362 h362))) (Strict.weak (up590 h590))) (Strict.weak (up608 h608))) (rowBound28 _rows)) rfl

theorem ban204_362_574_620 (_rows : Prices q) : hit204 q → hit362 q → hit574 q → hit620 q → False :=
  fun h204 h362 h574 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up362 h362))) (Strict.weak (up574 h574))) (Strict.weak (up620 h620))) (rowBound30 _rows)) rfl

theorem ban204_362_532_619 (_rows : Prices q) : hit204 q → hit362 q → hit532 q → hit619 q → False :=
  fun h204 h362 h532 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up362 h362))) (Strict.weak (up532 h532))) (Strict.weak (up619 h619))) (rowBound30 _rows)) rfl

theorem ban204_359_595_611 (_rows : Prices q) : hit204 q → hit359 q → hit595 q → hit611 q → False :=
  fun h204 h359 h595 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up359 h359))) (Strict.weak (up595 h595))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban204_359_594_605 (_rows : Prices q) : hit204 q → hit359 q → hit594 q → hit605 q → False :=
  fun h204 h359 h594 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up359 h359))) (Strict.weak (up594 h594))) (Strict.weak (up605 h605))) (rowBound27 _rows)) rfl

theorem ban204_359_568_645 (_rows : Prices q) : hit204 q → hit359 q → hit568 q → hit645 q → False :=
  fun h204 h359 h568 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up359 h359))) (Strict.weak (up568 h568))) (Strict.weak (up645 h645))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban204_359_565_650 (_rows : Prices q) : hit204 q → hit359 q → hit565 q → hit650 q → False :=
  fun h204 h359 h565 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up359 h359))) (Strict.weak (up565 h565))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban204_359_550_675 (_rows : Prices q) : hit204 q → hit359 q → hit550 q → hit675 q → False :=
  fun h204 h359 h550 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up359 h359))) (Strict.weak (up550 h550))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban204_359_485_594_606 (_rows : Prices q) : hit204 q → hit359 q → hit485 q → hit594 q → hit606 q → False :=
  fun h204 h359 h485 h594 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up359 h359))) (Strict.weak (up485 h485))) (Strict.weak (up594 h594))) (Strict.weak (up606 h606))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban204_354_674_1073 (_rows : Prices q) : hit204 q → hit354 q → hit674 q → hit1073 q → False :=
  fun h204 h354 h674 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up354 h354))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban204_354_574 (_rows : Prices q) : hit204 q → hit354 q → hit574 q → False :=
  fun h204 h354 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up354 h354))) (Strict.weak (up574 h574))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban204_354_533 (_rows : Prices q) : hit204 q → hit354 q → hit533 q → False :=
  fun h204 h354 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up354 h354))) (Strict.weak (up533 h533))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban204_354_485_691 (_rows : Prices q) : hit204 q → hit354 q → hit485 q → hit691 q → False :=
  fun h204 h354 h485 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up354 h354))) (Strict.weak (up485 h485))) (Strict.weak (up691 h691))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban204_354_365_480 (_rows : Prices q) : hit204 q → hit354 q → hit365 q → hit480 q → False :=
  fun h204 h354 h365 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up354 h354))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban204_347_676_1032 (_rows : Prices q) : hit204 q → hit347 q → hit676 q → hit1032 q → False :=
  fun h204 h347 h676 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up347 h347))) (Strict.weak (up676 h676))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban204_346_466_715_823 (_rows : Prices q) : hit204 q → hit346 q → hit466 q → hit715 q → hit823 q → False :=
  fun h204 h346 h466 h715 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up466 h466))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban204_342_574 (_rows : Prices q) : hit204 q → hit342 q → hit574 q → False :=
  fun h204 h342 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up342 h342))) (Strict.weak (up574 h574))) (rowBound29 _rows)) rfl

theorem ban204_341_532 (_rows : Prices q) : hit204 q → hit341 q → hit532 q → False :=
  fun h204 h341 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up341 h341))) (Strict.weak (up532 h532))) (rowBound29 _rows)) rfl

theorem ban204_330_572 (_rows : Prices q) : hit204 q → hit330 q → hit572 q → False :=
  fun h204 h330 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up330 h330))) (Strict.weak (up572 h572))) (rowBound28 _rows)) rfl

theorem ban204_323_699 (_rows : Prices q) : hit204 q → hit323 q → hit699 q → False :=
  fun h204 h323 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up323 h323))) (Strict.weak (up699 h699))) (rowBound30 _rows)) rfl

theorem ban204_322_689 (_rows : Prices q) : hit204 q → hit322 q → hit689 q → False :=
  fun h204 h322 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up322 h322))) (Strict.weak (up689 h689))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban204_322_676 (_rows : Prices q) : hit204 q → hit322 q → hit676 q → False :=
  fun h204 h322 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up322 h322))) (Strict.weak (up676 h676))) (rowBound30 _rows)) rfl

theorem ban204_322_574 (_rows : Prices q) : hit204 q → hit322 q → hit574 q → False :=
  fun h204 h322 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up322 h322))) (Strict.weak (up574 h574))) (rowBound27 _rows)) rfl

theorem ban204_322_532 (_rows : Prices q) : hit204 q → hit322 q → hit532 q → False :=
  fun h204 h322 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up322 h322))) (Strict.weak (up532 h532))) (rowBound26 _rows)) rfl

theorem ban204_322_473_709 (_rows : Prices q) : hit204 q → hit322 q → hit473 q → hit709 q → False :=
  fun h204 h322 h473 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up322 h322))) (Strict.weak (up473 h473))) (Strict.weak (up709 h709))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban204_312_532_1015 (_rows : Prices q) : hit204 q → hit312 q → hit532 q → hit1015 q → False :=
  fun h204 h312 h532 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up312 h312))) (Strict.weak (up532 h532))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) rfl

theorem ban204_308_369_480 (_rows : Prices q) : hit204 q → hit308 q → hit369 q → hit480 q → False :=
  fun h204 h308 h369 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up308 h308))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban204_301_650_958_961 (_rows : Prices q) : hit204 q → hit301 q → hit650 q → hit958 q → hit961 q → False :=
  fun h204 h301 h650 h958 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up301 h301))) (Strict.weak (up650 h650))) (Strict.weak (up958 h958))) (Strict.weak (up961 h961))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban204_279_465_623_676 (_rows : Prices q) : hit204 q → hit279 q → hit465 q → hit623 q → hit676 q → False :=
  fun h204 h279 h465 h623 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up279 h279))) (Strict.weak (up465 h465))) (Strict.weak (up623 h623))) (Strict.weak (up676 h676))) rfl

theorem ban204_276_354_675_948 (_rows : Prices q) : hit204 q → hit276 q → hit354 q → hit675 q → hit948 q → False :=
  fun h204 h276 h354 h675 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up354 h354))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up948 h948))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban204_272_532_791_904_967 (_rows : Prices q) : hit204 q → hit272 q → hit532 q → hit791 q → hit904 q → hit967 q → False :=
  fun h204 h272 h532 h791 h904 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up791 h791))) (Strict.weak (up904 h904))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban204_269_716 (_rows : Prices q) : hit204 q → hit269 q → hit716 q → False :=
  fun h204 h269 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up269 h269))) (Strict.weak (up716 h716))) (rowBound31 _rows)) rfl

theorem ban204_268_851_957 (_rows : Prices q) : hit204 q → hit268 q → hit851 q → hit957 q → False :=
  fun h204 h268 h851 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up268 h268))) (Strict.weak (up851 h851))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban204_268_845_957 (_rows : Prices q) : hit204 q → hit268 q → hit845 q → hit957 q → False :=
  fun h204 h268 h845 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up268 h268))) (Strict.weak (up845 h845))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban204_268_795_957 (_rows : Prices q) : hit204 q → hit268 q → hit795 q → hit957 q → False :=
  fun h204 h268 h795 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up268 h268))) (Strict.weak (up795 h795))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban204_268_767_957 (_rows : Prices q) : hit204 q → hit268 q → hit767 q → hit957 q → False :=
  fun h204 h268 h767 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up767 h767))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban204_268_766_948_957 (_rows : Prices q) : hit204 q → hit268 q → hit766 q → hit948 q → hit957 q → False :=
  fun h204 h268 h766 h948 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up766 h766))) (Strict.weak (up948 h948))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban204_268_766_904_1064 (_rows : Prices q) : hit204 q → hit268 q → hit766 q → hit904 q → hit1064 q → False :=
  fun h204 h268 h766 h904 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban204_268_766_900_957 (_rows : Prices q) : hit204 q → hit268 q → hit766 q → hit900 q → hit957 q → False :=
  fun h204 h268 h766 h900 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up766 h766))) (Strict.weak (up900 h900))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban204_268_764_821_957 (_rows : Prices q) : hit204 q → hit268 q → hit764 q → hit821 q → hit957 q → False :=
  fun h204 h268 h764 h821 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up764 h764))) (Strict.weak (up821 h821))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_268_716 (_rows : Prices q) : hit204 q → hit268 q → hit716 q → False :=
  fun h204 h268 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up268 h268))) (Strict.weak (up716 h716))) (rowBound32 _rows)) rfl

theorem ban204_268_714_957 (_rows : Prices q) : hit204 q → hit268 q → hit714 q → hit957 q → False :=
  fun h204 h268 h714 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up268 h268))) (Strict.weak (up714 h714))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban204_268_675 (_rows : Prices q) : hit204 q → hit268 q → hit675 q → False :=
  fun h204 h268 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up268 h268))) (Strict.weak (up675 h675))) (rowBound30 _rows)) rfl

theorem ban204_268_674_957 (_rows : Prices q) : hit204 q → hit268 q → hit674 q → hit957 q → False :=
  fun h204 h268 h674 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up268 h268))) (Strict.weak (up674 h674))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban204_268_626_1058 (_rows : Prices q) : hit204 q → hit268 q → hit626 q → hit1058 q → False :=
  fun h204 h268 h626 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up268 h268))) (Strict.weak (up626 h626))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban204_268_625 (_rows : Prices q) : hit204 q → hit268 q → hit625 q → False :=
  fun h204 h268 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up268 h268))) (Strict.weak (up625 h625))) (rowBound28 _rows)) rfl

theorem ban204_268_623_1058 (_rows : Prices q) : hit204 q → hit268 q → hit623 q → hit1058 q → False :=
  fun h204 h268 h623 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up268 h268))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban204_268_623_957 (_rows : Prices q) : hit204 q → hit268 q → hit623 q → hit957 q → False :=
  fun h204 h268 h623 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up268 h268))) (Strict.weak (up623 h623))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban204_268_571_957 (_rows : Prices q) : hit204 q → hit268 q → hit571 q → hit957 q → False :=
  fun h204 h268 h571 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up571 h571))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban204_268_536_610_714 (_rows : Prices q) : hit204 q → hit268 q → hit536 q → hit610 q → hit714 q → False :=
  fun h204 h268 h536 h610 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up268 h268))) (Strict.weak (up536 h536))) (Strict.weak (up610 h610))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban204_268_532_624 (_rows : Prices q) : hit204 q → hit268 q → hit532 q → hit624 q → False :=
  fun h204 h268 h532 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up532 h532))) (Strict.weak (up624 h624))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban204_268_531 (_rows : Prices q) : hit204 q → hit268 q → hit531 q → False :=
  fun h204 h268 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up268 h268))) (Strict.weak (up531 h531))) (rowBound26 _rows)) rfl

theorem ban204_268_530_957 (_rows : Prices q) : hit204 q → hit268 q → hit530 q → hit957 q → False :=
  fun h204 h268 h530 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up268 h268))) (Strict.weak (up530 h530))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban204_268_530_956 (_rows : Prices q) : hit204 q → hit268 q → hit530 q → hit956 q → False :=
  fun h204 h268 h530 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up268 h268))) (Strict.weak (up530 h530))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban204_268_367_486_714 (_rows : Prices q) : hit204 q → hit268 q → hit367 q → hit486 q → hit714 q → False :=
  fun h204 h268 h367 h486 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up268 h268))) (Strict.weak (up367 h367))) (Strict.weak (up486 h486))) (Strict.weak (up714 h714))) (rowBound29 _rows)) rfl

theorem ban204_268_367_484_714 (_rows : Prices q) : hit204 q → hit268 q → hit367 q → hit484 q → hit714 q → False :=
  fun h204 h268 h367 h484 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up268 h268))) (Strict.weak (up367 h367))) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban204_268_356_708 (_rows : Prices q) : hit204 q → hit268 q → hit356 q → hit708 q → False :=
  fun h204 h268 h356 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban204_251_716_1031 (_rows : Prices q) : hit204 q → hit251 q → hit716 q → hit1031 q → False :=
  fun h204 h251 h716 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up251 h251))) (Strict.weak (up716 h716))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban204_251_531_1015 (_rows : Prices q) : hit204 q → hit251 q → hit531 q → hit1015 q → False :=
  fun h204 h251 h531 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up251 h251))) (Strict.weak (up531 h531))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) rfl

theorem ban204_251_465_533_956 (_rows : Prices q) : hit204 q → hit251 q → hit465 q → hit533 q → hit956 q → False :=
  fun h204 h251 h465 h533 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up251 h251))) (Strict.weak (up465 h465))) (Strict.weak (up533 h533))) (Strict.weak (up956 h956))) (rowBound35 _rows)) rfl

theorem ban204_234_779_948_956 (_rows : Prices q) : hit204 q → hit234 q → hit779 q → hit948 q → hit956 q → False :=
  fun h204 h234 h779 h948 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up779 h779))) (Strict.weak (up948 h948))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban204_234_715 (_rows : Prices q) : hit204 q → hit234 q → hit715 q → False :=
  fun h204 h234 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up234 h234))) (Strict.weak (up715 h715))) (rowBound32 _rows)) rfl

theorem ban204_234_655_700 (_rows : Prices q) : hit204 q → hit234 q → hit655 q → hit700 q → False :=
  fun h204 h234 h655 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up700 h700))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban204_234_496_711 (_rows : Prices q) : hit204 q → hit234 q → hit496 q → hit711 q → False :=
  fun h204 h234 h496 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up234 h234))) (Strict.weak (up496 h496))) (Strict.weak (up711 h711))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
