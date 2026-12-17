import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{0, 2, 4, 5}, {9}, {3, 10}, {1, 6, 7, 8}]

private def tests32 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {3}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0, 2, 4}),
    (1, {0, 2, 5}),
    (1, {0, 4, 5}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 4, 5}),
    (1, {3}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 2, 4}),
    (2, {0, 2, 5}),
    (2, {0, 4, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 2, 4}),
    (3, {0, 2, 5}),
    (3, {0, 4, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {10})]

theorem miss32 (ctx : Setting q) : ¬ hit262 q → ¬ hit263 q → ¬ hit266 q → ¬ hit2898 q → ¬ hit2899 q → ¬ hit2904 q → ¬ hit2926 q → ¬ hit2927 q → ¬ hit2930 q → ¬ hit2936 q → ¬ hit3819 q → ¬ hit3820 q → ¬ hit3822 q → ¬ hit4843 q → ¬ hit4844 q → ¬ hit4845 q → ¬ hit4846 q → ¬ hit4847 q → ¬ hit4848 q → False := by
  intro h262 h263 h266 h2898 h2899 h2904 h2926 h2927 h2930 h2936 h3819 h3820 h3822 h4843 h4844 h4845 h4846 h4847 h4848
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h2899
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2968 ctx.rows)
  have failed := Or.resolve_left failed (ban3790 ctx.rows)
  have failed := Or.resolve_left failed (ban3791 ctx.rows)
  have failed := Or.resolve_left failed (ban3797 ctx.rows)
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3820
  have failed := Or.resolve_left failed h3822
  have failed := Or.resolve_left failed (ban3826 ctx.rows)
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  have failed := Or.resolve_left failed h4843
  have failed := Or.resolve_left failed h4844
  have failed := Or.resolve_left failed h4845
  have failed := Or.resolve_left failed h4846
  have failed := Or.resolve_left failed h4847
  have failed := Or.resolve_left failed h4848
  exact failed

private def deal33 : Deal := ![{0, 2, 4, 5}, {9}, {3, 6}, {1, 7, 8, 10}]

private def tests33 : List Test :=
  [(0, {1, 7, 10}),
    (0, {1, 7, 8}),
    (0, {1, 8, 10}),
    (0, {3}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0, 2, 4}),
    (1, {0, 2, 5}),
    (1, {0, 4, 5}),
    (1, {1, 7, 10}),
    (1, {1, 7, 8}),
    (1, {1, 8, 10}),
    (1, {2, 4, 5}),
    (1, {3}),
    (1, {6}),
    (1, {7, 8, 10}),
    (2, {0, 2, 4}),
    (2, {0, 2, 5}),
    (2, {0, 4, 5}),
    (2, {1, 7, 10}),
    (2, {1, 7, 8}),
    (2, {1, 8, 10}),
    (2, {2, 4, 5}),
    (2, {7, 8, 10}),
    (3, {0, 2, 4}),
    (3, {0, 2, 5}),
    (3, {0, 4, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {6})]

theorem miss33 (ctx : Setting q) : ¬ hit265 q → ¬ hit266 q → ¬ hit268 q → ¬ hit2898 q → ¬ hit2899 q → ¬ hit2904 q → ¬ hit2929 q → ¬ hit2930 q → ¬ hit2932 q → ¬ hit2936 q → ¬ hit2973 q → ¬ hit3871 q → ¬ hit3874 q → ¬ hit3879 q → ¬ hit3901 q → ¬ hit3902 q → ¬ hit3904 q → ¬ hit3907 q → ¬ hit3937 q → ¬ hit4887 q → ¬ hit4888 q → ¬ hit4889 q → ¬ hit4890 q → ¬ hit4891 q → ¬ hit4892 q → False := by
  intro h265 h266 h268 h2898 h2899 h2904 h2929 h2930 h2932 h2936 h2973 h3871 h3874 h3879 h3901 h3902 h3904 h3907 h3937 h4887 h4888 h4889 h4890 h4891 h4892
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h2899
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed h3879
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed h3902
  have failed := Or.resolve_left failed h3904
  have failed := Or.resolve_left failed h3907
  have failed := Or.resolve_left failed h3937
  have failed := Or.resolve_left failed h4887
  have failed := Or.resolve_left failed h4888
  have failed := Or.resolve_left failed h4889
  have failed := Or.resolve_left failed h4890
  have failed := Or.resolve_left failed h4891
  have failed := Or.resolve_left failed h4892
  exact failed

private def deal34 : Deal := ![{0, 2, 4, 5, 8}, {1, 7, 10}, {3, 6}, {9}]

