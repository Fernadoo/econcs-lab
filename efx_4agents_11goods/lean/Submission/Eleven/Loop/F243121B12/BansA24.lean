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

theorem ban13_227_777_857 (_rows : Prices q) : hit13 q → hit227 q → hit777 q → hit857 q → False :=
  fun h13 h227 h777 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up227 h227))) (Strict.weak (up777 h777))) (Strict.weak (up857 h857))) rfl

theorem ban13_227_756 (_rows : Prices q) : hit13 q → hit227 q → hit756 q → False :=
  fun h13 h227 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up227 h227))) (Strict.weak (up756 h756))) (rowBound19 _rows)) rfl

theorem ban13_227_755_900 (_rows : Prices q) : hit13 q → hit227 q → hit755 q → hit900 q → False :=
  fun h13 h227 h755 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up227 h227))) (Strict.weak (up755 h755))) (Strict.weak (up900 h900))) rfl

theorem ban13_227_689_754_900 (_rows : Prices q) : hit13 q → hit227 q → hit689 q → hit754 q → hit900 q → False :=
  fun h13 h227 h689 h754 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up689 h689))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up900 h900))) (rowBound32 _rows)) rfl

theorem ban13_227_675_860 (_rows : Prices q) : hit13 q → hit227 q → hit675 q → hit860 q → False :=
  fun h13 h227 h675 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up227 h227))) (Strict.weak (up675 h675))) (Strict.weak (up860 h860))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban13_227_623_880 (_rows : Prices q) : hit13 q → hit227 q → hit623 q → hit880 q → False :=
  fun h13 h227 h623 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up227 h227))) (Strict.weak (up623 h623))) (Strict.weak (up880 h880))) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban13_227_430_674 (_rows : Prices q) : hit13 q → hit227 q → hit430 q → hit674 q → False :=
  fun h13 h227 h430 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up227 h227))) (Strict.weak (up430 h430))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban13_227_251_777_799 (_rows : Prices q) : hit13 q → hit227 q → hit251 q → hit777 q → hit799 q → False :=
  fun h13 h227 h251 h777 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up227 h227))) (Strict.weak (up251 h251))) (Strict.weak (up777 h777))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound19 _rows)) rfl

theorem ban13_226_365_473 (_rows : Prices q) : hit13 q → hit226 q → hit365 q → hit473 q → False :=
  fun h13 h226 h365 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up226 h226))) (Strict.weak (up365 h365))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban13_223_928 (_rows : Prices q) : hit13 q → hit223 q → hit928 q → False :=
  fun h13 h223 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up223 h223))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban13_223_900_948_958 (_rows : Prices q) : hit13 q → hit223 q → hit900 q → hit948 q → hit958 q → False :=
  fun h13 h223 h900 h948 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up223 h223))) (Strict.weak (up900 h900))) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban13_223_716_851 (_rows : Prices q) : hit13 q → hit223 q → hit716 q → hit851 q → False :=
  fun h13 h223 h716 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up223 h223))) (Strict.weak (up716 h716))) (Strict.weak (up851 h851))) rfl

theorem ban13_223_675_886 (_rows : Prices q) : hit13 q → hit223 q → hit675 q → hit886 q → False :=
  fun h13 h223 h675 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up223 h223))) (Strict.weak (up675 h675))) (Strict.weak (up886 h886))) rfl

theorem ban13_223_623_798 (_rows : Prices q) : hit13 q → hit223 q → hit623 q → hit798 q → False :=
  fun h13 h223 h623 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up223 h223))) (Strict.weak (up623 h623))) (Strict.weak (up798 h798))) (rowBound19 _rows)) rfl

theorem ban13_223_623_689 (_rows : Prices q) : hit13 q → hit223 q → hit623 q → hit689 q → False :=
  fun h13 h223 h623 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up689 h689))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban13_223_532_900 (_rows : Prices q) : hit13 q → hit223 q → hit532 q → hit900 q → False :=
  fun h13 h223 h532 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up223 h223))) (Strict.weak (up532 h532))) (Strict.weak (up900 h900))) (rowBound19 _rows)) rfl

theorem ban13_223_251_688 (_rows : Prices q) : hit13 q → hit223 q → hit251 q → hit688 q → False :=
  fun h13 h223 h251 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up223 h223))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban13_222_676_944 (_rows : Prices q) : hit13 q → hit222 q → hit676 q → hit944 q → False :=
  fun h13 h222 h676 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up222 h222))) (Strict.weak (up676 h676))) (Strict.weak (up944 h944))) rfl

theorem ban13_222_675_882 (_rows : Prices q) : hit13 q → hit222 q → hit675 q → hit882 q → False :=
  fun h13 h222 h675 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up222 h222))) (Strict.weak (up675 h675))) (Strict.weak (up882 h882))) rfl

theorem ban13_221_840_958 (_rows : Prices q) : hit13 q → hit221 q → hit840 q → hit958 q → False :=
  fun h13 h221 h840 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up221 h221))) (Strict.weak (up840 h840))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban13_221_799 (_rows : Prices q) : hit13 q → hit221 q → hit799 q → False :=
  fun h13 h221 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up221 h221))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban13_221_798_900 (_rows : Prices q) : hit13 q → hit221 q → hit798 q → hit900 q → False :=
  fun h13 h221 h798 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up221 h221))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) rfl

theorem ban13_221_688_853 (_rows : Prices q) : hit13 q → hit221 q → hit688 q → hit853 q → False :=
  fun h13 h221 h688 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up221 h221))) (Strict.weak (up688 h688))) (Strict.weak (up853 h853))) rfl

theorem ban13_221_676_900 (_rows : Prices q) : hit13 q → hit221 q → hit676 q → hit900 q → False :=
  fun h13 h221 h676 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up221 h221))) (Strict.weak (up676 h676))) (Strict.weak (up900 h900))) rfl

theorem ban13_221_674 (_rows : Prices q) : hit13 q → hit221 q → hit674 q → False :=
  fun h13 h221 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up221 h221))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) rfl

theorem ban13_221_611_852 (_rows : Prices q) : hit13 q → hit221 q → hit611 q → hit852 q → False :=
  fun h13 h221 h611 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up221 h221))) (Strict.weak (up611 h611))) (Strict.weak (up852 h852))) rfl

theorem ban13_221_611_689_853 (_rows : Prices q) : hit13 q → hit221 q → hit611 q → hit689 q → hit853 q → False :=
  fun h13 h221 h611 h689 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up689 h689))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban13_221_467_766_840 (_rows : Prices q) : hit13 q → hit221 q → hit467 q → hit766 q → hit840 q → False :=
  fun h13 h221 h467 h766 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up221 h221))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban13_221_312_689 (_rows : Prices q) : hit13 q → hit221 q → hit312 q → hit689 q → False :=
  fun h13 h221 h312 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up221 h221))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban13_221_268_675_777 (_rows : Prices q) : hit13 q → hit221 q → hit268 q → hit675 q → hit777 q → False :=
  fun h13 h221 h268 h675 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up221 h221))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban13_221_268_611_763 (_rows : Prices q) : hit13 q → hit221 q → hit268 q → hit611 q → hit763 q → False :=
  fun h13 h221 h268 h611 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up221 h221))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban13_217_676_901 (_rows : Prices q) : hit13 q → hit217 q → hit676 q → hit901 q → False :=
  fun h13 h217 h676 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up217 h217))) (Strict.weak (up676 h676))) (Strict.weak (up901 h901))) (rowBound6 _rows)) rfl

theorem ban13_215_962 (_rows : Prices q) : hit13 q → hit215 q → hit962 q → False :=
  fun h13 h215 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up215 h215))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban13_215_907_958 (_rows : Prices q) : hit13 q → hit215 q → hit907 q → hit958 q → False :=
  fun h13 h215 h907 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up907 h907))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban13_215_903_958 (_rows : Prices q) : hit13 q → hit215 q → hit903 q → hit958 q → False :=
  fun h13 h215 h903 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up903 h903))) (Strict.weak (up958 h958))) (rowBound35 _rows)) rfl

theorem ban13_215_857_1064 (_rows : Prices q) : hit13 q → hit215 q → hit857 q → hit1064 q → False :=
  fun h13 h215 h857 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up215 h215))) (Strict.weak (up857 h857))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban13_215_855_904 (_rows : Prices q) : hit13 q → hit215 q → hit855 q → hit904 q → False :=
  fun h13 h215 h855 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up855 h855))) (Strict.weak (up904 h904))) rfl

theorem ban13_215_841_958 (_rows : Prices q) : hit13 q → hit215 q → hit841 q → hit958 q → False :=
  fun h13 h215 h841 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up841 h841))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban13_215_799 (_rows : Prices q) : hit13 q → hit215 q → hit799 q → False :=
  fun h13 h215 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up799 h799))) (rowBound19 _rows)) rfl

theorem ban13_215_798_900 (_rows : Prices q) : hit13 q → hit215 q → hit798 q → hit900 q → False :=
  fun h13 h215 h798 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up798 h798))) (Strict.weak (up900 h900))) rfl

theorem ban13_215_797_851 (_rows : Prices q) : hit13 q → hit215 q → hit797 q → hit851 q → False :=
  fun h13 h215 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) rfl

theorem ban13_215_699_841 (_rows : Prices q) : hit13 q → hit215 q → hit699 q → hit841 q → False :=
  fun h13 h215 h699 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up215 h215))) (Strict.weak (up699 h699))) (Strict.weak (up841 h841))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban13_215_688_841 (_rows : Prices q) : hit13 q → hit215 q → hit688 q → hit841 q → False :=
  fun h13 h215 h688 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up841 h841))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban13_215_679 (_rows : Prices q) : hit13 q → hit215 q → hit679 q → False :=
  fun h13 h215 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up215 h215))) (Strict.weak (up679 h679))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban13_215_676_907 (_rows : Prices q) : hit13 q → hit215 q → hit676 q → hit907 q → False :=
  fun h13 h215 h676 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up676 h676))) (Strict.weak (up907 h907))) (rowBound19 _rows)) rfl

