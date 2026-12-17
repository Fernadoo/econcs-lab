import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La24322AFSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24322AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal168 : Deal := ![{9}, {0, 4, 8}, {2, 3, 10}, {1, 7}]

private def tests168 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {0, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {1}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss168 (ctx : Setting q) : ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit790 q → ¬ hit1526 q → ¬ hit1529 q → ¬ hit2307 q → ¬ hit2308 q → ¬ hit2311 q → ¬ hit2312 q → ¬ hit2313 q → ¬ hit2315 q → ¬ hit2317 q → ¬ hit2318 q → ¬ hit2319 q → ¬ hit2320 q → ¬ hit2321 q → ¬ hit2322 q → ¬ hit2323 q → ¬ hit2326 q → ¬ hit2328 q → False := by
  intro h778 h779 h780 h790 h1526 h1529 h2307 h2308 h2311 h2312 h2313 h2315 h2317 h2318 h2319 h2320 h2321 h2322 h2323 h2326 h2328
  have failed := ctx.fail .gain deal168 tests168
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed (ban1530 ctx.rows)
  have failed := Or.resolve_left failed (ban1536 ctx.rows)
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed (ban1545 ctx.rows)
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h2322
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2328
  exact failed

private def deal169 : Deal := ![{9}, {0, 6}, {2, 3, 10}, {1, 7}]

private def tests169 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss169 (ctx : Setting q) : ¬ hit807 q → ¬ hit808 q → ¬ hit809 q → ¬ hit816 q → ¬ hit817 q → ¬ hit2307 q → ¬ hit2312 q → ¬ hit2313 q → ¬ hit2315 q → ¬ hit2317 q → ¬ hit2318 q → ¬ hit2319 q → ¬ hit2321 q → ¬ hit2322 q → ¬ hit2323 q → ¬ hit2326 q → ¬ hit2328 q → False := by
  intro h807 h808 h809 h816 h817 h2307 h2312 h2313 h2315 h2317 h2318 h2319 h2321 h2322 h2323 h2326 h2328
  have failed := ctx.fail .gain deal169 tests169
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban815 ctx.rows)
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1530 ctx.rows)
  have failed := Or.resolve_left failed (ban1536 ctx.rows)
  have failed := Or.resolve_left failed (ban1545 ctx.rows)
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h2322
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2328
  exact failed

private def deal170 : Deal := ![{9}, {0, 7}, {2, 3, 10}, {1, 6}]

private def tests170 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss170 (ctx : Setting q) : ¬ hit819 q → ¬ hit820 q → ¬ hit821 q → ¬ hit828 q → ¬ hit829 q → ¬ hit2287 q → ¬ hit2291 q → ¬ hit2292 q → ¬ hit2294 q → ¬ hit2296 q → ¬ hit2297 q → ¬ hit2299 q → ¬ hit2301 q → ¬ hit2302 q → ¬ hit2303 q → ¬ hit2305 q → ¬ hit2306 q → False := by
  intro h819 h820 h821 h828 h829 h2287 h2291 h2292 h2294 h2296 h2297 h2299 h2301 h2302 h2303 h2305 h2306
  have failed := ctx.fail .gain deal170 tests170
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1530 ctx.rows)
  have failed := Or.resolve_left failed (ban1536 ctx.rows)
  have failed := Or.resolve_left failed (ban1545 ctx.rows)
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2306
  exact failed

private def deal171 : Deal := ![{9}, {0, 8}, {2, 3, 10}, {1, 6}]

private def tests171 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss171 (ctx : Setting q) : ¬ hit847 q → ¬ hit848 q → ¬ hit853 q → ¬ hit866 q → ¬ hit2287 q → ¬ hit2291 q → ¬ hit2292 q → ¬ hit2294 q → ¬ hit2296 q → ¬ hit2297 q → ¬ hit2299 q → ¬ hit2301 q → ¬ hit2302 q → ¬ hit2303 q → ¬ hit2305 q → ¬ hit2306 q → False := by
  intro h847 h848 h853 h866 h2287 h2291 h2292 h2294 h2296 h2297 h2299 h2301 h2302 h2303 h2305 h2306
  have failed := ctx.fail .gain deal171 tests171
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1530 ctx.rows)
  have failed := Or.resolve_left failed (ban1536 ctx.rows)
  have failed := Or.resolve_left failed (ban1545 ctx.rows)
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2306
  exact failed

