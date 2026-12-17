import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2364_2708 (_rows : Prices q) : hit2364 q → hit2708 q → False :=
  fun h2364 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2708 h2708))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2364_2707 (_rows : Prices q) : hit2364 q → hit2707 q → False :=
  fun h2364 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2707 h2707))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2364_2583_2788 (_rows : Prices q) : hit2364 q → hit2583 q → hit2788 q → False :=
  fun h2364 h2583 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2583 h2583))) (Strict.weak (up2788 h2788))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2364_2583_2709 (_rows : Prices q) : hit2364 q → hit2583 q → hit2709 q → False :=
  fun h2364 h2583 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2583 h2583))) (Strict.weak (up2709 h2709))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2364_2583_2689 (_rows : Prices q) : hit2364 q → hit2583 q → hit2689 q → False :=
  fun h2364 h2583 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2364_2576_2659 (_rows : Prices q) : hit2364 q → hit2576 q → hit2659 q → False :=
  fun h2364 h2576 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2576 h2576))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2364_2573 (_rows : Prices q) : hit2364 q → hit2573 q → False :=
  fun h2364 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2573 h2573))) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban2364_2571_2799 (_rows : Prices q) : hit2364 q → hit2571 q → hit2799 q → False :=
  fun h2364 h2571 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2799 h2799))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2364_2541_2787_2799 (_rows : Prices q) : hit2364 q → hit2541 q → hit2787 q → hit2799 q → False :=
  fun h2364 h2541 h2787 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2799 h2799))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2364_2504_2533 (_rows : Prices q) : hit2364 q → hit2504 q → hit2533 q → False :=
  fun h2364 h2504 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2504 h2504))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) rfl

theorem ban2364_2449_2787_2797 (_rows : Prices q) : hit2364 q → hit2449 q → hit2787 q → hit2797 q → False :=
  fun h2364 h2449 h2787 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2449 h2449))) (Strict.weak (up2787 h2787))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2364_2449_2533_2571 (_rows : Prices q) : hit2364 q → hit2449 q → hit2533 q → hit2571 q → False :=
  fun h2364 h2449 h2533 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2449 h2449))) (Strict.weak (up2533 h2533))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2364_2426_2659 (_rows : Prices q) : hit2364 q → hit2426 q → hit2659 q → False :=
  fun h2364 h2426 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2426 h2426))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2364_2425 (_rows : Prices q) : hit2364 q → hit2425 q → False :=
  fun h2364 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2425 h2425))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2364_2424_2437 (_rows : Prices q) : hit2364 q → hit2424 q → hit2437 q → False :=
  fun h2364 h2424 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2437 h2437))) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2364_2422 (_rows : Prices q) : hit2364 q → hit2422 q → False :=
  fun h2364 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2422 h2422))) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban2364_2421_2799 (_rows : Prices q) : hit2364 q → hit2421 q → hit2799 q → False :=
  fun h2364 h2421 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2799 h2799))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2363_2658 (_rows : Prices q) : hit2363 q → hit2658 q → False :=
  fun h2363 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2363_2647_2769 (_rows : Prices q) : hit2363 q → hit2647 q → hit2769 q → False :=
  fun h2363 h2647 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2363_2645_2799 (_rows : Prices q) : hit2363 q → hit2645 q → hit2799 q → False :=
  fun h2363 h2645 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2363_2645_2768 (_rows : Prices q) : hit2363 q → hit2645 q → hit2768 q → False :=
  fun h2363 h2645 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2645 h2645))) (Strict.weak (up2768 h2768))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2363_2562_2656 (_rows : Prices q) : hit2363 q → hit2562 q → hit2656 q → False :=
  fun h2363 h2562 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2562 h2562))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2363_2514_2699 (_rows : Prices q) : hit2363 q → hit2514 q → hit2699 q → False :=
  fun h2363 h2514 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2363_2511_2659 (_rows : Prices q) : hit2363 q → hit2511 q → hit2659 q → False :=
  fun h2363 h2511 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2511 h2511))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2363_2474_2699 (_rows : Prices q) : hit2363 q → hit2474 q → hit2699 q → False :=
  fun h2363 h2474 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2474 h2474))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2363_2439 (_rows : Prices q) : hit2363 q → hit2439 q → False :=
  fun h2363 h2439 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2439 h2439))) (rowBound112 _rows)) rfl

theorem ban2363_2425 (_rows : Prices q) : hit2363 q → hit2425 q → False :=
  fun h2363 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2363_2424_2659 (_rows : Prices q) : hit2363 q → hit2424 q → hit2659 q → False :=
  fun h2363 h2424 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2424 h2424))) (Strict.weak (up2659 h2659))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2363_2420_2799 (_rows : Prices q) : hit2363 q → hit2420 q → hit2799 q → False :=
  fun h2363 h2420 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2420 h2420))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2363_2417_2799 (_rows : Prices q) : hit2363 q → hit2417 q → hit2799 q → False :=
  fun h2363 h2417 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2417 h2417))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2363_2410 (_rows : Prices q) : hit2363 q → hit2410 q → False :=
  fun h2363 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2410 h2410))) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2363_2409_2799 (_rows : Prices q) : hit2363 q → hit2409 q → hit2799 q → False :=
  fun h2363 h2409 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (Strict.weak (up2409 h2409))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2363_2409_2797 (_rows : Prices q) : hit2363 q → hit2409 q → hit2797 q → False :=
  fun h2363 h2409 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2409 h2409))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2362_n1795 (_rows : Prices q) : hit2362 q → ¬ hit1795 q → False :=
  fun h2362 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down1795 h1795)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban2362_n1850 (_rows : Prices q) : hit2362 q → ¬ hit1850 q → False :=
  fun h2362 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down1850 h1850)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2362_n2120 (_rows : Prices q) : hit2362 q → ¬ hit2120 q → False :=
  fun h2362 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2120 h2120)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2362_n2819 (_rows : Prices q) : hit2362 q → ¬ hit2819 q → False :=
  fun h2362 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2819 h2819)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2361_2649 (_rows : Prices q) : hit2361 q → hit2649 q → False :=
  fun h2361 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2649 h2649))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2361_2583_2656 (_rows : Prices q) : hit2361 q → hit2583 q → hit2656 q → False :=
  fun h2361 h2583 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2361_2583_2647 (_rows : Prices q) : hit2361 q → hit2583 q → hit2647 q → False :=
  fun h2361 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2361_2514_2645 (_rows : Prices q) : hit2361 q → hit2514 q → hit2645 q → False :=
  fun h2361 h2514 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2514 h2514))) (Strict.weak (up2645 h2645))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2361_2494_2699_2797 (_rows : Prices q) : hit2361 q → hit2494 q → hit2699 q → hit2797 q → False :=
  fun h2361 h2494 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2494 h2494))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2361_2422 (_rows : Prices q) : hit2361 q → hit2422 q → False :=
  fun h2361 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2422 h2422))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2360_2783_2799 (_rows : Prices q) : hit2360 q → hit2783 q → hit2799 q → False :=
  fun h2360 h2783 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2783 h2783))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2360_2709 (_rows : Prices q) : hit2360 q → hit2709 q → False :=
  fun h2360 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2709 h2709))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2360_2583_2699_2789_2799 (_rows : Prices q) : hit2360 q → hit2583 q → hit2699 q → hit2789 q → hit2799 q → False :=
  fun h2360 h2583 h2699 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2360_2576_2799 (_rows : Prices q) : hit2360 q → hit2576 q → hit2799 q → False :=
  fun h2360 h2576 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2576 h2576))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2360_2573_2636 (_rows : Prices q) : hit2360 q → hit2573 q → hit2636 q → False :=
  fun h2360 h2573 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2360_2541_2787_2799 (_rows : Prices q) : hit2360 q → hit2541 q → hit2787 q → hit2799 q → False :=
  fun h2360 h2541 h2787 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2541 h2541))) (Strict.weak (up2787 h2787))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2360_2533_2573 (_rows : Prices q) : hit2360 q → hit2533 q → hit2573 q → False :=
  fun h2360 h2533 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2533 h2533))) (Strict.weak (up2573 h2573))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2360_2449_2787_2797 (_rows : Prices q) : hit2360 q → hit2449 q → hit2787 q → hit2797 q → False :=
  fun h2360 h2449 h2787 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2360_2437_2573 (_rows : Prices q) : hit2360 q → hit2437 q → hit2573 q → False :=
  fun h2360 h2437 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2437 h2437))) (Strict.weak (up2573 h2573))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2360_2437_2533_2787 (_rows : Prices q) : hit2360 q → hit2437 q → hit2533 q → hit2787 q → False :=
  fun h2360 h2437 h2533 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2533 h2533))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2360_2426_2799 (_rows : Prices q) : hit2360 q → hit2426 q → hit2799 q → False :=
  fun h2360 h2426 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2426 h2426))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2360_2426_2797 (_rows : Prices q) : hit2360 q → hit2426 q → hit2797 q → False :=
  fun h2360 h2426 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2426 h2426))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2360_2425_2799 (_rows : Prices q) : hit2360 q → hit2425 q → hit2799 q → False :=
  fun h2360 h2425 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2425 h2425))) (Strict.weak (up2799 h2799))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2360_2425_2797 (_rows : Prices q) : hit2360 q → hit2425 q → hit2797 q → False :=
  fun h2360 h2425 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2425 h2425))) (Strict.weak (up2797 h2797))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2360_2394_2514_2699 (_rows : Prices q) : hit2360 q → hit2394 q → hit2514 q → hit2699 q → False :=
  fun h2360 h2394 h2514 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2394 h2394))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2360_2392 (_rows : Prices q) : hit2360 q → hit2392 q → False :=
  fun h2360 h2392 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2392 h2392))) (rowBound116 _rows)) rfl

theorem ban2359_n2358 (_rows : Prices q) : hit2359 q → ¬ hit2358 q → False :=
  fun h2359 h2358 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2358 h2358)) (rowBound118 _rows)) rfl