private def tests34 : List Test :=
  [(0, {1, 10}),
    (0, {1, 7}),
    (0, {3}),
    (0, {6}),
    (0, {7, 10}),
    (1, {0, 2, 4, 5}),
    (1, {0, 2, 4, 8}),
    (1, {0, 2, 5, 8}),
    (1, {0, 4, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3}),
    (1, {6}),
    (2, {0, 2, 4, 5}),
    (2, {0, 2, 4, 8}),
    (2, {0, 2, 5, 8}),
    (2, {0, 4, 5, 8}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {2, 4, 5, 8}),
    (2, {7, 10}),
    (3, {0, 2, 4, 5}),
    (3, {0, 2, 4, 8}),
    (3, {0, 2, 5, 8}),
    (3, {0, 4, 5, 8}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2, 4, 5, 8}),
    (3, {3}),
    (3, {6}),
    (3, {7, 10})]

theorem miss34 (ctx : Setting q) : ¬ hit276 q → ¬ hit1981 q → ¬ hit1982 q → ¬ hit1983 q → ¬ hit1985 q → ¬ hit1993 q → ¬ hit1994 q → ¬ hit2001 q → ¬ hit3872 q → ¬ hit3873 q → ¬ hit3875 q → ¬ hit3880 q → ¬ hit3899 q → ¬ hit3908 q → ¬ hit3935 q → ¬ hit5434 q → ¬ hit5435 q → ¬ hit5438 q → ¬ hit5448 q → ¬ hit5494 q → ¬ hit5507 q → ¬ hit5569 q → False := by
  intro h276 h1981 h1982 h1983 h1985 h1993 h1994 h2001 h3872 h3873 h3875 h3880 h3899 h3908 h3935 h5434 h5435 h5438 h5448 h5494 h5507 h5569
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed h3873
  have failed := Or.resolve_left failed h3875
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed (ban3900 ctx.rows)
  have failed := Or.resolve_left failed h3908
  have failed := Or.resolve_left failed h3935
  have failed := Or.resolve_left failed h5434
  have failed := Or.resolve_left failed h5435
  have failed := Or.resolve_left failed h5438
  have failed := Or.resolve_left failed h5448
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5494
  have failed := Or.resolve_left failed h5507
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed h5569
  exact failed

private def deal35 : Deal := ![{0, 2, 5, 10}, {1, 3, 4}, {6, 7, 8}, {9}]