private def deal172 : Deal := ![{9}, {0, 8}, {2, 3, 10}, {1, 7}]

private def tests172 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss172 (ctx : Setting q) : ¬ hit847 q → ¬ hit848 q → ¬ hit853 q → ¬ hit866 q → ¬ hit2307 q → ¬ hit2312 q → ¬ hit2313 q → ¬ hit2315 q → ¬ hit2317 q → ¬ hit2318 q → ¬ hit2319 q → ¬ hit2321 q → ¬ hit2322 q → ¬ hit2323 q → ¬ hit2326 q → ¬ hit2328 q → False := by
  intro h847 h848 h853 h866 h2307 h2312 h2313 h2315 h2317 h2318 h2319 h2321 h2322 h2323 h2326 h2328
  have failed := ctx.fail .gain deal172 tests172
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1530 ctx.rows)
  have failed := Or.resolve_left failed (ban1536 ctx.rows)
  have failed := Or.resolve_left failed (ban1545 ctx.rows)
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h2322
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2328
  exact failed

private def deal173 : Deal := ![{9}, {1, 2}, {6, 7, 8}, {0, 4, 10}]

private def tests173 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss173 (ctx : Setting q) : ¬ hit867 q → ¬ hit874 q → ¬ hit878 q → ¬ hit885 q → ¬ hit886 q → ¬ hit890 q → ¬ hit897 q → ¬ hit900 q → ¬ hit901 q → ¬ hit903 q → ¬ hit1803 q → ¬ hit1805 q → ¬ hit2081 q → ¬ hit2082 q → ¬ hit2083 q → ¬ hit2084 q → ¬ hit2085 q → ¬ hit2086 q → ¬ hit2087 q → ¬ hit2088 q → ¬ hit2089 q → ¬ hit2090 q → ¬ hit2091 q → False := by
  intro h867 h874 h878 h885 h886 h890 h897 h900 h901 h903 h1803 h1805 h2081 h2082 h2083 h2084 h2085 h2086 h2087 h2088 h2089 h2090 h2091
  have failed := ctx.fail .gain deal173 tests173
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed (ban1806 ctx.rows)
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed (ban1837 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2091
  exact failed

private def deal174 : Deal := ![{9}, {2, 3, 4, 5}, {1, 7}, {0, 6}]

private def tests174 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss174 (ctx : Setting q) : ¬ hit1431 q → ¬ hit1434 q → ¬ hit1435 q → ¬ hit1436 q → ¬ hit1438 q → ¬ hit1440 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1446 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit2092 q → ¬ hit2095 q → ¬ hit2096 q → ¬ hit2097 q → ¬ hit2098 q → ¬ hit2099 q → ¬ hit2100 q → ¬ hit2101 q → ¬ hit2102 q → ¬ hit2103 q → ¬ hit2104 q → ¬ hit2106 q → ¬ hit2107 q → False := by
  intro h1431 h1434 h1435 h1436 h1438 h1440 h1441 h1442 h1444 h1445 h1446 h1448 h1449 h2092 h2095 h2096 h2097 h2098 h2099 h2100 h2101 h2102 h2103 h2104 h2106 h2107
  have failed := ctx.fail .gain deal174 tests174
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  exact failed

private def deal175 : Deal := ![{9}, {2, 4, 8}, {0, 7, 10}, {1, 6}]

private def tests175 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {0, 7}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss175 (ctx : Setting q) : ¬ hit444 q → ¬ hit1023 q → ¬ hit1025 q → ¬ hit1313 q → ¬ hit1314 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1317 q → ¬ hit1319 q → ¬ hit1321 q → ¬ hit1322 q → ¬ hit1323 q → ¬ hit2287 q → ¬ hit2289 q → ¬ hit2290 q → ¬ hit2291 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit2296 q → ¬ hit2299 q → ¬ hit2300 q → ¬ hit2301 q → ¬ hit2302 q → ¬ hit2303 q → ¬ hit2304 q → ¬ hit2305 q → ¬ hit2306 q → False := by
  intro h444 h1023 h1025 h1313 h1314 h1315 h1316 h1317 h1319 h1321 h1322 h1323 h2287 h2289 h2290 h2291 h2293 h2295 h2296 h2299 h2300 h2301 h2302 h2303 h2304 h2305 h2306
  have failed := ctx.fail .gain deal175 tests175
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2306
  exact failed

end Submission.Eleven.Landing.La24322AF
