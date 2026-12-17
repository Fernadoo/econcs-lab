import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal576 : Deal := ![{9}, {2, 4, 6}, {0, 5, 8}, {3, 7, 10}]

private def tests576 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {4, 6}),
    (0, {5, 8}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {1}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss576 (ctx : Setting q) : ¬ hit1845 q → ¬ hit1854 q → ¬ hit1937 q → ¬ hit1956 q → ¬ hit1984 q → ¬ hit2009 q → ¬ hit3962 q → ¬ hit3968 q → ¬ hit3987 q → ¬ hit3990 q → ¬ hit3993 q → ¬ hit5836 q → ¬ hit5841 q → ¬ hit5844 q → ¬ hit5849 q → ¬ hit5850 q → ¬ hit9805 q → ¬ hit9813 q → False := by
  intro h1845 h1854 h1937 h1956 h1984 h2009 h3962 h3968 h3987 h3990 h3993 h5836 h5841 h5844 h5849 h5850 h9805 h9813
  have failed := ctx.fail (.gain) deal576 tests576
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed h3968
  have failed := Or.resolve_left failed (ban3969 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed h3990
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed (fun term => ban5831_n5836 ctx.rows term h5836)
  have failed := Or.resolve_left failed (fun term => ban5834_n5844 ctx.rows term h5844)
  have failed := Or.resolve_left failed (fun term => ban5835_n5844 ctx.rows term h5844)
  have failed := Or.resolve_left failed h5836
  have failed := Or.resolve_left failed (fun term => ban5837_n5836 ctx.rows term h5836)
  have failed := Or.resolve_left failed (fun term => ban5839_n5841 ctx.rows term h5841)
  have failed := Or.resolve_left failed h5841
  have failed := Or.resolve_left failed (ban5842 ctx.rows)
  have failed := Or.resolve_left failed h5844
  have failed := Or.resolve_left failed (ban5845 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5846_n5836 ctx.rows term h5836)
  have failed := Or.resolve_left failed (fun term => ban5848_n5841 ctx.rows term h5841)
  have failed := Or.resolve_left failed h5849
  have failed := Or.resolve_left failed h5850
  have failed := Or.resolve_left failed (ban9799 ctx.rows)
  have failed := Or.resolve_left failed h9805
  have failed := Or.resolve_left failed (ban9806 ctx.rows)
  have failed := Or.resolve_left failed (ban9807 ctx.rows)
  have failed := Or.resolve_left failed (ban9812 ctx.rows)
  have failed := Or.resolve_left failed h9813
  have failed := Or.resolve_left failed (ban9814 ctx.rows)
  have failed := Or.resolve_left failed (ban9816 ctx.rows)
  have failed := Or.resolve_left failed (ban9818 ctx.rows)
  have failed := Or.resolve_left failed (ban9819 ctx.rows)
  have failed := Or.resolve_left failed (ban9821 ctx.rows)
  have failed := Or.resolve_left failed (ban9822 ctx.rows)
  have failed := Or.resolve_left failed (ban9824 ctx.rows)
  have failed := Or.resolve_left failed (ban9825 ctx.rows)
  exact failed

private def deal577 : Deal := ![{0, 1, 5, 10}, {2, 4, 6}, {3, 7, 8}, {9}]

private def tests577 : List Test :=
  [(0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss577 (ctx : Setting q) : ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit3956 q → ¬ hit3963 q → ¬ hit3974 q → ¬ hit7271 q → ¬ hit7272 q → ¬ hit7281 q → ¬ hit7307 q → ¬ hit10760 q → ¬ hit10807 q → ¬ hit10858 q → ¬ hit10888 q → ¬ hit10930 q → False := by
  intro h171 h172 h173 h174 h175 h176 h3956 h3963 h3974 h7271 h7272 h7281 h7307 h10760 h10807 h10858 h10888 h10930
  have failed := ctx.fail (.full) deal577 tests577
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (fun term => ban3955_n3956 ctx.rows term h3956)
  have failed := Or.resolve_left failed h3956
  have failed := Or.resolve_left failed h3963
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed h7271
  have failed := Or.resolve_left failed h7272
  have failed := Or.resolve_left failed h7281
  have failed := Or.resolve_left failed (fun term => ban7294_n7272 ctx.rows term h7272)
  have failed := Or.resolve_left failed (ban7299 ctx.rows)
  have failed := Or.resolve_left failed h7307
  have failed := Or.resolve_left failed (ban7313 ctx.rows)
  have failed := Or.resolve_left failed h10760
  have failed := Or.resolve_left failed (ban10762 ctx.rows)
  have failed := Or.resolve_left failed h10807
  have failed := Or.resolve_left failed h10858
  have failed := Or.resolve_left failed h10888
  have failed := Or.resolve_left failed (ban10903 ctx.rows)
  have failed := Or.resolve_left failed h10930
  have failed := Or.resolve_left failed (ban10932 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal578 : Deal := ![{9}, {0, 1, 10}, {2, 3, 4, 5, 8}, {6, 7}]

private def tests578 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {6}),
    (0, {7}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {6}),
    (2, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8})]

theorem miss578 (ctx : Setting q) : ¬ hit1920 q → ¬ hit1924 q → ¬ hit1929 q → ¬ hit1942 q → ¬ hit2240 q → ¬ hit2253 q → ¬ hit2272 q → ¬ hit6587 q → ¬ hit6588 q → ¬ hit6589 q → ¬ hit6590 q → ¬ hit6591 q → ¬ hit10425 q → ¬ hit10434 q → ¬ hit10438 q → ¬ hit10439 q → ¬ hit10440 q → ¬ hit10444 q → ¬ hit10451 q → False := by
  intro h1920 h1924 h1929 h1942 h2240 h2253 h2272 h6587 h6588 h6589 h6590 h6591 h10425 h10434 h10438 h10439 h10440 h10444 h10451
  have failed := ctx.fail (.full) deal578 tests578
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed (fun term => ban1968_n1942 ctx.rows term h1942)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed (ban2016 ctx.rows)
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed (ban2244 ctx.rows)
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed h6587
  have failed := Or.resolve_left failed h6588
  have failed := Or.resolve_left failed h6589
  have failed := Or.resolve_left failed h6590
  have failed := Or.resolve_left failed h6591
  have failed := Or.resolve_left failed (ban10419 ctx.rows)
  have failed := Or.resolve_left failed h10425
  have failed := Or.resolve_left failed h10434
  have failed := Or.resolve_left failed h10438
  have failed := Or.resolve_left failed h10439
  have failed := Or.resolve_left failed h10440
  have failed := Or.resolve_left failed h10444
  have failed := Or.resolve_left failed h10451
  exact failed

private def deal579 : Deal := ![{1, 4, 10}, {2, 3, 5, 6}, {0, 7, 8}, {9}]

private def tests579 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (0, {7, 8}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3, 5, 6}),
    (2, {4, 10}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3, 5, 6}),
    (3, {4, 10}),
    (3, {7, 8})]

