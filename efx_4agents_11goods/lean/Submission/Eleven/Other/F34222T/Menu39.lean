import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34222T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal312 : Deal := ![{9}, {0, 1, 10}, {4, 5, 8}, {3, 6, 7}]

private def tests312 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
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
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss312 (ctx : Setting q) : ¬ hit665 q → ¬ hit679 q → ¬ hit688 q → ¬ hit691 q → ¬ hit853 q → ¬ hit864 q → ¬ hit870 q → ¬ hit872 q → ¬ hit3006 q → ¬ hit3007 q → ¬ hit3008 q → ¬ hit3009 q → ¬ hit3010 q → ¬ hit3011 q → ¬ hit3012 q → ¬ hit3013 q → ¬ hit3014 q → ¬ hit3016 q → ¬ hit3017 q → ¬ hit3018 q → ¬ hit3019 q → ¬ hit4134 q → ¬ hit4135 q → ¬ hit4136 q → ¬ hit4137 q → ¬ hit4138 q → ¬ hit4139 q → ¬ hit4140 q → ¬ hit4141 q → ¬ hit4142 q → ¬ hit4143 q → ¬ hit4144 q → ¬ hit4145 q → ¬ hit4146 q → ¬ hit4147 q → False := by
  intro h665 h679 h688 h691 h853 h864 h870 h872 h3006 h3007 h3008 h3009 h3010 h3011 h3012 h3013 h3014 h3016 h3017 h3018 h3019 h4134 h4135 h4136 h4137 h4138 h4139 h4140 h4141 h4142 h4143 h4144 h4145 h4146 h4147
  have failed := ctx.fail .gain deal312 tests312
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed h3006
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3010
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed h3014
  have failed := Or.resolve_left failed (ban3015 ctx.rows)
  have failed := Or.resolve_left failed h3016
  have failed := Or.resolve_left failed h3017
  have failed := Or.resolve_left failed h3018
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed h4134
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed h4136
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed h4138
  have failed := Or.resolve_left failed h4139
  have failed := Or.resolve_left failed h4140
  have failed := Or.resolve_left failed h4141
  have failed := Or.resolve_left failed h4142
  have failed := Or.resolve_left failed h4143
  have failed := Or.resolve_left failed h4144
  have failed := Or.resolve_left failed h4145
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed h4147
  exact failed

private def deal313 : Deal := ![{9}, {0, 1, 10}, {4, 5, 8}, {3, 7}]

private def tests313 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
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
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss313 (ctx : Setting q) : ¬ hit679 q → ¬ hit688 q → ¬ hit864 q → ¬ hit870 q → ¬ hit3006 q → ¬ hit3007 q → ¬ hit3008 q → ¬ hit3009 q → ¬ hit3010 q → ¬ hit3011 q → ¬ hit3012 q → ¬ hit3016 q → ¬ hit3018 q → ¬ hit3019 q → ¬ hit4162 q → ¬ hit4163 q → ¬ hit4168 q → ¬ hit4171 q → ¬ hit4175 q → ¬ hit4177 q → ¬ hit4184 q → ¬ hit4185 q → ¬ hit4188 q → ¬ hit4189 q → ¬ hit4192 q → ¬ hit4193 q → ¬ hit4194 q → ¬ hit4197 q → ¬ hit4198 q → False := by
  intro h679 h688 h864 h870 h3006 h3007 h3008 h3009 h3010 h3011 h3012 h3016 h3018 h3019 h4162 h4163 h4168 h4171 h4175 h4177 h4184 h4185 h4188 h4189 h4192 h4193 h4194 h4197 h4198
  have failed := ctx.fail .gain deal313 tests313
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed h3006
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3010
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed (ban3015 ctx.rows)
  have failed := Or.resolve_left failed h3016
  have failed := Or.resolve_left failed h3018
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed h4162
  have failed := Or.resolve_left failed h4163
  have failed := Or.resolve_left failed h4168
  have failed := Or.resolve_left failed h4171
  have failed := Or.resolve_left failed h4175
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed h4184
  have failed := Or.resolve_left failed h4185
  have failed := Or.resolve_left failed h4188
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed h4192
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4197
  have failed := Or.resolve_left failed h4198
  exact failed

private def deal314 : Deal := ![{9}, {0, 1, 10}, {4, 7}, {3, 5, 8}]

