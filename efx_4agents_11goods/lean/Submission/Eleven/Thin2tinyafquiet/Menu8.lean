import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thin2tinyafquiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{9}, {0, 1, 8, 10}, {5, 6, 7}, {2, 3, 4}]

private def tests64 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 8}),
    (0, {0, 8, 10}),
    (0, {1, 8, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 10}),
    (2, {0, 1, 8}),
    (2, {0, 8, 10}),
    (2, {1, 8, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1, 10}),
    (3, {0, 1, 8}),
    (3, {0, 8, 10}),
    (3, {1, 8, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss64 (ctx : Setting q) : ¬ hit611 q → ¬ hit624 q → ¬ hit658 q → ¬ hit718 q → ¬ hit719 q → ¬ hit958 q → ¬ hit959 q → ¬ hit3771 q → ¬ hit3772 q → ¬ hit3778 q → ¬ hit3787 q → ¬ hit3790 q → ¬ hit3794 q → ¬ hit4606 q → ¬ hit4607 q → ¬ hit4609 q → ¬ hit4612 q → ¬ hit4614 q → ¬ hit4615 q → ¬ hit4618 q → False := by
  intro h611 h624 h658 h718 h719 h958 h959 h3771 h3772 h3778 h3787 h3790 h3794 h4606 h4607 h4609 h4612 h4614 h4615 h4618
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed h3771
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed (ban3785 ctx.rows)
  have failed := Or.resolve_left failed h3787
  have failed := Or.resolve_left failed h3790
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed h4606
  have failed := Or.resolve_left failed h4607
  have failed := Or.resolve_left failed h4609
  have failed := Or.resolve_left failed h4612
  have failed := Or.resolve_left failed h4614
  have failed := Or.resolve_left failed h4615
  have failed := Or.resolve_left failed h4618
  exact failed

private def deal65 : Deal := ![{9}, {0, 2, 5}, {1, 6, 7, 8}, {3, 4, 10}]

private def tests65 : List Test :=
  [(0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {2, 5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 5}),
    (3, {6, 7, 8})]

theorem miss65 (ctx : Setting q) : ¬ hit651 q → ¬ hit652 q → ¬ hit655 q → ¬ hit990 q → ¬ hit991 q → ¬ hit993 q → ¬ hit995 q → ¬ hit996 q → ¬ hit998 q → ¬ hit1005 q → ¬ hit3226 q → ¬ hit3229 q → ¬ hit4999 q → ¬ hit5000 q → ¬ hit5002 q → False := by
  intro h651 h652 h655 h990 h991 h993 h995 h996 h998 h1005 h3226 h3229 h4999 h5000 h5002
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed h3226
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3235 ctx.rows)
  have failed := Or.resolve_left failed (ban4982 ctx.rows)
  have failed := Or.resolve_left failed (ban4985 ctx.rows)
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed h5000
  have failed := Or.resolve_left failed h5002
  have failed := Or.resolve_left failed (ban5005 ctx.rows)
  have failed := Or.resolve_left failed (ban5021 ctx.rows)
  exact failed

private def deal66 : Deal := ![{9}, {0, 2, 5}, {4, 6, 7, 8}, {1, 3, 10}]

private def tests66 : List Test :=
  [(0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {3, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2, 5}),
    (2, {3, 10}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {2, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss66 (ctx : Setting q) : ¬ hit636 q → ¬ hit709 q → ¬ hit710 q → ¬ hit713 q → ¬ hit987 q → ¬ hit988 q → ¬ hit996 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1005 q → ¬ hit3680 q → ¬ hit3687 q → ¬ hit4353 q → ¬ hit4355 q → ¬ hit4358 q → ¬ hit4364 q → ¬ hit4365 q → ¬ hit4366 q → ¬ hit4370 q → False := by
  intro h636 h709 h710 h713 h987 h988 h996 h999 h1000 h1001 h1005 h3680 h3687 h4353 h4355 h4358 h4364 h4365 h4366 h4370
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed h3680
  have failed := Or.resolve_left failed (ban3683 ctx.rows)
  have failed := Or.resolve_left failed (ban3685 ctx.rows)
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed (ban3690 ctx.rows)
  have failed := Or.resolve_left failed h4353
  have failed := Or.resolve_left failed h4355
  have failed := Or.resolve_left failed h4358
  have failed := Or.resolve_left failed h4364
  have failed := Or.resolve_left failed h4365
  have failed := Or.resolve_left failed h4366
  have failed := Or.resolve_left failed h4370
  exact failed

private def deal67 : Deal := ![{9}, {0, 2, 10}, {1, 6, 7, 8}, {3, 4, 5}]

private def tests67 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 10}),
    (3, {6, 7, 8})]

theorem miss67 (ctx : Setting q) : ¬ hit651 q → ¬ hit652 q → ¬ hit655 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit3230 q → ¬ hit4955 q → ¬ hit4957 q → ¬ hit4960 q → ¬ hit4961 q → ¬ hit4962 q → ¬ hit4963 q → ¬ hit4968 q → False := by
  intro h651 h652 h655 h1009 h1010 h1011 h1012 h1013 h1014 h1015 h3230 h4955 h4957 h4960 h4961 h4962 h4963 h4968
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed h4955
  have failed := Or.resolve_left failed h4957
  have failed := Or.resolve_left failed h4960
  have failed := Or.resolve_left failed h4961
  have failed := Or.resolve_left failed h4962
  have failed := Or.resolve_left failed h4963
  have failed := Or.resolve_left failed h4968
  exact failed

private def deal68 : Deal := ![{9}, {0, 3}, {1, 2, 4, 5}, {6, 7, 8, 10}]

private def tests68 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (0, {2, 4, 5}),
    (0, {3}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2, 4, 5}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0}),
    (2, {3}),
    (2, {6, 7, 10}),
    (2, {6, 7, 8}),
    (2, {6, 8, 10}),
    (2, {7, 8, 10}),
    (3, {0}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2, 4, 5}),
    (3, {3})]

