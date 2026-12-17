import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb32411a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal216 : Deal := ![{3, 10}, {1, 4, 6}, {0, 5}, {9}]

private def tests216 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss216 (ctx : Setting q) : ¬ hit585 q → ¬ hit607 q → ¬ hit1176 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1191 q → ¬ hit1193 q → ¬ hit1195 q → ¬ hit2219 q → ¬ hit2222 q → ¬ hit2223 q → ¬ hit2226 q → ¬ hit2232 q → ¬ hit2239 q → ¬ hit3800 q → ¬ hit3849 q → False := by
  intro h585 h607 h1176 h1184 h1185 h1191 h1193 h1195 h2219 h2222 h2223 h2226 h2232 h2239 h3800 h3849
  have failed := ctx.fail .gain deal216 tests216
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed (ban2230 ctx.rows)
  have failed := Or.resolve_left failed (ban2231 ctx.rows)
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3788 ctx.rows)
  have failed := Or.resolve_left failed h3800
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  exact failed

private def deal217 : Deal := ![{3, 10}, {1, 4, 6}, {0, 5, 7, 8}, {9}]

private def tests217 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5, 7}),
    (0, {0, 5, 8}),
    (0, {0, 7, 8}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (0, {5, 7, 8}),
    (1, {0}),
    (1, {0, 5, 7}),
    (1, {0, 5, 8}),
    (1, {0, 7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5, 7}),
    (3, {0, 5, 8}),
    (3, {0, 7, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss217 (ctx : Setting q) : ¬ hit569 q → ¬ hit570 q → ¬ hit574 q → ¬ hit585 q → ¬ hit607 q → ¬ hit1176 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1188 q → ¬ hit1191 q → ¬ hit1193 q → ¬ hit1195 q → ¬ hit3769 q → ¬ hit3770 q → ¬ hit3777 q → ¬ hit3800 q → ¬ hit3849 q → False := by
  intro h569 h570 h574 h585 h607 h1176 h1179 h1180 h1181 h1184 h1185 h1188 h1191 h1193 h1195 h3769 h3770 h3777 h3800 h3849
  have failed := ctx.fail .gain deal217 tests217
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed (ban2313 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed h3777
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3788 ctx.rows)
  have failed := Or.resolve_left failed h3800
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed (ban3864 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  exact failed

private def deal218 : Deal := ![{3, 10}, {1, 4, 8}, {0, 5, 6, 7}, {9}]

private def tests218 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5, 6}),
    (0, {0, 5, 7}),
    (0, {0, 6, 7}),
    (0, {1, 4}),
    (0, {1, 8}),
    (0, {4, 8}),
    (0, {5, 6, 7}),
    (1, {0}),
    (1, {0, 5, 6}),
    (1, {0, 5, 7}),
    (1, {0, 6, 7}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5, 6}),
    (3, {0, 5, 7}),
    (3, {0, 6, 7}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss218 (ctx : Setting q) : ¬ hit568 q → ¬ hit569 q → ¬ hit572 q → ¬ hit589 q → ¬ hit609 q → ¬ hit1196 q → ¬ hit1199 q → ¬ hit1200 q → ¬ hit1201 q → ¬ hit1204 q → ¬ hit1205 q → ¬ hit1208 q → ¬ hit1210 q → ¬ hit1212 q → ¬ hit1213 q → ¬ hit3768 q → ¬ hit3769 q → ¬ hit3773 q → ¬ hit3806 q → ¬ hit3855 q → False := by
  intro h568 h569 h572 h589 h609 h1196 h1199 h1200 h1201 h1204 h1205 h1208 h1210 h1212 h1213 h3768 h3769 h3773 h3806 h3855
  have failed := ctx.fail .gain deal218 tests218
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed (ban2263 ctx.rows)
  have failed := Or.resolve_left failed (ban2265 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2270 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed h3768
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3788 ctx.rows)
  have failed := Or.resolve_left failed h3806
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  exact failed

private def deal219 : Deal := ![{3, 10}, {1, 5}, {0, 2, 6}, {9}]

private def tests219 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss219 (ctx : Setting q) : ¬ hit571 q → ¬ hit599 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1216 q → ¬ hit1220 q → ¬ hit1222 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1228 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit2149 q → ¬ hit2156 q → ¬ hit2159 q → ¬ hit3772 q → ¬ hit3826 q → False := by
  intro h571 h599 h1214 h1215 h1216 h1220 h1222 h1223 h1224 h1225 h1228 h1231 h1232 h2149 h2156 h2159 h3772 h3826
  have failed := ctx.fail .gain deal219 tests219
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed (ban2157 ctx.rows)
  have failed := Or.resolve_left failed (ban2158 ctx.rows)
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  exact failed

private def deal220 : Deal := ![{3, 10}, {1, 5}, {0, 2, 7}, {9}]

private def tests220 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {2, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss220 (ctx : Setting q) : ¬ hit573 q → ¬ hit603 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1217 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1228 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit2160 q → ¬ hit2168 q → ¬ hit2172 q → ¬ hit3775 q → ¬ hit3830 q → False := by
  intro h573 h603 h1214 h1215 h1217 h1221 h1222 h1223 h1224 h1225 h1228 h1231 h1232 h2160 h2168 h2172 h3775 h3830
  have failed := ctx.fail .gain deal220 tests220
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed (ban2166 ctx.rows)
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed (ban2169 ctx.rows)
  have failed := Or.resolve_left failed (ban2171 ctx.rows)
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  have failed := Or.resolve_left failed h3775
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  exact failed

private def deal221 : Deal := ![{3, 10}, {1, 5}, {0, 6, 7}, {9}]

private def tests221 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {0, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss221 (ctx : Setting q) : ¬ hit571 q → ¬ hit573 q → ¬ hit1214 q → ¬ hit1216 q → ¬ hit1217 q → ¬ hit1222 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit2439 q → ¬ hit3772 q → ¬ hit3775 q → False := by
  intro h571 h573 h1214 h1216 h1217 h1222 h1223 h1224 h1225 h1227 h1228 h1231 h1232 h2439 h3772 h3775
  have failed := ctx.fail .gain deal221 tests221
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed (ban2432 ctx.rows)
  have failed := Or.resolve_left failed (ban2433 ctx.rows)
  have failed := Or.resolve_left failed (ban2434 ctx.rows)
  have failed := Or.resolve_left failed (ban2435 ctx.rows)
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed h3775
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3869 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  exact failed

private def deal222 : Deal := ![{3, 10}, {1, 5}, {0, 7, 8}, {9}]

private def tests222 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss222 (ctx : Setting q) : ¬ hit573 q → ¬ hit575 q → ¬ hit1214 q → ¬ hit1217 q → ¬ hit1218 q → ¬ hit1222 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1228 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit2501 q → ¬ hit3775 q → ¬ hit3778 q → False := by
  intro h573 h575 h1214 h1217 h1218 h1222 h1223 h1224 h1225 h1228 h1230 h1231 h1232 h2501 h3775 h3778
  have failed := ctx.fail .gain deal222 tests222
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed (ban2491 ctx.rows)
  have failed := Or.resolve_left failed (ban2494 ctx.rows)
  have failed := Or.resolve_left failed (ban2495 ctx.rows)
  have failed := Or.resolve_left failed (ban2496 ctx.rows)
  have failed := Or.resolve_left failed (ban2497 ctx.rows)
  have failed := Or.resolve_left failed (ban2499 ctx.rows)
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed h3775
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3874 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  exact failed

private def deal223 : Deal := ![{3, 10}, {1, 5, 6}, {0, 2, 7}, {9}]

private def tests223 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 7}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss223 (ctx : Setting q) : ¬ hit573 q → ¬ hit581 q → ¬ hit585 q → ¬ hit603 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2162 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit2172 q → ¬ hit3775 q → ¬ hit3792 q → ¬ hit3800 q → ¬ hit3830 q → False := by
  intro h573 h581 h585 h603 h1233 h1234 h1235 h1240 h1241 h1243 h1244 h1245 h1247 h1248 h2160 h2161 h2162 h2167 h2168 h2172 h3775 h3792 h3800 h3830
  have failed := ctx.fail .gain deal223 tests223
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed (ban2166 ctx.rows)
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed (ban2169 ctx.rows)
  have failed := Or.resolve_left failed (ban2171 ctx.rows)
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  have failed := Or.resolve_left failed h3775
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed h3792
  have failed := Or.resolve_left failed h3800
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  exact failed

end Submission.Eleven.Thinb32411a