theorem ban13_215_676_903 (_rows : Prices q) : hit13 q → hit215 q → hit676 q → hit903 q → False :=
  fun h13 h215 h676 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up676 h676))) (Strict.weak (up903 h903))) rfl

theorem ban13_215_676_900 (_rows : Prices q) : hit13 q → hit215 q → hit676 q → hit900 q → False :=
  fun h13 h215 h676 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up676 h676))) (Strict.weak (up900 h900))) rfl

theorem ban13_215_676_857_904 (_rows : Prices q) : hit13 q → hit215 q → hit676 q → hit857 q → hit904 q → False :=
  fun h13 h215 h676 h857 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up676 h676))) (Strict.weak (up857 h857))) (Strict.weak (up904 h904))) (rowBound19 _rows)) rfl

theorem ban13_215_676_841 (_rows : Prices q) : hit13 q → hit215 q → hit676 q → hit841 q → False :=
  fun h13 h215 h676 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up841 h841))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban13_215_675_854 (_rows : Prices q) : hit13 q → hit215 q → hit675 q → hit854 q → False :=
  fun h13 h215 h675 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up675 h675))) (Strict.weak (up854 h854))) rfl

theorem ban13_215_675_851 (_rows : Prices q) : hit13 q → hit215 q → hit675 q → hit851 q → False :=
  fun h13 h215 h675 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up675 h675))) (Strict.weak (up851 h851))) rfl

theorem ban13_215_674 (_rows : Prices q) : hit13 q → hit215 q → hit674 q → False :=
  fun h13 h215 h674 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up215 h215))) (Strict.weak (up674 h674))) rfl

theorem ban13_215_611_852 (_rows : Prices q) : hit13 q → hit215 q → hit611 q → hit852 q → False :=
  fun h13 h215 h611 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up611 h611))) (Strict.weak (up852 h852))) rfl

theorem ban13_215_611_851 (_rows : Prices q) : hit13 q → hit215 q → hit611 q → hit851 q → False :=
  fun h13 h215 h611 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up611 h611))) (Strict.weak (up851 h851))) (rowBound28 _rows)) rfl

theorem ban13_215_611_840 (_rows : Prices q) : hit13 q → hit215 q → hit611 q → hit840 q → False :=
  fun h13 h215 h611 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up611 h611))) (Strict.weak (up840 h840))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban13_215_430_609_958 (_rows : Prices q) : hit13 q → hit215 q → hit430 q → hit609 q → hit958 q → False :=
  fun h13 h215 h430 h609 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up215 h215))) (Strict.weak (up430 h430))) (Strict.weak (up609 h609))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban13_215_430_608_676 (_rows : Prices q) : hit13 q → hit215 q → hit430 q → hit608 q → hit676 q → False :=
  fun h13 h215 h430 h608 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up430 h430))) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (rowBound8 _rows)) rfl

theorem ban13_215_430_605_958 (_rows : Prices q) : hit13 q → hit215 q → hit430 q → hit605 q → hit958 q → False :=
  fun h13 h215 h430 h605 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up430 h430))) (Strict.weak (up605 h605))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban13_215_430_604_676 (_rows : Prices q) : hit13 q → hit215 q → hit430 q → hit604 q → hit676 q → False :=
  fun h13 h215 h430 h604 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) rfl

theorem ban13_215_430_565 (_rows : Prices q) : hit13 q → hit215 q → hit430 q → hit565 q → False :=
  fun h13 h215 h430 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up215 h215))) (Strict.weak (up430 h430))) (Strict.weak (up565 h565))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban13_215_430_473_606 (_rows : Prices q) : hit13 q → hit215 q → hit430 q → hit473 q → hit606 q → False :=
  fun h13 h215 h430 h473 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up215 h215))) (Strict.weak (up430 h430))) (Strict.weak (up473 h473))) (Strict.weak (up606 h606))) (rowBound28 _rows)) rfl

theorem ban13_215_365_475 (_rows : Prices q) : hit13 q → hit215 q → hit365 q → hit475 q → False :=
  fun h13 h215 h365 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up215 h215))) (Strict.weak (up365 h365))) (Strict.weak (up475 h475))) (rowBound19 _rows)) rfl

theorem ban13_215_346_572_778 (_rows : Prices q) : hit13 q → hit215 q → hit346 q → hit572 q → hit778 q → False :=
  fun h13 h215 h346 h572 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up215 h215))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up572 h572))) (Strict.weak (up778 h778))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_215_312_689 (_rows : Prices q) : hit13 q → hit215 q → hit312 q → hit689 q → False :=
  fun h13 h215 h312 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up215 h215))) (Strict.weak (up312 h312))) (Strict.weak (up689 h689))) (rowBound32 _rows)) rfl

theorem ban13_215_272_532_901 (_rows : Prices q) : hit13 q → hit215 q → hit272 q → hit532 q → hit901 q → False :=
  fun h13 h215 h272 h532 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up215 h215))) (Strict.weak (up272 h272))) (Strict.weak (up532 h532))) (Strict.weak (up901 h901))) rfl

theorem ban13_215_268_675_777 (_rows : Prices q) : hit13 q → hit215 q → hit268 q → hit675 q → hit777 q → False :=
  fun h13 h215 h268 h675 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up215 h215))) (Strict.weak (up268 h268))) (Strict.weak (up675 h675))) (Strict.weak (up777 h777))) (rowBound32 _rows)) rfl

theorem ban13_215_261_675_795 (_rows : Prices q) : hit13 q → hit215 q → hit261 q → hit675 q → hit795 q → False :=
  fun h13 h215 h261 h675 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up261 h261))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up795 h795))) (rowBound19 _rows)) rfl

theorem ban13_215_257_675 (_rows : Prices q) : hit13 q → hit215 q → hit257 q → hit675 q → False :=
  fun h13 h215 h257 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up257 h257))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban13_215_251_798_904 (_rows : Prices q) : hit13 q → hit215 q → hit251 q → hit798 q → hit904 q → False :=
  fun h13 h215 h251 h798 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up251 h251))) (Strict.weak (up798 h798))) (Strict.weak (up904 h904))) rfl

theorem ban13_215_251_676_930 (_rows : Prices q) : hit13 q → hit215 q → hit251 q → hit676 q → hit930 q → False :=
  fun h13 h215 h251 h676 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up251 h251))) (Strict.weak (up676 h676))) (Strict.weak (up930 h930))) (rowBound32 _rows)) rfl

theorem ban13_215_251_675 (_rows : Prices q) : hit13 q → hit215 q → hit251 q → hit675 q → False :=
  fun h13 h215 h251 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up215 h215))) (Strict.weak (up251 h251))) (Strict.weak (up675 h675))) rfl

theorem ban13_211_268_675_795_901 (_rows : Prices q) : hit13 q → hit211 q → hit268 q → hit675 q → hit795 q → hit901 q → False :=
  fun h13 h211 h268 h675 h795 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up211 h211))) (Strict.weak (up268 h268))) (Strict.weak (up675 h675))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up901 h901))) rfl

theorem ban13_211_268_530_764_901 (_rows : Prices q) : hit13 q → hit211 q → hit268 q → hit530 q → hit764 q → hit901 q → False :=
  fun h13 h211 h268 h530 h764 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up211 h211))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up764 h764))) (Strict.weak (up901 h901))) rfl

theorem ban13_211_234_625_851 (_rows : Prices q) : hit13 q → hit211 q → hit234 q → hit625 q → hit851 q → False :=
  fun h13 h211 h234 h625 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up211 h211))) (Strict.weak (up234 h234))) (Strict.weak (up625 h625))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound30 _rows)) rfl

theorem ban13_204_688_790 (_rows : Prices q) : hit13 q → hit204 q → hit688 q → hit790 q → False :=
  fun h13 h204 h688 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up204 h204))) (Strict.weak (up688 h688))) (Strict.weak (up790 h790))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban13_204_676_790 (_rows : Prices q) : hit13 q → hit204 q → hit676 q → hit790 q → False :=
  fun h13 h204 h676 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up204 h204))) (Strict.weak (up676 h676))) (Strict.weak (up790 h790))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban13_204_634_815 (_rows : Prices q) : hit13 q → hit204 q → hit634 q → hit815 q → False :=
  fun h13 h204 h634 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up204 h204))) (Strict.weak (up634 h634))) (Strict.weak (up815 h815))) (rowBound28 _rows)) rfl

theorem ban13_204_537 (_rows : Prices q) : hit13 q → hit204 q → hit537 q → False :=
  fun h13 h204 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up204 h204))) (Strict.weak (up537 h537))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban13_204_268_532_901 (_rows : Prices q) : hit13 q → hit204 q → hit268 q → hit532 q → hit901 q → False :=
  fun h13 h204 h268 h532 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up204 h204))) (Strict.weak (up268 h268))) (Strict.weak (up532 h532))) (Strict.weak (up901 h901))) rfl

theorem ban13_204_234_708 (_rows : Prices q) : hit13 q → hit204 q → hit234 q → hit708 q → False :=
  fun h13 h204 h234 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up204 h204))) (Strict.weak (up234 h234))) (Strict.weak (up708 h708))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban13_204_234_676_948 (_rows : Prices q) : hit13 q → hit204 q → hit234 q → hit676 q → hit948 q → False :=
  fun h13 h204 h234 h676 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up204 h204))) (Strict.weak (up234 h234))) (Strict.weak (up676 h676))) (Strict.weak (up948 h948))) (rowBound32 _rows)) rfl

theorem ban13_204_234_676_900 (_rows : Prices q) : hit13 q → hit204 q → hit234 q → hit676 q → hit900 q → False :=
  fun h13 h204 h234 h676 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up204 h204))) (Strict.weak (up234 h234))) (Strict.weak (up676 h676))) (Strict.weak (up900 h900))) (rowBound30 _rows)) rfl

theorem ban13_204_234_674 (_rows : Prices q) : hit13 q → hit204 q → hit234 q → hit674 q → False :=
  fun h13 h204 h234 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up204 h204))) (Strict.weak (up234 h234))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound30 _rows)) rfl

theorem ban13_204_231_626 (_rows : Prices q) : hit13 q → hit204 q → hit231 q → hit626 q → False :=
  fun h13 h204 h231 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up204 h204))) (Strict.weak (up231 h231))) (Strict.weak (up626 h626))) (rowBound19 _rows)) rfl

