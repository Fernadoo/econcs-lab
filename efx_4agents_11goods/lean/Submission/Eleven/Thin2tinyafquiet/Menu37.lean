import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thin2tinyafquiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal296 : Deal := ![{9}, {0, 1, 10}, {5, 6, 7}, {4, 8}]

private def tests296 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss296 (ctx : Setting q) : ¬ hit718 q → ¬ hit719 q → ¬ hit894 q → ¬ hit895 q → ¬ hit3768 q → ¬ hit3769 q → ¬ hit3776 q → ¬ hit3793 q → ¬ hit3798 q → ¬ hit3803 q → ¬ hit5518 q → ¬ hit5519 q → ¬ hit5520 q → ¬ hit5521 q → ¬ hit5522 q → ¬ hit5523 q → ¬ hit5526 q → ¬ hit5528 q → ¬ hit5529 q → ¬ hit5530 q → ¬ hit5531 q → ¬ hit5532 q → ¬ hit5533 q → ¬ hit5534 q → ¬ hit5535 q → False := by
  intro h718 h719 h894 h895 h3768 h3769 h3776 h3793 h3798 h3803 h5518 h5519 h5520 h5521 h5522 h5523 h5526 h5528 h5529 h5530 h5531 h5532 h5533 h5534 h5535
  have failed := ctx.fail .gain deal296 tests296
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h3768
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed h3776
  have failed := Or.resolve_left failed (ban3779 ctx.rows)
  have failed := Or.resolve_left failed (ban3783 ctx.rows)
  have failed := Or.resolve_left failed (ban3786 ctx.rows)
  have failed := Or.resolve_left failed h3793
  have failed := Or.resolve_left failed h3798
  have failed := Or.resolve_left failed (ban3801 ctx.rows)
  have failed := Or.resolve_left failed (ban3802 ctx.rows)
  have failed := Or.resolve_left failed h3803
  have failed := Or.resolve_left failed h5518
  have failed := Or.resolve_left failed h5519
  have failed := Or.resolve_left failed h5520
  have failed := Or.resolve_left failed h5521
  have failed := Or.resolve_left failed h5522
  have failed := Or.resolve_left failed h5523
  have failed := Or.resolve_left failed h5526
  have failed := Or.resolve_left failed h5528
  have failed := Or.resolve_left failed h5529
  have failed := Or.resolve_left failed h5530
  have failed := Or.resolve_left failed h5531
  have failed := Or.resolve_left failed h5532
  have failed := Or.resolve_left failed h5533
  have failed := Or.resolve_left failed h5534
  have failed := Or.resolve_left failed h5535
  exact failed

private def deal297 : Deal := ![{9}, {0, 1, 10}, {5, 6, 8}, {3, 4, 7}]

private def tests297 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss297 (ctx : Setting q) : ¬ hit697 q → ¬ hit711 q → ¬ hit718 q → ¬ hit721 q → ¬ hit881 q → ¬ hit890 q → ¬ hit894 q → ¬ hit897 q → ¬ hit3804 q → ¬ hit3805 q → ¬ hit3811 q → ¬ hit3821 q → ¬ hit3822 q → ¬ hit3824 q → ¬ hit3825 q → ¬ hit3827 q → ¬ hit3830 q → ¬ hit5060 q → ¬ hit5066 q → ¬ hit5074 q → ¬ hit5076 q → ¬ hit5077 q → ¬ hit5078 q → ¬ hit5079 q → ¬ hit5081 q → ¬ hit5082 q → ¬ hit5084 q → False := by
  intro h697 h711 h718 h721 h881 h890 h894 h897 h3804 h3805 h3811 h3821 h3822 h3824 h3825 h3827 h3830 h5060 h5066 h5074 h5076 h5077 h5078 h5079 h5081 h5082 h5084
  have failed := ctx.fail .gain deal297 tests297
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h3804
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed h3811
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed (ban3816 ctx.rows)
  have failed := Or.resolve_left failed (ban3818 ctx.rows)
  have failed := Or.resolve_left failed h3821
  have failed := Or.resolve_left failed h3822
  have failed := Or.resolve_left failed h3824
  have failed := Or.resolve_left failed h3825
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed (ban3828 ctx.rows)
  have failed := Or.resolve_left failed (ban3829 ctx.rows)
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed (ban5053 ctx.rows)
  have failed := Or.resolve_left failed (ban5054 ctx.rows)
  have failed := Or.resolve_left failed h5060
  have failed := Or.resolve_left failed (ban5061 ctx.rows)
  have failed := Or.resolve_left failed h5066
  have failed := Or.resolve_left failed (ban5070 ctx.rows)
  have failed := Or.resolve_left failed h5074
  have failed := Or.resolve_left failed h5076
  have failed := Or.resolve_left failed h5077
  have failed := Or.resolve_left failed h5078
  have failed := Or.resolve_left failed h5079
  have failed := Or.resolve_left failed h5081
  have failed := Or.resolve_left failed h5082
  have failed := Or.resolve_left failed h5084
  exact failed