private def tests35 : List Test :=
  [(0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {2, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 10}),
    (2, {3, 4}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 10}),
    (3, {3, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss35 (ctx : Setting q) : ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1771 q → ¬ hit1775 q → ¬ hit1780 q → ¬ hit1781 q → ¬ hit1783 q → ¬ hit4271 q → ¬ hit4276 q → ¬ hit4284 q → ¬ hit4300 q → ¬ hit5436 q → ¬ hit5439 q → ¬ hit5450 q → ¬ hit5474 q → ¬ hit5513 q → False := by
  intro h291 h292 h293 h294 h295 h296 h1768 h1769 h1771 h1775 h1780 h1781 h1783 h4271 h4276 h4284 h4300 h5436 h5439 h5450 h5474 h5513
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed (ban4270 ctx.rows)
  have failed := Or.resolve_left failed h4271
  have failed := Or.resolve_left failed h4276
  have failed := Or.resolve_left failed h4284
  have failed := Or.resolve_left failed (ban4287 ctx.rows)
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed h5436
  have failed := Or.resolve_left failed h5439
  have failed := Or.resolve_left failed h5450
  have failed := Or.resolve_left failed h5474
  have failed := Or.resolve_left failed (ban5478 ctx.rows)
  have failed := Or.resolve_left failed h5513
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal36 : Deal := ![{0, 2, 10}, {1, 3, 4, 5}, {6, 7, 8}, {9}]

private def tests36 : List Test :=
  [(0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 10}),
    (2, {3, 4, 5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss36 (ctx : Setting q) : ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit302 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit1793 q → ¬ hit4285 q → ¬ hit4286 q → ¬ hit4301 q → ¬ hit5475 q → ¬ hit5477 q → ¬ hit5479 q → False := by
  intro h298 h299 h300 h302 h305 h306 h307 h1793 h4285 h4286 h4301 h5475 h5477 h5479
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1789 ctx.rows)
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed (ban4268 ctx.rows)
  have failed := Or.resolve_left failed (ban4277 ctx.rows)
  have failed := Or.resolve_left failed h4285
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed (ban4288 ctx.rows)
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed (ban4304 ctx.rows)
  have failed := Or.resolve_left failed (ban5431 ctx.rows)
  have failed := Or.resolve_left failed (ban5453 ctx.rows)
  have failed := Or.resolve_left failed h5475
  have failed := Or.resolve_left failed h5477
  have failed := Or.resolve_left failed h5479
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal37 : Deal := ![{0, 2, 7, 8}, {1, 3, 4, 5}, {6, 10}, {9}]

private def tests37 : List Test :=
  [(0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (0, {10}),
    (0, {6}),
    (1, {0, 2, 7}),
    (1, {0, 2, 8}),
    (1, {0, 7, 8}),
    (1, {2, 7, 8}),
    (1, {10}),
    (1, {6}),
    (2, {0, 2, 7}),
    (2, {0, 2, 8}),
    (2, {0, 7, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 7, 8}),
    (2, {3, 4, 5}),
    (3, {0, 2, 7}),
    (3, {0, 2, 8}),
    (3, {0, 7, 8}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 7, 8}),
    (3, {3, 4, 5}),
    (3, {10}),
    (3, {6})]

theorem miss37 (ctx : Setting q) : ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit335 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1791 q → ¬ hit1795 q → ¬ hit4159 q → ¬ hit4161 q → ¬ hit4165 q → ¬ hit4176 q → ¬ hit4178 q → ¬ hit4180 q → ¬ hit4191 q → ¬ hit4194 q → ¬ hit5441 q → ¬ hit5443 q → ¬ hit5456 q → ¬ hit5475 q → ¬ hit5477 q → ¬ hit5479 q → ¬ hit5523 q → False := by
  intro h330 h331 h332 h333 h335 h1787 h1788 h1791 h1795 h4159 h4161 h4165 h4176 h4178 h4180 h4191 h4194 h5441 h5443 h5456 h5475 h5477 h5479 h5523
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed (ban1797 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed h4161
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4180
  have failed := Or.resolve_left failed h4191
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h5441
  have failed := Or.resolve_left failed h5443
  have failed := Or.resolve_left failed h5456
  have failed := Or.resolve_left failed h5475
  have failed := Or.resolve_left failed h5477
  have failed := Or.resolve_left failed h5479
  have failed := Or.resolve_left failed h5523
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  exact failed

private def deal38 : Deal := ![{0, 4, 5}, {1, 3, 10}, {2, 6, 7, 8}, {9}]

private def tests38 : List Test :=
  [(0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {3, 10}),
    (2, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss38 (ctx : Setting q) : ¬ hit363 q → ¬ hit364 q → ¬ hit366 q → ¬ hit1820 q → ¬ hit1821 q → ¬ hit1825 q → ¬ hit1826 q → ¬ hit1828 q → ¬ hit1830 q → ¬ hit1839 q → ¬ hit3624 q → ¬ hit3628 q → ¬ hit5474 q → ¬ hit5519 q → ¬ hit5520 q → ¬ hit5523 q → False := by
  intro h363 h364 h366 h1820 h1821 h1825 h1826 h1828 h1830 h1839 h3624 h3628 h5474 h5519 h5520 h5523
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h3624
  have failed := Or.resolve_left failed (ban3626 ctx.rows)
  have failed := Or.resolve_left failed h3628
  have failed := Or.resolve_left failed (ban3629 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed h5474
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5519
  have failed := Or.resolve_left failed h5520
  have failed := Or.resolve_left failed h5523
  have failed := Or.resolve_left failed (ban5534 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5566 ctx.rows)
  exact failed

private def deal39 : Deal := ![{0, 4, 5}, {2, 6, 7, 8}, {1, 3, 10}, {9}]

private def tests39 : List Test :=
  [(0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {3, 10}),
    (1, {4, 5}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss39 (ctx : Setting q) : ¬ hit363 q → ¬ hit364 q → ¬ hit366 q → ¬ hit2153 q → ¬ hit2154 q → ¬ hit2155 q → ¬ hit2157 q → ¬ hit2159 q → ¬ hit2160 q → ¬ hit3244 q → ¬ hit3245 q → ¬ hit3246 q → ¬ hit5474 q → ¬ hit5519 q → ¬ hit5520 q → ¬ hit5523 q → False := by
  intro h363 h364 h366 h2153 h2154 h2155 h2157 h2159 h2160 h3244 h3245 h3246 h5474 h5519 h5520 h5523
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed (ban3242 ctx.rows)
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed (ban3250 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed h5474
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5519
  have failed := Or.resolve_left failed h5520
  have failed := Or.resolve_left failed h5523
  have failed := Or.resolve_left failed (ban5534 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5566 ctx.rows)
  exact failed

end Submission.Eleven.Thins21ar