theorem ban13_204_231_612 (_rows : Prices q) : hit13 q → hit204 q → hit231 q → hit612 q → False :=
  fun h13 h204 h231 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up204 h204))) (Strict.weak (up231 h231))) (Strict.weak (up612 h612))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban13_204_227_887_899 (_rows : Prices q) : hit13 q → hit204 q → hit227 q → hit887 q → hit899 q → False :=
  fun h13 h204 h227 h887 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up204 h204))) (Strict.weak (up227 h227))) (Strict.weak (up887 h887))) (Strict.weak (up899 h899))) (rowBound32 _rows)) rfl

theorem ban13_204_227_798_846 (_rows : Prices q) : hit13 q → hit204 q → hit227 q → hit798 q → hit846 q → False :=
  fun h13 h204 h227 h798 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up204 h204))) (Strict.weak (up227 h227))) (Strict.weak (up798 h798))) (Strict.weak (up846 h846))) (rowBound19 _rows)) rfl

theorem ban13_204_227_589_902 (_rows : Prices q) : hit13 q → hit204 q → hit227 q → hit589 q → hit902 q → False :=
  fun h13 h204 h227 h589 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up204 h204))) (Strict.weak (up227 h227))) (Strict.weak (up589 h589))) (Strict.weak (up902 h902))) rfl

theorem ban13_204_227_575 (_rows : Prices q) : hit13 q → hit204 q → hit227 q → hit575 q → False :=
  fun h13 h204 h227 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up204 h204))) (Strict.weak (up227 h227))) (Strict.weak (up575 h575))) (rowBound19 _rows)) rfl

theorem ban13_198_215_851_904 (_rows : Prices q) : hit13 q → hit198 q → hit215 q → hit851 q → hit904 q → False :=
  fun h13 h198 h215 h851 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up198 h198))) (Strict.weak (up215 h215))) (Strict.weak (up851 h851))) (Strict.weak (up904 h904))) (rowBound32 _rows)) rfl

theorem ban13_191_215_609_851 (_rows : Prices q) : hit13 q → hit191 q → hit215 q → hit609 q → hit851 q → False :=
  fun h13 h191 h215 h609 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up191 h191))) (Strict.weak (up215 h215))) (Strict.weak (up609 h609))) (Strict.weak (up851 h851))) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban13_191_215_430_605_852 (_rows : Prices q) : hit13 q → hit191 q → hit215 q → hit430 q → hit605 q → hit852 q → False :=
  fun h13 h191 h215 h430 h605 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up191 h191))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up430 h430))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up852 h852))) (rowBound19 _rows)) rfl

theorem ban13_162_815 (_rows : Prices q) : hit13 q → hit162 q → hit815 q → False :=
  fun h13 h162 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up162 h162))) (Strict.weak (up815 h815))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban13_160_815 (_rows : Prices q) : hit13 q → hit160 q → hit815 q → False :=
  fun h13 h160 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up160 h160))) (Strict.weak (up815 h815))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban13_159_231_492 (_rows : Prices q) : hit13 q → hit159 q → hit231 q → hit492 q → False :=
  fun h13 h159 h231 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up159 h159))) (Strict.weak (up231 h231))) (Strict.weak (up492 h492))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban13_154_526_845_888 (_rows : Prices q) : hit13 q → hit154 q → hit526 q → hit845 q → hit888 q → False :=
  fun h13 h154 h526 h845 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up154 h154))) (Strict.weak (up526 h526))) (Strict.weak (up845 h845))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban13_154_430_526 (_rows : Prices q) : hit13 q → hit154 q → hit430 q → hit526 q → False :=
  fun h13 h154 h430 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up154 h154))) (Strict.weak (up430 h430))) (Strict.weak (up526 h526))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban13_153_795 (_rows : Prices q) : hit13 q → hit153 q → hit795 q → False :=
  fun h13 h153 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up153 h153))) (Strict.weak (up795 h795))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban13_90_215_765_852 (_rows : Prices q) : hit13 q → hit90 q → hit215 q → hit765 q → hit852 q → False :=
  fun h13 h90 h215 h765 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up90 h90))) (Strict.weak (up215 h215))) (Strict.weak (up765 h765))) (Strict.weak (up852 h852))) rfl

theorem ban13_67_833_901 (_rows : Prices q) : hit13 q → hit67 q → hit833 q → hit901 q → False :=
  fun h13 h67 h833 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up67 h67))) (Strict.weak (up833 h833))) (Strict.weak (up901 h901))) rfl

theorem ban13_67_242_623 (_rows : Prices q) : hit13 q → hit67 q → hit242 q → hit623 q → False :=
  fun h13 h67 h242 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up67 h67))) (Strict.weak (up242 h242))) (Strict.weak (up623 h623))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban13_67_215_714_901 (_rows : Prices q) : hit13 q → hit67 q → hit215 q → hit714 q → hit901 q → False :=
  fun h13 h67 h215 h714 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up67 h67))) (Strict.weak (up215 h215))) (Strict.weak (up714 h714))) (Strict.weak (up901 h901))) rfl

theorem ban13_64_215_905 (_rows : Prices q) : hit13 q → hit64 q → hit215 q → hit905 q → False :=
  fun h13 h64 h215 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up64 h64))) (Strict.weak (up215 h215))) (Strict.weak (up905 h905))) (rowBound19 _rows)) rfl

theorem ban13_45_900 (_rows : Prices q) : hit13 q → hit45 q → hit900 q → False :=
  fun h13 h45 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up45 h45))) (Strict.weak (up900 h900))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban13_45_845 (_rows : Prices q) : hit13 q → hit45 q → hit845 q → False :=
  fun h13 h45 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up45 h45))) (Strict.weak (up845 h845))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban13_45_623 (_rows : Prices q) : hit13 q → hit45 q → hit623 q → False :=
  fun h13 h45 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up45 h45))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban13_22_443_526 (_rows : Prices q) : hit13 q → hit22 q → hit443 q → hit526 q → False :=
  fun h13 h22 h443 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up443 h443))) (Strict.weak (up526 h526))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban13_20_473_910 (_rows : Prices q) : hit13 q → hit20 q → hit473 q → hit910 q → False :=
  fun h13 h20 h473 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up20 h20))) (Strict.weak (up473 h473))) (Strict.weak (up910 h910))) (rowBound19 _rows)) rfl

theorem ban13_20_420_633 (_rows : Prices q) : hit13 q → hit20 q → hit420 q → hit633 q → False :=
  fun h13 h20 h420 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up20 h20))) (Strict.weak (up420 h420))) (Strict.weak (up633 h633))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban13_20_215_857_904 (_rows : Prices q) : hit13 q → hit20 q → hit215 q → hit857 q → hit904 q → False :=
  fun h13 h20 h215 h857 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up20 h20))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up857 h857))) (Strict.weak (up904 h904))) (rowBound19 _rows)) rfl

theorem ban13_19_795 (_rows : Prices q) : hit13 q → hit19 q → hit795 q → False :=
  fun h13 h19 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up19 h19))) (Strict.weak (up795 h795))) (rowBound19 _rows)) rfl

theorem ban13_19_204_227_571 (_rows : Prices q) : hit13 q → hit19 q → hit204 q → hit227 q → hit571 q → False :=
  fun h13 h19 h204 h227 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up19 h19))) (Strict.weak (up204 h204))) (Strict.weak (up227 h227))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound19 _rows)) rfl

theorem ban13_17_686 (_rows : Prices q) : hit13 q → hit17 q → hit686 q → False :=
  fun h13 h17 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up17 h17))) (Strict.weak (up686 h686))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban13_17_383_612_795 (_rows : Prices q) : hit13 q → hit17 q → hit383 q → hit612 q → hit795 q → False :=
  fun h13 h17 h383 h612 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up17 h17))) (Strict.weak (up383 h383))) (Strict.weak (up612 h612))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound19 _rows)) rfl

theorem ban13_n748 (_rows : Prices q) : hit13 q → ¬ hit748 q → False :=
  fun h13 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down748 h748)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban13_n752 (_rows : Prices q) : hit13 q → ¬ hit752 q → False :=
  fun h13 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (down752 h752)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban13_n762 (_rows : Prices q) : hit13 q → ¬ hit762 q → False :=
  fun h13 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down762 h762)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban9_778_981 (_rows : Prices q) : hit9 q → hit778 q → hit981 q → False :=
  fun h9 h778 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up778 h778))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban9_778_876 (_rows : Prices q) : hit9 q → hit778 q → hit876 q → False :=
  fun h9 h778 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up876 h876))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban9_777 (_rows : Prices q) : hit9 q → hit777 q → False :=
  fun h9 h777 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up777 h777))) rfl

theorem ban9_749_798 (_rows : Prices q) : hit9 q → hit749 q → hit798 q → False :=
  fun h9 h749 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up749 h749))) (Strict.weak (up798 h798))) (rowBound27 _rows)) rfl

theorem ban9_748_1057 (_rows : Prices q) : hit9 q → hit748 q → hit1057 q → False :=
  fun h9 h748 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up748 h748))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban9_714_748_988 (_rows : Prices q) : hit9 q → hit714 q → hit748 q → hit988 q → False :=
  fun h9 h714 h748 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up714 h714))) (Strict.weak (up748 h748))) (Strict.weak (up988 h988))) (rowBound35 _rows)) rfl

theorem ban9_654_1050 (_rows : Prices q) : hit9 q → hit654 q → hit1050 q → False :=
  fun h9 h654 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up654 h654))) (Strict.weak (up1050 h1050))) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban9_654_737 (_rows : Prices q) : hit9 q → hit654 q → hit737 q → False :=
  fun h9 h654 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up654 h654))) (Strict.weak (up737 h737))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban9_517_815 (_rows : Prices q) : hit9 q → hit517 q → hit815 q → False :=
  fun h9 h517 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up517 h517))) (Strict.weak (up815 h815))) (rowBound1 _rows)) rfl

