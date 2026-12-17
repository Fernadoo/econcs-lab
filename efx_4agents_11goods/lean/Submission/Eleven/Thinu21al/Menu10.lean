import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{3, 4, 5, 10}, {1, 6, 8}, {0, 2, 7}, {9}]

private def tests80 : List Test :=
  [(0, {0, 2}),
    (0, {0, 7}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 7}),
    (0, {6, 8}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {2, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6, 8}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 8})]

theorem miss80 (ctx : Setting q) : ¬ hit812 q → ¬ hit815 q → ¬ hit817 q → ¬ hit819 q → ¬ hit1917 q → ¬ hit1923 q → ¬ hit1935 q → ¬ hit1938 q → ¬ hit1939 q → ¬ hit1942 q → ¬ hit1948 q → ¬ hit3133 q → ¬ hit3135 q → ¬ hit3138 q → ¬ hit3139 q → ¬ hit3140 q → ¬ hit3143 q → ¬ hit5514 q → ¬ hit5543 q → ¬ hit5550 q → ¬ hit5582 q → ¬ hit5590 q → ¬ hit5595 q → ¬ hit5607 q → False := by
  intro h812 h815 h817 h819 h1917 h1923 h1935 h1938 h1939 h1942 h1948 h3133 h3135 h3138 h3139 h3140 h3143 h5514 h5543 h5550 h5582 h5590 h5595 h5607
  have failed := ctx.fail .full deal80 tests80
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h3133
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed h3140
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed (ban3151 ctx.rows)
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed h5514
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed h5582
  have failed := Or.resolve_left failed (ban5588 ctx.rows)
  have failed := Or.resolve_left failed h5590
  have failed := Or.resolve_left failed h5595
  have failed := Or.resolve_left failed h5607
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  exact failed

private def deal81 : Deal := ![{3, 4, 5, 6}, {1, 7, 8}, {0, 2, 10}, {9}]

private def tests81 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss81 (ctx : Setting q) : ¬ hit822 q → ¬ hit823 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit827 q → ¬ hit1982 q → ¬ hit1988 q → ¬ hit2000 q → ¬ hit2004 q → ¬ hit2006 q → ¬ hit2008 q → ¬ hit2013 q → ¬ hit3068 q → ¬ hit3072 q → ¬ hit3081 q → ¬ hit5547 q → ¬ hit5550 q → ¬ hit5591 q → ¬ hit5596 q → ¬ hit5608 q → False := by
  intro h822 h823 h824 h825 h826 h827 h1982 h1988 h2000 h2004 h2006 h2008 h2013 h3068 h3072 h3081 h5547 h5550 h5591 h5596 h5608
  have failed := ctx.fail .full deal81 tests81
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed (ban3067 ctx.rows)
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed (ban3107 ctx.rows)
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed (ban5577 ctx.rows)
  have failed := Or.resolve_left failed (ban5588 ctx.rows)
  have failed := Or.resolve_left failed h5591
  have failed := Or.resolve_left failed h5596
  have failed := Or.resolve_left failed h5608
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  exact failed

private def deal82 : Deal := ![{3, 4, 5, 8}, {1, 6, 7}, {0, 2, 10}, {9}]

private def tests82 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {6, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {6, 7})]

theorem miss82 (ctx : Setting q) : ¬ hit828 q → ¬ hit829 q → ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → ¬ hit833 q → ¬ hit1867 q → ¬ hit1872 q → ¬ hit1888 q → ¬ hit1892 q → ¬ hit1894 q → ¬ hit1896 q → ¬ hit1900 q → ¬ hit3070 q → ¬ hit3074 q → ¬ hit3086 q → ¬ hit5543 q → ¬ hit5547 q → ¬ hit5593 q → ¬ hit5598 q → ¬ hit5613 q → False := by
  intro h828 h829 h830 h831 h832 h833 h1867 h1872 h1888 h1892 h1894 h1896 h1900 h3070 h3074 h3086 h5543 h5547 h5593 h5598 h5613
  have failed := ctx.fail .full deal82 tests82
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed (ban3059 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3067 ctx.rows)
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed (ban5577 ctx.rows)
  have failed := Or.resolve_left failed (ban5588 ctx.rows)
  have failed := Or.resolve_left failed h5593
  have failed := Or.resolve_left failed h5598
  have failed := Or.resolve_left failed h5613
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  exact failed

