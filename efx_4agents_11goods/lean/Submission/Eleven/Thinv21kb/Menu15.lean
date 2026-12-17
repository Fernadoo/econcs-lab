import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinv21kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{0, 8}, {1, 3, 4}, {5, 6, 7}, {9}]

private def tests120 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss120 (ctx : Setting q) : ¬ hit112 q → ¬ hit114 q → ¬ hit115 q → ¬ hit123 q → ¬ hit128 q → ¬ hit129 q → ¬ hit131 q → ¬ hit680 q → ¬ hit682 q → ¬ hit683 q → ¬ hit686 q → ¬ hit688 q → ¬ hit691 q → ¬ hit693 q → ¬ hit695 q → ¬ hit3129 q → ¬ hit3131 q → ¬ hit3132 q → ¬ hit3134 q → ¬ hit3135 q → ¬ hit3136 q → ¬ hit3139 q → ¬ hit4934 q → ¬ hit4935 q → False := by
  intro h112 h114 h115 h123 h128 h129 h131 h680 h682 h683 h686 h688 h691 h693 h695 h3129 h3131 h3132 h3134 h3135 h3136 h3139 h4934 h4935
  have failed := ctx.fail .gain deal120 tests120
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3136
  have failed := Or.resolve_left failed (ban3137 ctx.rows)
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4880 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4912 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed h4934
  have failed := Or.resolve_left failed h4935
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

private def deal121 : Deal := ![{0, 8}, {1, 3, 4}, {6, 7, 10}, {9}]

private def tests121 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss121 (ctx : Setting q) : ¬ hit112 q → ¬ hit114 q → ¬ hit115 q → ¬ hit123 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit680 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit695 q → ¬ hit3184 q → ¬ hit3199 q → ¬ hit3202 q → ¬ hit3211 q → ¬ hit3212 q → ¬ hit3216 q → ¬ hit3221 q → ¬ hit4939 q → ¬ hit4943 q → False := by
  intro h112 h114 h115 h123 h130 h131 h132 h680 h686 h687 h688 h691 h692 h693 h695 h3184 h3199 h3202 h3211 h3212 h3216 h3221 h4939 h4943
  have failed := ctx.fail .gain deal121 tests121
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed h3199
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4880 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4912 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed h4939
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed h4943
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

private def deal122 : Deal := ![{0, 8}, {1, 3, 5}, {2, 6, 7}, {9}]

