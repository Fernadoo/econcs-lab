import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal352 : Deal := ![{2, 4, 5, 6}, {0, 1, 3, 10}, {7, 8}, {9}]

private def tests352 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {7}),
    (0, {8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss352 (ctx : Setting q) : ¬ hit1072 q → ¬ hit1075 q → ¬ hit1077 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit2100 q → ¬ hit2104 q → ¬ hit8131 q → ¬ hit8160 q → ¬ hit8186 q → ¬ hit8189 q → ¬ hit10725 q → ¬ hit10771 q → ¬ hit10811 q → ¬ hit10815 q → ¬ hit10820 q → False := by
  intro h1072 h1075 h1077 h1079 h1080 h2100 h2104 h8131 h8160 h8186 h8189 h10725 h10771 h10811 h10815 h10820
  have failed := ctx.fail (.full) deal352 tests352
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed (fun term => ban1073_n1072 ctx.rows term h1072)
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed (fun term => ban2099_n2100 ctx.rows term h2100)
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed (fun term => ban2101_n2100 ctx.rows term h2100)
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed (fun term => ban2110_n2100 ctx.rows term h2100)
  have failed := Or.resolve_left failed (fun term => ban2112_n2100 ctx.rows term h2100)
  have failed := Or.resolve_left failed (ban8105 ctx.rows)
  have failed := Or.resolve_left failed (ban8113 ctx.rows)
  have failed := Or.resolve_left failed h8131
  have failed := Or.resolve_left failed h8160
  have failed := Or.resolve_left failed (ban8183 ctx.rows)
  have failed := Or.resolve_left failed h8186
  have failed := Or.resolve_left failed h8189
  have failed := Or.resolve_left failed (ban8207 ctx.rows)
  have failed := Or.resolve_left failed (ban10687 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed h10725
  have failed := Or.resolve_left failed h10771
  have failed := Or.resolve_left failed h10811
  have failed := Or.resolve_left failed h10815
  have failed := Or.resolve_left failed h10820
  have failed := Or.resolve_left failed (ban10857 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal353 : Deal := ![{0, 1, 2, 10}, {3, 4, 5, 8}, {6, 7}, {9}]

private def tests353 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {6}),
    (3, {7})]

theorem miss353 (ctx : Setting q) : ¬ hit86 q → ¬ hit88 q → ¬ hit90 q → ¬ hit96 q → ¬ hit103 q → ¬ hit104 q → ¬ hit4276 q → ¬ hit4277 q → ¬ hit4278 q → ¬ hit4280 q → ¬ hit7852 q → ¬ hit7861 q → ¬ hit7868 q → ¬ hit7919 q → ¬ hit7922 q → ¬ hit7929 q → ¬ hit10834 q → ¬ hit10840 q → ¬ hit10845 q → ¬ hit10859 q → False := by
  intro h86 h88 h90 h96 h103 h104 h4276 h4277 h4278 h4280 h7852 h7861 h7868 h7919 h7922 h7929 h10834 h10840 h10845 h10859
  have failed := ctx.fail (.full) deal353 tests353
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h4276
  have failed := Or.resolve_left failed h4277
  have failed := Or.resolve_left failed h4278
  have failed := Or.resolve_left failed h4280
  have failed := Or.resolve_left failed (fun term => ban4285_n4276 ctx.rows term h4276)
  have failed := Or.resolve_left failed (fun term => ban4286_n4276 ctx.rows term h4276)
  have failed := Or.resolve_left failed h7852
  have failed := Or.resolve_left failed h7861
  have failed := Or.resolve_left failed h7868
  have failed := Or.resolve_left failed (ban7891 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7917_n7929 ctx.rows term h7929)
  have failed := Or.resolve_left failed h7919
  have failed := Or.resolve_left failed h7922
  have failed := Or.resolve_left failed h7929
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed (ban10713 ctx.rows)
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed h10834
  have failed := Or.resolve_left failed h10840
  have failed := Or.resolve_left failed h10845
  have failed := Or.resolve_left failed h10859
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  exact failed

private def deal354 : Deal := ![{1, 2, 3, 5, 7}, {0, 4, 10}, {6, 8}, {9}]

private def tests354 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (0, {6}),
    (0, {8}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 5, 7}),
    (1, {1, 3, 5, 7}),
    (1, {2, 3, 5, 7}),
    (1, {6}),
    (1, {8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 7}),
    (2, {1, 2, 5, 7}),
    (2, {1, 3, 5, 7}),
    (2, {2, 3, 5, 7}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 7}),
    (3, {1, 2, 5, 7}),
    (3, {1, 3, 5, 7}),
    (3, {2, 3, 5, 7}),
    (3, {4, 10}),
    (3, {6}),
    (3, {8})]

theorem miss354 (ctx : Setting q) : ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit514 q → ¬ hit2653 q → ¬ hit2654 q → ¬ hit2656 q → ¬ hit2662 q → ¬ hit2673 q → ¬ hit7983 q → ¬ hit7991 q → ¬ hit7998 q → ¬ hit8001 q → ¬ hit8006 q → ¬ hit8019 q → ¬ hit10729 q → ¬ hit10752 q → ¬ hit10758 q → ¬ hit10770 q → ¬ hit10803 q → False := by
  intro h510 h511 h512 h514 h2653 h2654 h2656 h2662 h2673 h7983 h7991 h7998 h8001 h8006 h8019 h10729 h10752 h10758 h10770 h10803
  have failed := ctx.fail (.full) deal354 tests354
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h2653
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed h2662
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed h7983
  have failed := Or.resolve_left failed h7991
  have failed := Or.resolve_left failed (fun term => ban7997_n8001 ctx.rows term h8001)
  have failed := Or.resolve_left failed h7998
  have failed := Or.resolve_left failed h8001
  have failed := Or.resolve_left failed h8006
  have failed := Or.resolve_left failed h8019
  have failed := Or.resolve_left failed (fun term => ban8041_n7983 ctx.rows term h7983)
  have failed := Or.resolve_left failed h10729
  have failed := Or.resolve_left failed (ban10739 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10750_n10752 ctx.rows term h10752)
  have failed := Or.resolve_left failed h10752
  have failed := Or.resolve_left failed h10758
  have failed := Or.resolve_left failed h10770
  have failed := Or.resolve_left failed h10803
  have failed := Or.resolve_left failed (ban10860 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

end Submission.Eleven.Four.Crown