private def tests314 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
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
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {5}),
    (2, {5, 8}),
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
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss314 (ctx : Setting q) : ¬ hit666 q → ¬ hit688 q → ¬ hit854 q → ¬ hit870 q → ¬ hit3031 q → ¬ hit3032 q → ¬ hit3040 q → ¬ hit3042 q → ¬ hit3045 q → ¬ hit3046 q → ¬ hit3053 q → ¬ hit3054 q → ¬ hit3058 q → ¬ hit3059 q → ¬ hit3061 q → ¬ hit3063 q → ¬ hit3067 q → ¬ hit4093 q → ¬ hit4094 q → ¬ hit4095 q → ¬ hit4096 q → ¬ hit4097 q → ¬ hit4098 q → ¬ hit4101 q → ¬ hit4102 q → ¬ hit4103 q → ¬ hit4105 q → ¬ hit4106 q → False := by
  intro h666 h688 h854 h870 h3031 h3032 h3040 h3042 h3045 h3046 h3053 h3054 h3058 h3059 h3061 h3063 h3067 h4093 h4094 h4095 h4096 h4097 h4098 h4101 h4102 h4103 h4105 h4106
  have failed := ctx.fail .gain deal314 tests314
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed h3046
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h4093
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed h4096
  have failed := Or.resolve_left failed h4097
  have failed := Or.resolve_left failed h4098
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed h4105
  have failed := Or.resolve_left failed h4106
  exact failed

private def deal315 : Deal := ![{9}, {0, 1, 10}, {4, 7}, {3, 6, 8}]

private def tests315 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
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
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss315 (ctx : Setting q) : ¬ hit666 q → ¬ hit692 q → ¬ hit854 q → ¬ hit873 q → ¬ hit3031 q → ¬ hit3032 q → ¬ hit3040 q → ¬ hit3042 q → ¬ hit3045 q → ¬ hit3046 q → ¬ hit3053 q → ¬ hit3057 q → ¬ hit3058 q → ¬ hit3059 q → ¬ hit3063 q → ¬ hit3065 q → ¬ hit3067 q → ¬ hit4148 q → ¬ hit4149 q → ¬ hit4150 q → ¬ hit4151 q → ¬ hit4152 q → ¬ hit4153 q → ¬ hit4154 q → ¬ hit4157 q → ¬ hit4159 q → ¬ hit4160 q → ¬ hit4161 q → False := by
  intro h666 h692 h854 h873 h3031 h3032 h3040 h3042 h3045 h3046 h3053 h3057 h3058 h3059 h3063 h3065 h3067 h4148 h4149 h4150 h4151 h4152 h4153 h4154 h4157 h4159 h4160 h4161
  have failed := ctx.fail .gain deal315 tests315
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed h3046
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed h4149
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed h4151
  have failed := Or.resolve_left failed h4152
  have failed := Or.resolve_left failed h4153
  have failed := Or.resolve_left failed h4154
  have failed := Or.resolve_left failed h4157
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed h4161
  exact failed

private def deal316 : Deal := ![{9}, {0, 1, 10}, {4, 7}, {3, 8}]

private def tests316 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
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
    (2, {5}),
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
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss316 (ctx : Setting q) : ¬ hit3031 q → ¬ hit3032 q → ¬ hit3040 q → ¬ hit3042 q → ¬ hit3045 q → ¬ hit3046 q → ¬ hit3053 q → ¬ hit3059 q → ¬ hit3063 q → ¬ hit3067 q → ¬ hit4206 q → ¬ hit4207 q → ¬ hit4208 q → ¬ hit4210 q → ¬ hit4211 q → ¬ hit4213 q → ¬ hit4214 q → ¬ hit4217 q → ¬ hit4220 q → ¬ hit4221 q → ¬ hit4223 q → ¬ hit4225 q → False := by
  intro h3031 h3032 h3040 h3042 h3045 h3046 h3053 h3059 h3063 h3067 h4206 h4207 h4208 h4210 h4211 h4213 h4214 h4217 h4220 h4221 h4223 h4225
  have failed := ctx.fail .gain deal316 tests316
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed h3046
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4207
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed h4211
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed h4217
  have failed := Or.resolve_left failed h4220
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed h4223
  have failed := Or.resolve_left failed h4225
  exact failed

private def deal317 : Deal := ![{9}, {0, 1, 10}, {4, 8}, {3, 7}]

private def tests317 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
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
    (2, {5}),
    (2, {10}),
    (2, {6}),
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
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss317 (ctx : Setting q) : ¬ hit3097 q → ¬ hit3098 q → ¬ hit3099 q → ¬ hit3100 q → ¬ hit3101 q → ¬ hit3102 q → ¬ hit3103 q → ¬ hit3104 q → ¬ hit3106 q → ¬ hit3107 q → ¬ hit3108 q → ¬ hit4162 q → ¬ hit4163 q → ¬ hit4168 q → ¬ hit4171 q → ¬ hit4175 q → ¬ hit4177 q → ¬ hit4184 q → ¬ hit4189 q → ¬ hit4193 q → ¬ hit4194 q → ¬ hit4197 q → ¬ hit4198 q → False := by
  intro h3097 h3098 h3099 h3100 h3101 h3102 h3103 h3104 h3106 h3107 h3108 h4162 h4163 h4168 h4171 h4175 h4177 h4184 h4189 h4193 h4194 h4197 h4198
  have failed := ctx.fail .gain deal317 tests317
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed h3104
  have failed := Or.resolve_left failed (ban3105 ctx.rows)
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed h3108
  have failed := Or.resolve_left failed h4162
  have failed := Or.resolve_left failed h4163
  have failed := Or.resolve_left failed h4168
  have failed := Or.resolve_left failed h4171
  have failed := Or.resolve_left failed h4175
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed h4184
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4197
  have failed := Or.resolve_left failed h4198
  exact failed