private def tests122 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 5}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss122 (ctx : Setting q) : ¬ hit112 q → ¬ hit114 q → ¬ hit116 q → ¬ hit121 q → ¬ hit122 q → ¬ hit124 q → ¬ hit131 q → ¬ hit716 q → ¬ hit724 q → ¬ hit727 q → ¬ hit736 q → ¬ hit738 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2866 q → ¬ hit2873 q → ¬ hit2875 q → ¬ hit2878 q → ¬ hit2882 q → ¬ hit2884 q → ¬ hit2892 q → ¬ hit4906 q → ¬ hit4907 q → False := by
  intro h112 h114 h116 h121 h122 h124 h131 h716 h724 h727 h736 h738 h741 h744 h746 h2866 h2873 h2875 h2878 h2882 h2884 h2892 h4906 h4907
  have failed := ctx.fail .gain deal122 tests122
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed (ban2872 ctx.rows)
  have failed := Or.resolve_left failed h2873
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed h2878
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed h2892
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4880 ctx.rows)
  have failed := Or.resolve_left failed (ban4887 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed h4906
  have failed := Or.resolve_left failed h4907
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

private def deal123 : Deal := ![{0, 8}, {1, 3, 5}, {4, 6}, {9}]

private def tests123 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss123 (ctx : Setting q) : ¬ hit112 q → ¬ hit114 q → ¬ hit116 q → ¬ hit124 q → ¬ hit716 q → ¬ hit736 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit3004 q → ¬ hit3007 q → ¬ hit3008 q → ¬ hit3009 q → ¬ hit3011 q → ¬ hit3012 q → ¬ hit3013 q → ¬ hit3015 q → ¬ hit3017 q → ¬ hit3020 q → False := by
  intro h112 h114 h116 h124 h716 h736 h741 h744 h746 h3004 h3007 h3008 h3009 h3011 h3012 h3013 h3015 h3017 h3020
  have failed := ctx.fail .gain deal123 tests123
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed h3015
  have failed := Or.resolve_left failed h3017
  have failed := Or.resolve_left failed (ban3018 ctx.rows)
  have failed := Or.resolve_left failed (ban3019 ctx.rows)
  have failed := Or.resolve_left failed h3020
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4880 ctx.rows)
  have failed := Or.resolve_left failed (ban4887 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

private def deal124 : Deal := ![{0, 8}, {1, 3, 5}, {4, 6, 7}, {9}]

private def tests124 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss124 (ctx : Setting q) : ¬ hit112 q → ¬ hit114 q → ¬ hit116 q → ¬ hit124 q → ¬ hit126 q → ¬ hit127 q → ¬ hit131 q → ¬ hit716 q → ¬ hit732 q → ¬ hit733 q → ¬ hit736 q → ¬ hit738 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit3041 q → ¬ hit3053 q → ¬ hit3055 q → ¬ hit3062 q → ¬ hit3063 q → ¬ hit3070 q → ¬ hit4928 q → ¬ hit4929 q → False := by
  intro h112 h114 h116 h124 h126 h127 h131 h716 h732 h733 h736 h738 h741 h744 h746 h3041 h3053 h3055 h3062 h3063 h3070 h4928 h4929
  have failed := ctx.fail .gain deal124 tests124
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed (ban3050 ctx.rows)
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed h3062
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed (ban3067 ctx.rows)
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4880 ctx.rows)
  have failed := Or.resolve_left failed (ban4887 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed h4928
  have failed := Or.resolve_left failed h4929
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

private def deal125 : Deal := ![{0, 8}, {1, 3, 5}, {6, 7, 10}, {9}]

private def tests125 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss125 (ctx : Setting q) : ¬ hit112 q → ¬ hit114 q → ¬ hit116 q → ¬ hit124 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit716 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit741 q → ¬ hit742 q → ¬ hit744 q → ¬ hit746 q → ¬ hit3184 q → ¬ hit3199 q → ¬ hit3211 q → ¬ hit3214 q → ¬ hit3216 q → ¬ hit3221 q → ¬ hit4939 q → ¬ hit4943 q → False := by
  intro h112 h114 h116 h124 h130 h131 h132 h716 h736 h737 h738 h741 h742 h744 h746 h3184 h3199 h3211 h3214 h3216 h3221 h4939 h4943
  have failed := ctx.fail .gain deal125 tests125
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed h3199
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4880 ctx.rows)
  have failed := Or.resolve_left failed (ban4887 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed h4939
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed h4943
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

private def deal126 : Deal := ![{0, 8}, {3, 4, 5}, {1, 2, 10}, {9}]

private def tests126 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss126 (ctx : Setting q) : ¬ hit112 q → ¬ hit113 q → ¬ hit117 q → ¬ hit120 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit2768 q → ¬ hit2769 q → ¬ hit2770 q → ¬ hit2771 q → ¬ hit2772 q → ¬ hit2773 q → ¬ hit2775 q → ¬ hit2776 q → ¬ hit2777 q → ¬ hit2778 q → False := by
  intro h112 h113 h117 h120 h123 h124 h125 h2768 h2769 h2770 h2771 h2772 h2773 h2775 h2776 h2777 h2778
  have failed := ctx.fail .gain deal126 tests126
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1236 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1248 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed h2772
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed (ban2774 ctx.rows)
  have failed := Or.resolve_left failed h2775
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2778
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4874 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4905 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4912 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed (ban4925 ctx.rows)
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

private def deal127 : Deal := ![{0, 8}, {3, 4, 5}, {1, 6, 7}, {9}]

private def tests127 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss127 (ctx : Setting q) : ¬ hit112 q → ¬ hit118 q → ¬ hit119 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit131 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit2791 q → ¬ hit2798 q → ¬ hit2799 q → ¬ hit2801 q → ¬ hit2802 q → ¬ hit2803 q → ¬ hit2808 q → ¬ hit4889 q → ¬ hit4890 q → False := by
  intro h112 h118 h119 h123 h124 h125 h131 h1240 h1241 h2791 h2798 h2799 h2801 h2802 h2803 h2808 h4889 h4890
  have failed := ctx.fail .gain deal127 tests127
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1236 ctx.rows)
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1248 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed (ban2804 ctx.rows)
  have failed := Or.resolve_left failed (ban2805 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed h2808
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed h4889
  have failed := Or.resolve_left failed h4890
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4912 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed (ban4925 ctx.rows)
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

end Submission.Eleven.Thinv21kb