private def deal298 : Deal := ![{9}, {0, 1, 10}, {5, 6, 8}, {3, 7}]

private def tests298 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss298 (ctx : Setting q) : ¬ hit718 q → ¬ hit721 q → ¬ hit894 q → ¬ hit897 q → ¬ hit3804 q → ¬ hit3805 q → ¬ hit3811 q → ¬ hit3821 q → ¬ hit3825 q → ¬ hit3830 q → ¬ hit5246 q → ¬ hit5247 q → ¬ hit5250 q → ¬ hit5251 q → ¬ hit5252 q → ¬ hit5255 q → ¬ hit5258 q → ¬ hit5261 q → ¬ hit5262 q → ¬ hit5263 q → ¬ hit5264 q → ¬ hit5265 q → ¬ hit5267 q → ¬ hit5268 q → ¬ hit5270 q → False := by
  intro h718 h721 h894 h897 h3804 h3805 h3811 h3821 h3825 h3830 h5246 h5247 h5250 h5251 h5252 h5255 h5258 h5261 h5262 h5263 h5264 h5265 h5267 h5268 h5270
  have failed := ctx.fail .gain deal298 tests298
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h3804
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed h3811
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed (ban3816 ctx.rows)
  have failed := Or.resolve_left failed (ban3818 ctx.rows)
  have failed := Or.resolve_left failed h3821
  have failed := Or.resolve_left failed h3825
  have failed := Or.resolve_left failed (ban3828 ctx.rows)
  have failed := Or.resolve_left failed (ban3829 ctx.rows)
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed h5246
  have failed := Or.resolve_left failed h5247
  have failed := Or.resolve_left failed h5250
  have failed := Or.resolve_left failed h5251
  have failed := Or.resolve_left failed h5252
  have failed := Or.resolve_left failed h5255
  have failed := Or.resolve_left failed h5258
  have failed := Or.resolve_left failed h5261
  have failed := Or.resolve_left failed h5262
  have failed := Or.resolve_left failed h5263
  have failed := Or.resolve_left failed h5264
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed h5267
  have failed := Or.resolve_left failed h5268
  have failed := Or.resolve_left failed h5270
  exact failed

private def deal299 : Deal := ![{9}, {0, 1, 10}, {5, 6, 8}, {4, 7}]

private def tests299 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss299 (ctx : Setting q) : ¬ hit718 q → ¬ hit721 q → ¬ hit894 q → ¬ hit897 q → ¬ hit3804 q → ¬ hit3805 q → ¬ hit3811 q → ¬ hit3821 q → ¬ hit3825 q → ¬ hit3830 q → ¬ hit5465 q → ¬ hit5466 q → ¬ hit5467 q → ¬ hit5468 q → ¬ hit5469 q → ¬ hit5470 q → ¬ hit5473 q → ¬ hit5475 q → ¬ hit5476 q → ¬ hit5477 q → ¬ hit5478 q → ¬ hit5479 q → ¬ hit5480 q → ¬ hit5481 q → ¬ hit5482 q → False := by
  intro h718 h721 h894 h897 h3804 h3805 h3811 h3821 h3825 h3830 h5465 h5466 h5467 h5468 h5469 h5470 h5473 h5475 h5476 h5477 h5478 h5479 h5480 h5481 h5482
  have failed := ctx.fail .gain deal299 tests299
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h3804
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed h3811
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed (ban3816 ctx.rows)
  have failed := Or.resolve_left failed (ban3818 ctx.rows)
  have failed := Or.resolve_left failed h3821
  have failed := Or.resolve_left failed h3825
  have failed := Or.resolve_left failed (ban3828 ctx.rows)
  have failed := Or.resolve_left failed (ban3829 ctx.rows)
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed h5465
  have failed := Or.resolve_left failed h5466
  have failed := Or.resolve_left failed h5467
  have failed := Or.resolve_left failed h5468
  have failed := Or.resolve_left failed h5469
  have failed := Or.resolve_left failed h5470
  have failed := Or.resolve_left failed h5473
  have failed := Or.resolve_left failed h5475
  have failed := Or.resolve_left failed h5476
  have failed := Or.resolve_left failed h5477
  have failed := Or.resolve_left failed h5478
  have failed := Or.resolve_left failed h5479
  have failed := Or.resolve_left failed h5480
  have failed := Or.resolve_left failed h5481
  have failed := Or.resolve_left failed h5482
  exact failed

