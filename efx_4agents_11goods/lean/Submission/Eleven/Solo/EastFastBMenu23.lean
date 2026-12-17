import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal184 : Deal := ![{6, 10}, {0, 3}, {8, 9}, {4, 5}]

private def tests184 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss184 (ctx : Setting q) : ¬ hit1803 q → ¬ hit4193 q → ¬ hit4194 q → ¬ hit4195 q → ¬ hit4196 q → ¬ hit4197 q → ¬ hit4198 q → ¬ hit4199 q → ¬ hit4200 q → ¬ hit4201 q → False := by
  intro h1803 h4193 h4194 h4195 h4196 h4197 h4198 h4199 h4200 h4201
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal184 tests184
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4197
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed h4199
  have failed := Or.resolve_left failed h4200
  have failed := Or.resolve_left failed h4201
  exact failed

private def deal185 : Deal := ![{6, 10}, {7, 9}, {3, 4, 5}, {0, 8}]

private def tests185 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss185 (ctx : Setting q) : ¬ hit2759 q → ¬ hit2766 q → ¬ hit2767 q → ¬ hit2768 q → ¬ hit3588 q → ¬ hit3589 q → ¬ hit3590 q → ¬ hit3591 q → ¬ hit3594 q → ¬ hit3601 q → ¬ hit3609 q → ¬ hit3616 q → False := by
  intro h2759 h2766 h2767 h2768 h3588 h3589 h3590 h3591 h3594 h3601 h3609 h3616
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal185 tests185
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed h3601
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3616
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4250 ctx.rows)
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed (ban4257 ctx.rows)
  have failed := Or.resolve_left failed (ban4260 ctx.rows)
  have failed := Or.resolve_left failed (ban4290 ctx.rows)
  have failed := Or.resolve_left failed (ban4293 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4297 ctx.rows)
  have failed := Or.resolve_left failed (ban4319 ctx.rows)
  have failed := Or.resolve_left failed (ban4325 ctx.rows)
  exact failed

private def deal186 : Deal := ![{6, 10}, {2, 7, 8}, {3, 4, 5}, {0, 9}]

private def tests186 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (0, {7, 8}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
    (2, {2, 7}),
    (2, {7}),
    (2, {7, 8}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 8}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8})]

theorem miss186 (ctx : Setting q) : ¬ hit204 q → ¬ hit224 q → ¬ hit2678 q → ¬ hit2679 q → ¬ hit2680 q → ¬ hit2681 q → ¬ hit3588 q → ¬ hit3589 q → ¬ hit3590 q → ¬ hit3591 q → ¬ hit3594 q → ¬ hit3601 q → ¬ hit3609 q → ¬ hit3610 q → ¬ hit3614 q → ¬ hit3616 q → ¬ hit3617 q → False := by
  intro h204 h224 h2678 h2679 h2680 h2681 h3588 h3589 h3590 h3591 h3594 h3601 h3609 h3610 h3614 h3616 h3617
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal186 tests186
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed h3601
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3614
  have failed := Or.resolve_left failed h3616
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban4366 ctx.rows)
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4372 ctx.rows)
  have failed := Or.resolve_left failed (ban4373 ctx.rows)
  have failed := Or.resolve_left failed (ban4388 ctx.rows)
  have failed := Or.resolve_left failed (ban4391 ctx.rows)
  have failed := Or.resolve_left failed (ban4397 ctx.rows)
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  exact failed

private def deal187 : Deal := ![{0, 3}, {1, 10}, {6, 7}, {8, 9}]

private def tests187 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5})]

theorem miss187 (ctx : Setting q) : ¬ hit478 q → ¬ hit1928 q → False := by
  intro h478 h1928
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal187 tests187
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h1928
  exact failed

private def deal188 : Deal := ![{6, 10}, {3, 4, 5}, {8, 9}, {0, 1, 2, 7}]