theorem ban9_505_888 (_rows : Prices q) : hit9 q → hit505 q → hit888 q → False :=
  fun h9 h505 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up505 h505))) (Strict.weak (up888 h888))) (rowBound27 _rows)) rfl

theorem ban9_496_986 (_rows : Prices q) : hit9 q → hit496 q → hit986 q → False :=
  fun h9 h496 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up496 h496))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban9_491_689_876 (_rows : Prices q) : hit9 q → hit491 q → hit689 q → hit876 q → False :=
  fun h9 h491 h689 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up491 h491))) (Strict.weak (up689 h689))) (Strict.weak (up876 h876))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban9_486_876 (_rows : Prices q) : hit9 q → hit486 q → hit876 q → False :=
  fun h9 h486 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up486 h486))) (Strict.weak (up876 h876))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban9_485_981 (_rows : Prices q) : hit9 q → hit485 q → hit981 q → False :=
  fun h9 h485 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up485 h485))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban9_474_934 (_rows : Prices q) : hit9 q → hit474 q → hit934 q → False :=
  fun h9 h474 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up474 h474))) (Strict.weak (up934 h934))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_473_978 (_rows : Prices q) : hit9 q → hit473 q → hit978 q → False :=
  fun h9 h473 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up473 h473))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban9_473_951 (_rows : Prices q) : hit9 q → hit473 q → hit951 q → False :=
  fun h9 h473 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up473 h473))) (Strict.weak (up951 h951))) (rowBound28 _rows)) rfl

theorem ban9_470_760_886 (_rows : Prices q) : hit9 q → hit470 q → hit760 q → hit886 q → False :=
  fun h9 h470 h760 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up470 h470))) (Strict.weak (up760 h760))) (Strict.weak (up886 h886))) rfl

theorem ban9_470_756_948 (_rows : Prices q) : hit9 q → hit470 q → hit756 q → hit948 q → False :=
  fun h9 h470 h756 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up470 h470))) (Strict.weak (up756 h756))) (Strict.weak (up948 h948))) rfl

theorem ban9_470_714_984 (_rows : Prices q) : hit9 q → hit470 q → hit714 q → hit984 q → False :=
  fun h9 h470 h714 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up470 h470))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban9_469_713 (_rows : Prices q) : hit9 q → hit469 q → hit713 q → False :=
  fun h9 h469 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up469 h469))) (Strict.weak (up713 h713))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban9_466_758_779 (_rows : Prices q) : hit9 q → hit466 q → hit758 q → hit779 q → False :=
  fun h9 h466 h758 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up466 h466))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up779 h779))) rfl

theorem ban9_457_496_540 (_rows : Prices q) : hit9 q → hit457 q → hit496 q → hit540 q → False :=
  fun h9 h457 h496 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up540 h540))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban9_457_490 (_rows : Prices q) : hit9 q → hit457 q → hit490 q → False :=
  fun h9 h457 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up457 h457))) (Strict.weak (up490 h490))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban9_451_778 (_rows : Prices q) : hit9 q → hit451 q → hit778 q → False :=
  fun h9 h451 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up451 h451))) (Strict.weak (up778 h778))) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban9_444_748_778 (_rows : Prices q) : hit9 q → hit444 q → hit748 q → hit778 q → False :=
  fun h9 h444 h748 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up748 h748))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban9_443_457_496_778 (_rows : Prices q) : hit9 q → hit443 q → hit457 q → hit496 q → hit778 q → False :=
  fun h9 h443 h457 h496 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up443 h443))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban9_443_457_496_521 (_rows : Prices q) : hit9 q → hit443 q → hit457 q → hit496 q → hit521 q → False :=
  fun h9 h443 h457 h496 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up443 h443))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up521 h521))) (rowBound28 _rows)) rfl

theorem ban9_430_748_958 (_rows : Prices q) : hit9 q → hit430 q → hit748 q → hit958 q → False :=
  fun h9 h430 h748 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up430 h430))) (Strict.weak (up748 h748))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban9_430_466_496_778 (_rows : Prices q) : hit9 q → hit430 q → hit466 q → hit496 q → hit778 q → False :=
  fun h9 h430 h466 h496 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban9_430_465_491_492_532 (_rows : Prices q) : hit9 q → hit430 q → hit465 q → hit491 q → hit492 q → hit532 q → False :=
  fun h9 h430 h465 h491 h492 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up491 h491))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban9_359_688_754 (_rows : Prices q) : hit9 q → hit359 q → hit688 q → hit754 q → False :=
  fun h9 h359 h688 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up359 h359))) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (rowBound29 _rows)) rfl

theorem ban9_347_766 (_rows : Prices q) : hit9 q → hit347 q → hit766 q → False :=
  fun h9 h347 h766 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up347 h347))) (Strict.weak (up766 h766))) rfl

theorem ban9_344_766 (_rows : Prices q) : hit9 q → hit344 q → hit766 q → False :=
  fun h9 h344 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up344 h344))) (Strict.weak (up766 h766))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban9_330_766_886 (_rows : Prices q) : hit9 q → hit330 q → hit766 q → hit886 q → False :=
  fun h9 h330 h766 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up330 h330))) (Strict.weak (up766 h766))) (Strict.weak (up886 h886))) rfl

theorem ban9_312_779 (_rows : Prices q) : hit9 q → hit312 q → hit779 q → False :=
  fun h9 h312 h779 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up312 h312))) (Strict.weak (up779 h779))) rfl

theorem ban9_312_466_756_778 (_rows : Prices q) : hit9 q → hit312 q → hit466 q → hit756 q → hit778 q → False :=
  fun h9 h312 h466 h756 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up312 h312))) (Strict.weak (up466 h466))) (Strict.weak (up756 h756))) (Strict.weak (up778 h778))) rfl

theorem ban9_312_466_515 (_rows : Prices q) : hit9 q → hit312 q → hit466 q → hit515 q → False :=
  fun h9 h312 h466 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up312 h312))) (Strict.weak (up466 h466))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) rfl

theorem ban9_310_767_948 (_rows : Prices q) : hit9 q → hit310 q → hit767 q → hit948 q → False :=
  fun h9 h310 h767 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up310 h310))) (Strict.weak (up767 h767))) (Strict.weak (up948 h948))) (rowBound27 _rows)) rfl

theorem ban9_301_765 (_rows : Prices q) : hit9 q → hit301 q → hit765 q → False :=
  fun h9 h301 h765 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up301 h301))) (Strict.weak (up765 h765))) rfl

theorem ban9_291_765 (_rows : Prices q) : hit9 q → hit291 q → hit765 q → False :=
  fun h9 h291 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up291 h291))) (Strict.weak (up765 h765))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban9_284_716 (_rows : Prices q) : hit9 q → hit284 q → hit716 q → False :=
  fun h9 h284 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up284 h284))) (Strict.weak (up716 h716))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban9_276_778_948 (_rows : Prices q) : hit9 q → hit276 q → hit778 q → hit948 q → False :=
  fun h9 h276 h778 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up276 h276))) (Strict.weak (up778 h778))) (Strict.weak (up948 h948))) rfl

theorem ban9_274_505 (_rows : Prices q) : hit9 q → hit274 q → hit505 q → False :=
  fun h9 h274 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up274 h274))) (Strict.weak (up505 h505))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban9_274_496 (_rows : Prices q) : hit9 q → hit274 q → hit496 q → False :=
  fun h9 h274 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up274 h274))) (Strict.weak (up496 h496))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban9_274_485 (_rows : Prices q) : hit9 q → hit274 q → hit485 q → False :=
  fun h9 h274 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up274 h274))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban9_257_312_466_778_886 (_rows : Prices q) : hit9 q → hit257 q → hit312 q → hit466 q → hit778 q → hit886 q → False :=
  fun h9 h257 h312 h466 h778 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up312 h312))) (Strict.weak (up466 h466))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban9_251_778 (_rows : Prices q) : hit9 q → hit251 q → hit778 q → False :=
  fun h9 h251 h778 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up251 h251))) (Strict.weak (up778 h778))) rfl

theorem ban9_244_505 (_rows : Prices q) : hit9 q → hit244 q → hit505 q → False :=
  fun h9 h244 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up244 h244))) (Strict.weak (up505 h505))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban9_222_689_748 (_rows : Prices q) : hit9 q → hit222 q → hit689 q → hit748 q → False :=
  fun h9 h222 h689 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up222 h222))) (Strict.weak (up689 h689))) (Strict.weak (up748 h748))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban9_215_501 (_rows : Prices q) : hit9 q → hit215 q → hit501 q → False :=
  fun h9 h215 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up215 h215))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban9_211_312_574_948 (_rows : Prices q) : hit9 q → hit211 q → hit312 q → hit574 q → hit948 q → False :=
  fun h9 h211 h312 h574 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up211 h211))) (Strict.weak (up312 h312))) (Strict.weak (up574 h574))) (Strict.weak (up948 h948))) rfl

theorem ban9_209_795_948_957 (_rows : Prices q) : hit9 q → hit209 q → hit795 q → hit948 q → hit957 q → False :=
  fun h9 h209 h795 h948 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up209 h209))) (Strict.weak (up795 h795))) (Strict.weak (up948 h948))) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban9_209_654 (_rows : Prices q) : hit9 q → hit209 q → hit654 q → False :=
  fun h9 h209 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up209 h209))) (Strict.weak (up654 h654))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban9_209_623_833 (_rows : Prices q) : hit9 q → hit209 q → hit623 q → hit833 q → False :=
  fun h9 h209 h623 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up209 h209))) (Strict.weak (up623 h623))) (Strict.weak (up833 h833))) rfl

theorem ban9_209_430_714 (_rows : Prices q) : hit9 q → hit209 q → hit430 q → hit714 q → False :=
  fun h9 h209 h430 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up209 h209))) (Strict.weak (up430 h430))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban9_207_714_795 (_rows : Prices q) : hit9 q → hit207 q → hit714 q → hit795 q → False :=
  fun h9 h207 h714 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up207 h207))) (Strict.weak (up714 h714))) (Strict.weak (up795 h795))) rfl

