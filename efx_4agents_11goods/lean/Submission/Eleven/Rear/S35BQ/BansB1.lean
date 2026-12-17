import Submission.Eleven.Rear.S35BQ.Relations0
import Submission.Eleven.Rear.S35BQ.Relations1
import Submission.Eleven.Rear.S35BQ.Relations2
import Submission.Eleven.Rear.S35BQ.Relations3
import Submission.Eleven.Rear.S35BQ.Relations4
import Submission.Eleven.Rear.S35BQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban295_437_677 (_rows : Prices q) : hit295 q → hit437 q → hit677 q → False :=
  fun h295 h437 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up437 h437))) (Strict.weak (up677 h677))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban295_n292 (_rows : Prices q) : hit295 q → ¬ hit292 q → False :=
  fun h295 h292 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down292 h292)) (rowBound93 _rows)) rfl

theorem ban295_n467 (_rows : Prices q) : hit295 q → ¬ hit467 q → False :=
  fun h295 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down467 h467)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban295_n738 (_rows : Prices q) : hit295 q → ¬ hit738 q → False :=
  fun h295 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down738 h738)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban292_437_676 (_rows : Prices q) : hit292 q → hit437 q → hit676 q → False :=
  fun h292 h437 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up437 h437))) (Strict.weak (up676 h676))) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban292_424_592 (_rows : Prices q) : hit292 q → hit424 q → hit592 q → False :=
  fun h292 h424 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up424 h424))) (Strict.weak (up592 h592))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban292_n738 (_rows : Prices q) : hit292 q → ¬ hit738 q → False :=
  fun h292 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down738 h738)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban288_n257 (_rows : Prices q) : hit288 q → ¬ hit257 q → False :=
  fun h288 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down257 h257)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban288_n267 (_rows : Prices q) : hit288 q → ¬ hit267 q → False :=
  fun h288 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down267 h267)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban288_n353 (_rows : Prices q) : hit288 q → ¬ hit353 q → False :=
  fun h288 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down353 h353)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound121 _rows)) rfl

theorem ban288_n485 (_rows : Prices q) : hit288 q → ¬ hit485 q → False :=
  fun h288 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down485 h485)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban288_n602 (_rows : Prices q) : hit288 q → ¬ hit602 q → False :=
  fun h288 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down602 h602)) (rowBound66 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban279_497 (_rows : Prices q) : hit279 q → hit497 q → False :=
  fun h279 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up497 h497))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban279_494 (_rows : Prices q) : hit279 q → hit494 q → False :=
  fun h279 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up494 h494))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban279_493 (_rows : Prices q) : hit279 q → hit493 q → False :=
  fun h279 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up493 h493))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban279_485 (_rows : Prices q) : hit279 q → hit485 q → False :=
  fun h279 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up485 h485))) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban279_424_457 (_rows : Prices q) : hit279 q → hit424 q → hit457 q → False :=
  fun h279 h424 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up424 h424))) (Strict.weak (up457 h457))) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban279_n388 (_rows : Prices q) : hit279 q → ¬ hit388 q → False :=
  fun h279 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down388 h388)) (rowBound78 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban279_n413 (_rows : Prices q) : hit279 q → ¬ hit413 q → False :=
  fun h279 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down413 h413)) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound121 _rows)) rfl

theorem ban279_n726 (_rows : Prices q) : hit279 q → ¬ hit726 q → False :=
  fun h279 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down726 h726)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban276_497 (_rows : Prices q) : hit276 q → hit497 q → False :=
  fun h276 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up497 h497))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban276_496 (_rows : Prices q) : hit276 q → hit496 q → False :=
  fun h276 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up496 h496))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban276_494 (_rows : Prices q) : hit276 q → hit494 q → False :=
  fun h276 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up494 h494))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban276_489 (_rows : Prices q) : hit276 q → hit489 q → False :=
  fun h276 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up489 h489))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban276_389 (_rows : Prices q) : hit276 q → hit389 q → False :=
  fun h276 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up389 h389))) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban276_377_392 (_rows : Prices q) : hit276 q → hit377 q → hit392 q → False :=
  fun h276 h377 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up377 h377))) (Strict.weak (up392 h392))) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban276_370 (_rows : Prices q) : hit276 q → hit370 q → False :=
  fun h276 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up370 h370))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban276_366 (_rows : Prices q) : hit276 q → hit366 q → False :=
  fun h276 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up366 h366))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban276_n259 (_rows : Prices q) : hit276 q → ¬ hit259 q → False :=
  fun h276 h259 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down259 h259)) (rowBound98 _rows)) rfl

