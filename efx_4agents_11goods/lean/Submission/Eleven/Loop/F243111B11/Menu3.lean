import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243111B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 4, 10}, {1, 2, 3, 5}, {6, 7, 8}, {9}]

private def tests24 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2, 3, 5}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2, 3, 5}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss24 (ctx : Setting q) : ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit1712 q → ¬ hit1713 q → ¬ hit1715 q → ¬ hit1718 q → ¬ hit1719 q → ¬ hit1721 q → ¬ hit3162 q → ¬ hit3167 q → ¬ hit3805 q → ¬ hit3816 q → ¬ hit3821 q → ¬ hit3829 q → False := by
  intro h258 h259 h260 h261 h262 h263 h264 h1712 h1713 h1715 h1718 h1719 h1721 h3162 h3167 h3805 h3816 h3821 h3829
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3159 ctx.rows)
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed (ban3172 ctx.rows)
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed (ban3194 ctx.rows)
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed (ban3810 ctx.rows)
  have failed := Or.resolve_left failed h3816
  have failed := Or.resolve_left failed h3821
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3941 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  exact failed

private def deal25 : Deal := ![{0, 4, 8}, {1, 3, 5, 6, 7}, {2, 10}, {9}]

private def tests25 : List Test :=
  [(0, {1, 3, 5, 6}),
    (0, {1, 3, 5, 7}),
    (0, {1, 3, 6, 7}),
    (0, {1, 5, 6, 7}),
    (0, {2}),
    (0, {3, 5, 6, 7}),
    (0, {10}),
    (1, {0, 4}),
    (1, {0, 8}),
    (1, {2}),
    (1, {4, 8}),
    (1, {10}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {1, 3, 5, 6}),
    (2, {1, 3, 5, 7}),
    (2, {1, 3, 6, 7}),
    (2, {1, 5, 6, 7}),
    (2, {3, 5, 6, 7}),
    (2, {4, 8}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1, 3, 5, 6}),
    (3, {1, 3, 5, 7}),
    (3, {1, 3, 6, 7}),
    (3, {1, 5, 6, 7}),
    (3, {2}),
    (3, {3, 5, 6, 7}),
    (3, {4, 8}),
    (3, {10})]

theorem miss25 (ctx : Setting q) : ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit272 q → ¬ hit275 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1766 q → ¬ hit2791 q → ¬ hit2799 q → ¬ hit2800 q → ¬ hit2802 q → ¬ hit2814 q → ¬ hit2834 q → ¬ hit3805 q → ¬ hit3830 q → ¬ hit3831 q → ¬ hit3834 q → ¬ hit3849 q → ¬ hit3896 q → False := by
  intro h266 h267 h268 h269 h272 h275 h1762 h1763 h1764 h1765 h1766 h2791 h2799 h2800 h2802 h2814 h2834 h3805 h3830 h3831 h3834 h3849 h3896
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed (ban2854 ctx.rows)
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed (ban3926 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  exact failed

private def deal26 : Deal := ![{0, 5, 10}, {1, 2, 3, 4}, {6, 7, 8}, {9}]

private def tests26 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss26 (ctx : Setting q) : ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit1699 q → ¬ hit1700 q → ¬ hit1702 q → ¬ hit1705 q → ¬ hit1706 q → ¬ hit1708 q → ¬ hit3162 q → ¬ hit3165 q → ¬ hit3808 q → ¬ hit3816 q → ¬ hit3819 q → ¬ hit3824 q → False := by
  intro h297 h298 h299 h300 h301 h302 h303 h1699 h1700 h1702 h1705 h1706 h1708 h3162 h3165 h3808 h3816 h3819 h3824
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed (ban3158 ctx.rows)
  have failed := Or.resolve_left failed (ban3159 ctx.rows)
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed (ban3810 ctx.rows)
  have failed := Or.resolve_left failed h3816
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3824
  have failed := Or.resolve_left failed (ban3864 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3941 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  exact failed

private def deal27 : Deal := ![{0, 5, 8}, {1, 3, 4, 6, 7}, {2, 10}, {9}]

private def tests27 : List Test :=
  [(0, {1, 3, 4, 6}),
    (0, {1, 3, 4, 7}),
    (0, {1, 3, 6, 7}),
    (0, {1, 4, 6, 7}),
    (0, {2}),
    (0, {3, 4, 6, 7}),
    (0, {10}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {2}),
    (1, {5, 8}),
    (1, {10}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 4, 7}),
    (2, {1, 3, 6, 7}),
    (2, {1, 4, 6, 7}),
    (2, {3, 4, 6, 7}),
    (2, {5, 8}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 4, 7}),
    (3, {1, 3, 6, 7}),
    (3, {1, 4, 6, 7}),
    (3, {2}),
    (3, {3, 4, 6, 7}),
    (3, {5, 8}),
    (3, {10})]

theorem miss27 (ctx : Setting q) : ¬ hit305 q → ¬ hit306 q → ¬ hit308 q → ¬ hit310 q → ¬ hit312 q → ¬ hit315 q → ¬ hit1757 q → ¬ hit1758 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit1761 q → ¬ hit2791 q → ¬ hit2796 q → ¬ hit2797 q → ¬ hit2802 q → ¬ hit2809 q → ¬ hit2829 q → ¬ hit3808 q → ¬ hit3826 q → ¬ hit3827 q → ¬ hit3834 q → ¬ hit3843 q → ¬ hit3890 q → False := by
  intro h305 h306 h308 h310 h312 h315 h1757 h1758 h1759 h1760 h1761 h2791 h2796 h2797 h2802 h2809 h2829 h3808 h3826 h3827 h3834 h3843 h3890
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed h2809
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed (ban2861 ctx.rows)
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed h3890
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  exact failed