private def deal300 : Deal := ![{9}, {0, 1, 10}, {5, 7}, {3, 4, 6}]

private def tests300 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss300 (ctx : Setting q) : ¬ hit696 q → ¬ hit708 q → ¬ hit880 q → ¬ hit887 q → ¬ hit3831 q → ¬ hit3832 q → ¬ hit3833 q → ¬ hit3837 q → ¬ hit3838 q → ¬ hit3840 q → ¬ hit3841 q → ¬ hit3843 q → ¬ hit3845 q → ¬ hit3847 q → ¬ hit5031 q → ¬ hit5035 q → ¬ hit5042 q → ¬ hit5046 q → ¬ hit5047 q → ¬ hit5050 q → ¬ hit5052 q → False := by
  intro h696 h708 h880 h887 h3831 h3832 h3833 h3837 h3838 h3840 h3841 h3843 h3845 h3847 h5031 h5035 h5042 h5046 h5047 h5050 h5052
  have failed := ctx.fail .gain deal300 tests300
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed (ban3836 ctx.rows)
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed h3840
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed (ban3846 ctx.rows)
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed (ban5027 ctx.rows)
  have failed := Or.resolve_left failed (ban5028 ctx.rows)
  have failed := Or.resolve_left failed h5031
  have failed := Or.resolve_left failed (ban5032 ctx.rows)
  have failed := Or.resolve_left failed h5035
  have failed := Or.resolve_left failed (ban5039 ctx.rows)
  have failed := Or.resolve_left failed h5042
  have failed := Or.resolve_left failed h5046
  have failed := Or.resolve_left failed h5047
  have failed := Or.resolve_left failed h5050
  have failed := Or.resolve_left failed h5052
  exact failed

private def deal301 : Deal := ![{9}, {0, 1, 10}, {5, 7, 8}, {3, 4, 6}]