theorem ban9_204_960 (_rows : Prices q) : hit9 q → hit204 q → hit960 q → False :=
  fun h9 h204 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up204 h204))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban9_204_948_958 (_rows : Prices q) : hit9 q → hit204 q → hit948 q → hit958 q → False :=
  fun h9 h204 h948 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up204 h204))) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (rowBound35 _rows)) rfl

theorem ban9_204_929_958 (_rows : Prices q) : hit9 q → hit204 q → hit929 q → hit958 q → False :=
  fun h9 h204 h929 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up204 h204))) (Strict.weak (up929 h929))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban9_204_778_886 (_rows : Prices q) : hit9 q → hit204 q → hit778 q → hit886 q → False :=
  fun h9 h204 h778 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up204 h204))) (Strict.weak (up778 h778))) (Strict.weak (up886 h886))) rfl

theorem ban9_204_716_886 (_rows : Prices q) : hit9 q → hit204 q → hit716 q → hit886 q → False :=
  fun h9 h204 h716 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up716 h716))) (Strict.weak (up886 h886))) rfl

theorem ban9_204_714 (_rows : Prices q) : hit9 q → hit204 q → hit714 q → False :=
  fun h9 h204 h714 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up204 h204))) (Strict.weak (up714 h714))) rfl

theorem ban9_204_561_711 (_rows : Prices q) : hit9 q → hit204 q → hit561 q → hit711 q → False :=
  fun h9 h204 h561 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up561 h561))) (Strict.weak (up711 h711))) (rowBound29 _rows)) rfl

theorem ban9_204_474_950 (_rows : Prices q) : hit9 q → hit204 q → hit474 q → hit950 q → False :=
  fun h9 h204 h474 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up204 h204))) (Strict.weak (up474 h474))) (Strict.weak (up950 h950))) (rowBound26 _rows)) rfl

theorem ban9_204_469_532_845 (_rows : Prices q) : hit9 q → hit204 q → hit469 q → hit532 q → hit845 q → False :=
  fun h9 h204 h469 h532 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up204 h204))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up845 h845))) (rowBound27 _rows)) rfl

theorem ban9_204_251_716 (_rows : Prices q) : hit9 q → hit204 q → hit251 q → hit716 q → False :=
  fun h9 h204 h251 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up204 h204))) (Strict.weak (up251 h251))) (Strict.weak (up716 h716))) rfl

theorem ban9_192_432_496 (_rows : Prices q) : hit9 q → hit192 q → hit432 q → hit496 q → False :=
  fun h9 h192 h432 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up192 h192))) (Strict.weak (up432 h432))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban9_188_654 (_rows : Prices q) : hit9 q → hit188 q → hit654 q → False :=
  fun h9 h188 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up188 h188))) (Strict.weak (up654 h654))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban9_64_758 (_rows : Prices q) : hit9 q → hit64 q → hit758 q → False :=
  fun h9 h64 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up64 h64))) (Strict.weak (up758 h758))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban9_20_638_987 (_rows : Prices q) : hit9 q → hit20 q → hit638 q → hit987 q → False :=
  fun h9 h20 h638 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up20 h20))) (Strict.weak (up638 h638))) (Strict.weak (up987 h987))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban9_20_471_767_845 (_rows : Prices q) : hit9 q → hit20 q → hit471 q → hit767 q → hit845 q → False :=
  fun h9 h20 h471 h767 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up20 h20))) (Strict.weak (up471 h471))) (Strict.weak (up767 h767))) (Strict.weak (up845 h845))) (rowBound19 _rows)) rfl

theorem ban9_20_432_496 (_rows : Prices q) : hit9 q → hit20 q → hit432 q → hit496 q → False :=
  fun h9 h20 h432 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up432 h432))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban9_20_330_766_845 (_rows : Prices q) : hit9 q → hit20 q → hit330 q → hit766 q → hit845 q → False :=
  fun h9 h20 h330 h766 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up20 h20))) (Strict.weak (up330 h330))) (Strict.weak (up766 h766))) (Strict.weak (up845 h845))) (rowBound19 _rows)) rfl

theorem ban9_20_257_778_948 (_rows : Prices q) : hit9 q → hit20 q → hit257 q → hit778 q → hit948 q → False :=
  fun h9 h20 h257 h778 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up20 h20))) (Strict.weak (up257 h257))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban9_18_457_473 (_rows : Prices q) : hit9 q → hit18 q → hit457 q → hit473 q → False :=
  fun h9 h18 h457 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up457 h457))) (Strict.weak (up473 h473))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban9_15_598 (_rows : Prices q) : hit9 q → hit15 q → hit598 q → False :=
  fun h9 h15 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up15 h15))) (Strict.weak (up598 h598))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban9_13_825_957 (_rows : Prices q) : hit9 q → hit13 q → hit825 q → hit957 q → False :=
  fun h9 h13 h825 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up825 h825))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban9_13_430_485 (_rows : Prices q) : hit9 q → hit13 q → hit430 q → hit485 q → False :=
  fun h9 h13 h430 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up13 h13))) (Strict.weak (up430 h430))) (Strict.weak (up485 h485))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban9_13_430_473 (_rows : Prices q) : hit9 q → hit13 q → hit430 q → hit473 q → False :=
  fun h9 h13 h430 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up13 h13))) (Strict.weak (up430 h430))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban9_13_222_474_900 (_rows : Prices q) : hit9 q → hit13 q → hit222 q → hit474 q → hit900 q → False :=
  fun h9 h13 h222 h474 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up222 h222))) (Strict.weak (up474 h474))) (Strict.weak (up900 h900))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban9_13_17_384_574_948 (_rows : Prices q) : hit9 q → hit13 q → hit17 q → hit384 q → hit574 q → hit948 q → False :=
  fun h9 h13 h17 h384 h574 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up13 h13))) (Strict.weak (up17 h17))) (Strict.weak (up384 h384))) (Strict.weak (up574 h574))) (Strict.weak (up948 h948))) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban8_748_1067 (_rows : Prices q) : hit8 q → hit748 q → hit1067 q → False :=
  fun h8 h748 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up748 h748))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban8_704 (_rows : Prices q) : hit8 q → hit704 q → False :=
  fun h8 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up704 h704))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban8_485_983 (_rows : Prices q) : hit8 q → hit485 q → hit983 q → False :=
  fun h8 h485 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up485 h485))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban8_484_934 (_rows : Prices q) : hit8 q → hit484 q → hit934 q → False :=
  fun h8 h484 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up484 h484))) (Strict.weak (up934 h934))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban8_480_934 (_rows : Prices q) : hit8 q → hit480 q → hit934 q → False :=
  fun h8 h480 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up480 h480))) (Strict.weak (up934 h934))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban8_473_983 (_rows : Prices q) : hit8 q → hit473 q → hit983 q → False :=
  fun h8 h473 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up473 h473))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban8_469_473 (_rows : Prices q) : hit8 q → hit469 q → hit473 q → False :=
  fun h8 h469 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up469 h469))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban8_457_491 (_rows : Prices q) : hit8 q → hit457 q → hit491 q → False :=
  fun h8 h457 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up457 h457))) (Strict.weak (up491 h491))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban8_430_705 (_rows : Prices q) : hit8 q → hit430 q → hit705 q → False :=
  fun h8 h430 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up430 h430))) (Strict.weak (up705 h705))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban8_362_565_777 (_rows : Prices q) : hit8 q → hit362 q → hit565 q → hit777 q → False :=
  fun h8 h362 h565 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up362 h362))) (Strict.weak (up565 h565))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban8_343_473 (_rows : Prices q) : hit8 q → hit343 q → hit473 q → False :=
  fun h8 h343 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up343 h343))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban8_339_700_779 (_rows : Prices q) : hit8 q → hit339 q → hit700 q → hit779 q → False :=
  fun h8 h339 h700 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up700 h700))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban8_286_700_778 (_rows : Prices q) : hit8 q → hit286 q → hit700 q → hit778 q → False :=
  fun h8 h286 h700 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban8_275_485 (_rows : Prices q) : hit8 q → hit275 q → hit485 q → False :=
  fun h8 h275 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up275 h275))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban8_257_466_957 (_rows : Prices q) : hit8 q → hit257 q → hit466 q → hit957 q → False :=
  fun h8 h257 h466 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up257 h257))) (Strict.weak (up466 h466))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban8_236_496 (_rows : Prices q) : hit8 q → hit236 q → hit496 q → False :=
  fun h8 h236 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up236 h236))) (Strict.weak (up496 h496))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban8_211_543 (_rows : Prices q) : hit8 q → hit211 q → hit543 q → False :=
  fun h8 h211 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up211 h211))) (Strict.weak (up543 h543))) (rowBound19 _rows)) rfl

theorem ban8_207_473 (_rows : Prices q) : hit8 q → hit207 q → hit473 q → False :=
  fun h8 h207 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up207 h207))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban8_204_705 (_rows : Prices q) : hit8 q → hit204 q → hit705 q → False :=
  fun h8 h204 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up204 h204))) (Strict.weak (up705 h705))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban8_204_703 (_rows : Prices q) : hit8 q → hit204 q → hit703 q → False :=
  fun h8 h204 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up204 h204))) (Strict.weak (up703 h703))) (rowBound8 _rows)) rfl

theorem ban8_204_701 (_rows : Prices q) : hit8 q → hit204 q → hit701 q → False :=
  fun h8 h204 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up204 h204))) (Strict.weak (up701 h701))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban8_204_700 (_rows : Prices q) : hit8 q → hit204 q → hit700 q → False :=
  fun h8 h204 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up700 h700))) (rowBound19 _rows)) rfl

theorem ban8_204_312_699 (_rows : Prices q) : hit8 q → hit204 q → hit312 q → hit699 q → False :=
  fun h8 h204 h312 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up204 h204))) (Strict.weak (up312 h312))) (Strict.weak (up699 h699))) rfl

theorem ban7_1041 (_rows : Prices q) : hit7 q → hit1041 q → False :=
  fun h7 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban7_765_857_1002 (_rows : Prices q) : hit7 q → hit765 q → hit857 q → hit1002 q → False :=
  fun h7 h765 h857 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up765 h765))) (Strict.weak (up857 h857))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban7_759_852_1002 (_rows : Prices q) : hit7 q → hit759 q → hit852 q → hit1002 q → False :=
  fun h7 h759 h852 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up759 h759))) (Strict.weak (up852 h852))) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) rfl