private def deal83 : Deal := ![{3, 4, 10}, {0, 1, 2, 5}, {6, 7, 8}, {9}]

private def tests83 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss83 (ctx : Setting q) : ¬ hit837 q → ¬ hit840 q → ¬ hit1286 q → ¬ hit1287 q → ¬ hit1288 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1291 q → ¬ hit4086 q → ¬ hit4089 q → ¬ hit5493 q → ¬ hit5497 q → False := by
  intro h837 h840 h1286 h1287 h1288 h1289 h1290 h1291 h4086 h4089 h5493 h5497
  have failed := ctx.fail .full deal83 tests83
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  have failed := Or.resolve_left failed h4086
  have failed := Or.resolve_left failed h4089
  have failed := Or.resolve_left failed (ban4098 ctx.rows)
  have failed := Or.resolve_left failed (ban4116 ctx.rows)
  have failed := Or.resolve_left failed (ban4120 ctx.rows)
  have failed := Or.resolve_left failed (ban4123 ctx.rows)
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  exact failed

private def deal84 : Deal := ![{3, 4, 10}, {1, 2, 5, 7, 8}, {0, 6}, {9}]

private def tests84 : List Test :=
  [(0, {0}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 5, 8}),
    (0, {1, 2, 7, 8}),
    (0, {1, 5, 7, 8}),
    (0, {2, 5, 7, 8}),
    (0, {6}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 5, 8}),
    (2, {1, 2, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {2, 5, 7, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0}),
    (3, {1, 2, 5, 7}),
    (3, {1, 2, 5, 8}),
    (3, {1, 2, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {2, 5, 7, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6})]

theorem miss84 (ctx : Setting q) : ¬ hit853 q → ¬ hit854 q → ¬ hit856 q → ¬ hit861 q → ¬ hit871 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit3406 q → ¬ hit3407 q → ¬ hit3410 q → ¬ hit3419 q → ¬ hit3442 q → ¬ hit3455 q → ¬ hit3463 q → ¬ hit5521 q → ¬ hit5522 q → ¬ hit5526 q → ¬ hit5540 q → ¬ hit5575 q → False := by
  intro h853 h854 h856 h861 h871 h1481 h1482 h1483 h1484 h1485 h3406 h3407 h3410 h3419 h3442 h3455 h3463 h5521 h5522 h5526 h5540 h5575
  have failed := ctx.fail .full deal84 tests84
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed h3419
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed h3455
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5521
  have failed := Or.resolve_left failed h5522
  have failed := Or.resolve_left failed h5526
  have failed := Or.resolve_left failed h5540
  have failed := Or.resolve_left failed h5575
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  exact failed

private def deal85 : Deal := ![{3, 4, 10}, {1, 5, 6, 8}, {0, 2, 7}, {9}]

private def tests85 : List Test :=
  [(0, {0, 2}),
    (0, {0, 7}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 7}),
    (0, {5, 6, 8}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {2, 7}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {5, 6, 8}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 7}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6, 8})]

theorem miss85 (ctx : Setting q) : ¬ hit849 q → ¬ hit859 q → ¬ hit862 q → ¬ hit864 q → ¬ hit876 q → ¬ hit880 q → ¬ hit1774 q → ¬ hit1776 q → ¬ hit1782 q → ¬ hit1784 q → ¬ hit1786 q → ¬ hit1789 q → ¬ hit3131 q → ¬ hit3132 q → ¬ hit3134 q → ¬ hit3141 q → ¬ hit3144 q → ¬ hit3147 q → ¬ hit5514 q → ¬ hit5538 q → ¬ hit5541 q → ¬ hit5546 q → ¬ hit5582 q → ¬ hit5628 q → False := by
  intro h849 h859 h862 h864 h876 h880 h1774 h1776 h1782 h1784 h1786 h1789 h3131 h3132 h3134 h3141 h3144 h3147 h5514 h5538 h5541 h5546 h5582 h5628
  have failed := ctx.fail .full deal85 tests85
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed (ban3137 ctx.rows)
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3147
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed h5514
  have failed := Or.resolve_left failed h5538
  have failed := Or.resolve_left failed h5541
  have failed := Or.resolve_left failed h5546
  have failed := Or.resolve_left failed h5582
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed h5628
  exact failed