private def tests188 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (2, {10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss188 (ctx : Setting q) : ¬ hit164 q → ¬ hit168 q → ¬ hit186 q → ¬ hit2324 q → ¬ hit2326 q → ¬ hit2339 q → ¬ hit2793 q → ¬ hit2797 q → ¬ hit2816 q → ¬ hit4616 q → ¬ hit4620 q → ¬ hit4621 q → False := by
  intro h164 h168 h186 h2324 h2326 h2339 h2793 h2797 h2816 h4616 h4620 h4621
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal188 tests188
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban4612 ctx.rows)
  have failed := Or.resolve_left failed (ban4613 ctx.rows)
  have failed := Or.resolve_left failed (ban4614 ctx.rows)
  have failed := Or.resolve_left failed h4616
  have failed := Or.resolve_left failed (ban4617 ctx.rows)
  have failed := Or.resolve_left failed h4620
  have failed := Or.resolve_left failed h4621
  exact failed

private def deal189 : Deal := ![{1, 3}, {0, 10}, {6, 7}, {8, 9}]

private def tests189 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss189 (ctx : Setting q) : ¬ hit713 q → ¬ hit716 q → ¬ hit718 q → ¬ hit719 q → ¬ hit726 q → ¬ hit729 q → ¬ hit744 q → ¬ hit746 q → ¬ hit1654 q → False := by
  intro h713 h716 h718 h719 h726 h729 h744 h746 h1654
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal189 tests189
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

private def deal190 : Deal := ![{6, 10}, {0, 2, 7}, {3, 4, 5}, {8, 9}]

private def tests190 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss190 (ctx : Setting q) : ¬ hit1854 q → ¬ hit1858 q → ¬ hit1859 q → ¬ hit1860 q → ¬ hit3588 q → ¬ hit3589 q → ¬ hit3590 q → ¬ hit3591 q → ¬ hit3594 q → ¬ hit3598 q → ¬ hit3600 q → ¬ hit3601 q → ¬ hit3609 q → ¬ hit3614 q → ¬ hit3616 q → False := by
  intro h1854 h1858 h1859 h1860 h3588 h3589 h3590 h3591 h3594 h3598 h3600 h3601 h3609 h3614 h3616
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal190 tests190
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3601
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3614
  have failed := Or.resolve_left failed h3616
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

private def deal191 : Deal := ![{6, 10}, {1, 2, 7, 8}, {3, 4, 5}, {0, 9}]

private def tests191 : List Test :=
  [(0, {9}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1, 2, 8}),
    (0, {1, 2, 7}),
    (0, {1, 7, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 7, 8}),
    (1, {9}),
    (1, {10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1, 2, 8}),
    (2, {1, 2, 7}),
    (2, {1, 7, 8}),
    (2, {2, 7, 8}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 2, 8}),
    (3, {1, 2, 7}),
    (3, {1, 7, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7, 8})]

theorem miss191 (ctx : Setting q) : ¬ hit178 q → ¬ hit186 q → ¬ hit194 q → ¬ hit217 q → ¬ hit2088 q → ¬ hit2089 q → ¬ hit2090 q → ¬ hit2091 q → ¬ hit2092 q → ¬ hit2093 q → ¬ hit2094 q → ¬ hit3589 q → ¬ hit3590 q → ¬ hit3591 q → ¬ hit3594 q → ¬ hit3605 q → ¬ hit3606 q → ¬ hit3608 q → ¬ hit3615 q → ¬ hit4364 q → ¬ hit4389 q → False := by
  intro h178 h186 h194 h217 h2088 h2089 h2090 h2091 h2092 h2093 h2094 h3589 h3590 h3591 h3594 h3605 h3606 h3608 h3615 h4364 h4389
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal191 tests191
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3608
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4350 ctx.rows)
  have failed := Or.resolve_left failed (ban4357 ctx.rows)
  have failed := Or.resolve_left failed h4364
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed h4389
  exact failed

end Submission.Eleven.Solo.EastFastB