theorem ban276_n267 (_rows : Prices q) : hit276 q → ¬ hit267 q → False :=
  fun h276 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down267 h267)) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem ban276_n275 (_rows : Prices q) : hit276 q → ¬ hit275 q → False :=
  fun h276 h275 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down275 h275)) (rowBound93 _rows)) rfl

theorem ban276_n602 (_rows : Prices q) : hit276 q → ¬ hit602 q → False :=
  fun h276 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down602 h602)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban276_n614 (_rows : Prices q) : hit276 q → ¬ hit614 q → False :=
  fun h276 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down614 h614)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban275_722 (_rows : Prices q) : hit275 q → hit722 q → False :=
  fun h275 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up722 h722))) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound121 _rows)) rfl

theorem ban275_677 (_rows : Prices q) : hit275 q → hit677 q → False :=
  fun h275 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up677 h677))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban275_497_704 (_rows : Prices q) : hit275 q → hit497 q → hit704 q → False :=
  fun h275 h497 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up497 h497))) (Strict.weak (up704 h704))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound121 _rows)) rfl

theorem ban275_486 (_rows : Prices q) : hit275 q → hit486 q → False :=
  fun h275 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up486 h486))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban275_467 (_rows : Prices q) : hit275 q → hit467 q → False :=
  fun h275 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up467 h467))) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban275_464 (_rows : Prices q) : hit275 q → hit464 q → False :=
  fun h275 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up464 h464))) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban275_457 (_rows : Prices q) : hit275 q → hit457 q → False :=
  fun h275 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up457 h457))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban275_454 (_rows : Prices q) : hit275 q → hit454 q → False :=
  fun h275 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up454 h454))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban275_394_602 (_rows : Prices q) : hit275 q → hit394 q → hit602 q → False :=
  fun h275 h394 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up394 h394))) (Strict.weak (up602 h602))) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban275_377_742 (_rows : Prices q) : hit275 q → hit377 q → hit742 q → False :=
  fun h275 h377 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up377 h377))) (Strict.weak (up742 h742))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban275_353_641 (_rows : Prices q) : hit275 q → hit353 q → hit641 q → False :=
  fun h275 h353 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up353 h353))) (Strict.weak (up641 h641))) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban275_328_742 (_rows : Prices q) : hit275 q → hit328 q → hit742 q → False :=
  fun h275 h328 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up328 h328))) (Strict.weak (up742 h742))) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban275_314_631 (_rows : Prices q) : hit275 q → hit314 q → hit631 q → False :=
  fun h275 h314 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up314 h314))) (Strict.weak (up631 h631))) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban267_677_704 (_rows : Prices q) : hit267 q → hit677 q → hit704 q → False :=
  fun h267 h677 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up677 h677))) (Strict.weak (up704 h704))) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban267_677_703 (_rows : Prices q) : hit267 q → hit677 q → hit703 q → False :=
  fun h267 h677 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up677 h677))) (Strict.weak (up703 h703))) (rowBound77 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban267_677_687 (_rows : Prices q) : hit267 q → hit677 q → hit687 q → False :=
  fun h267 h677 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up677 h677))) (Strict.weak (up687 h687))) (rowBound74 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban267_675 (_rows : Prices q) : hit267 q → hit675 q → False :=
  fun h267 h675 => Strict.close (Strict.combine (up267 h267) (Strict.weak (up675 h675))) rfl

theorem ban267_614_677 (_rows : Prices q) : hit267 q → hit614 q → hit677 q → False :=
  fun h267 h614 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up614 h614))) (Strict.weak (up677 h677))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban267_549_677_733 (_rows : Prices q) : hit267 q → hit549 q → hit677 q → hit733 q → False :=
  fun h267 h549 h677 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up549 h549))) (Strict.weak (up677 h677))) (Strict.weak (up733 h733))) (rowBound77 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban267_541_677 (_rows : Prices q) : hit267 q → hit541 q → hit677 q → False :=
  fun h267 h541 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up541 h541))) (Strict.weak (up677 h677))) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban267_540_733 (_rows : Prices q) : hit267 q → hit540 q → hit733 q → False :=
  fun h267 h540 h733 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up540 h540))) (Strict.weak (up733 h733))) rfl