theorem ban2359_n2367 (_rows : Prices q) : hit2359 q → ¬ hit2367 q → False :=
  fun h2359 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2367 h2367)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2358_2699_2797 (_rows : Prices q) : hit2358 q → hit2699 q → hit2797 q → False :=
  fun h2358 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2358_2660 (_rows : Prices q) : hit2358 q → hit2660 q → False :=
  fun h2358 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2660 h2660))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2358_2659_2797 (_rows : Prices q) : hit2358 q → hit2659 q → hit2797 q → False :=
  fun h2358 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2358_2658 (_rows : Prices q) : hit2358 q → hit2658 q → False :=
  fun h2358 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2658 h2658))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2358_2653 (_rows : Prices q) : hit2358 q → hit2653 q → False :=
  fun h2358 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2653 h2653))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2358_2645_2799 (_rows : Prices q) : hit2358 q → hit2645 q → hit2799 q → False :=
  fun h2358 h2645 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2645 h2645))) (Strict.weak (up2799 h2799))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2358_2583_2742 (_rows : Prices q) : hit2358 q → hit2583 q → hit2742 q → False :=
  fun h2358 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2358_2583_2699_2799 (_rows : Prices q) : hit2358 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h2358 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2358_2583_2657 (_rows : Prices q) : hit2358 q → hit2583 q → hit2657 q → False :=
  fun h2358 h2583 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2583 h2583))) (Strict.weak (up2657 h2657))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2358_2583_2652 (_rows : Prices q) : hit2358 q → hit2583 q → hit2652 q → False :=
  fun h2358 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2358_2583_2647_2799 (_rows : Prices q) : hit2358 q → hit2583 q → hit2647 q → hit2799 q → False :=
  fun h2358 h2583 h2647 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (Strict.weak (up2799 h2799))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2358_2562_2656 (_rows : Prices q) : hit2358 q → hit2562 q → hit2656 q → False :=
  fun h2358 h2562 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2562 h2562))) (Strict.weak (up2656 h2656))) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2358_2561_2699 (_rows : Prices q) : hit2358 q → hit2561 q → hit2699 q → False :=
  fun h2358 h2561 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2561 h2561))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2358_2561_2659 (_rows : Prices q) : hit2358 q → hit2561 q → hit2659 q → False :=
  fun h2358 h2561 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2358_2546 (_rows : Prices q) : hit2358 q → hit2546 q → False :=
  fun h2358 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2546 h2546))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2358_2493_2583_2699 (_rows : Prices q) : hit2358 q → hit2493 q → hit2583 q → hit2699 q → False :=
  fun h2358 h2493 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2493 h2493))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2358_2401_2583_2699 (_rows : Prices q) : hit2358 q → hit2401 q → hit2583 q → hit2699 q → False :=
  fun h2358 h2401 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2401 h2401))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban2358_2394_2435 (_rows : Prices q) : hit2358 q → hit2394 q → hit2435 q → False :=
  fun h2358 h2394 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2358_2394_2420_2699 (_rows : Prices q) : hit2358 q → hit2394 q → hit2420 q → hit2699 q → False :=
  fun h2358 h2394 h2420 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2394 h2394))) (Strict.weak (up2420 h2420))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2358_2394_2410 (_rows : Prices q) : hit2358 q → hit2394 q → hit2410 q → False :=
  fun h2358 h2394 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2394 h2394))) (Strict.weak (up2410 h2410))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2358_2391_2648 (_rows : Prices q) : hit2358 q → hit2391 q → hit2648 q → False :=
  fun h2358 h2391 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2391 h2391))) (Strict.weak (up2648 h2648))) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2358_2378_2426 (_rows : Prices q) : hit2358 q → hit2378 q → hit2426 q → False :=
  fun h2358 h2378 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2378 h2378))) (Strict.weak (up2426 h2426))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2357_2659_2799 (_rows : Prices q) : hit2357 q → hit2659 q → hit2799 q → False :=
  fun h2357 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2357_2658 (_rows : Prices q) : hit2357 q → hit2658 q → False :=
  fun h2357 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2658 h2658))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2357_2657 (_rows : Prices q) : hit2357 q → hit2657 q → False :=
  fun h2357 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2657 h2657))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2357_2656 (_rows : Prices q) : hit2357 q → hit2656 q → False :=
  fun h2357 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2656 h2656))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2357_2647_2799 (_rows : Prices q) : hit2357 q → hit2647 q → hit2799 q → False :=
  fun h2357 h2647 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2647 h2647))) (Strict.weak (up2799 h2799))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2357_2514_2652 (_rows : Prices q) : hit2357 q → hit2514 q → hit2652 q → False :=
  fun h2357 h2514 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2514 h2514))) (Strict.weak (up2652 h2652))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2357_2514_2561_2699 (_rows : Prices q) : hit2357 q → hit2514 q → hit2561 q → hit2699 q → False :=
  fun h2357 h2514 h2561 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2514 h2514))) (Strict.weak (up2561 h2561))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2357_2494_2699_2797 (_rows : Prices q) : hit2357 q → hit2494 q → hit2699 q → hit2797 q → False :=
  fun h2357 h2494 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2494 h2494))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2357_2494_2678_2799 (_rows : Prices q) : hit2357 q → hit2494 q → hit2678 q → hit2799 q → False :=
  fun h2357 h2494 h2678 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (Strict.weak (up2494 h2494))) (Strict.weak (up2678 h2678))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban2357_2493_2699 (_rows : Prices q) : hit2357 q → hit2493 q → hit2699 q → False :=
  fun h2357 h2493 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2493 h2493))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2357_2424_2799 (_rows : Prices q) : hit2357 q → hit2424 q → hit2799 q → False :=
  fun h2357 h2424 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2424 h2424))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2357_2394_2514_2699 (_rows : Prices q) : hit2357 q → hit2394 q → hit2514 q → hit2699 q → False :=
  fun h2357 h2394 h2514 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (Strict.weak (up2394 h2394))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2357_2391_2648 (_rows : Prices q) : hit2357 q → hit2391 q → hit2648 q → False :=
  fun h2357 h2391 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2391 h2391))) (Strict.weak (up2648 h2648))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2356_n2276 (_rows : Prices q) : hit2356 q → ¬ hit2276 q → False :=
  fun h2356 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2276 h2276)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2356_n2348 (_rows : Prices q) : hit2356 q → ¬ hit2348 q → False :=
  fun h2356 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2348 h2348)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban2356_n2361 (_rows : Prices q) : hit2356 q → ¬ hit2361 q → False :=
  fun h2356 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (down2361 h2361)) (down2361 h2361)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2356_n2363 (_rows : Prices q) : hit2356 q → ¬ hit2363 q → False :=
  fun h2356 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2363 h2363)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2356_n2367 (_rows : Prices q) : hit2356 q → ¬ hit2367 q → False :=
  fun h2356 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2367 h2367)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban2355_2712 (_rows : Prices q) : hit2355 q → hit2712 q → False :=
  fun h2355 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2355_2711 (_rows : Prices q) : hit2355 q → hit2711 q → False :=
  fun h2355 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2711 h2711))) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2355_2636_2788 (_rows : Prices q) : hit2355 q → hit2636 q → hit2788 q → False :=
  fun h2355 h2636 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2636 h2636))) (Strict.weak (up2788 h2788))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2355_2583_2689 (_rows : Prices q) : hit2355 q → hit2583 q → hit2689 q → False :=
  fun h2355 h2583 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2583 h2583))) (Strict.weak (up2689 h2689))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2355_2548_2789_2799 (_rows : Prices q) : hit2355 q → hit2548 q → hit2789 q → hit2799 q → False :=
  fun h2355 h2548 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2548 h2548))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2355_2541_2787_2799 (_rows : Prices q) : hit2355 q → hit2541 q → hit2787 q → hit2799 q → False :=
  fun h2355 h2541 h2787 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2541 h2541))) (Strict.weak (up2787 h2787))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) rfl

theorem ban2355_2514_2708 (_rows : Prices q) : hit2355 q → hit2514 q → hit2708 q → False :=
  fun h2355 h2514 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2514 h2514))) (Strict.weak (up2708 h2708))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2355_2514_2707 (_rows : Prices q) : hit2355 q → hit2514 q → hit2707 q → False :=
  fun h2355 h2514 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2514 h2514))) (Strict.weak (up2707 h2707))) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2355_2514_2537_2573 (_rows : Prices q) : hit2355 q → hit2514 q → hit2537 q → hit2573 q → False :=
  fun h2355 h2514 h2537 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2573 h2573))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2355_2506_2537 (_rows : Prices q) : hit2355 q → hit2506 q → hit2537 q → False :=
  fun h2355 h2506 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2506 h2506))) (Strict.weak (up2537 h2537))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2355_2444_2583_2788 (_rows : Prices q) : hit2355 q → hit2444 q → hit2583 q → hit2788 q → False :=
  fun h2355 h2444 h2583 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2788 h2788))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2355_2437_2583_2788 (_rows : Prices q) : hit2355 q → hit2437 q → hit2583 q → hit2788 q → False :=
  fun h2355 h2437 h2583 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2437 h2437))) (Strict.weak (up2583 h2583))) (Strict.weak (up2788 h2788))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2355_2426_2744 (_rows : Prices q) : hit2355 q → hit2426 q → hit2744 q → False :=
  fun h2355 h2426 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2426 h2426))) (Strict.weak (up2744 h2744))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2355_2425_2636 (_rows : Prices q) : hit2355 q → hit2425 q → hit2636 q → False :=
  fun h2355 h2425 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2425 h2425))) (Strict.weak (up2636 h2636))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2355_2424_2541_2785_2799 (_rows : Prices q) : hit2355 q → hit2424 q → hit2541 q → hit2785 q → hit2799 q → False :=
  fun h2355 h2424 h2541 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2424 h2424))) (Strict.weak (up2541 h2541))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2355_2379_2807 (_rows : Prices q) : hit2355 q → hit2379 q → hit2807 q → False :=
  fun h2355 h2379 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2379 h2379))) (Strict.weak (up2807 h2807))) (rowBound139 _rows)) rfl

theorem ban2354_n2351 (_rows : Prices q) : hit2354 q → ¬ hit2351 q → False :=
  fun h2354 h2351 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2351 h2351)) (rowBound118 _rows)) rfl

theorem ban2353_n1903 (_rows : Prices q) : hit2353 q → ¬ hit1903 q → False :=
  fun h2353 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (down1903 h1903)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2353_n2231 (_rows : Prices q) : hit2353 q → ¬ hit2231 q → False :=
  fun h2353 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (down2231 h2231)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban2353_n2232 (_rows : Prices q) : hit2353 q → ¬ hit2232 q → False :=
  fun h2353 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (down2232 h2232)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban2353_n2348 (_rows : Prices q) : hit2353 q → ¬ hit2348 q → False :=
  fun h2353 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (down2348 h2348)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2353_n2350 (_rows : Prices q) : hit2353 q → ¬ hit2350 q → False :=
  fun h2353 h2350 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2350 h2350)) (rowBound118 _rows)) rfl

theorem ban2353_n2352 (_rows : Prices q) : hit2353 q → ¬ hit2352 q → False :=
  fun h2353 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (down2352 h2352)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban2353_n2360 (_rows : Prices q) : hit2353 q → ¬ hit2360 q → False :=
  fun h2353 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (down2360 h2360)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2353_n2364 (_rows : Prices q) : hit2353 q → ¬ hit2364 q → False :=
  fun h2353 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (down2364 h2364)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2352_2788 (_rows : Prices q) : hit2352 q → hit2788 q → False :=
  fun h2352 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2788 h2788))) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban2352_2692_2789 (_rows : Prices q) : hit2352 q → hit2692 q → hit2789 q → False :=
  fun h2352 h2692 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2692 h2692))) (Strict.weak (up2789 h2789))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban2352_2576_2799 (_rows : Prices q) : hit2352 q → hit2576 q → hit2799 q → False :=
  fun h2352 h2576 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2576 h2576))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) rfl

theorem ban2352_2573 (_rows : Prices q) : hit2352 q → hit2573 q → False :=
  fun h2352 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2573 h2573))) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2352_2541_2787_2799 (_rows : Prices q) : hit2352 q → hit2541 q → hit2787 q → hit2799 q → False :=
  fun h2352 h2541 h2787 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2799 h2799))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2352_2514_2653_2789 (_rows : Prices q) : hit2352 q → hit2514 q → hit2653 q → hit2789 q → False :=
  fun h2352 h2514 h2653 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2352_2514_2546_2699_2816 (_rows : Prices q) : hit2352 q → hit2514 q → hit2546 q → hit2699 q → hit2816 q → False :=
  fun h2352 h2514 h2546 h2699 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2546 h2546))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2352_2511_2583_2699_2816 (_rows : Prices q) : hit2352 q → hit2511 q → hit2583 q → hit2699 q → hit2816 q → False :=
  fun h2352 h2511 h2583 h2699 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2511 h2511))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2816 h2816))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2352_2511_2533_2787 (_rows : Prices q) : hit2352 q → hit2511 q → hit2533 q → hit2787 q → False :=
  fun h2352 h2511 h2533 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2511 h2511))) (Strict.weak (up2533 h2533))) (Strict.weak (up2787 h2787))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2352_2495 (_rows : Prices q) : hit2352 q → hit2495 q → False :=
  fun h2352 h2495 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2495 h2495))) (rowBound110 _rows)) rfl

theorem ban2352_2492_2785 (_rows : Prices q) : hit2352 q → hit2492 q → hit2785 q → False :=
  fun h2352 h2492 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2492 h2492))) (Strict.weak (up2785 h2785))) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2352_2449_2789_2797 (_rows : Prices q) : hit2352 q → hit2449 q → hit2789 q → hit2797 q → False :=
  fun h2352 h2449 h2789 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2449 h2449))) (Strict.weak (up2789 h2789))) (Strict.weak (up2797 h2797))) (rowBound112 _rows)) rfl

theorem ban2352_2444_2789_2797 (_rows : Prices q) : hit2352 q → hit2444 q → hit2789 q → hit2797 q → False :=
  fun h2352 h2444 h2789 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2352_2437_2541_2787 (_rows : Prices q) : hit2352 q → hit2437 q → hit2541 q → hit2787 q → False :=
  fun h2352 h2437 h2541 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2437 h2437))) (Strict.weak (up2541 h2541))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2352_2426_2799 (_rows : Prices q) : hit2352 q → hit2426 q → hit2799 q → False :=
  fun h2352 h2426 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2426 h2426))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban2352_2424_2785 (_rows : Prices q) : hit2352 q → hit2424 q → hit2785 q → False :=
  fun h2352 h2424 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2424 h2424))) (Strict.weak (up2785 h2785))) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2352_2422_2785 (_rows : Prices q) : hit2352 q → hit2422 q → hit2785 q → False :=
  fun h2352 h2422 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (Strict.weak (up2422 h2422))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2352_2422_2783 (_rows : Prices q) : hit2352 q → hit2422 q → hit2783 q → False :=
  fun h2352 h2422 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2422 h2422))) (Strict.weak (up2783 h2783))) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban2352_2394_2514_2699 (_rows : Prices q) : hit2352 q → hit2394 q → hit2514 q → hit2699 q → False :=
  fun h2352 h2394 h2514 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2394 h2394))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2352_2392 (_rows : Prices q) : hit2352 q → hit2392 q → False :=
  fun h2352 h2392 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2392 h2392))) (rowBound109 _rows)) rfl

theorem ban2351_2788 (_rows : Prices q) : hit2351 q → hit2788 q → False :=
  fun h2351 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2788 h2788))) (rowBound140 _rows)) (rowBound105 _rows)) rfl