theorem miss579 (ctx : Setting q) : ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → ¬ hit824 q → ¬ hit825 q → ¬ hit834 q → ¬ hit3856 q → ¬ hit3857 q → ¬ hit3858 q → ¬ hit3859 q → ¬ hit3860 q → ¬ hit6096 q → ¬ hit6101 q → ¬ hit6108 q → ¬ hit10815 q → ¬ hit10850 q → ¬ hit10878 q → ¬ hit10883 q → ¬ hit10899 q → ¬ hit10922 q → False := by
  intro h821 h822 h823 h824 h825 h834 h3856 h3857 h3858 h3859 h3860 h6096 h6101 h6108 h10815 h10850 h10878 h10883 h10899 h10922
  have failed := ctx.fail (.full) deal579 tests579
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (fun term => ban827_n825 ctx.rows term h825)
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3857
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed (fun term => ban3861_n3860 ctx.rows term h3860)
  have failed := Or.resolve_left failed (ban6086 ctx.rows)
  have failed := Or.resolve_left failed (ban6088 ctx.rows)
  have failed := Or.resolve_left failed (ban6093 ctx.rows)
  have failed := Or.resolve_left failed h6096
  have failed := Or.resolve_left failed h6101
  have failed := Or.resolve_left failed h6108
  have failed := Or.resolve_left failed (ban6114 ctx.rows)
  have failed := Or.resolve_left failed h10815
  have failed := Or.resolve_left failed (ban10817 ctx.rows)
  have failed := Or.resolve_left failed h10850
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed h10878
  have failed := Or.resolve_left failed h10883
  have failed := Or.resolve_left failed h10899
  have failed := Or.resolve_left failed h10922
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