theorem ban267_491_726 (_rows : Prices q) : hit267 q → hit491 q → hit726 q → False :=
  fun h267 h491 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up491 h491))) (Strict.weak (up726 h726))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban267_489_726 (_rows : Prices q) : hit267 q → hit489 q → hit726 q → False :=
  fun h267 h489 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up489 h489))) (Strict.weak (up726 h726))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban267_336_391 (_rows : Prices q) : hit267 q → hit336 q → hit391 q → False :=
  fun h267 h336 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up336 h336))) (Strict.weak (up391 h391))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban267_292_677 (_rows : Prices q) : hit267 q → hit292 q → hit677 q → False :=
  fun h267 h292 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up292 h292))) (Strict.weak (up677 h677))) (rowBound89 _rows)) (rowBound63 _rows)) rfl

theorem ban265_n267 (_rows : Prices q) : hit265 q → ¬ hit267 q → False :=
  fun h265 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down267 h267)) (rowBound66 _rows)) (rowBound121 _rows)) rfl

theorem ban264_n259 (_rows : Prices q) : hit264 q → ¬ hit259 q → False :=
  fun h264 h259 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down259 h259)) (rowBound66 _rows)) rfl

theorem ban264_n267 (_rows : Prices q) : hit264 q → ¬ hit267 q → False :=
  fun h264 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down267 h267)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban264_n292 (_rows : Prices q) : hit264 q → ¬ hit292 q → False :=
  fun h264 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down292 h292)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban264_n295 (_rows : Prices q) : hit264 q → ¬ hit295 q → False :=
  fun h264 h295 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down295 h295)) (rowBound82 _rows)) rfl

theorem ban264_n353 (_rows : Prices q) : hit264 q → ¬ hit353 q → False :=
  fun h264 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down353 h353)) (rowBound99 _rows)) (rowBound62 _rows)) (rowBound121 _rows)) rfl

theorem ban264_n467 (_rows : Prices q) : hit264 q → ¬ hit467 q → False :=
  fun h264 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down467 h467)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban264_n738 (_rows : Prices q) : hit264 q → ¬ hit738 q → False :=
  fun h264 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down738 h738)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban259_677 (_rows : Prices q) : hit259 q → hit677 q → False :=
  fun h259 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up677 h677))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban259_493 (_rows : Prices q) : hit259 q → hit493 q → False :=
  fun h259 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up493 h493))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban259_491 (_rows : Prices q) : hit259 q → hit491 q → False :=
  fun h259 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up491 h491))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound62 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban259_487 (_rows : Prices q) : hit259 q → hit487 q → False :=
  fun h259 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up487 h487))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban259_485 (_rows : Prices q) : hit259 q → hit485 q → False :=
  fun h259 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up485 h485))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban259_n267 (_rows : Prices q) : hit259 q → ¬ hit267 q → False :=
  fun h259 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down267 h267)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban257_704 (_rows : Prices q) : hit257 q → hit704 q → False :=
  fun h257 h704 => Strict.close (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up704 h704))) (rowBound62 _rows)) rfl

theorem ban257_688 (_rows : Prices q) : hit257 q → hit688 q → False :=
  fun h257 h688 => Strict.close (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up688 h688))) (rowBound64 _rows)) rfl

theorem ban257_680 (_rows : Prices q) : hit257 q → hit680 q → False :=
  fun h257 h680 => Strict.close (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up680 h680))) (rowBound65 _rows)) rfl

theorem ban257_676 (_rows : Prices q) : hit257 q → hit676 q → False :=
  fun h257 h676 => Strict.close (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up676 h676))) (rowBound66 _rows)) rfl

theorem ban257_630 (_rows : Prices q) : hit257 q → hit630 q → False :=
  fun h257 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up630 h630))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban255_n257 (_rows : Prices q) : hit255 q → ¬ hit257 q → False :=
  fun h255 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down257 h257)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban255_n292 (_rows : Prices q) : hit255 q → ¬ hit292 q → False :=
  fun h255 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down292 h292)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban255_n738 (_rows : Prices q) : hit255 q → ¬ hit738 q → False :=
  fun h255 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down738 h738)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

end Submission.Eleven.Rear.S35BQ
