import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb23421a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{5, 6, 7, 8}, {1, 2, 3}, {0, 4, 10}, {9}]

private def tests80 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 10}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss80 (ctx : Setting q) : ¬ hit829 q → ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → ¬ hit833 q → ¬ hit834 q → ¬ hit4490 q → ¬ hit4585 q → False := by
  intro h829 h830 h831 h832 h833 h834 h4490 h4585
  have failed := ctx.fail .full deal80 tests80
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed (ban1057 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2559 ctx.rows)
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed (ban2561 ctx.rows)
  have failed := Or.resolve_left failed (ban2562 ctx.rows)
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed (ban4610 ctx.rows)
  exact failed

private def deal81 : Deal := ![{9}, {1, 2, 3}, {0, 10}, {4, 5, 6, 7, 8}]

private def tests81 : List Test :=
  [(0, {0}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (0, {10}),
    (1, {0}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (1, {10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 6, 8}),
    (2, {4, 5, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {10})]

theorem miss81 (ctx : Setting q) : ¬ hit915 q → ¬ hit916 q → ¬ hit918 q → ¬ hit923 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1055 q → ¬ hit1060 q → ¬ hit2769 q → ¬ hit2770 q → ¬ hit2772 q → ¬ hit2776 q → ¬ hit4262 q → ¬ hit4263 q → ¬ hit4264 q → ¬ hit4265 q → ¬ hit4266 q → False := by
  intro h915 h916 h918 h923 h1052 h1053 h1055 h1060 h2769 h2770 h2772 h2776 h4262 h4263 h4264 h4265 h4266
  have failed := ctx.fail .full deal81 tests81
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2733 ctx.rows)
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed h2772
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed h4263
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed h4265
  have failed := Or.resolve_left failed h4266
  exact failed

private def deal82 : Deal := ![{9}, {1, 2, 3}, {0, 6, 7, 8}, {4, 5, 10}]

private def tests82 : List Test :=
  [(0, {0, 6, 7}),
    (0, {0, 6, 8}),
    (0, {0, 7, 8}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 6, 7}),
    (1, {0, 6, 8}),
    (1, {0, 7, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 6, 7}),
    (3, {0, 6, 8}),
    (3, {0, 7, 8}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {6, 7, 8})]

theorem miss82 (ctx : Setting q) : ¬ hit860 q → ¬ hit861 q → ¬ hit863 q → ¬ hit913 q → ¬ hit929 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1047 q → ¬ hit1050 q → ¬ hit1066 q → ¬ hit4224 q → ¬ hit4225 q → ¬ hit4227 q → ¬ hit4230 q → ¬ hit4231 q → ¬ hit4234 q → ¬ hit4240 q → False := by
  intro h860 h861 h863 h913 h929 h1044 h1045 h1047 h1050 h1066 h4224 h4225 h4227 h4230 h4231 h4234 h4240
  have failed := ctx.fail .full deal82 tests82
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed (ban1057 ctx.rows)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban2856 ctx.rows)
  have failed := Or.resolve_left failed (ban2857 ctx.rows)
  have failed := Or.resolve_left failed (ban2858 ctx.rows)
  have failed := Or.resolve_left failed (ban2859 ctx.rows)
  have failed := Or.resolve_left failed (ban2860 ctx.rows)
  have failed := Or.resolve_left failed (ban2861 ctx.rows)
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed h4225
  have failed := Or.resolve_left failed h4227
  have failed := Or.resolve_left failed h4230
  have failed := Or.resolve_left failed h4231
  have failed := Or.resolve_left failed h4234
  have failed := Or.resolve_left failed h4240
  exact failed

private def deal83 : Deal := ![{9}, {1, 2, 3}, {0, 8, 10}, {4, 5, 6, 7}]

private def tests83 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (1, {8, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {8, 10})]