private def deal86 : Deal := ![{3, 4, 10}, {1, 5, 7, 8}, {0, 2, 6}, {9}]

private def tests86 : List Test :=
  [(0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 5, 7}),
    (0, {1, 5, 8}),
    (0, {1, 7, 8}),
    (0, {2, 6}),
    (0, {5, 7, 8}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {2, 6}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {1, 5, 7}),
    (2, {1, 5, 8}),
    (2, {1, 7, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {5, 7, 8}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1, 5, 7}),
    (3, {1, 5, 8}),
    (3, {1, 7, 8}),
    (3, {2, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 7, 8})]

theorem miss86 (ctx : Setting q) : ¬ hit848 q → ¬ hit860 q → ¬ hit862 q → ¬ hit866 q → ¬ hit873 q → ¬ hit882 q → ¬ hit1811 q → ¬ hit1812 q → ¬ hit1817 q → ¬ hit1819 q → ¬ hit1821 q → ¬ hit1823 q → ¬ hit3111 q → ¬ hit3112 q → ¬ hit3114 q → ¬ hit3118 q → ¬ hit3120 q → ¬ hit3123 q → ¬ hit5513 q → ¬ hit5539 q → ¬ hit5541 q → ¬ hit5549 q → ¬ hit5578 q → ¬ hit5630 q → False := by
  intro h848 h860 h862 h866 h873 h882 h1811 h1812 h1817 h1819 h1821 h1823 h3111 h3112 h3114 h3118 h3120 h3123 h5513 h5539 h5541 h5549 h5578 h5630
  have failed := ctx.fail .full deal86 tests86
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h3111
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed h3114
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed h3118
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed h3123
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed h5513
  have failed := Or.resolve_left failed h5539
  have failed := Or.resolve_left failed h5541
  have failed := Or.resolve_left failed h5549
  have failed := Or.resolve_left failed h5578
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed h5630
  exact failed

private def deal87 : Deal := ![{3, 4, 10}, {1, 6, 7}, {0, 2, 5, 8}, {9}]

private def tests87 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 8}),
    (0, {0, 5, 8}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 5, 8}),
    (0, {6, 7}),
    (1, {0, 2, 5}),
    (1, {0, 2, 8}),
    (1, {0, 5, 8}),
    (1, {2, 5, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {6, 7}),
    (3, {0, 2, 5}),
    (3, {0, 2, 8}),
    (3, {0, 5, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 5, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7})]

theorem miss87 (ctx : Setting q) : ¬ hit840 q → ¬ hit843 q → ¬ hit847 q → ¬ hit863 q → ¬ hit865 q → ¬ hit872 q → ¬ hit1868 q → ¬ hit1869 q → ¬ hit1871 q → ¬ hit1887 q → ¬ hit1891 q → ¬ hit1897 q → ¬ hit1901 q → ¬ hit3041 q → ¬ hit3042 q → ¬ hit3044 q → ¬ hit3045 q → ¬ hit3046 q → ¬ hit5497 q → ¬ hit5501 q → ¬ hit5511 q → ¬ hit5543 q → ¬ hit5547 q → ¬ hit5576 q → False := by
  intro h840 h843 h847 h863 h865 h872 h1868 h1869 h1871 h1887 h1891 h1897 h1901 h3041 h3042 h3044 h3045 h3046 h5497 h5501 h5511 h5543 h5547 h5576
  have failed := ctx.fail .full deal87 tests87
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed h3044
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed h3046
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed h5501
  have failed := Or.resolve_left failed h5511
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed h5576
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21al