private def deal28 : Deal := ![{0, 5, 8}, {2, 4, 10}, {1, 3, 6, 7}, {9}]

private def tests28 : List Test :=
  [(0, {1, 3, 6}),
    (0, {1, 3, 7}),
    (0, {1, 6, 7}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 6, 7}),
    (0, {4, 10}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {1, 3, 6}),
    (1, {1, 3, 7}),
    (1, {1, 6, 7}),
    (1, {3, 6, 7}),
    (1, {5, 8}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (2, {5, 8}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1, 3, 6}),
    (3, {1, 3, 7}),
    (3, {1, 6, 7}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {4, 10}),
    (3, {5, 8})]

theorem miss28 (ctx : Setting q) : ¬ hit307 q → ¬ hit309 q → ¬ hit311 q → ¬ hit313 q → ¬ hit314 q → ¬ hit316 q → ¬ hit317 q → ¬ hit1940 q → ¬ hit1942 q → ¬ hit1943 q → ¬ hit1944 q → ¬ hit1947 q → ¬ hit1953 q → ¬ hit1956 q → ¬ hit2500 q → ¬ hit2501 q → ¬ hit2502 q → ¬ hit2503 q → ¬ hit2505 q → ¬ hit3808 q → ¬ hit3833 q → ¬ hit3835 q → ¬ hit3856 q → ¬ hit3903 q → False := by
  intro h307 h309 h311 h313 h314 h316 h317 h1940 h1942 h1943 h1944 h1947 h1953 h1956 h2500 h2501 h2502 h2503 h2505 h3808 h3833 h3835 h3856 h3903
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed h3835
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed (ban3871 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  exact failed

private def deal29 : Deal := ![{0, 10}, {2, 3, 4, 5}, {1, 6, 7, 8}, {9}]

private def tests29 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {10}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1833 q → ¬ hit3856 q → ¬ hit3858 q → False := by
  intro h319 h320 h321 h322 h323 h324 h325 h326 h1830 h1831 h1833 h3856 h3858
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed (ban2558 ctx.rows)
  have failed := Or.resolve_left failed (ban2564 ctx.rows)
  have failed := Or.resolve_left failed (ban2565 ctx.rows)
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  have failed := Or.resolve_left failed (ban2572 ctx.rows)
  have failed := Or.resolve_left failed (ban2580 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed (ban3864 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  exact failed

private def deal30 : Deal := ![{0, 6}, {2, 3, 4, 5, 8}, {1, 7, 10}, {9}]

private def tests30 : List Test :=
  [(0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {6}),
    (1, {7, 10}),
    (2, {0}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {6}),
    (3, {0}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {6}),
    (3, {7, 10})]

theorem miss30 (ctx : Setting q) : ¬ hit333 q → ¬ hit334 q → ¬ hit336 q → ¬ hit337 q → ¬ hit339 q → ¬ hit341 q → ¬ hit345 q → ¬ hit359 q → ¬ hit1848 q → ¬ hit2582 q → ¬ hit2585 q → ¬ hit2586 q → ¬ hit2588 q → ¬ hit2590 q → ¬ hit2594 q → ¬ hit2600 q → ¬ hit3866 q → ¬ hit3868 q → ¬ hit3873 q → ¬ hit3887 q → ¬ hit3943 q → False := by
  intro h333 h334 h336 h337 h339 h341 h345 h359 h1848 h2582 h2585 h2586 h2588 h2590 h2594 h2600 h3866 h3868 h3873 h3887 h3943
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban1845 ctx.rows)
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban3865 ctx.rows)
  have failed := Or.resolve_left failed h3866
  have failed := Or.resolve_left failed h3868
  have failed := Or.resolve_left failed h3873
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  have failed := Or.resolve_left failed h3943
  exact failed

private def deal31 : Deal := ![{0, 6}, {3, 4, 5, 7, 8}, {1, 2, 10}, {9}]

private def tests31 : List Test :=
  [(0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 4, 5, 7}),
    (0, {3, 4, 5, 8}),
    (0, {3, 4, 7, 8}),
    (0, {3, 5, 7, 8}),
    (0, {4, 5, 7, 8}),
    (1, {0}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {6}),
    (2, {0}),
    (2, {3, 4, 5, 7}),
    (2, {3, 4, 5, 8}),
    (2, {3, 4, 7, 8}),
    (2, {3, 5, 7, 8}),
    (2, {4, 5, 7, 8}),
    (2, {6}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 4, 5, 7}),
    (3, {3, 4, 5, 8}),
    (3, {3, 4, 7, 8}),
    (3, {3, 5, 7, 8}),
    (3, {4, 5, 7, 8}),
    (3, {6})]

theorem miss31 (ctx : Setting q) : ¬ hit328 q → ¬ hit333 q → ¬ hit342 q → ¬ hit344 q → ¬ hit345 q → ¬ hit347 q → ¬ hit349 q → ¬ hit353 q → ¬ hit2060 q → ¬ hit2061 q → ¬ hit2062 q → ¬ hit2063 q → ¬ hit2064 q → ¬ hit2441 q → ¬ hit2447 q → ¬ hit2458 q → ¬ hit3815 q → ¬ hit3886 q → ¬ hit3887 q → ¬ hit3892 q → ¬ hit3899 q → ¬ hit3917 q → False := by
  intro h328 h333 h342 h344 h345 h347 h349 h353 h2060 h2061 h2062 h2063 h2064 h2441 h2447 h2458 h3815 h3886 h3887 h3892 h3899 h3917
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed h3892
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed h3917
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243111B11