theorem ban7_748_803_958 (_rows : Prices q) : hit7 q → hit748 q → hit803 q → hit958 q → False :=
  fun h7 h748 h803 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up748 h748))) (Strict.weak (up803 h803))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban7_496_988 (_rows : Prices q) : hit7 q → hit496 q → hit988 q → False :=
  fun h7 h496 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up496 h496))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban7_496_912 (_rows : Prices q) : hit7 q → hit496 q → hit912 q → False :=
  fun h7 h496 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up496 h496))) (Strict.weak (up912 h912))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban7_492_935 (_rows : Prices q) : hit7 q → hit492 q → hit935 q → False :=
  fun h7 h492 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up492 h492))) (Strict.weak (up935 h935))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban7_492_912 (_rows : Prices q) : hit7 q → hit492 q → hit912 q → False :=
  fun h7 h492 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up492 h492))) (Strict.weak (up912 h912))) (rowBound28 _rows)) rfl

theorem ban7_485_880 (_rows : Prices q) : hit7 q → hit485 q → hit880 q → False :=
  fun h7 h485 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up485 h485))) (Strict.weak (up880 h880))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban7_473_979 (_rows : Prices q) : hit7 q → hit473 q → hit979 q → False :=
  fun h7 h473 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up473 h473))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban7_473_841_1044 (_rows : Prices q) : hit7 q → hit473 q → hit841 q → hit1044 q → False :=
  fun h7 h473 h841 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up473 h473))) (Strict.weak (up841 h841))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban7_469_473_766_910 (_rows : Prices q) : hit7 q → hit469 q → hit473 q → hit766 q → hit910 q → False :=
  fun h7 h469 h473 h766 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up469 h469))) (Strict.weak (up473 h473))) (Strict.weak (up766 h766))) (Strict.weak (up910 h910))) rfl

theorem ban7_457_496_803_958 (_rows : Prices q) : hit7 q → hit457 q → hit496 q → hit803 q → hit958 q → False :=
  fun h7 h457 h496 h803 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up803 h803))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban7_457_474_911 (_rows : Prices q) : hit7 q → hit457 q → hit474 q → hit911 q → False :=
  fun h7 h457 h474 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up457 h457))) (Strict.weak (up474 h474))) (Strict.weak (up911 h911))) rfl

theorem ban7_454_700 (_rows : Prices q) : hit7 q → hit454 q → hit700 q → False :=
  fun h7 h454 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up700 h700))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban7_454_496 (_rows : Prices q) : hit7 q → hit454 q → hit496 q → False :=
  fun h7 h454 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up454 h454))) (Strict.weak (up496 h496))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban7_453_485 (_rows : Prices q) : hit7 q → hit453 q → hit485 q → False :=
  fun h7 h453 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up453 h453))) (Strict.weak (up485 h485))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban7_443_492_748_1067 (_rows : Prices q) : hit7 q → hit443 q → hit492 q → hit748 q → hit1067 q → False :=
  fun h7 h443 h492 h748 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up443 h443))) (Strict.weak (up492 h492))) (Strict.weak (up748 h748))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban7_433_480 (_rows : Prices q) : hit7 q → hit433 q → hit480 q → False :=
  fun h7 h433 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up433 h433))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban7_433_479 (_rows : Prices q) : hit7 q → hit433 q → hit479 q → False :=
  fun h7 h433 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up433 h433))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban7_430_484 (_rows : Prices q) : hit7 q → hit430 q → hit484 q → False :=
  fun h7 h430 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban7_425_485_764 (_rows : Prices q) : hit7 q → hit425 q → hit485 q → hit764 q → False :=
  fun h7 h425 h485 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up425 h425))) (Strict.weak (up485 h485))) (Strict.weak (up764 h764))) (rowBound2 _rows)) (rowBound19 _rows)) rfl

theorem ban7_424_778_845 (_rows : Prices q) : hit7 q → hit424 q → hit778 q → hit845 q → False :=
  fun h7 h424 h778 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up424 h424))) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) rfl

theorem ban7_422_779_845 (_rows : Prices q) : hit7 q → hit422 q → hit779 q → hit845 q → False :=
  fun h7 h422 h779 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up422 h422))) (Strict.weak (up779 h779))) (Strict.weak (up845 h845))) rfl

theorem ban7_417_485 (_rows : Prices q) : hit7 q → hit417 q → hit485 q → False :=
  fun h7 h417 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up417 h417))) (Strict.weak (up485 h485))) (rowBound21 _rows)) rfl

theorem ban7_415_714 (_rows : Prices q) : hit7 q → hit415 q → hit714 q → False :=
  fun h7 h415 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up415 h415))) (Strict.weak (up714 h714))) (rowBound6 _rows)) rfl

theorem ban7_408_759 (_rows : Prices q) : hit7 q → hit408 q → hit759 q → False :=
  fun h7 h408 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up408 h408))) (Strict.weak (up759 h759))) (rowBound8 _rows)) rfl

theorem ban7_395_948_958 (_rows : Prices q) : hit7 q → hit395 q → hit948 q → hit958 q → False :=
  fun h7 h395 h948 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up395 h395))) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban7_395_477_675 (_rows : Prices q) : hit7 q → hit395 q → hit477 q → hit675 q → False :=
  fun h7 h395 h477 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up395 h395))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban7_393_623_779 (_rows : Prices q) : hit7 q → hit393 q → hit623 q → hit779 q → False :=
  fun h7 h393 h623 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up393 h393))) (Strict.weak (up623 h623))) (Strict.weak (up779 h779))) rfl

theorem ban7_393_571_778 (_rows : Prices q) : hit7 q → hit393 q → hit571 q → hit778 q → False :=
  fun h7 h393 h571 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up393 h393))) (Strict.weak (up571 h571))) (Strict.weak (up778 h778))) rfl

theorem ban7_384_480 (_rows : Prices q) : hit7 q → hit384 q → hit480 q → False :=
  fun h7 h384 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban7_383_496_598_901 (_rows : Prices q) : hit7 q → hit383 q → hit496 q → hit598 q → hit901 q → False :=
  fun h7 h383 h496 h598 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up383 h383))) (Strict.weak (up496 h496))) (Strict.weak (up598 h598))) (Strict.weak (up901 h901))) (rowBound32 _rows)) rfl

theorem ban7_383_445_496_765 (_rows : Prices q) : hit7 q → hit383 q → hit445 q → hit496 q → hit765 q → False :=
  fun h7 h383 h445 h496 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up383 h383))) (Strict.weak (up445 h445))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up765 h765))) (rowBound19 _rows)) rfl

theorem ban7_375_485_766 (_rows : Prices q) : hit7 q → hit375 q → hit485 q → hit766 q → False :=
  fun h7 h375 h485 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up375 h375))) (Strict.weak (up485 h485))) (Strict.weak (up766 h766))) rfl

theorem ban7_371_484 (_rows : Prices q) : hit7 q → hit371 q → hit484 q → False :=
  fun h7 h371 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up371 h371))) (Strict.weak (up484 h484))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban7_371_480 (_rows : Prices q) : hit7 q → hit371 q → hit480 q → False :=
  fun h7 h371 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up480 h480))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban7_365_457_484_766 (_rows : Prices q) : hit7 q → hit365 q → hit457 q → hit484 q → hit766 q → False :=
  fun h7 h365 h457 h484 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up365 h365))) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up766 h766))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban7_360_570_766_901 (_rows : Prices q) : hit7 q → hit360 q → hit570 q → hit766 q → hit901 q → False :=
  fun h7 h360 h570 h766 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up360 h360))) (Strict.weak (up570 h570))) (Strict.weak (up766 h766))) (Strict.weak (up901 h901))) (rowBound29 _rows)) rfl

theorem ban7_359_385_617_780_872 (_rows : Prices q) : hit7 q → hit359 q → hit385 q → hit617 q → hit780 q → hit872 q → False :=
  fun h7 h359 h385 h617 h780 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up359 h359))) (Strict.weak (up385 h385))) (Strict.weak (up617 h617))) (Strict.weak (up780 h780))) (Strict.weak (up872 h872))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban7_356_766_851 (_rows : Prices q) : hit7 q → hit356 q → hit766 q → hit851 q → False :=
  fun h7 h356 h766 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up356 h356))) (Strict.weak (up766 h766))) (Strict.weak (up851 h851))) (rowBound32 _rows)) rfl

theorem ban7_349_765_855 (_rows : Prices q) : hit7 q → hit349 q → hit765 q → hit855 q → False :=
  fun h7 h349 h765 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up349 h349))) (Strict.weak (up765 h765))) (Strict.weak (up855 h855))) (rowBound32 _rows)) rfl

theorem ban7_346_766 (_rows : Prices q) : hit7 q → hit346 q → hit766 q → False :=
  fun h7 h346 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up346 h346))) (Strict.weak (up766 h766))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban7_346_574_778 (_rows : Prices q) : hit7 q → hit346 q → hit574 q → hit778 q → False :=
  fun h7 h346 h574 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up574 h574))) (Strict.weak (up778 h778))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban7_337_479_675_795 (_rows : Prices q) : hit7 q → hit337 q → hit479 q → hit675 q → hit795 q → False :=
  fun h7 h337 h479 h675 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up675 h675))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban7_323_766_1044 (_rows : Prices q) : hit7 q → hit323 q → hit766 q → hit1044 q → False :=
  fun h7 h323 h766 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up323 h323))) (Strict.weak (up766 h766))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban7_322_470_756 (_rows : Prices q) : hit7 q → hit322 q → hit470 q → hit756 q → False :=
  fun h7 h322 h470 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up322 h322))) (Strict.weak (up470 h470))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban7_322_454_492 (_rows : Prices q) : hit7 q → hit322 q → hit454 q → hit492 q → False :=
  fun h7 h322 h454 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up322 h322))) (Strict.weak (up454 h454))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban7_308_395_486_766 (_rows : Prices q) : hit7 q → hit308 q → hit395 q → hit486 q → hit766 q → False :=
  fun h7 h308 h395 h486 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up308 h308))) (Strict.weak (up395 h395))) (Strict.weak (up486 h486))) (Strict.weak (up766 h766))) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban7_303_674_765 (_rows : Prices q) : hit7 q → hit303 q → hit674 q → hit765 q → False :=
  fun h7 h303 h674 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up303 h303))) (Strict.weak (up674 h674))) (Strict.weak (up765 h765))) (rowBound32 _rows)) rfl