theorem ban2351_2784_2797 (_rows : Prices q) : hit2351 q → hit2784 q → hit2797 q → False :=
  fun h2351 h2784 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2784 h2784))) (Strict.weak (up2797 h2797))) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2351_2739_2787 (_rows : Prices q) : hit2351 q → hit2739 q → hit2787 q → False :=
  fun h2351 h2739 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2739 h2739))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2351_2699_2789 (_rows : Prices q) : hit2351 q → hit2699 q → hit2789 q → False :=
  fun h2351 h2699 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2789 h2789))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2351_2699_2787 (_rows : Prices q) : hit2351 q → hit2699 q → hit2787 q → False :=
  fun h2351 h2699 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2699 h2699))) (Strict.weak (up2787 h2787))) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban2351_2699_2785 (_rows : Prices q) : hit2351 q → hit2699 q → hit2785 q → False :=
  fun h2351 h2699 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2699 h2699))) (Strict.weak (up2785 h2785))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2351_2699_2784 (_rows : Prices q) : hit2351 q → hit2699 q → hit2784 q → False :=
  fun h2351 h2699 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2699 h2699))) (Strict.weak (up2784 h2784))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2351_2699_2783 (_rows : Prices q) : hit2351 q → hit2699 q → hit2783 q → False :=
  fun h2351 h2699 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2699 h2699))) (Strict.weak (up2783 h2783))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2351_2693_2789 (_rows : Prices q) : hit2351 q → hit2693 q → hit2789 q → False :=
  fun h2351 h2693 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2693 h2693))) (Strict.weak (up2789 h2789))) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2351_2678_2784 (_rows : Prices q) : hit2351 q → hit2678 q → hit2784 q → False :=
  fun h2351 h2678 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2678 h2678))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2351_2659_2787 (_rows : Prices q) : hit2351 q → hit2659 q → hit2787 q → False :=
  fun h2351 h2659 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2659 h2659))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2351_2658_2789 (_rows : Prices q) : hit2351 q → hit2658 q → hit2789 q → False :=
  fun h2351 h2658 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2789 h2789))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2351_2658_2784 (_rows : Prices q) : hit2351 q → hit2658 q → hit2784 q → False :=
  fun h2351 h2658 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2658 h2658))) (Strict.weak (up2784 h2784))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2351_2649_2785 (_rows : Prices q) : hit2351 q → hit2649 q → hit2785 q → False :=
  fun h2351 h2649 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2649 h2649))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2351_2644_2789 (_rows : Prices q) : hit2351 q → hit2644 q → hit2789 q → False :=
  fun h2351 h2644 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2789 h2789))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2351_2644_2787 (_rows : Prices q) : hit2351 q → hit2644 q → hit2787 q → False :=
  fun h2351 h2644 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2644 h2644))) (Strict.weak (up2787 h2787))) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban2351_2583_2657 (_rows : Prices q) : hit2351 q → hit2583 q → hit2657 q → False :=
  fun h2351 h2583 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2583 h2583))) (Strict.weak (up2657 h2657))) (rowBound122 _rows)) rfl

theorem ban2351_2562_2685_2784 (_rows : Prices q) : hit2351 q → hit2562 q → hit2685 q → hit2784 q → False :=
  fun h2351 h2562 h2685 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2562 h2562))) (Strict.weak (up2685 h2685))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2351_2560_2785 (_rows : Prices q) : hit2351 q → hit2560 q → hit2785 q → False :=
  fun h2351 h2560 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2560 h2560))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2351_2541_2787_2799 (_rows : Prices q) : hit2351 q → hit2541 q → hit2787 q → hit2799 q → False :=
  fun h2351 h2541 h2787 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban2351_2514_2654 (_rows : Prices q) : hit2351 q → hit2514 q → hit2654 q → False :=
  fun h2351 h2514 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2514 h2514))) (Strict.weak (up2654 h2654))) (rowBound122 _rows)) rfl

theorem ban2351_2514_2645_2816 (_rows : Prices q) : hit2351 q → hit2514 q → hit2645 q → hit2816 q → False :=
  fun h2351 h2514 h2645 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2514 h2514))) (Strict.weak (up2645 h2645))) (Strict.weak (up2816 h2816))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2351_2426_2659_2839 (_rows : Prices q) : hit2351 q → hit2426 q → hit2659 q → hit2839 q → False :=
  fun h2351 h2426 h2659 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2839 h2839))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2351_2358_2391_2562_2699 (_rows : Prices q) : hit2351 q → hit2358 q → hit2391 q → hit2562 q → hit2699 q → False :=
  fun h2351 h2358 h2391 h2562 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2358 h2358))) (Strict.weak (up2391 h2391))) (Strict.weak (up2562 h2562))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2350_2699 (_rows : Prices q) : hit2350 q → hit2699 q → False :=
  fun h2350 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2350_2693 (_rows : Prices q) : hit2350 q → hit2693 q → False :=
  fun h2350 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (Strict.weak (up2693 h2693))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2350_2659 (_rows : Prices q) : hit2350 q → hit2659 q → False :=
  fun h2350 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban2350_2647 (_rows : Prices q) : hit2350 q → hit2647 q → False :=
  fun h2350 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2647 h2647))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2350_2493_2561 (_rows : Prices q) : hit2350 q → hit2493 q → hit2561 q → False :=
  fun h2350 h2493 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (Strict.weak (up2493 h2493))) (Strict.weak (up2561 h2561))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2350_n1749 (_rows : Prices q) : hit2350 q → ¬ hit1749 q → False :=
  fun h2350 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down1749 h1749)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban2350_n2301 (_rows : Prices q) : hit2350 q → ¬ hit2301 q → False :=
  fun h2350 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (down2301 h2301)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban2350_n2351 (_rows : Prices q) : hit2350 q → ¬ hit2351 q → False :=
  fun h2350 h2351 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2351 h2351)) (rowBound116 _rows)) rfl

theorem ban2350_n2352 (_rows : Prices q) : hit2350 q → ¬ hit2352 q → False :=
  fun h2350 h2352 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2352 h2352)) (rowBound140 _rows)) rfl

theorem ban2348_2699 (_rows : Prices q) : hit2348 q → hit2699 q → False :=
  fun h2348 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2348_2659 (_rows : Prices q) : hit2348 q → hit2659 q → False :=
  fun h2348 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban2348_2652_2794 (_rows : Prices q) : hit2348 q → hit2652 q → hit2794 q → False :=
  fun h2348 h2652 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2348_2647_2770 (_rows : Prices q) : hit2348 q → hit2647 q → hit2770 q → False :=
  fun h2348 h2647 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2770 h2770))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2348_2645_2799 (_rows : Prices q) : hit2348 q → hit2645 q → hit2799 q → False :=
  fun h2348 h2645 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2348_2643 (_rows : Prices q) : hit2348 q → hit2643 q → False :=
  fun h2348 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2348_2571_2799 (_rows : Prices q) : hit2348 q → hit2571 q → hit2799 q → False :=
  fun h2348 h2571 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2571 h2571))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2348_2541_2686 (_rows : Prices q) : hit2348 q → hit2541 q → hit2686 q → False :=
  fun h2348 h2541 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2541 h2541))) (Strict.weak (up2686 h2686))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2348_2449_2654 (_rows : Prices q) : hit2348 q → hit2449 q → hit2654 q → False :=
  fun h2348 h2449 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2348_2430_2652 (_rows : Prices q) : hit2348 q → hit2430 q → hit2652 q → False :=
  fun h2348 h2430 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2430 h2430))) (Strict.weak (up2652 h2652))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2348_2411_2652 (_rows : Prices q) : hit2348 q → hit2411 q → hit2652 q → False :=
  fun h2348 h2411 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2348_n1749 (_rows : Prices q) : hit2348 q → ¬ hit1749 q → False :=
  fun h2348 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down1749 h1749)) (down1749 h1749)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2348_n2301 (_rows : Prices q) : hit2348 q → ¬ hit2301 q → False :=
  fun h2348 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2301 h2301)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban2346_n2281 (_rows : Prices q) : hit2346 q → ¬ hit2281 q → False :=
  fun h2346 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2281 h2281)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2346_n2816 (_rows : Prices q) : hit2346 q → ¬ hit2816 q → False :=
  fun h2346 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2816 h2816)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2346_n2825 (_rows : Prices q) : hit2346 q → ¬ hit2825 q → False :=
  fun h2346 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2825 h2825)) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban2345_n1795 (_rows : Prices q) : hit2345 q → ¬ hit1795 q → False :=
  fun h2345 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down1795 h1795)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2345_n1860 (_rows : Prices q) : hit2345 q → ¬ hit1860 q → False :=
  fun h2345 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down1860 h1860)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2345_n1899 (_rows : Prices q) : hit2345 q → ¬ hit1899 q → False :=
  fun h2345 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down1899 h1899)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2345_n2120 (_rows : Prices q) : hit2345 q → ¬ hit2120 q → False :=
  fun h2345 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2120 h2120)) (rowBound131 _rows)) (rowBound116 _rows)) rfl

theorem ban2345_n2278 (_rows : Prices q) : hit2345 q → ¬ hit2278 q → False :=
  fun h2345 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2278 h2278)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2345_n2348 (_rows : Prices q) : hit2345 q → ¬ hit2348 q → False :=
  fun h2345 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2348 h2348)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2345_n2816 (_rows : Prices q) : hit2345 q → ¬ hit2816 q → False :=
  fun h2345 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2816 h2816)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2345_n2820 (_rows : Prices q) : hit2345 q → ¬ hit2820 q → False :=
  fun h2345 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2820 h2820)) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban2343_2699 (_rows : Prices q) : hit2343 q → hit2699 q → False :=
  fun h2343 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2343_2693 (_rows : Prices q) : hit2343 q → hit2693 q → False :=
  fun h2343 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (Strict.weak (up2693 h2693))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2343_2659 (_rows : Prices q) : hit2343 q → hit2659 q → False :=
  fun h2343 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2343_2658 (_rows : Prices q) : hit2343 q → hit2658 q → False :=
  fun h2343 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2658 h2658))) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2343_2583_2656 (_rows : Prices q) : hit2343 q → hit2583 q → hit2656 q → False :=
  fun h2343 h2583 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2343_2562_2657 (_rows : Prices q) : hit2343 q → hit2562 q → hit2657 q → False :=
  fun h2343 h2562 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (Strict.weak (up2562 h2562))) (Strict.weak (up2657 h2657))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2343_2521_2583_2652 (_rows : Prices q) : hit2343 q → hit2521 q → hit2583 q → hit2652 q → False :=
  fun h2343 h2521 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2521 h2521))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2343_2514_2583_2652 (_rows : Prices q) : hit2343 q → hit2514 q → hit2583 q → hit2652 q → False :=
  fun h2343 h2514 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2343_2514_2562_2672 (_rows : Prices q) : hit2343 q → hit2514 q → hit2562 q → hit2672 q → False :=
  fun h2343 h2514 h2562 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (Strict.weak (up2514 h2514))) (Strict.weak (up2562 h2562))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2343_2514_2546 (_rows : Prices q) : hit2343 q → hit2514 q → hit2546 q → False :=
  fun h2343 h2514 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2514 h2514))) (Strict.weak (up2546 h2546))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban2343_2494_2654 (_rows : Prices q) : hit2343 q → hit2494 q → hit2654 q → False :=
  fun h2343 h2494 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (Strict.weak (up2494 h2494))) (Strict.weak (up2654 h2654))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2343_2391_2649 (_rows : Prices q) : hit2343 q → hit2391 q → hit2649 q → False :=
  fun h2343 h2391 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (Strict.weak (up2391 h2391))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2343_n1749 (_rows : Prices q) : hit2343 q → ¬ hit1749 q → False :=
  fun h2343 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down1749 h1749)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2343_n2301 (_rows : Prices q) : hit2343 q → ¬ hit2301 q → False :=
  fun h2343 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (down2301 h2301)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2343_n2310 (_rows : Prices q) : hit2343 q → ¬ hit2310 q → False :=
  fun h2343 h2310 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down2310 h2310)) (rowBound142 _rows)) rfl

theorem ban2343_n2352 (_rows : Prices q) : hit2343 q → ¬ hit2352 q → False :=
  fun h2343 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2352 h2352)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2343_n2355 (_rows : Prices q) : hit2343 q → ¬ hit2355 q → False :=
  fun h2343 h2355 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down2355 h2355)) (rowBound140 _rows)) rfl

theorem ban2342_2699 (_rows : Prices q) : hit2342 q → hit2699 q → False :=
  fun h2342 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban2342_2659 (_rows : Prices q) : hit2342 q → hit2659 q → False :=
  fun h2342 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban2342_2658 (_rows : Prices q) : hit2342 q → hit2658 q → False :=
  fun h2342 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2658 h2658))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban2342_2494_2654 (_rows : Prices q) : hit2342 q → hit2494 q → hit2654 q → False :=
  fun h2342 h2494 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2494 h2494))) (Strict.weak (up2654 h2654))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2342_n1749 (_rows : Prices q) : hit2342 q → ¬ hit1749 q → False :=
  fun h2342 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down1749 h1749)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2342_n2301 (_rows : Prices q) : hit2342 q → ¬ hit2301 q → False :=
  fun h2342 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (down2301 h2301)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban2342_n2305 (_rows : Prices q) : hit2342 q → ¬ hit2305 q → False :=
  fun h2342 h2305 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2305 h2305)) (rowBound142 _rows)) rfl

theorem ban2342_n2307 (_rows : Prices q) : hit2342 q → ¬ hit2307 q → False :=
  fun h2342 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2307 h2307)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2342_n2351 (_rows : Prices q) : hit2342 q → ¬ hit2351 q → False :=
  fun h2342 h2351 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2351 h2351)) (rowBound140 _rows)) rfl

theorem ban2342_n2352 (_rows : Prices q) : hit2342 q → ¬ hit2352 q → False :=
  fun h2342 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2352 h2352)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2341_2742 (_rows : Prices q) : hit2341 q → hit2742 q → False :=
  fun h2341 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2341_2699 (_rows : Prices q) : hit2341 q → hit2699 q → False :=
  fun h2341 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2341_2677 (_rows : Prices q) : hit2341 q → hit2677 q → False :=
  fun h2341 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2677 h2677))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2341_2648 (_rows : Prices q) : hit2341 q → hit2648 q → False :=
  fun h2341 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2648 h2648))) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2341_2645 (_rows : Prices q) : hit2341 q → hit2645 q → False :=
  fun h2341 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2645 h2645))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2341_n1749 (_rows : Prices q) : hit2341 q → ¬ hit1749 q → False :=
  fun h2341 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down1749 h1749)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban2341_n1793 (_rows : Prices q) : hit2341 q → ¬ hit1793 q → False :=
  fun h2341 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down1793 h1793)) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2341_n2276 (_rows : Prices q) : hit2341 q → ¬ hit2276 q → False :=
  fun h2341 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2276 h2276)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2341_n2278 (_rows : Prices q) : hit2341 q → ¬ hit2278 q → False :=
  fun h2341 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2278 h2278)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2341_n2284 (_rows : Prices q) : hit2341 q → ¬ hit2284 q → False :=
  fun h2341 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2284 h2284)) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban2341_n2287 (_rows : Prices q) : hit2341 q → ¬ hit2287 q → False :=
  fun h2341 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2287 h2287)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2341_n2301 (_rows : Prices q) : hit2341 q → ¬ hit2301 q → False :=
  fun h2341 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2341 h2341))) (down2301 h2301)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban2341_n2304 (_rows : Prices q) : hit2341 q → ¬ hit2304 q → False :=
  fun h2341 h2304 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2304 h2304)) (rowBound142 _rows)) rfl