theorem miss83 (ctx : Setting q) : ¬ hit864 q → ¬ hit914 q → ¬ hit917 q → ¬ hit922 q → ¬ hit950 q → ¬ hit1048 q → ¬ hit1051 q → ¬ hit1054 q → ¬ hit1059 q → ¬ hit1090 q → ¬ hit2925 q → ¬ hit2926 q → ¬ hit2927 q → ¬ hit4256 q → ¬ hit4257 q → ¬ hit4258 q → ¬ hit4259 q → ¬ hit4260 q → ¬ hit4261 q → False := by
  intro h864 h914 h917 h922 h950 h1048 h1051 h1054 h1059 h1090 h2925 h2926 h2927 h4256 h4257 h4258 h4259 h4260 h4261
  have failed := ctx.fail .full deal83 tests83
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed (ban2922 ctx.rows)
  have failed := Or.resolve_left failed (ban2923 ctx.rows)
  have failed := Or.resolve_left failed (ban2924 ctx.rows)
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed (ban2928 ctx.rows)
  have failed := Or.resolve_left failed h4256
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed h4258
  have failed := Or.resolve_left failed h4259
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4261
  exact failed

private def deal84 : Deal := ![{9}, {1, 2, 3}, {4, 5, 6, 7}, {0, 8, 10}]

private def tests84 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (1, {8, 10}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {8, 10}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss84 (ctx : Setting q) : ¬ hit864 q → ¬ hit914 q → ¬ hit917 q → ¬ hit922 q → ¬ hit950 q → ¬ hit1048 q → ¬ hit1051 q → ¬ hit1054 q → ¬ hit1059 q → ¬ hit1090 q → ¬ hit3202 q → ¬ hit3203 q → ¬ hit3205 q → ¬ hit3206 q → ¬ hit3210 q → ¬ hit3218 q → ¬ hit3682 q → ¬ hit3683 q → ¬ hit3685 q → ¬ hit3690 q → ¬ hit3691 q → ¬ hit3692 q → ¬ hit3693 q → False := by
  intro h864 h914 h917 h922 h950 h1048 h1051 h1054 h1059 h1090 h3202 h3203 h3205 h3206 h3210 h3218 h3682 h3683 h3685 h3690 h3691 h3692 h3693
  have failed := ctx.fail .full deal84 tests84
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3682
  have failed := Or.resolve_left failed h3683
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed h3690
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3692
  have failed := Or.resolve_left failed h3693
  exact failed

private def deal85 : Deal := ![{9}, {1, 2, 3}, {5, 6, 10}, {0, 4, 7, 8}]

private def tests85 : List Test :=
  [(0, {0, 4, 7}),
    (0, {0, 4, 8}),
    (0, {0, 7, 8}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 7, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0, 4, 7}),
    (1, {0, 4, 8}),
    (1, {0, 7, 8}),
    (1, {4, 7, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 4, 7}),
    (2, {0, 4, 8}),
    (2, {0, 7, 8}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 7, 8}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss85 (ctx : Setting q) : ¬ hit855 q → ¬ hit856 q → ¬ hit863 q → ¬ hit926 q → ¬ hit929 q → ¬ hit941 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1047 q → ¬ hit1063 q → ¬ hit1066 q → ¬ hit1079 q → ¬ hit3261 q → ¬ hit3262 q → ¬ hit3264 q → ¬ hit3267 q → ¬ hit3268 q → ¬ hit3273 q → ¬ hit3626 q → ¬ hit3627 q → ¬ hit3628 q → ¬ hit3629 q → ¬ hit3630 q → ¬ hit3631 q → False := by
  intro h855 h856 h863 h926 h929 h941 h1039 h1040 h1047 h1063 h1066 h1079 h3261 h3262 h3264 h3267 h3268 h3273 h3626 h3627 h3628 h3629 h3630 h3631
  have failed := ctx.fail .full deal85 tests85
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h3261
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed h3264
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed (ban3291 ctx.rows)
  have failed := Or.resolve_left failed h3626
  have failed := Or.resolve_left failed h3627
  have failed := Or.resolve_left failed h3628
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3630
  have failed := Or.resolve_left failed h3631
  exact failed

private def deal86 : Deal := ![{9}, {1, 2, 3}, {5, 6, 7, 10}, {0, 4, 8}]

private def tests86 : List Test :=
  [(0, {0, 4}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 8}),
    (0, {5, 6, 10}),
    (0, {5, 6, 7}),
    (0, {5, 7, 10}),
    (0, {6, 7, 10}),
    (1, {0, 4}),
    (1, {0, 8}),
    (1, {4, 8}),
    (1, {5, 6, 10}),
    (1, {5, 6, 7}),
    (1, {5, 7, 10}),
    (1, {6, 7, 10}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 8}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {5, 6, 10}),
    (3, {5, 6, 7}),
    (3, {5, 7, 10}),
    (3, {6, 7, 10})]