theorem miss68 (ctx : Setting q) : ¬ hit627 q → ¬ hit628 q → ¬ hit642 q → ¬ hit666 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit1033 q → ¬ hit1039 q → ¬ hit1053 q → ¬ hit1054 q → ¬ hit1056 q → ¬ hit1060 q → ¬ hit3146 q → ¬ hit3147 q → ¬ hit3148 q → ¬ hit3149 q → ¬ hit3150 q → ¬ hit3151 q → ¬ hit5630 q → ¬ hit5636 q → ¬ hit5637 q → ¬ hit5639 q → ¬ hit5642 q → ¬ hit5644 q → False := by
  intro h627 h628 h642 h666 h1031 h1032 h1033 h1039 h1053 h1054 h1056 h1060 h3146 h3147 h3148 h3149 h3150 h3151 h5630 h5636 h5637 h5639 h5642 h5644
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed h3147
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed h3149
  have failed := Or.resolve_left failed h3150
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed h5630
  have failed := Or.resolve_left failed h5636
  have failed := Or.resolve_left failed h5637
  have failed := Or.resolve_left failed h5639
  have failed := Or.resolve_left failed h5642
  have failed := Or.resolve_left failed h5644
  exact failed

private def deal69 : Deal := ![{9}, {0, 3}, {2, 4, 5, 10}, {1, 6, 7, 8}]

private def tests69 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3}),
    (0, {4, 5, 10}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {4, 5, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {3}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4, 5, 10})]

theorem miss69 (ctx : Setting q) : ¬ hit651 q → ¬ hit652 q → ¬ hit655 q → ¬ hit666 q → ¬ hit667 q → ¬ hit672 q → ¬ hit704 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit1036 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1042 q → ¬ hit1045 q → ¬ hit1054 q → ¬ hit3327 q → ¬ hit3328 q → ¬ hit3329 q → ¬ hit3330 q → ¬ hit3331 q → ¬ hit3332 q → ¬ hit4464 q → ¬ hit4475 q → ¬ hit4476 q → ¬ hit4478 q → ¬ hit4480 q → ¬ hit4487 q → False := by
  intro h651 h652 h655 h666 h667 h672 h704 h1034 h1035 h1036 h1039 h1040 h1042 h1045 h1054 h3327 h3328 h3329 h3330 h3331 h3332 h4464 h4475 h4476 h4478 h4480 h4487
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h3327
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h4464
  have failed := Or.resolve_left failed h4475
  have failed := Or.resolve_left failed h4476
  have failed := Or.resolve_left failed h4478
  have failed := Or.resolve_left failed h4480
  have failed := Or.resolve_left failed h4487
  exact failed

private def deal70 : Deal := ![{9}, {0, 3, 5}, {2, 6, 7, 8}, {1, 4, 10}]

private def tests70 : List Test :=
  [(0, {0, 3}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {3, 5}),
    (2, {4, 10}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {6, 7, 8})]

theorem miss70 (ctx : Setting q) : ¬ hit616 q → ¬ hit641 q → ¬ hit1063 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1069 q → ¬ hit3440 q → ¬ hit3442 q → ¬ hit4376 q → ¬ hit4377 q → ¬ hit4378 q → ¬ hit4379 q → ¬ hit4380 q → ¬ hit4381 q → ¬ hit4382 q → False := by
  intro h616 h641 h1063 h1064 h1065 h1066 h1067 h1069 h3440 h3442 h4376 h4377 h4378 h4379 h4380 h4381 h4382
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3448 ctx.rows)
  have failed := Or.resolve_left failed (ban3451 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed h4376
  have failed := Or.resolve_left failed h4377
  have failed := Or.resolve_left failed h4378
  have failed := Or.resolve_left failed h4379
  have failed := Or.resolve_left failed h4380
  have failed := Or.resolve_left failed h4381
  have failed := Or.resolve_left failed h4382
  exact failed

private def deal71 : Deal := ![{9}, {0, 3, 10}, {1, 4, 5}, {2, 6, 7, 8}]

private def tests71 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 10}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 10}),
    (3, {4, 5})]

theorem miss71 (ctx : Setting q) : ¬ hit616 q → ¬ hit641 q → ¬ hit645 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1097 q → ¬ hit3163 q → ¬ hit3164 q → ¬ hit3165 q → ¬ hit3166 q → ¬ hit3167 q → ¬ hit3168 q → ¬ hit3169 q → ¬ hit4867 q → ¬ hit4870 q → ¬ hit4875 q → ¬ hit4877 q → ¬ hit4883 q → ¬ hit4885 q → False := by
  intro h616 h641 h645 h1072 h1073 h1083 h1084 h1086 h1097 h3163 h3164 h3165 h3166 h3167 h3168 h3169 h4867 h4870 h4875 h4877 h4883 h4885
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed h4867
  have failed := Or.resolve_left failed h4870
  have failed := Or.resolve_left failed h4875
  have failed := Or.resolve_left failed h4877
  have failed := Or.resolve_left failed h4883
  have failed := Or.resolve_left failed h4885
  exact failed

end Submission.Eleven.Thin2tinyafquiet