theorem ban2341_n2306 (_rows : Prices q) : hit2341 q → ¬ hit2306 q → False :=
  fun h2341 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2306 h2306)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2341_n2307 (_rows : Prices q) : hit2341 q → ¬ hit2307 q → False :=
  fun h2341 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2307 h2307)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban2341_n2332 (_rows : Prices q) : hit2341 q → ¬ hit2332 q → False :=
  fun h2341 h2332 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2332 h2332)) (rowBound109 _rows)) rfl

theorem ban2341_n2342 (_rows : Prices q) : hit2341 q → ¬ hit2342 q → False :=
  fun h2341 h2342 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2342 h2342)) (rowBound116 _rows)) rfl

theorem ban2341_n2350 (_rows : Prices q) : hit2341 q → ¬ hit2350 q → False :=
  fun h2341 h2350 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2350 h2350)) (rowBound140 _rows)) rfl

theorem ban2341_n2351 (_rows : Prices q) : hit2341 q → ¬ hit2351 q → False :=
  fun h2341 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2351 h2351)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban2341_n2352 (_rows : Prices q) : hit2341 q → ¬ hit2352 q → False :=
  fun h2341 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2352 h2352)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2341_n2360 (_rows : Prices q) : hit2341 q → ¬ hit2360 q → False :=
  fun h2341 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2360 h2360)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban2341_n2364 (_rows : Prices q) : hit2341 q → ¬ hit2364 q → False :=
  fun h2341 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2364 h2364)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban2339_2693 (_rows : Prices q) : hit2339 q → hit2693 q → False :=
  fun h2339 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2693 h2693))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2339_2583_2647 (_rows : Prices q) : hit2339 q → hit2583 q → hit2647 q → False :=
  fun h2339 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2339_2492_2652 (_rows : Prices q) : hit2339 q → hit2492 q → hit2652 q → False :=
  fun h2339 h2492 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2339_2420_2652 (_rows : Prices q) : hit2339 q → hit2420 q → hit2652 q → False :=
  fun h2339 h2420 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2420 h2420))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2339_2411_2652 (_rows : Prices q) : hit2339 q → hit2411 q → hit2652 q → False :=
  fun h2339 h2411 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2411 h2411))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2339_n1749 (_rows : Prices q) : hit2339 q → ¬ hit1749 q → False :=
  fun h2339 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down1749 h1749)) (rowBound121 _rows)) (rowBound103 _rows)) rfl

theorem ban2339_n1793 (_rows : Prices q) : hit2339 q → ¬ hit1793 q → False :=
  fun h2339 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down1793 h1793)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2339_n2280 (_rows : Prices q) : hit2339 q → ¬ hit2280 q → False :=
  fun h2339 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2280 h2280)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2339_n2282 (_rows : Prices q) : hit2339 q → ¬ hit2282 q → False :=
  fun h2339 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2282 h2282)) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2339_n2289 (_rows : Prices q) : hit2339 q → ¬ hit2289 q → False :=
  fun h2339 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2289 h2289)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban2339_n2297 (_rows : Prices q) : hit2339 q → ¬ hit2297 q → False :=
  fun h2339 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2297 h2297)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban2339_n2299 (_rows : Prices q) : hit2339 q → ¬ hit2299 q → False :=
  fun h2339 h2299 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2299 h2299)) (rowBound142 _rows)) rfl

theorem ban2339_n2300 (_rows : Prices q) : hit2339 q → ¬ hit2300 q → False :=
  fun h2339 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2300 h2300)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban2339_n2301 (_rows : Prices q) : hit2339 q → ¬ hit2301 q → False :=
  fun h2339 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2301 h2301)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban2339_n2335 (_rows : Prices q) : hit2339 q → ¬ hit2335 q → False :=
  fun h2339 h2335 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2335 h2335)) (rowBound110 _rows)) rfl

theorem ban2339_n2338 (_rows : Prices q) : hit2339 q → ¬ hit2338 q → False :=
  fun h2339 h2338 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2338 h2338)) (rowBound112 _rows)) rfl

theorem ban2339_n2348 (_rows : Prices q) : hit2339 q → ¬ hit2348 q → False :=
  fun h2339 h2348 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2348 h2348)) (rowBound140 _rows)) rfl

theorem ban2339_n2352 (_rows : Prices q) : hit2339 q → ¬ hit2352 q → False :=
  fun h2339 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2352 h2352)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban2339_n2360 (_rows : Prices q) : hit2339 q → ¬ hit2360 q → False :=
  fun h2339 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2360 h2360)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) rfl

theorem ban2339_n2364 (_rows : Prices q) : hit2339 q → ¬ hit2364 q → False :=
  fun h2339 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2364 h2364)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban2339_n2367 (_rows : Prices q) : hit2339 q → ¬ hit2367 q → False :=
  fun h2339 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2367 h2367)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2338_2699 (_rows : Prices q) : hit2338 q → hit2699 q → False :=
  fun h2338 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban2338_2659 (_rows : Prices q) : hit2338 q → hit2659 q → False :=
  fun h2338 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2338_2658 (_rows : Prices q) : hit2338 q → hit2658 q → False :=
  fun h2338 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2658 h2658))) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban2338_2644 (_rows : Prices q) : hit2338 q → hit2644 q → False :=
  fun h2338 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2644 h2644))) (rowBound128 _rows)) (rowBound114 _rows)) rfl

theorem ban2338_2583_2657 (_rows : Prices q) : hit2338 q → hit2583 q → hit2657 q → False :=
  fun h2338 h2583 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2583 h2583))) (Strict.weak (up2657 h2657))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2338_2514_2537_2652 (_rows : Prices q) : hit2338 q → hit2514 q → hit2537 q → hit2652 q → False :=
  fun h2338 h2514 h2537 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2652 h2652))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2338_2494_2654 (_rows : Prices q) : hit2338 q → hit2494 q → hit2654 q → False :=
  fun h2338 h2494 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2494 h2494))) (Strict.weak (up2654 h2654))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2338_2474 (_rows : Prices q) : hit2338 q → hit2474 q → False :=
  fun h2338 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2474 h2474))) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban2338_2449_2562_2652 (_rows : Prices q) : hit2338 q → hit2449 q → hit2562 q → hit2652 q → False :=
  fun h2338 h2449 h2562 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2562 h2562))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2338_2444_2645 (_rows : Prices q) : hit2338 q → hit2444 q → hit2645 q → False :=
  fun h2338 h2444 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2444 h2444))) (Strict.weak (up2645 h2645))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2338_2444_2583_2652 (_rows : Prices q) : hit2338 q → hit2444 q → hit2583 q → hit2652 q → False :=
  fun h2338 h2444 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2338_2426_2652 (_rows : Prices q) : hit2338 q → hit2426 q → hit2652 q → False :=
  fun h2338 h2426 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2426 h2426))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2338_n1749 (_rows : Prices q) : hit2338 q → ¬ hit1749 q → False :=
  fun h2338 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1749 h1749)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban2338_n2282 (_rows : Prices q) : hit2338 q → ¬ hit2282 q → False :=
  fun h2338 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2282 h2282)) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban2338_n2297 (_rows : Prices q) : hit2338 q → ¬ hit2297 q → False :=
  fun h2338 h2297 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2297 h2297)) (rowBound142 _rows)) rfl

theorem ban2338_n2301 (_rows : Prices q) : hit2338 q → ¬ hit2301 q → False :=
  fun h2338 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (down2301 h2301)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2338_n2352 (_rows : Prices q) : hit2338 q → ¬ hit2352 q → False :=
  fun h2338 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2352 h2352)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2336_n1749 (_rows : Prices q) : hit2336 q → ¬ hit1749 q → False :=
  fun h2336 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down1749 h1749)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2336_n1861 (_rows : Prices q) : hit2336 q → ¬ hit1861 q → False :=
  fun h2336 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down1861 h1861)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2336_n1960 (_rows : Prices q) : hit2336 q → ¬ hit1960 q → False :=
  fun h2336 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down1960 h1960)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2336_n2111 (_rows : Prices q) : hit2336 q → ¬ hit2111 q → False :=
  fun h2336 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2111 h2111)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2336_n2129 (_rows : Prices q) : hit2336 q → ¬ hit2129 q → False :=
  fun h2336 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2129 h2129)) (rowBound131 _rows)) (rowBound116 _rows)) rfl

theorem ban2336_n2130 (_rows : Prices q) : hit2336 q → ¬ hit2130 q → False :=
  fun h2336 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2130 h2130)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) rfl

theorem ban2336_n2348 (_rows : Prices q) : hit2336 q → ¬ hit2348 q → False :=
  fun h2336 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2348 h2348)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2336_n2807 (_rows : Prices q) : hit2336 q → ¬ hit2807 q → False :=
  fun h2336 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2807 h2807)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound107 _rows)) rfl

theorem ban2336_n2816 (_rows : Prices q) : hit2336 q → ¬ hit2816 q → False :=
  fun h2336 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2816 h2816)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2336_n2824 (_rows : Prices q) : hit2336 q → ¬ hit2824 q → False :=
  fun h2336 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2824 h2824)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2336_n2825 (_rows : Prices q) : hit2336 q → ¬ hit2825 q → False :=
  fun h2336 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2825 h2825)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban2335_2659 (_rows : Prices q) : hit2335 q → hit2659 q → False :=
  fun h2335 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2335_2649 (_rows : Prices q) : hit2335 q → hit2649 q → False :=
  fun h2335 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2335_2583_2647 (_rows : Prices q) : hit2335 q → hit2583 q → hit2647 q → False :=
  fun h2335 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2335_2562_2657 (_rows : Prices q) : hit2335 q → hit2562 q → hit2657 q → False :=
  fun h2335 h2562 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (Strict.weak (up2562 h2562))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2335_2514_2699 (_rows : Prices q) : hit2335 q → hit2514 q → hit2699 q → False :=
  fun h2335 h2514 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2335_2514_2653 (_rows : Prices q) : hit2335 q → hit2514 q → hit2653 q → False :=
  fun h2335 h2514 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2514 h2514))) (Strict.weak (up2653 h2653))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2335_2494_2699 (_rows : Prices q) : hit2335 q → hit2494 q → hit2699 q → False :=
  fun h2335 h2494 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2494 h2494))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2335_2494_2644 (_rows : Prices q) : hit2335 q → hit2494 q → hit2644 q → False :=
  fun h2335 h2494 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2494 h2494))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2335_2474 (_rows : Prices q) : hit2335 q → hit2474 q → False :=
  fun h2335 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2474 h2474))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban2335_2449_2514_2583_2652 (_rows : Prices q) : hit2335 q → hit2449 q → hit2514 q → hit2583 q → hit2652 q → False :=
  fun h2335 h2449 h2514 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2335_2444_2645 (_rows : Prices q) : hit2335 q → hit2444 q → hit2645 q → False :=
  fun h2335 h2444 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2444 h2444))) (Strict.weak (up2645 h2645))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2335_2444_2583_2652 (_rows : Prices q) : hit2335 q → hit2444 q → hit2583 q → hit2652 q → False :=
  fun h2335 h2444 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2335_2411_2647 (_rows : Prices q) : hit2335 q → hit2411 q → hit2647 q → False :=
  fun h2335 h2411 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2335_2411_2514_2645 (_rows : Prices q) : hit2335 q → hit2411 q → hit2514 q → hit2645 q → False :=
  fun h2335 h2411 h2514 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (Strict.weak (up2411 h2411))) (Strict.weak (up2514 h2514))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2335_2410 (_rows : Prices q) : hit2335 q → hit2410 q → False :=
  fun h2335 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2410 h2410))) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban2335_2375_2699 (_rows : Prices q) : hit2335 q → hit2375 q → hit2699 q → False :=
  fun h2335 h2375 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2375 h2375))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban2335_n1793 (_rows : Prices q) : hit2335 q → ¬ hit1793 q → False :=
  fun h2335 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down1793 h1793)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban2335_n2301 (_rows : Prices q) : hit2335 q → ¬ hit2301 q → False :=
  fun h2335 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (down2301 h2301)) (down2301 h2301)) (down2301 h2301)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2334_n2119 (_rows : Prices q) : hit2334 q → ¬ hit2119 q → False :=
  fun h2334 h2119 => Strict.close (Strict.combine (Strict.combine (up2334 h2334) (down2119 h2119)) (rowBound128 _rows)) rfl