theorem miss86 (ctx : Setting q) : ¬ hit864 q → ¬ hit927 q → ¬ hit931 q → ¬ hit936 q → ¬ hit943 q → ¬ hit1048 q → ¬ hit1064 q → ¬ hit1068 q → ¬ hit1073 q → ¬ hit1081 q → ¬ hit3333 q → ¬ hit3334 q → ¬ hit3336 q → ¬ hit3337 q → ¬ hit3341 q → ¬ hit3633 q → ¬ hit3634 q → ¬ hit3636 q → ¬ hit3641 q → ¬ hit3642 q → ¬ hit3644 q → ¬ hit3649 q → False := by
  intro h864 h927 h931 h936 h943 h1048 h1064 h1068 h1073 h1081 h3333 h3334 h3336 h3337 h3341 h3633 h3634 h3636 h3641 h3642 h3644 h3649
  have failed := ctx.fail .full deal86 tests86
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed h3644
  have failed := Or.resolve_left failed h3649
  exact failed

private def deal87 : Deal := ![{9}, {1, 2, 3}, {5, 6, 8, 10}, {0, 4, 7}]

private def tests87 : List Test :=
  [(0, {0, 4}),
    (0, {0, 7}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 7}),
    (0, {5, 6, 10}),
    (0, {5, 6, 8}),
    (0, {5, 8, 10}),
    (0, {6, 8, 10}),
    (1, {0, 4}),
    (1, {0, 7}),
    (1, {4, 7}),
    (1, {5, 6, 10}),
    (1, {5, 6, 8}),
    (1, {5, 8, 10}),
    (1, {6, 8, 10}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 7}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {5, 6, 10}),
    (3, {5, 6, 8}),
    (3, {5, 8, 10}),
    (3, {6, 8, 10})]

theorem miss87 (ctx : Setting q) : ¬ hit862 q → ¬ hit925 q → ¬ hit931 q → ¬ hit939 q → ¬ hit946 q → ¬ hit1046 q → ¬ hit1062 q → ¬ hit1068 q → ¬ hit1076 q → ¬ hit1084 q → ¬ hit3375 q → ¬ hit3376 q → ¬ hit3378 q → ¬ hit3379 q → ¬ hit3382 q → ¬ hit3609 q → ¬ hit3610 q → ¬ hit3612 q → ¬ hit3617 q → ¬ hit3618 q → ¬ hit3619 q → ¬ hit3623 q → False := by
  intro h862 h925 h931 h939 h946 h1046 h1062 h1068 h1076 h1084 h3375 h3376 h3378 h3379 h3382 h3609 h3610 h3612 h3617 h3618 h3619 h3623
  have failed := ctx.fail .full deal87 tests87
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed h3376
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3379
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3612
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed h3618
  have failed := Or.resolve_left failed h3619
  have failed := Or.resolve_left failed h3623
  exact failed

end Submission.Eleven.Thinb23421a