private def tests301 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss301 (ctx : Setting q) : ¬ hit696 q → ¬ hit708 q → ¬ hit719 q → ¬ hit721 q → ¬ hit880 q → ¬ hit887 q → ¬ hit895 q → ¬ hit897 q → ¬ hit3848 q → ¬ hit3849 q → ¬ hit3850 q → ¬ hit3856 q → ¬ hit3857 q → ¬ hit3859 q → ¬ hit3860 q → ¬ hit3862 q → ¬ hit3864 q → ¬ hit3865 q → ¬ hit5031 q → ¬ hit5035 q → ¬ hit5042 q → ¬ hit5044 q → ¬ hit5045 q → ¬ hit5046 q → ¬ hit5047 q → ¬ hit5049 q → ¬ hit5050 q → ¬ hit5052 q → False := by
  intro h696 h708 h719 h721 h880 h887 h895 h897 h3848 h3849 h3850 h3856 h3857 h3859 h3860 h3862 h3864 h3865 h5031 h5035 h5042 h5044 h5045 h5046 h5047 h5049 h5050 h5052
  have failed := ctx.fail .gain deal301 tests301
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed (ban3853 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3857
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed (ban5027 ctx.rows)
  have failed := Or.resolve_left failed (ban5028 ctx.rows)
  have failed := Or.resolve_left failed h5031
  have failed := Or.resolve_left failed (ban5032 ctx.rows)
  have failed := Or.resolve_left failed h5035
  have failed := Or.resolve_left failed (ban5039 ctx.rows)
  have failed := Or.resolve_left failed h5042
  have failed := Or.resolve_left failed h5044
  have failed := Or.resolve_left failed h5045
  have failed := Or.resolve_left failed h5046
  have failed := Or.resolve_left failed h5047
  have failed := Or.resolve_left failed h5049
  have failed := Or.resolve_left failed h5050
  have failed := Or.resolve_left failed h5052
  exact failed

private def deal302 : Deal := ![{9}, {0, 1, 10}, {5, 7, 8}, {3, 6}]

private def tests302 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss302 (ctx : Setting q) : ¬ hit719 q → ¬ hit721 q → ¬ hit895 q → ¬ hit897 q → ¬ hit3848 q → ¬ hit3849 q → ¬ hit3850 q → ¬ hit3856 q → ¬ hit3860 q → ¬ hit3864 q → ¬ hit3865 q → ¬ hit5191 q → ¬ hit5192 q → ¬ hit5193 q → ¬ hit5194 q → ¬ hit5197 q → ¬ hit5201 q → ¬ hit5205 q → ¬ hit5208 q → ¬ hit5209 q → ¬ hit5210 q → ¬ hit5211 q → ¬ hit5212 q → ¬ hit5214 q → ¬ hit5215 q → ¬ hit5217 q → False := by
  intro h719 h721 h895 h897 h3848 h3849 h3850 h3856 h3860 h3864 h3865 h5191 h5192 h5193 h5194 h5197 h5201 h5205 h5208 h5209 h5210 h5211 h5212 h5214 h5215 h5217
  have failed := ctx.fail .gain deal302 tests302
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed (ban3853 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed h5191
  have failed := Or.resolve_left failed h5192
  have failed := Or.resolve_left failed h5193
  have failed := Or.resolve_left failed h5194
  have failed := Or.resolve_left failed h5197
  have failed := Or.resolve_left failed h5201
  have failed := Or.resolve_left failed h5205
  have failed := Or.resolve_left failed h5208
  have failed := Or.resolve_left failed h5209
  have failed := Or.resolve_left failed h5210
  have failed := Or.resolve_left failed h5211
  have failed := Or.resolve_left failed h5212
  have failed := Or.resolve_left failed h5214
  have failed := Or.resolve_left failed h5215
  have failed := Or.resolve_left failed h5217
  exact failed

private def deal303 : Deal := ![{9}, {0, 1, 10}, {5, 7, 8}, {4, 6}]

private def tests303 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss303 (ctx : Setting q) : ¬ hit719 q → ¬ hit721 q → ¬ hit895 q → ¬ hit897 q → ¬ hit3848 q → ¬ hit3849 q → ¬ hit3850 q → ¬ hit3856 q → ¬ hit3860 q → ¬ hit3864 q → ¬ hit3865 q → ¬ hit5355 q → ¬ hit5356 q → ¬ hit5357 q → ¬ hit5358 q → ¬ hit5362 q → ¬ hit5363 q → ¬ hit5367 q → ¬ hit5371 q → ¬ hit5372 q → ¬ hit5373 q → ¬ hit5374 q → ¬ hit5375 q → ¬ hit5376 q → ¬ hit5377 q → ¬ hit5379 q → False := by
  intro h719 h721 h895 h897 h3848 h3849 h3850 h3856 h3860 h3864 h3865 h5355 h5356 h5357 h5358 h5362 h5363 h5367 h5371 h5372 h5373 h5374 h5375 h5376 h5377 h5379
  have failed := ctx.fail .gain deal303 tests303
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed (ban3853 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed h5355
  have failed := Or.resolve_left failed h5356
  have failed := Or.resolve_left failed h5357
  have failed := Or.resolve_left failed h5358
  have failed := Or.resolve_left failed h5362
  have failed := Or.resolve_left failed h5363
  have failed := Or.resolve_left failed h5367
  have failed := Or.resolve_left failed h5371
  have failed := Or.resolve_left failed h5372
  have failed := Or.resolve_left failed h5373
  have failed := Or.resolve_left failed h5374
  have failed := Or.resolve_left failed h5375
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed h5377
  have failed := Or.resolve_left failed h5379
  exact failed

end Submission.Eleven.Thin2tinyafquiet