theorem ban2333_n1749 (_rows : Prices q) : hit2333 q → ¬ hit1749 q → False :=
  fun h2333 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down1749 h1749)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2333_n1839 (_rows : Prices q) : hit2333 q → ¬ hit1839 q → False :=
  fun h2333 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2333 h2333))) (down1839 h1839)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2333_n2119 (_rows : Prices q) : hit2333 q → ¬ hit2119 q → False :=
  fun h2333 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2119 h2119)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban2332_2699 (_rows : Prices q) : hit2332 q → hit2699 q → False :=
  fun h2332 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2332_2658 (_rows : Prices q) : hit2332 q → hit2658 q → False :=
  fun h2332 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2658 h2658))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2332_2651 (_rows : Prices q) : hit2332 q → hit2651 q → False :=
  fun h2332 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2332_2474 (_rows : Prices q) : hit2332 q → hit2474 q → False :=
  fun h2332 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2332_2391_2647 (_rows : Prices q) : hit2332 q → hit2391 q → hit2647 q → False :=
  fun h2332 h2391 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2391 h2391))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2332_2348_2649 (_rows : Prices q) : hit2332 q → hit2348 q → hit2649 q → False :=
  fun h2332 h2348 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2332_n1749 (_rows : Prices q) : hit2332 q → ¬ hit1749 q → False :=
  fun h2332 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down1749 h1749)) (down1749 h1749)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2332_n2276 (_rows : Prices q) : hit2332 q → ¬ hit2276 q → False :=
  fun h2332 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2276 h2276)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2332_n2278 (_rows : Prices q) : hit2332 q → ¬ hit2278 q → False :=
  fun h2332 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2278 h2278)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban2332_n2281 (_rows : Prices q) : hit2332 q → ¬ hit2281 q → False :=
  fun h2332 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2281 h2281)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2332_n2284 (_rows : Prices q) : hit2332 q → ¬ hit2284 q → False :=
  fun h2332 h2284 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2284 h2284)) (rowBound142 _rows)) rfl

theorem ban2332_n2301 (_rows : Prices q) : hit2332 q → ¬ hit2301 q → False :=
  fun h2332 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2301 h2301)) (rowBound142 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2332_n2352 (_rows : Prices q) : hit2332 q → ¬ hit2352 q → False :=
  fun h2332 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2352 h2352)) (down2352 h2352)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2332_n2360 (_rows : Prices q) : hit2332 q → ¬ hit2360 q → False :=
  fun h2332 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2360 h2360)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2329_n2278 (_rows : Prices q) : hit2329 q → ¬ hit2278 q → False :=
  fun h2329 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2278 h2278)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2329_n2301 (_rows : Prices q) : hit2329 q → ¬ hit2301 q → False :=
  fun h2329 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (down2301 h2301)) (down2301 h2301)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2329_n2306 (_rows : Prices q) : hit2329 q → ¬ hit2306 q → False :=
  fun h2329 h2306 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2306 h2306)) (rowBound116 _rows)) rfl

theorem ban2329_n2352 (_rows : Prices q) : hit2329 q → ¬ hit2352 q → False :=
  fun h2329 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2352 h2352)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban2329_n2364 (_rows : Prices q) : hit2329 q → ¬ hit2364 q → False :=
  fun h2329 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2364 h2364)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2328_2769 (_rows : Prices q) : hit2328 q → hit2769 q → False :=
  fun h2328 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2769 h2769))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2328_2742 (_rows : Prices q) : hit2328 q → hit2742 q → False :=
  fun h2328 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2328_2739 (_rows : Prices q) : hit2328 q → hit2739 q → False :=
  fun h2328 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2328_2699_2782 (_rows : Prices q) : hit2328 q → hit2699 q → hit2782 q → False :=
  fun h2328 h2699 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2699 h2699))) (Strict.weak (up2782 h2782))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2328_2699_2781 (_rows : Prices q) : hit2328 q → hit2699 q → hit2781 q → False :=
  fun h2328 h2699 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2781 h2781))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2328_2659 (_rows : Prices q) : hit2328 q → hit2659 q → False :=
  fun h2328 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2328_2658 (_rows : Prices q) : hit2328 q → hit2658 q → False :=
  fun h2328 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2328_2541_2799 (_rows : Prices q) : hit2328 q → hit2541 q → hit2799 q → False :=
  fun h2328 h2541 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban2328_2417_2699 (_rows : Prices q) : hit2328 q → hit2417 q → hit2699 q → False :=
  fun h2328 h2417 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2417 h2417))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2328_n2367 (_rows : Prices q) : hit2328 q → ¬ hit2367 q → False :=
  fun h2328 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2367 h2367)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2326_2742 (_rows : Prices q) : hit2326 q → hit2742 q → False :=
  fun h2326 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2742 h2742))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2326_2658 (_rows : Prices q) : hit2326 q → hit2658 q → False :=
  fun h2326 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2658 h2658))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban2326_2635_2652 (_rows : Prices q) : hit2326 q → hit2635 q → hit2652 q → False :=
  fun h2326 h2635 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2652 h2652))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban2326_2602 (_rows : Prices q) : hit2326 q → hit2602 q → False :=
  fun h2326 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2602 h2602))) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban2326_2583_2656 (_rows : Prices q) : hit2326 q → hit2583 q → hit2656 q → False :=
  fun h2326 h2583 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2326_2583_2628_2647 (_rows : Prices q) : hit2326 q → hit2583 q → hit2628 q → hit2647 q → False :=
  fun h2326 h2583 h2628 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2326_2562_2638_2652 (_rows : Prices q) : hit2326 q → hit2562 q → hit2638 q → hit2652 q → False :=
  fun h2326 h2562 h2638 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2562 h2562))) (Strict.weak (up2638 h2638))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2326_2514_2537_2651 (_rows : Prices q) : hit2326 q → hit2514 q → hit2537 q → hit2651 q → False :=
  fun h2326 h2514 h2537 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2651 h2651))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2326_2511_2636 (_rows : Prices q) : hit2326 q → hit2511 q → hit2636 q → False :=
  fun h2326 h2511 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2636 h2636))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2326_2448_2562_2652 (_rows : Prices q) : hit2326 q → hit2448 q → hit2562 q → hit2652 q → False :=
  fun h2326 h2448 h2562 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2562 h2562))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2326_2444_2797 (_rows : Prices q) : hit2326 q → hit2444 q → hit2797 q → False :=
  fun h2326 h2444 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2444 h2444))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2326_2444_2648 (_rows : Prices q) : hit2326 q → hit2444 q → hit2648 q → False :=
  fun h2326 h2444 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2444 h2444))) (Strict.weak (up2648 h2648))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2326_2444_2583_2699 (_rows : Prices q) : hit2326 q → hit2444 q → hit2583 q → hit2699 q → False :=
  fun h2326 h2444 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2326_2430_2533 (_rows : Prices q) : hit2326 q → hit2430 q → hit2533 q → False :=
  fun h2326 h2430 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2430 h2430))) (Strict.weak (up2533 h2533))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2326_2428 (_rows : Prices q) : hit2326 q → hit2428 q → False :=
  fun h2326 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2428 h2428))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2326_2401_2532 (_rows : Prices q) : hit2326 q → hit2401 q → hit2532 q → False :=
  fun h2326 h2401 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2401 h2401))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2326_n2282 (_rows : Prices q) : hit2326 q → ¬ hit2282 q → False :=
  fun h2326 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2282 h2282)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2326_n2295 (_rows : Prices q) : hit2326 q → ¬ hit2295 q → False :=
  fun h2326 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2295 h2295)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2326_n2297 (_rows : Prices q) : hit2326 q → ¬ hit2297 q → False :=
  fun h2326 h2297 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2297 h2297)) (rowBound116 _rows)) rfl

theorem ban2326_n2322 (_rows : Prices q) : hit2326 q → ¬ hit2322 q → False :=
  fun h2326 h2322 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2322 h2322)) (rowBound110 _rows)) rfl

theorem ban2326_n2324 (_rows : Prices q) : hit2326 q → ¬ hit2324 q → False :=
  fun h2326 h2324 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2324 h2324)) (rowBound111 _rows)) rfl

theorem ban2326_n2365 (_rows : Prices q) : hit2326 q → ¬ hit2365 q → False :=
  fun h2326 h2365 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2365 h2365)) (rowBound141 _rows)) rfl

theorem ban2325_2653 (_rows : Prices q) : hit2325 q → hit2653 q → False :=
  fun h2325 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2653 h2653))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2325_2648 (_rows : Prices q) : hit2325 q → hit2648 q → False :=
  fun h2325 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2325_2583_2699 (_rows : Prices q) : hit2325 q → hit2583 q → hit2699 q → False :=
  fun h2325 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban2325_2583_2693 (_rows : Prices q) : hit2325 q → hit2583 q → hit2693 q → False :=
  fun h2325 h2583 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2325 h2325))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2693 h2693))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2325_2583_2685 (_rows : Prices q) : hit2325 q → hit2583 q → hit2685 q → False :=
  fun h2325 h2583 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2325_2583_2656 (_rows : Prices q) : hit2325 q → hit2583 q → hit2656 q → False :=
  fun h2325 h2583 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2325_2583_2654_2799 (_rows : Prices q) : hit2325 q → hit2583 q → hit2654 q → hit2799 q → False :=
  fun h2325 h2583 h2654 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2325_2428 (_rows : Prices q) : hit2325 q → hit2428 q → False :=
  fun h2325 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2428 h2428))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2325_n2281 (_rows : Prices q) : hit2325 q → ¬ hit2281 q → False :=
  fun h2325 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2281 h2281)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2325_n2287 (_rows : Prices q) : hit2325 q → ¬ hit2287 q → False :=
  fun h2325 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2287 h2287)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2325_n2364 (_rows : Prices q) : hit2325 q → ¬ hit2364 q → False :=
  fun h2325 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2364 h2364)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2324_2640_2645 (_rows : Prices q) : hit2324 q → hit2640 q → hit2645 q → False :=
  fun h2324 h2640 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2640 h2640))) (Strict.weak (up2645 h2645))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2324_2624_2659 (_rows : Prices q) : hit2324 q → hit2624 q → hit2659 q → False :=
  fun h2324 h2624 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2324_2583_2625_2647 (_rows : Prices q) : hit2324 q → hit2583 q → hit2625 q → hit2647 q → False :=
  fun h2324 h2583 h2625 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2324_2537_2648 (_rows : Prices q) : hit2324 q → hit2537 q → hit2648 q → False :=
  fun h2324 h2537 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2324_2514_2537_2693 (_rows : Prices q) : hit2324 q → hit2514 q → hit2537 q → hit2693 q → False :=
  fun h2324 h2514 h2537 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2324 h2324))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2693 h2693))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2324_2511_2533 (_rows : Prices q) : hit2324 q → hit2511 q → hit2533 q → False :=
  fun h2324 h2511 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2511 h2511))) (Strict.weak (up2533 h2533))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2324_2475_2533 (_rows : Prices q) : hit2324 q → hit2475 q → hit2533 q → False :=
  fun h2324 h2475 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2324 h2324))) (Strict.weak (up2475 h2475))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2324_2430_2437_2541 (_rows : Prices q) : hit2324 q → hit2430 q → hit2437 q → hit2541 q → False :=
  fun h2324 h2430 h2437 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2430 h2430))) (Strict.weak (up2437 h2437))) (Strict.weak (up2541 h2541))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2324_2424_2437_2541 (_rows : Prices q) : hit2324 q → hit2424 q → hit2437 q → hit2541 q → False :=
  fun h2324 h2424 h2437 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2424 h2424))) (Strict.weak (up2437 h2437))) (Strict.weak (up2541 h2541))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2324_2422 (_rows : Prices q) : hit2324 q → hit2422 q → False :=
  fun h2324 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2422 h2422))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban2324_2401_2532 (_rows : Prices q) : hit2324 q → hit2401 q → hit2532 q → False :=
  fun h2324 h2401 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2401 h2401))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2324_2392_2532 (_rows : Prices q) : hit2324 q → hit2392 q → hit2532 q → False :=
  fun h2324 h2392 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2324 h2324))) (Strict.weak (up2392 h2392))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2324_n2295 (_rows : Prices q) : hit2324 q → ¬ hit2295 q → False :=
  fun h2324 h2295 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2295 h2295)) (rowBound116 _rows)) rfl

theorem ban2323_2744 (_rows : Prices q) : hit2323 q → hit2744 q → False :=
  fun h2323 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_2699_2799 (_rows : Prices q) : hit2323 q → hit2699 q → hit2799 q → False :=
  fun h2323 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_2657_2770 (_rows : Prices q) : hit2323 q → hit2657 q → hit2770 q → False :=
  fun h2323 h2657 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_2647_2770 (_rows : Prices q) : hit2323 q → hit2647 q → hit2770 q → False :=
  fun h2323 h2647 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2323_2635_2799 (_rows : Prices q) : hit2323 q → hit2635 q → hit2799 q → False :=
  fun h2323 h2635 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2635 h2635))) (Strict.weak (up2799 h2799))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2323_2540_2799 (_rows : Prices q) : hit2323 q → hit2540 q → hit2799 q → False :=
  fun h2323 h2540 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2540 h2540))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2323_2537_2647_2799 (_rows : Prices q) : hit2323 q → hit2537 q → hit2647 q → hit2799 q → False :=
  fun h2323 h2537 h2647 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (Strict.weak (up2537 h2537))) (Strict.weak (up2647 h2647))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_2492_2799 (_rows : Prices q) : hit2323 q → hit2492 q → hit2799 q → False :=
  fun h2323 h2492 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2492 h2492))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2323_2444_2653 (_rows : Prices q) : hit2323 q → hit2444 q → hit2653 q → False :=
  fun h2323 h2444 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2444 h2444))) (Strict.weak (up2653 h2653))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_2420_2799 (_rows : Prices q) : hit2323 q → hit2420 q → hit2799 q → False :=
  fun h2323 h2420 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2323_2411_2647_2799 (_rows : Prices q) : hit2323 q → hit2411 q → hit2647 q → hit2799 q → False :=
  fun h2323 h2411 h2647 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2323_n2289 (_rows : Prices q) : hit2323 q → ¬ hit2289 q → False :=
  fun h2323 h2289 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2289 h2289)) (rowBound116 _rows)) rfl