theorem ban7_300_759 (_rows : Prices q) : hit7 q → hit300 q → hit759 q → False :=
  fun h7 h300 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up300 h300))) (Strict.weak (up759 h759))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban7_296_766_948_957 (_rows : Prices q) : hit7 q → hit296 q → hit766 q → hit948 q → hit957 q → False :=
  fun h7 h296 h766 h948 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up296 h296))) (Strict.weak (up766 h766))) (Strict.weak (up948 h948))) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban7_295_716 (_rows : Prices q) : hit7 q → hit295 q → hit716 q → False :=
  fun h7 h295 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up295 h295))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban7_294_322_571_778 (_rows : Prices q) : hit7 q → hit294 q → hit322 q → hit571 q → hit778 q → False :=
  fun h7 h294 h322 h571 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up294 h294))) (Strict.weak (up322 h322))) (Strict.weak (up571 h571))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban7_293_765 (_rows : Prices q) : hit7 q → hit293 q → hit765 q → False :=
  fun h7 h293 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up293 h293))) (Strict.weak (up765 h765))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban7_284_491_767 (_rows : Prices q) : hit7 q → hit284 q → hit491 q → hit767 q → False :=
  fun h7 h284 h491 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up284 h284))) (Strict.weak (up491 h491))) (Strict.weak (up767 h767))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban7_284_491_766_900 (_rows : Prices q) : hit7 q → hit284 q → hit491 q → hit766 q → hit900 q → False :=
  fun h7 h284 h491 h766 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up284 h284))) (Strict.weak (up491 h491))) (Strict.weak (up766 h766))) (Strict.weak (up900 h900))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban7_284_473_937 (_rows : Prices q) : hit7 q → hit284 q → hit473 q → hit937 q → False :=
  fun h7 h284 h473 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up284 h284))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up937 h937))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban7_282_491_766 (_rows : Prices q) : hit7 q → hit282 q → hit491 q → hit766 q → False :=
  fun h7 h282 h491 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up282 h282))) (Strict.weak (up491 h491))) (Strict.weak (up766 h766))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban7_276_765_929 (_rows : Prices q) : hit7 q → hit276 q → hit765 q → hit929 q → False :=
  fun h7 h276 h765 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up276 h276))) (Strict.weak (up765 h765))) (Strict.weak (up929 h929))) rfl

theorem ban7_276_759 (_rows : Prices q) : hit7 q → hit276 q → hit759 q → False :=
  fun h7 h276 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up276 h276))) (Strict.weak (up759 h759))) (rowBound19 _rows)) rfl

theorem ban7_275_765_900 (_rows : Prices q) : hit7 q → hit275 q → hit765 q → hit900 q → False :=
  fun h7 h275 h765 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up275 h275))) (Strict.weak (up765 h765))) (Strict.weak (up900 h900))) rfl

theorem ban7_272_778_799 (_rows : Prices q) : hit7 q → hit272 q → hit778 q → hit799 q → False :=
  fun h7 h272 h778 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up272 h272))) (Strict.weak (up778 h778))) (Strict.weak (up799 h799))) (rowBound1 _rows)) rfl

theorem ban7_272_445_473_765_900 (_rows : Prices q) : hit7 q → hit272 q → hit445 q → hit473 q → hit765 q → hit900 q → False :=
  fun h7 h272 h445 h473 h765 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up445 h445))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up765 h765))) (Strict.weak (up900 h900))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_272_443_958 (_rows : Prices q) : hit7 q → hit272 q → hit443 q → hit958 q → False :=
  fun h7 h272 h443 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up272 h272))) (Strict.weak (up443 h443))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban7_270_675 (_rows : Prices q) : hit7 q → hit270 q → hit675 q → False :=
  fun h7 h270 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up270 h270))) (Strict.weak (up675 h675))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban7_257_675_735 (_rows : Prices q) : hit7 q → hit257 q → hit675 q → hit735 q → False :=
  fun h7 h257 h675 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up257 h257))) (Strict.weak (up675 h675))) (Strict.weak (up735 h735))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban7_257_486 (_rows : Prices q) : hit7 q → hit257 q → hit486 q → False :=
  fun h7 h257 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up257 h257))) (Strict.weak (up486 h486))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban7_257_361_675_716 (_rows : Prices q) : hit7 q → hit257 q → hit361 q → hit675 q → hit716 q → False :=
  fun h7 h257 h361 h675 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up257 h257))) (Strict.weak (up361 h361))) (Strict.weak (up675 h675))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban7_251_407_489_764 (_rows : Prices q) : hit7 q → hit251 q → hit407 q → hit489 q → hit764 q → False :=
  fun h7 h251 h407 h489 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up251 h251))) (Strict.weak (up407 h407))) (Strict.weak (up489 h489))) (Strict.weak (up764 h764))) (rowBound19 _rows)) rfl

theorem ban7_245_760 (_rows : Prices q) : hit7 q → hit245 q → hit760 q → False :=
  fun h7 h245 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up245 h245))) (Strict.weak (up760 h760))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban7_241_764_851 (_rows : Prices q) : hit7 q → hit241 q → hit764 q → hit851 q → False :=
  fun h7 h241 h764 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up241 h241))) (Strict.weak (up764 h764))) (Strict.weak (up851 h851))) rfl

theorem ban7_241_272_759_852 (_rows : Prices q) : hit7 q → hit241 q → hit272 q → hit759 q → hit852 q → False :=
  fun h7 h241 h272 h759 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up241 h241))) (Strict.weak (up272 h272))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) rfl

theorem ban7_215_767_1048 (_rows : Prices q) : hit7 q → hit215 q → hit767 q → hit1048 q → False :=
  fun h7 h215 h767 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up215 h215))) (Strict.weak (up767 h767))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban7_215_272_676_759 (_rows : Prices q) : hit7 q → hit215 q → hit272 q → hit676 q → hit759 q → False :=
  fun h7 h215 h272 h676 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up215 h215))) (Strict.weak (up272 h272))) (Strict.weak (up676 h676))) (Strict.weak (up759 h759))) (rowBound1 _rows)) rfl

theorem ban7_211_845_962 (_rows : Prices q) : hit7 q → hit211 q → hit845 q → hit962 q → False :=
  fun h7 h211 h845 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up211 h211))) (Strict.weak (up845 h845))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban7_211_795_903 (_rows : Prices q) : hit7 q → hit211 q → hit795 q → hit903 q → False :=
  fun h7 h211 h795 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up211 h211))) (Strict.weak (up795 h795))) (Strict.weak (up903 h903))) rfl

theorem ban7_211_674_845 (_rows : Prices q) : hit7 q → hit211 q → hit674 q → hit845 q → False :=
  fun h7 h211 h674 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up211 h211))) (Strict.weak (up674 h674))) (Strict.weak (up845 h845))) rfl

theorem ban7_211_588_902 (_rows : Prices q) : hit7 q → hit211 q → hit588 q → hit902 q → False :=
  fun h7 h211 h588 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up211 h211))) (Strict.weak (up588 h588))) (Strict.weak (up902 h902))) rfl

theorem ban7_211_486_874 (_rows : Prices q) : hit7 q → hit211 q → hit486 q → hit874 q → False :=
  fun h7 h211 h486 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban7_209_530_900 (_rows : Prices q) : hit7 q → hit209 q → hit530 q → hit900 q → False :=
  fun h7 h209 h530 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up209 h209))) (Strict.weak (up530 h530))) (Strict.weak (up900 h900))) rfl

theorem ban7_209_215_948_962 (_rows : Prices q) : hit7 q → hit209 q → hit215 q → hit948 q → hit962 q → False :=
  fun h7 h209 h215 h948 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up948 h948))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban7_209_215_626 (_rows : Prices q) : hit7 q → hit209 q → hit215 q → hit626 q → False :=
  fun h7 h209 h215 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up626 h626))) (rowBound19 _rows)) rfl

theorem ban7_209_215_625_851 (_rows : Prices q) : hit7 q → hit209 q → hit215 q → hit625 q → hit851 q → False :=
  fun h7 h209 h215 h625 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up625 h625))) (Strict.weak (up851 h851))) rfl

theorem ban7_209_215_572_625_900 (_rows : Prices q) : hit7 q → hit209 q → hit215 q → hit572 q → hit625 q → hit900 q → False :=
  fun h7 h209 h215 h572 h625 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up572 h572))) (Strict.weak (up625 h625))) (Strict.weak (up900 h900))) rfl

theorem ban7_207_795_962 (_rows : Prices q) : hit7 q → hit207 q → hit795 q → hit962 q → False :=
  fun h7 h207 h795 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up207 h207))) (Strict.weak (up795 h795))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban7_207_689_795_902 (_rows : Prices q) : hit7 q → hit207 q → hit689 q → hit795 q → hit902 q → False :=
  fun h7 h207 h689 h795 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up689 h689))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up902 h902))) rfl

theorem ban7_207_674_795 (_rows : Prices q) : hit7 q → hit207 q → hit674 q → hit795 q → False :=
  fun h7 h207 h674 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up207 h207))) (Strict.weak (up674 h674))) (Strict.weak (up795 h795))) rfl

theorem ban7_207_228_443_492 (_rows : Prices q) : hit7 q → hit207 q → hit228 q → hit443 q → hit492 q → False :=
  fun h7 h207 h228 h443 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up207 h207))) (Strict.weak (up228 h228))) (Strict.weak (up443 h443))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban7_204_900_958 (_rows : Prices q) : hit7 q → hit204 q → hit900 q → hit958 q → False :=
  fun h7 h204 h900 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up204 h204))) (Strict.weak (up900 h900))) (Strict.weak (up958 h958))) (rowBound35 _rows)) rfl