private def deal318 : Deal := ![{9}, {0, 1, 10}, {5, 6, 7}, {2, 4, 8}]

private def tests318 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 8}),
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
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss318 (ctx : Setting q) : ¬ hit651 q → ¬ hit679 q → ¬ hit687 q → ¬ hit691 q → ¬ hit844 q → ¬ hit864 q → ¬ hit869 q → ¬ hit872 q → ¬ hit3109 q → ¬ hit3110 q → ¬ hit3112 q → ¬ hit3114 q → ¬ hit3115 q → ¬ hit3118 q → ¬ hit3120 q → ¬ hit3124 q → ¬ hit3126 q → ¬ hit3129 q → ¬ hit3873 q → ¬ hit3874 q → ¬ hit3875 q → ¬ hit3876 q → ¬ hit3877 q → ¬ hit3878 q → ¬ hit3879 q → ¬ hit3880 q → ¬ hit3881 q → ¬ hit3882 q → ¬ hit3883 q → ¬ hit3884 q → ¬ hit3885 q → ¬ hit3886 q → False := by
  intro h651 h679 h687 h691 h844 h864 h869 h872 h3109 h3110 h3112 h3114 h3115 h3118 h3120 h3124 h3126 h3129 h3873 h3874 h3875 h3876 h3877 h3878 h3879 h3880 h3881 h3882 h3883 h3884 h3885 h3886
  have failed := ctx.fail .gain deal318 tests318
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed h3109
  have failed := Or.resolve_left failed h3110
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed h3114
  have failed := Or.resolve_left failed h3115
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3118
  have failed := Or.resolve_left failed (ban3119 ctx.rows)
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3873
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed h3875
  have failed := Or.resolve_left failed h3876
  have failed := Or.resolve_left failed h3877
  have failed := Or.resolve_left failed h3878
  have failed := Or.resolve_left failed h3879
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed h3881
  have failed := Or.resolve_left failed h3882
  have failed := Or.resolve_left failed h3883
  have failed := Or.resolve_left failed h3884
  have failed := Or.resolve_left failed h3885
  have failed := Or.resolve_left failed h3886
  exact failed

private def deal319 : Deal := ![{9}, {0, 1, 10}, {5, 6, 7}, {3, 4, 8}]

private def tests319 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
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
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss319 (ctx : Setting q) : ¬ hit666 q → ¬ hit679 q → ¬ hit687 q → ¬ hit691 q → ¬ hit854 q → ¬ hit864 q → ¬ hit869 q → ¬ hit872 q → ¬ hit3109 q → ¬ hit3110 q → ¬ hit3112 q → ¬ hit3114 q → ¬ hit3115 q → ¬ hit3120 q → ¬ hit3121 q → ¬ hit3123 q → ¬ hit3124 q → ¬ hit3126 q → ¬ hit3129 q → ¬ hit4037 q → ¬ hit4040 q → ¬ hit4044 q → ¬ hit4045 q → ¬ hit4046 q → ¬ hit4047 q → ¬ hit4048 q → ¬ hit4049 q → ¬ hit4050 q → ¬ hit4051 q → False := by
  intro h666 h679 h687 h691 h854 h864 h869 h872 h3109 h3110 h3112 h3114 h3115 h3120 h3121 h3123 h3124 h3126 h3129 h4037 h4040 h4044 h4045 h4046 h4047 h4048 h4049 h4050 h4051
  have failed := ctx.fail .gain deal319 tests319
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed h3109
  have failed := Or.resolve_left failed h3110
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed h3114
  have failed := Or.resolve_left failed h3115
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed h3121
  have failed := Or.resolve_left failed h3123
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed (ban4034 ctx.rows)
  have failed := Or.resolve_left failed (ban4035 ctx.rows)
  have failed := Or.resolve_left failed h4037
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed (ban4042 ctx.rows)
  have failed := Or.resolve_left failed h4044
  have failed := Or.resolve_left failed h4045
  have failed := Or.resolve_left failed h4046
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed h4049
  have failed := Or.resolve_left failed h4050
  have failed := Or.resolve_left failed h4051
  exact failed

end Submission.Eleven.Other.F34222T