theorem ban2323_n2319 (_rows : Prices q) : hit2323 q → ¬ hit2319 q → False :=
  fun h2323 h2319 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2319 h2319)) (rowBound111 _rows)) rfl

theorem ban2323_n2322 (_rows : Prices q) : hit2323 q → ¬ hit2322 q → False :=
  fun h2323 h2322 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2322 h2322)) (rowBound112 _rows)) rfl

theorem ban2323_n2363 (_rows : Prices q) : hit2323 q → ¬ hit2363 q → False :=
  fun h2323 h2363 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2363 h2363)) (rowBound141 _rows)) rfl

theorem ban2322_2635_2699 (_rows : Prices q) : hit2322 q → hit2635 q → hit2699 q → False :=
  fun h2322 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2322_2616_2659 (_rows : Prices q) : hit2322 q → hit2616 q → hit2659 q → False :=
  fun h2322 h2616 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2322_2608_2659 (_rows : Prices q) : hit2322 q → hit2608 q → hit2659 q → False :=
  fun h2322 h2608 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2608 h2608))) (Strict.weak (up2659 h2659))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2322_2514_2616_2645 (_rows : Prices q) : hit2322 q → hit2514 q → hit2616 q → hit2645 q → False :=
  fun h2322 h2514 h2616 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2514 h2514))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2645 h2645))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2322_2514_2537_2648 (_rows : Prices q) : hit2322 q → hit2514 q → hit2537 q → hit2648 q → False :=
  fun h2322 h2514 h2537 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2322_2495_2625 (_rows : Prices q) : hit2322 q → hit2495 q → hit2625 q → False :=
  fun h2322 h2495 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2322_2493_2541 (_rows : Prices q) : hit2322 q → hit2493 q → hit2541 q → False :=
  fun h2322 h2493 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2493 h2493))) (Strict.weak (up2541 h2541))) (rowBound141 _rows)) rfl

theorem ban2322_2491_2625_2699 (_rows : Prices q) : hit2322 q → hit2491 q → hit2625 q → hit2699 q → False :=
  fun h2322 h2491 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2491 h2491))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban2322_2491_2583_2622_2699 (_rows : Prices q) : hit2322 q → hit2491 q → hit2583 q → hit2622 q → hit2699 q → False :=
  fun h2322 h2491 h2583 h2622 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2322_2449_2514_2653 (_rows : Prices q) : hit2322 q → hit2449 q → hit2514 q → hit2653 q → False :=
  fun h2322 h2449 h2514 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2514 h2514))) (Strict.weak (up2653 h2653))) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban2322_2448_2659 (_rows : Prices q) : hit2322 q → hit2448 q → hit2659 q → False :=
  fun h2322 h2448 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2322_2444_2583_2699 (_rows : Prices q) : hit2322 q → hit2444 q → hit2583 q → hit2699 q → False :=
  fun h2322 h2444 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban2322_2439 (_rows : Prices q) : hit2322 q → hit2439 q → False :=
  fun h2322 h2439 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2439 h2439))) (rowBound141 _rows)) rfl

theorem ban2322_2351_2449_2699 (_rows : Prices q) : hit2322 q → hit2351 q → hit2449 q → hit2699 q → False :=
  fun h2322 h2351 h2449 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2351 h2351))) (Strict.weak (up2449 h2449))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2321_n1795 (_rows : Prices q) : hit2321 q → ¬ hit1795 q → False :=
  fun h2321 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down1795 h1795)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban2321_n1839 (_rows : Prices q) : hit2321 q → ¬ hit1839 q → False :=
  fun h2321 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (down1839 h1839)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2321_n1861 (_rows : Prices q) : hit2321 q → ¬ hit1861 q → False :=
  fun h2321 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down1861 h1861)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2321_n2078 (_rows : Prices q) : hit2321 q → ¬ hit2078 q → False :=
  fun h2321 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2078 h2078)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2321_n2120 (_rows : Prices q) : hit2321 q → ¬ hit2120 q → False :=
  fun h2321 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2120 h2120)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2321_n2121 (_rows : Prices q) : hit2321 q → ¬ hit2121 q → False :=
  fun h2321 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2121 h2121)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2321_n2287 (_rows : Prices q) : hit2321 q → ¬ hit2287 q → False :=
  fun h2321 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (down2287 h2287)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2321_n2288 (_rows : Prices q) : hit2321 q → ¬ hit2288 q → False :=
  fun h2321 h2288 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2288 h2288)) (rowBound116 _rows)) rfl

theorem ban2321_n2292 (_rows : Prices q) : hit2321 q → ¬ hit2292 q → False :=
  fun h2321 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (down2292 h2292)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2321_n2326 (_rows : Prices q) : hit2321 q → ¬ hit2326 q → False :=
  fun h2321 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2326 h2326)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2321_n2819 (_rows : Prices q) : hit2321 q → ¬ hit2819 q → False :=
  fun h2321 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2819 h2819)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2320_2649 (_rows : Prices q) : hit2320 q → hit2649 q → False :=
  fun h2320 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2320_2583_2647 (_rows : Prices q) : hit2320 q → hit2583 q → hit2647 q → False :=
  fun h2320 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2320_2514_2645 (_rows : Prices q) : hit2320 q → hit2514 q → hit2645 q → False :=
  fun h2320 h2514 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2514 h2514))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2320_2514_2571_2699 (_rows : Prices q) : hit2320 q → hit2514 q → hit2571 q → hit2699 q → False :=
  fun h2320 h2514 h2571 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2514 h2514))) (Strict.weak (up2571 h2571))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2320_n2276 (_rows : Prices q) : hit2320 q → ¬ hit2276 q → False :=
  fun h2320 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2276 h2276)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2320_n2361 (_rows : Prices q) : hit2320 q → ¬ hit2361 q → False :=
  fun h2320 h2361 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2361 h2361)) (rowBound141 _rows)) rfl

theorem ban2319_2699_2781 (_rows : Prices q) : hit2319 q → hit2699 q → hit2781 q → False :=
  fun h2319 h2699 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2319_2649_2782 (_rows : Prices q) : hit2319 q → hit2649 q → hit2782 q → False :=
  fun h2319 h2649 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2649 h2649))) (Strict.weak (up2782 h2782))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2319_2648 (_rows : Prices q) : hit2319 q → hit2648 q → False :=
  fun h2319 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2319_2552_2699 (_rows : Prices q) : hit2319 q → hit2552 q → hit2699 q → False :=
  fun h2319 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2319_2532_2693 (_rows : Prices q) : hit2319 q → hit2532 q → hit2693 q → False :=
  fun h2319 h2532 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2532 h2532))) (Strict.weak (up2693 h2693))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2319_2514_2754 (_rows : Prices q) : hit2319 q → hit2514 q → hit2754 q → False :=
  fun h2319 h2514 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2319_2511_2553 (_rows : Prices q) : hit2319 q → hit2511 q → hit2553 q → False :=
  fun h2319 h2511 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2553 h2553))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2319_2491_2551_2699 (_rows : Prices q) : hit2319 q → hit2491 q → hit2551 q → hit2699 q → False :=
  fun h2319 h2491 h2551 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2319_2474_2553 (_rows : Prices q) : hit2319 q → hit2474 q → hit2553 q → False :=
  fun h2319 h2474 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2553 h2553))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2319_2437_2551_2699 (_rows : Prices q) : hit2319 q → hit2437 q → hit2551 q → hit2699 q → False :=
  fun h2319 h2437 h2551 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up2437 h2437))) (Strict.weak (up2551 h2551))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2319_2428 (_rows : Prices q) : hit2319 q → hit2428 q → False :=
  fun h2319 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2428 h2428))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban2319_2426_2659 (_rows : Prices q) : hit2319 q → hit2426 q → hit2659 q → False :=
  fun h2319 h2426 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up2426 h2426))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2319_2417_2699 (_rows : Prices q) : hit2319 q → hit2417 q → hit2699 q → False :=
  fun h2319 h2417 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2417 h2417))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2319_2401_2511_2551 (_rows : Prices q) : hit2319 q → hit2401 q → hit2511 q → hit2551 q → False :=
  fun h2319 h2401 h2511 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2401 h2401))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2551 h2551))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban2319_2401_2475_2551 (_rows : Prices q) : hit2319 q → hit2401 q → hit2475 q → hit2551 q → False :=
  fun h2319 h2401 h2475 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2401 h2401))) (Strict.weak (up2475 h2475))) (Strict.weak (up2551 h2551))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2319_2378_2799 (_rows : Prices q) : hit2319 q → hit2378 q → hit2799 q → False :=
  fun h2319 h2378 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2378 h2378))) (Strict.weak (up2799 h2799))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2318_n1839 (_rows : Prices q) : hit2318 q → ¬ hit1839 q → False :=
  fun h2318 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2318 h2318))) (down1839 h1839)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2318_n1842 (_rows : Prices q) : hit2318 q → ¬ hit1842 q → False :=
  fun h2318 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down1842 h1842)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2318_n1848 (_rows : Prices q) : hit2318 q → ¬ hit1848 q → False :=
  fun h2318 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down1848 h1848)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2318_n1850 (_rows : Prices q) : hit2318 q → ¬ hit1850 q → False :=
  fun h2318 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down1850 h1850)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2318_n1855 (_rows : Prices q) : hit2318 q → ¬ hit1855 q → False :=
  fun h2318 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down1855 h1855)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2318_n1860 (_rows : Prices q) : hit2318 q → ¬ hit1860 q → False :=
  fun h2318 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down1860 h1860)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban2318_n2287 (_rows : Prices q) : hit2318 q → ¬ hit2287 q → False :=
  fun h2318 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2318 h2318))) (down2287 h2287)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2318_n2295 (_rows : Prices q) : hit2318 q → ¬ hit2295 q → False :=
  fun h2318 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2295 h2295)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2318_n2297 (_rows : Prices q) : hit2318 q → ¬ hit2297 q → False :=
  fun h2318 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2297 h2297)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2318_n2322 (_rows : Prices q) : hit2318 q → ¬ hit2322 q → False :=
  fun h2318 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2322 h2322)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2318_n2324 (_rows : Prices q) : hit2318 q → ¬ hit2324 q → False :=
  fun h2318 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2324 h2324)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2318_n2326 (_rows : Prices q) : hit2318 q → ¬ hit2326 q → False :=
  fun h2318 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2326 h2326)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2318_n2365 (_rows : Prices q) : hit2318 q → ¬ hit2365 q → False :=
  fun h2318 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2365 h2365)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2316_2744 (_rows : Prices q) : hit2316 q → hit2744 q → False :=
  fun h2316 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2744 h2744))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2316_2741 (_rows : Prices q) : hit2316 q → hit2741 q → False :=
  fun h2316 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2741 h2741))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2316_2699_2799 (_rows : Prices q) : hit2316 q → hit2699 q → hit2799 q → False :=
  fun h2316 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2316_2699_2797 (_rows : Prices q) : hit2316 q → hit2699 q → hit2797 q → False :=
  fun h2316 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2316_2678_2799 (_rows : Prices q) : hit2316 q → hit2678 q → hit2799 q → False :=
  fun h2316 h2678 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (Strict.weak (up2678 h2678))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2316_2658 (_rows : Prices q) : hit2316 q → hit2658 q → False :=
  fun h2316 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2658 h2658))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2316_2636_2693 (_rows : Prices q) : hit2316 q → hit2636 q → hit2693 q → False :=
  fun h2316 h2636 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2316_2546 (_rows : Prices q) : hit2316 q → hit2546 q → False :=
  fun h2316 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2546 h2546))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2316_2474_2799 (_rows : Prices q) : hit2316 q → hit2474 q → hit2799 q → False :=
  fun h2316 h2474 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2474 h2474))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2316_2432_2799 (_rows : Prices q) : hit2316 q → hit2432 q → hit2799 q → False :=
  fun h2316 h2432 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2432 h2432))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2316_2394_2514_2699 (_rows : Prices q) : hit2316 q → hit2394 q → hit2514 q → hit2699 q → False :=
  fun h2316 h2394 h2514 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2394 h2394))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2316_2392 (_rows : Prices q) : hit2316 q → hit2392 q → False :=
  fun h2316 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2392 h2392))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban2316_n2278 (_rows : Prices q) : hit2316 q → ¬ hit2278 q → False :=
  fun h2316 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2278 h2278)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2316_n2281 (_rows : Prices q) : hit2316 q → ¬ hit2281 q → False :=
  fun h2316 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2281 h2281)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2316_n2360 (_rows : Prices q) : hit2316 q → ¬ hit2360 q → False :=
  fun h2316 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2360 h2360)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2315_n2276 (_rows : Prices q) : hit2315 q → ¬ hit2276 q → False :=
  fun h2315 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2276 h2276)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2315_n2284 (_rows : Prices q) : hit2315 q → ¬ hit2284 q → False :=
  fun h2315 h2284 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2284 h2284)) (rowBound116 _rows)) rfl