theorem ban7_204_857_1066 (_rows : Prices q) : hit7 q → hit204 q → hit857 q → hit1066 q → False :=
  fun h7 h204 h857 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up204 h204))) (Strict.weak (up857 h857))) (Strict.weak (up1066 h1066))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban7_204_851_957 (_rows : Prices q) : hit7 q → hit204 q → hit851 q → hit957 q → False :=
  fun h7 h204 h851 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up204 h204))) (Strict.weak (up851 h851))) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban7_204_846_1058 (_rows : Prices q) : hit7 q → hit204 q → hit846 q → hit1058 q → False :=
  fun h7 h204 h846 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up204 h204))) (Strict.weak (up846 h846))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban7_204_840_930 (_rows : Prices q) : hit7 q → hit204 q → hit840 q → hit930 q → False :=
  fun h7 h204 h840 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up840 h840))) (Strict.weak (up930 h930))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban7_204_689_902 (_rows : Prices q) : hit7 q → hit204 q → hit689 q → hit902 q → False :=
  fun h7 h204 h689 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up689 h689))) (Strict.weak (up902 h902))) rfl

theorem ban7_204_676_900 (_rows : Prices q) : hit7 q → hit204 q → hit676 q → hit900 q → False :=
  fun h7 h204 h676 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up676 h676))) (Strict.weak (up900 h900))) rfl

theorem ban7_204_674 (_rows : Prices q) : hit7 q → hit204 q → hit674 q → False :=
  fun h7 h204 h674 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up204 h204))) (Strict.weak (up674 h674))) rfl

theorem ban7_204_611_852 (_rows : Prices q) : hit7 q → hit204 q → hit611 q → hit852 q → False :=
  fun h7 h204 h611 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up611 h611))) (Strict.weak (up852 h852))) rfl

theorem ban7_204_571_900_1058 (_rows : Prices q) : hit7 q → hit204 q → hit571 q → hit900 q → hit1058 q → False :=
  fun h7 h204 h571 h900 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up204 h204))) (Strict.weak (up571 h571))) (Strict.weak (up900 h900))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) rfl

theorem ban7_204_491_1013 (_rows : Prices q) : hit7 q → hit204 q → hit491 q → hit1013 q → False :=
  fun h7 h204 h491 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up204 h204))) (Strict.weak (up491 h491))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban7_204_367_487 (_rows : Prices q) : hit7 q → hit204 q → hit367 q → hit487 q → False :=
  fun h7 h204 h367 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up204 h204))) (Strict.weak (up367 h367))) (Strict.weak (up487 h487))) (rowBound19 _rows)) rfl

theorem ban7_204_367_480 (_rows : Prices q) : hit7 q → hit204 q → hit367 q → hit480 q → False :=
  fun h7 h204 h367 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up204 h204))) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban7_204_308_766_905 (_rows : Prices q) : hit7 q → hit204 q → hit308 q → hit766 q → hit905 q → False :=
  fun h7 h204 h308 h766 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up204 h204))) (Strict.weak (up308 h308))) (Strict.weak (up766 h766))) (Strict.weak (up905 h905))) rfl

theorem ban7_204_276_675_948 (_rows : Prices q) : hit7 q → hit204 q → hit276 q → hit675 q → hit948 q → False :=
  fun h7 h204 h276 h675 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up204 h204))) (Strict.weak (up276 h276))) (Strict.weak (up675 h675))) (Strict.weak (up948 h948))) rfl

theorem ban7_204_276_625 (_rows : Prices q) : hit7 q → hit204 q → hit276 q → hit625 q → False :=
  fun h7 h204 h276 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up204 h204))) (Strict.weak (up276 h276))) (Strict.weak (up625 h625))) (rowBound19 _rows)) rfl

theorem ban7_204_251_675 (_rows : Prices q) : hit7 q → hit204 q → hit251 q → hit675 q → False :=
  fun h7 h204 h251 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up204 h204))) (Strict.weak (up251 h251))) (Strict.weak (up675 h675))) rfl

theorem ban7_204_241_312_715_856 (_rows : Prices q) : hit7 q → hit204 q → hit241 q → hit312 q → hit715 q → hit856 q → False :=
  fun h7 h204 h241 h312 h715 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up204 h204))) (Strict.weak (up241 h241))) (Strict.weak (up312 h312))) (Strict.weak (up715 h715))) (Strict.weak (up856 h856))) rfl

theorem ban7_188_295_778 (_rows : Prices q) : hit7 q → hit188 q → hit295 q → hit778 q → False :=
  fun h7 h188 h295 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up188 h188))) (Strict.weak (up295 h295))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban7_188_241_778_853 (_rows : Prices q) : hit7 q → hit188 q → hit241 q → hit778 q → hit853 q → False :=
  fun h7 h188 h241 h778 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up188 h188))) (Strict.weak (up241 h241))) (Strict.weak (up778 h778))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound30 _rows)) rfl

theorem ban7_188_204_823_902 (_rows : Prices q) : hit7 q → hit188 q → hit204 q → hit823 q → hit902 q → False :=
  fun h7 h188 h204 h823 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up188 h188))) (Strict.weak (up204 h204))) (Strict.weak (up823 h823))) (Strict.weak (up902 h902))) rfl

theorem ban7_153_257_764_765 (_rows : Prices q) : hit7 q → hit153 q → hit257 q → hit764 q → hit765 q → False :=
  fun h7 h153 h257 h764 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up153 h153))) (Strict.weak (up257 h257))) (Strict.weak (up764 h764))) (Strict.weak (up765 h765))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban7_152 (_rows : Prices q) : hit7 q → hit152 q → False :=
  fun h7 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up152 h152))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban7_148_765_1029 (_rows : Prices q) : hit7 q → hit148 q → hit765 q → hit1029 q → False :=
  fun h7 h148 h765 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up148 h148))) (Strict.weak (up765 h765))) (Strict.weak (up1029 h1029))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban7_148_215_767 (_rows : Prices q) : hit7 q → hit148 q → hit215 q → hit767 q → False :=
  fun h7 h148 h215 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up148 h148))) (Strict.weak (up215 h215))) (Strict.weak (up767 h767))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban7_124 (_rows : Prices q) : hit7 q → hit124 q → False :=
  fun h7 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up124 h124))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban7_96_241_759_852 (_rows : Prices q) : hit7 q → hit96 q → hit241 q → hit759 q → hit852 q → False :=
  fun h7 h96 h241 h759 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up96 h96))) (Strict.weak (up241 h241))) (Strict.weak (up759 h759))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound30 _rows)) rfl

theorem ban7_66_204_846 (_rows : Prices q) : hit7 q → hit66 q → hit204 q → hit846 q → False :=
  fun h7 h66 h204 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up66 h66))) (Strict.weak (up204 h204))) (Strict.weak (up846 h846))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_64_330_766_902 (_rows : Prices q) : hit7 q → hit64 q → hit330 q → hit766 q → hit902 q → False :=
  fun h7 h64 h330 h766 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up64 h64))) (Strict.weak (up330 h330))) (Strict.weak (up766 h766))) (Strict.weak (up902 h902))) (rowBound19 _rows)) rfl

theorem ban7_64_204_905 (_rows : Prices q) : hit7 q → hit64 q → hit204 q → hit905 q → False :=
  fun h7 h64 h204 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up64 h64))) (Strict.weak (up204 h204))) (Strict.weak (up905 h905))) (rowBound19 _rows)) rfl

theorem ban7_22_471_765_845 (_rows : Prices q) : hit7 q → hit22 q → hit471 q → hit765 q → hit845 q → False :=
  fun h7 h22 h471 h765 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up471 h471))) (Strict.weak (up765 h765))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound19 _rows)) rfl

theorem ban7_22_204_257_625 (_rows : Prices q) : hit7 q → hit22 q → hit204 q → hit257 q → hit625 q → False :=
  fun h7 h22 h204 h257 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up257 h257))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban7_22_204_215_624 (_rows : Prices q) : hit7 q → hit22 q → hit204 q → hit215 q → hit624 q → False :=
  fun h7 h22 h204 h215 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up204 h204))) (Strict.weak (up215 h215))) (Strict.weak (up624 h624))) (rowBound19 _rows)) rfl

theorem ban7_20_505_803 (_rows : Prices q) : hit7 q → hit20 q → hit505 q → hit803 q → False :=
  fun h7 h20 h505 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up20 h20))) (Strict.weak (up505 h505))) (Strict.weak (up803 h803))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban7_20_67_496_847 (_rows : Prices q) : hit7 q → hit20 q → hit67 q → hit496 q → hit847 q → False :=
  fun h7 h20 h67 h496 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up20 h20))) (Strict.weak (up67 h67))) (Strict.weak (up496 h496))) (Strict.weak (up847 h847))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_15_766_933 (_rows : Prices q) : hit7 q → hit15 q → hit766 q → hit933 q → False :=
  fun h7 h15 h766 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up15 h15))) (Strict.weak (up766 h766))) (Strict.weak (up933 h933))) (rowBound7 _rows)) rfl

theorem ban7_15_433_473 (_rows : Prices q) : hit7 q → hit15 q → hit433 q → hit473 q → False :=
  fun h7 h15 h433 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up15 h15))) (Strict.weak (up433 h433))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban7_15_430_473 (_rows : Prices q) : hit7 q → hit15 q → hit430 q → hit473 q → False :=
  fun h7 h15 h430 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up15 h15))) (Strict.weak (up430 h430))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban7_15_204_675_795 (_rows : Prices q) : hit7 q → hit15 q → hit204 q → hit675 q → hit795 q → False :=
  fun h7 h15 h204 h675 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up15 h15))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up675 h675))) (Strict.weak (up795 h795))) (rowBound19 _rows)) rfl

theorem ban7_13_257_675 (_rows : Prices q) : hit7 q → hit13 q → hit257 q → hit675 q → False :=
  fun h7 h13 h257 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up13 h13))) (Strict.weak (up257 h257))) (Strict.weak (up675 h675))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban7_n789 (_rows : Prices q) : hit7 q → ¬ hit789 q → False :=
  fun h7 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down789 h789)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