theorem ban2315_n2312 (_rows : Prices q) : hit2315 q → ¬ hit2312 q → False :=
  fun h2315 h2312 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2312 h2312)) (rowBound110 _rows)) rfl

theorem ban2315_n2313 (_rows : Prices q) : hit2315 q → ¬ hit2313 q → False :=
  fun h2315 h2313 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2313 h2313)) (rowBound111 _rows)) rfl

theorem ban2315_n2357 (_rows : Prices q) : hit2315 q → ¬ hit2357 q → False :=
  fun h2315 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2357 h2357)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2315_n2358 (_rows : Prices q) : hit2315 q → ¬ hit2358 q → False :=
  fun h2315 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2358 h2358)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2314_n1861 (_rows : Prices q) : hit2314 q → ¬ hit1861 q → False :=
  fun h2314 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down1861 h1861)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2314_n1945 (_rows : Prices q) : hit2314 q → ¬ hit1945 q → False :=
  fun h2314 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down1945 h1945)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2314_n1958 (_rows : Prices q) : hit2314 q → ¬ hit1958 q → False :=
  fun h2314 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down1958 h1958)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2314_n2276 (_rows : Prices q) : hit2314 q → ¬ hit2276 q → False :=
  fun h2314 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2276 h2276)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2314_n2280 (_rows : Prices q) : hit2314 q → ¬ hit2280 q → False :=
  fun h2314 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (down2280 h2280)) (down2280 h2280)) (down2280 h2280)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2314_n2281 (_rows : Prices q) : hit2314 q → ¬ hit2281 q → False :=
  fun h2314 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2281 h2281)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2314_n2301 (_rows : Prices q) : hit2314 q → ¬ hit2301 q → False :=
  fun h2314 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2301 h2301)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2314_n2313 (_rows : Prices q) : hit2314 q → ¬ hit2313 q → False :=
  fun h2314 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2313 h2313)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2314_n2328 (_rows : Prices q) : hit2314 q → ¬ hit2328 q → False :=
  fun h2314 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2328 h2328)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2314_n2358 (_rows : Prices q) : hit2314 q → ¬ hit2358 q → False :=
  fun h2314 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2358 h2358)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2314_n2367 (_rows : Prices q) : hit2314 q → ¬ hit2367 q → False :=
  fun h2314 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2367 h2367)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2314_n2807 (_rows : Prices q) : hit2314 q → ¬ hit2807 q → False :=
  fun h2314 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2807 h2807)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2313_2677 (_rows : Prices q) : hit2313 q → hit2677 q → False :=
  fun h2313 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2677 h2677))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2313_2583_2652 (_rows : Prices q) : hit2313 q → hit2583 q → hit2652 q → False :=
  fun h2313 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2313_2537_2699_2824 (_rows : Prices q) : hit2313 q → hit2537 q → hit2699 q → hit2824 q → False :=
  fun h2313 h2537 h2699 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2824 h2824))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2313_n2276 (_rows : Prices q) : hit2313 q → ¬ hit2276 q → False :=
  fun h2313 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2276 h2276)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2313_n2281 (_rows : Prices q) : hit2313 q → ¬ hit2281 q → False :=
  fun h2313 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2281 h2281)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban2313_n2301 (_rows : Prices q) : hit2313 q → ¬ hit2301 q → False :=
  fun h2313 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2301 h2301)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2313_n2358 (_rows : Prices q) : hit2313 q → ¬ hit2358 q → False :=
  fun h2313 h2358 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down2358 h2358)) (rowBound141 _rows)) rfl

theorem ban2312_2659 (_rows : Prices q) : hit2312 q → hit2659 q → False :=
  fun h2312 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2659 h2659))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2312_n2276 (_rows : Prices q) : hit2312 q → ¬ hit2276 q → False :=
  fun h2312 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2276 h2276)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2312_n2278 (_rows : Prices q) : hit2312 q → ¬ hit2278 q → False :=
  fun h2312 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2278 h2278)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban2312_n2357 (_rows : Prices q) : hit2312 q → ¬ hit2357 q → False :=
  fun h2312 h2357 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2357 h2357)) (rowBound141 _rows)) rfl

theorem ban2311_n2276 (_rows : Prices q) : hit2311 q → ¬ hit2276 q → False :=
  fun h2311 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2276 h2276)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2311_n2287 (_rows : Prices q) : hit2311 q → ¬ hit2287 q → False :=
  fun h2311 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (down2287 h2287)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2311_n2320 (_rows : Prices q) : hit2311 q → ¬ hit2320 q → False :=
  fun h2311 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (down2320 h2320)) (down2320 h2320)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2311_n2323 (_rows : Prices q) : hit2311 q → ¬ hit2323 q → False :=
  fun h2311 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2323 h2323)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2311_n2326 (_rows : Prices q) : hit2311 q → ¬ hit2326 q → False :=
  fun h2311 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2326 h2326)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2311_n2348 (_rows : Prices q) : hit2311 q → ¬ hit2348 q → False :=
  fun h2311 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2348 h2348)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2311_n2365 (_rows : Prices q) : hit2311 q → ¬ hit2365 q → False :=
  fun h2311 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2365 h2365)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2310_2799_2833 (_rows : Prices q) : hit2310 q → hit2799 q → hit2833 q → False :=
  fun h2310 h2799 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2799 h2799))) (Strict.weak (up2833 h2833))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2310_2797_2834 (_rows : Prices q) : hit2310 q → hit2797 q → hit2834 q → False :=
  fun h2310 h2797 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2797 h2797))) (Strict.weak (up2834 h2834))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2310_2784_2797 (_rows : Prices q) : hit2310 q → hit2784 q → hit2797 q → False :=
  fun h2310 h2784 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2784 h2784))) (Strict.weak (up2797 h2797))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2310_2744 (_rows : Prices q) : hit2310 q → hit2744 q → False :=
  fun h2310 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2744 h2744))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2310_2743 (_rows : Prices q) : hit2310 q → hit2743 q → False :=
  fun h2310 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2743 h2743))) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2310_2638_2678 (_rows : Prices q) : hit2310 q → hit2638 q → hit2678 q → False :=
  fun h2310 h2638 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2638 h2638))) (Strict.weak (up2678 h2678))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2310_2633_2692 (_rows : Prices q) : hit2310 q → hit2633 q → hit2692 q → False :=
  fun h2310 h2633 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2633 h2633))) (Strict.weak (up2692 h2692))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2310_2624_2686 (_rows : Prices q) : hit2310 q → hit2624 q → hit2686 q → False :=
  fun h2310 h2624 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2624 h2624))) (Strict.weak (up2686 h2686))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2310_2617_2839 (_rows : Prices q) : hit2310 q → hit2617 q → hit2839 q → False :=
  fun h2310 h2617 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2617 h2617))) (Strict.weak (up2839 h2839))) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban2310_2617_2789 (_rows : Prices q) : hit2310 q → hit2617 q → hit2789 q → False :=
  fun h2310 h2617 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2617 h2617))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban2310_2583_2799_2838 (_rows : Prices q) : hit2310 q → hit2583 q → hit2799 q → hit2838 q → False :=
  fun h2310 h2583 h2799 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (Strict.weak (up2838 h2838))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2310_2583_2742 (_rows : Prices q) : hit2310 q → hit2583 q → hit2742 q → False :=
  fun h2310 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2310_2583_2710 (_rows : Prices q) : hit2310 q → hit2583 q → hit2710 q → False :=
  fun h2310 h2583 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2710 h2710))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2583_2689 (_rows : Prices q) : hit2310 q → hit2583 q → hit2689 q → False :=
  fun h2310 h2583 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2583 h2583))) (Strict.weak (up2689 h2689))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2310_2583_2640_2686 (_rows : Prices q) : hit2310 q → hit2583 q → hit2640 q → hit2686 q → False :=
  fun h2310 h2583 h2640 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2640 h2640))) (Strict.weak (up2686 h2686))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2310_2583_2638_2686 (_rows : Prices q) : hit2310 q → hit2583 q → hit2638 q → hit2686 q → False :=
  fun h2310 h2583 h2638 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban2310_2583_2617_2685 (_rows : Prices q) : hit2310 q → hit2583 q → hit2617 q → hit2685 q → False :=
  fun h2310 h2583 h2617 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2617 h2617))) (Strict.weak (up2685 h2685))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2310_2583_2616_2692 (_rows : Prices q) : hit2310 q → hit2583 q → hit2616 q → hit2692 q → False :=
  fun h2310 h2583 h2616 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2616 h2616))) (Strict.weak (up2692 h2692))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2310_2573_2617 (_rows : Prices q) : hit2310 q → hit2573 q → hit2617 q → False :=
  fun h2310 h2573 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2573 h2573))) (Strict.weak (up2617 h2617))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2310_2544_2789_2799 (_rows : Prices q) : hit2310 q → hit2544 q → hit2789 q → hit2799 q → False :=
  fun h2310 h2544 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2544 h2544))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2310_2541_2799_2837 (_rows : Prices q) : hit2310 q → hit2541 q → hit2799 q → hit2837 q → False :=
  fun h2310 h2541 h2799 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2837 h2837))) (rowBound139 _rows)) rfl

theorem ban2310_2541_2787_2799 (_rows : Prices q) : hit2310 q → hit2541 q → hit2787 q → hit2799 q → False :=
  fun h2310 h2541 h2787 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2541 h2541))) (Strict.weak (up2787 h2787))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2541_2758 (_rows : Prices q) : hit2310 q → hit2541 q → hit2758 q → False :=
  fun h2310 h2541 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2541 h2541))) (Strict.weak (up2758 h2758))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2310_2541_2583_2685_2789_2799 (_rows : Prices q) : hit2310 q → hit2541 q → hit2583 q → hit2685 q → hit2789 q → hit2799 q → False :=
  fun h2310 h2541 h2583 h2685 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2685 h2685))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2310_2537_2642_2824 (_rows : Prices q) : hit2310 q → hit2537 q → hit2642 q → hit2824 q → False :=
  fun h2310 h2537 h2642 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2537 h2537))) (Strict.weak (up2642 h2642))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban2310_2514_2754 (_rows : Prices q) : hit2310 q → hit2514 q → hit2754 q → False :=
  fun h2310 h2514 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2754 h2754))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban2310_2514_2741 (_rows : Prices q) : hit2310 q → hit2514 q → hit2741 q → False :=
  fun h2310 h2514 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2514 h2514))) (Strict.weak (up2741 h2741))) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2310_2514_2681 (_rows : Prices q) : hit2310 q → hit2514 q → hit2681 q → False :=
  fun h2310 h2514 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2514 h2514))) (Strict.weak (up2681 h2681))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2310_2514_2650 (_rows : Prices q) : hit2310 q → hit2514 q → hit2650 q → False :=
  fun h2310 h2514 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2650 h2650))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2514_2640_2678 (_rows : Prices q) : hit2310 q → hit2514 q → hit2640 q → hit2678 q → False :=
  fun h2310 h2514 h2640 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2640 h2640))) (Strict.weak (up2678 h2678))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2310_2514_2636_2677 (_rows : Prices q) : hit2310 q → hit2514 q → hit2636 q → hit2677 q → False :=
  fun h2310 h2514 h2636 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (Strict.weak (up2677 h2677))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2310_2514_2583_2674_2782 (_rows : Prices q) : hit2310 q → hit2514 q → hit2583 q → hit2674 q → hit2782 q → False :=
  fun h2310 h2514 h2583 h2674 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2674 h2674))) (Strict.weak (up2782 h2782))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2514_2583_2628_2678 (_rows : Prices q) : hit2310 q → hit2514 q → hit2583 q → hit2628 q → hit2678 q → False :=
  fun h2310 h2514 h2583 h2628 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2514_2583_2625_2686 (_rows : Prices q) : hit2310 q → hit2514 q → hit2583 q → hit2625 q → hit2686 q → False :=
  fun h2310 h2514 h2583 h2625 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (Strict.weak (up2686 h2686))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2514_2562_2640_2672 (_rows : Prices q) : hit2310 q → hit2514 q → hit2562 q → hit2640 q → hit2672 q → False :=
  fun h2310 h2514 h2562 h2640 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2562 h2562))) (Strict.weak (up2640 h2640))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2514_2537_2758 (_rows : Prices q) : hit2310 q → hit2514 q → hit2537 q → hit2758 q → False :=
  fun h2310 h2514 h2537 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2758 h2758))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2310_2514_2537_2699_2824 (_rows : Prices q) : hit2310 q → hit2514 q → hit2537 q → hit2699 q → hit2824 q → False :=
  fun h2310 h2514 h2537 h2699 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2824 h2824))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2514_2537_2672 (_rows : Prices q) : hit2310 q → hit2514 q → hit2537 q → hit2672 q → False :=
  fun h2310 h2514 h2537 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2514_2537_2659_2824 (_rows : Prices q) : hit2310 q → hit2514 q → hit2537 q → hit2659 q → hit2824 q → False :=
  fun h2310 h2514 h2537 h2659 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2659 h2659))) (Strict.weak (up2824 h2824))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2514_2537_2573 (_rows : Prices q) : hit2310 q → hit2514 q → hit2537 q → hit2573 q → False :=
  fun h2310 h2514 h2537 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2573 h2573))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2310_2506_2537 (_rows : Prices q) : hit2310 q → hit2506 q → hit2537 q → False :=
  fun h2310 h2506 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2506 h2506))) (Strict.weak (up2537 h2537))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2310_2449_2797_2837 (_rows : Prices q) : hit2310 q → hit2449 q → hit2797 q → hit2837 q → False :=
  fun h2310 h2449 h2797 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2449 h2449))) (Strict.weak (up2797 h2797))) (Strict.weak (up2837 h2837))) (rowBound139 _rows)) rfl

theorem ban2310_2444_2583_2699_2819 (_rows : Prices q) : hit2310 q → hit2444 q → hit2583 q → hit2699 q → hit2819 q → False :=
  fun h2310 h2444 h2583 h2699 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2819 h2819))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2444_2583_2672 (_rows : Prices q) : hit2310 q → hit2444 q → hit2583 q → hit2672 q → False :=
  fun h2310 h2444 h2583 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2444_2583_2659_2819 (_rows : Prices q) : hit2310 q → hit2444 q → hit2583 q → hit2659 q → hit2819 q → False :=
  fun h2310 h2444 h2583 h2659 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2819 h2819))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2444_2583_2645_2819 (_rows : Prices q) : hit2310 q → hit2444 q → hit2583 q → hit2645 q → hit2819 q → False :=
  fun h2310 h2444 h2583 h2645 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2645 h2645))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2310_2444_2573 (_rows : Prices q) : hit2310 q → hit2444 q → hit2573 q → False :=
  fun h2310 h2444 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2444 h2444))) (Strict.weak (up2573 h2573))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2310_2444_2514_2546_2819 (_rows : Prices q) : hit2310 q → hit2444 q → hit2514 q → hit2546 q → hit2819 q → False :=
  fun h2310 h2444 h2514 h2546 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2444 h2444))) (Strict.weak (up2514 h2514))) (Strict.weak (up2546 h2546))) (Strict.weak (up2819 h2819))) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2310_2444_2514_2541_2659_2819 (_rows : Prices q) : hit2310 q → hit2444 q → hit2514 q → hit2541 q → hit2659 q → hit2819 q → False :=
  fun h2310 h2444 h2514 h2541 h2659 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2444 h2444))) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2659 h2659))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2444_2514_2537_2659_2819 (_rows : Prices q) : hit2310 q → hit2444 q → hit2514 q → hit2537 q → hit2659 q → hit2819 q → False :=
  fun h2310 h2444 h2514 h2537 h2659 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2444 h2444))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2437_2533_2837 (_rows : Prices q) : hit2310 q → hit2437 q → hit2533 q → hit2837 q → False :=
  fun h2310 h2437 h2533 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2437 h2437))) (Strict.weak (up2533 h2533))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2432_2767 (_rows : Prices q) : hit2310 q → hit2432 q → hit2767 q → False :=
  fun h2310 h2432 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2432 h2432))) (Strict.weak (up2767 h2767))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2310_2431_2541_2799_2835 (_rows : Prices q) : hit2310 q → hit2431 q → hit2541 q → hit2799 q → hit2835 q → False :=
  fun h2310 h2431 h2541 h2799 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2431 h2431))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2835 h2835))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2310_2430_2640_2654 (_rows : Prices q) : hit2310 q → hit2430 q → hit2640 q → hit2654 q → False :=
  fun h2310 h2430 h2640 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2430 h2430))) (Strict.weak (up2640 h2640))) (Strict.weak (up2654 h2654))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2310_2428_2835 (_rows : Prices q) : hit2310 q → hit2428 q → hit2835 q → False :=
  fun h2310 h2428 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2428 h2428))) (Strict.weak (up2835 h2835))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2425_2636 (_rows : Prices q) : hit2310 q → hit2425 q → hit2636 q → False :=
  fun h2310 h2425 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2425 h2425))) (Strict.weak (up2636 h2636))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2310_2424_2541_2785_2799 (_rows : Prices q) : hit2310 q → hit2424 q → hit2541 q → hit2785 q → hit2799 q → False :=
  fun h2310 h2424 h2541 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2424 h2424))) (Strict.weak (up2541 h2541))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2394_2409 (_rows : Prices q) : hit2310 q → hit2394 q → hit2409 q → False :=
  fun h2310 h2394 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2394 h2394))) (Strict.weak (up2409 h2409))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2310_2367_2583_2659_2799 (_rows : Prices q) : hit2310 q → hit2367 q → hit2583 q → hit2659 q → hit2799 q → False :=
  fun h2310 h2367 h2583 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2367 h2367))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2310_2367_2583_2656_2699 (_rows : Prices q) : hit2310 q → hit2367 q → hit2583 q → hit2656 q → hit2699 q → False :=
  fun h2310 h2367 h2583 h2656 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2367 h2367))) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2310_2367_2552_2657 (_rows : Prices q) : hit2310 q → hit2367 q → hit2552 q → hit2657 q → False :=
  fun h2310 h2367 h2552 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2367 h2367))) (Strict.weak (up2552 h2552))) (Strict.weak (up2657 h2657))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2310_2367_2552_2654 (_rows : Prices q) : hit2310 q → hit2367 q → hit2552 q → hit2654 q → False :=
  fun h2310 h2367 h2552 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2367 h2367))) (Strict.weak (up2552 h2552))) (Strict.weak (up2654 h2654))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2310_2367_2514_2659_2797 (_rows : Prices q) : hit2310 q → hit2367 q → hit2514 q → hit2659 q → hit2797 q → False :=
  fun h2310 h2367 h2514 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2367 h2367))) (Strict.weak (up2514 h2514))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2310_2367_2514_2625_2659 (_rows : Prices q) : hit2310 q → hit2367 q → hit2514 q → hit2625 q → hit2659 q → False :=
  fun h2310 h2367 h2514 h2625 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2367 h2367))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban2310_2367_2514_2553_2699 (_rows : Prices q) : hit2310 q → hit2367 q → hit2514 q → hit2553 q → hit2699 q → False :=
  fun h2310 h2367 h2514 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2367 h2367))) (Strict.weak (up2514 h2514))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2310_2367_2514_2553_2659 (_rows : Prices q) : hit2310 q → hit2367 q → hit2514 q → hit2553 q → hit2659 q → False :=
  fun h2310 h2367 h2514 h2553 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2367 h2367))) (Strict.weak (up2514 h2514))) (Strict.weak (up2553 h2553))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2310_2367_2494_2553_2699 (_rows : Prices q) : hit2310 q → hit2367 q → hit2494 q → hit2553 q → hit2699 q → False :=
  fun h2310 h2367 h2494 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2367 h2367))) (Strict.weak (up2494 h2494))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2310_2367_2391_2552_2699 (_rows : Prices q) : hit2310 q → hit2367 q → hit2391 q → hit2552 q → hit2699 q → False :=
  fun h2310 h2367 h2391 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2367 h2367))) (Strict.weak (up2391 h2391))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2310_2366_2658 (_rows : Prices q) : hit2310 q → hit2366 q → hit2658 q → False :=
  fun h2310 h2366 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2366 h2366))) (Strict.weak (up2658 h2658))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2310_2366_2635_2660 (_rows : Prices q) : hit2310 q → hit2366 q → hit2635 q → hit2660 q → False :=
  fun h2310 h2366 h2635 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2366 h2366))) (Strict.weak (up2635 h2635))) (Strict.weak (up2660 h2660))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2310_2366_2562_2799 (_rows : Prices q) : hit2310 q → hit2366 q → hit2562 q → hit2799 q → False :=
  fun h2310 h2366 h2562 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2366 h2366))) (Strict.weak (up2562 h2562))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2310_2366_2514_2533 (_rows : Prices q) : hit2310 q → hit2366 q → hit2514 q → hit2533 q → False :=
  fun h2310 h2366 h2514 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2366 h2366))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2310_2366_2494_2797 (_rows : Prices q) : hit2310 q → hit2366 q → hit2494 q → hit2797 q → False :=
  fun h2310 h2366 h2494 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2366 h2366))) (Strict.weak (up2494 h2494))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2310_2366_2494_2636 (_rows : Prices q) : hit2310 q → hit2366 q → hit2494 q → hit2636 q → False :=
  fun h2310 h2366 h2494 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2366 h2366))) (Strict.weak (up2494 h2494))) (Strict.weak (up2636 h2636))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2366_2493_2541 (_rows : Prices q) : hit2310 q → hit2366 q → hit2493 q → hit2541 q → False :=
  fun h2310 h2366 h2493 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2366 h2366))) (Strict.weak (up2493 h2493))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2310_2366_2444_2561 (_rows : Prices q) : hit2310 q → hit2366 q → hit2444 q → hit2561 q → False :=
  fun h2310 h2366 h2444 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2366 h2366))) (Strict.weak (up2444 h2444))) (Strict.weak (up2561 h2561))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2310_2366_2439 (_rows : Prices q) : hit2310 q → hit2366 q → hit2439 q → False :=
  fun h2310 h2366 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2366 h2366))) (Strict.weak (up2439 h2439))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2310_2366_2437_2562 (_rows : Prices q) : hit2310 q → hit2366 q → hit2437 q → hit2562 q → False :=
  fun h2310 h2366 h2437 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2366 h2366))) (Strict.weak (up2437 h2437))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2310_2366_2434_2561 (_rows : Prices q) : hit2310 q → hit2366 q → hit2434 q → hit2561 q → False :=
  fun h2310 h2366 h2434 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2434 h2434))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2310_2366_2391_2435 (_rows : Prices q) : hit2310 q → hit2366 q → hit2391 q → hit2435 q → False :=
  fun h2310 h2366 h2391 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2366 h2366))) (Strict.weak (up2391 h2391))) (Strict.weak (up2435 h2435))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2310_2365_2635_2652 (_rows : Prices q) : hit2310 q → hit2365 q → hit2635 q → hit2652 q → False :=
  fun h2310 h2365 h2635 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2365 h2365))) (Strict.weak (up2635 h2635))) (Strict.weak (up2652 h2652))) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban2310_2365_2583_2693_2799 (_rows : Prices q) : hit2310 q → hit2365 q → hit2583 q → hit2693 q → hit2799 q → False :=
  fun h2310 h2365 h2583 h2693 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2693 h2693))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2310_2365_2583_2656 (_rows : Prices q) : hit2310 q → hit2365 q → hit2583 q → hit2656 q → False :=
  fun h2310 h2365 h2583 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2365 h2365))) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2310_2365_2540_2657 (_rows : Prices q) : hit2310 q → hit2365 q → hit2540 q → hit2657 q → False :=
  fun h2310 h2365 h2540 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2365 h2365))) (Strict.weak (up2540 h2540))) (Strict.weak (up2657 h2657))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2310_2365_2514_2699_2797 (_rows : Prices q) : hit2310 q → hit2365 q → hit2514 q → hit2699 q → hit2797 q → False :=
  fun h2310 h2365 h2514 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2365 h2365))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2310_2365_2514_2659_2797 (_rows : Prices q) : hit2310 q → hit2365 q → hit2514 q → hit2659 q → hit2797 q → False :=
  fun h2310 h2365 h2514 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2365 h2365))) (Strict.weak (up2514 h2514))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2310_2365_2514_2653 (_rows : Prices q) : hit2310 q → hit2365 q → hit2514 q → hit2653 q → False :=
  fun h2310 h2365 h2514 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2365 h2365))) (Strict.weak (up2514 h2514))) (Strict.weak (up2653 h2653))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2310_2365_2514_2636_2699 (_rows : Prices q) : hit2310 q → hit2365 q → hit2514 q → hit2636 q → hit2699 q → False :=
  fun h2310 h2365 h2514 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2365 h2365))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2365_2514_2533_2699 (_rows : Prices q) : hit2310 q → hit2365 q → hit2514 q → hit2533 q → hit2699 q → False :=
  fun h2310 h2365 h2514 h2533 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2365 h2365))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2310_2365_2514_2533_2659 (_rows : Prices q) : hit2310 q → hit2365 q → hit2514 q → hit2533 q → hit2659 q → False :=
  fun h2310 h2365 h2514 h2533 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2365 h2365))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2310_2365_2494_2636_2659 (_rows : Prices q) : hit2310 q → hit2365 q → hit2494 q → hit2636 q → hit2659 q → False :=
  fun h2310 h2365 h2494 h2636 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2365 h2365))) (Strict.weak (up2494 h2494))) (Strict.weak (up2636 h2636))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2365_2494_2537_2699_2799 (_rows : Prices q) : hit2310 q → hit2365 q → hit2494 q → hit2537 q → hit2699 q → hit2799 q → False :=
  fun h2310 h2365 h2494 h2537 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2365 h2365))) (Strict.weak (up2494 h2494))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2365_2494_2537_2659_2799 (_rows : Prices q) : hit2310 q → hit2365 q → hit2494 q → hit2537 q → hit2659 q → hit2799 q → False :=
  fun h2310 h2365 h2494 h2537 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2365 h2365))) (Strict.weak (up2494 h2494))) (Strict.weak (up2537 h2537))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2365_2444_2562_2659_2797 (_rows : Prices q) : hit2310 q → hit2365 q → hit2444 q → hit2562 q → hit2659 q → hit2797 q → False :=
  fun h2310 h2365 h2444 h2562 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2365 h2365))) (Strict.weak (up2444 h2444))) (Strict.weak (up2562 h2562))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2365_2437_2583_2693 (_rows : Prices q) : hit2310 q → hit2365 q → hit2437 q → hit2583 q → hit2693 q → False :=
  fun h2310 h2365 h2437 h2583 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2693 h2693))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2310_2365_2391_2635_2699 (_rows : Prices q) : hit2310 q → hit2365 q → hit2391 q → hit2635 q → hit2699 q → False :=
  fun h2310 h2365 h2391 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2365 h2365))) (Strict.weak (up2391 h2391))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

end Submission.Eleven.Other.F42321T
