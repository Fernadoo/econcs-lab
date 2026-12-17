import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{9}, {4, 8, 10}, {0, 6}, {2, 7}]

private def tests40 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss40 (ctx : Setting q) : ¬ hit1936 q → ¬ hit4940 q → ¬ hit6206 q → ¬ hit9414 q → False := by
  intro h1936 h4940 h6206 h9414
  have failed := ctx.fail (.gain) deal40 tests40
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban4906 ctx.rows)
  have failed := Or.resolve_left failed (ban4918 ctx.rows)
  have failed := Or.resolve_left failed (ban4927 ctx.rows)
  have failed := Or.resolve_left failed (ban4931 ctx.rows)
  have failed := Or.resolve_left failed (ban4934 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4939 ctx.rows)
  have failed := Or.resolve_left failed h4940
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6203 ctx.rows)
  have failed := Or.resolve_left failed h6206
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6218 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban9355 ctx.rows)
  have failed := Or.resolve_left failed (ban9372 ctx.rows)
  have failed := Or.resolve_left failed (ban9385 ctx.rows)
  have failed := Or.resolve_left failed (ban9396 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9400_n9414 ctx.rows term h9414)
  have failed := Or.resolve_left failed (fun term => ban9402_n9414 ctx.rows term h9414)
  have failed := Or.resolve_left failed (ban9404 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9408_n9414 ctx.rows term h9414)
  have failed := Or.resolve_left failed (fun term => ban9409_n9414 ctx.rows term h9414)
  have failed := Or.resolve_left failed (fun term => ban9412_n9414 ctx.rows term h9414)
  have failed := Or.resolve_left failed (fun term => ban9413_n9414 ctx.rows term h9414)
  have failed := Or.resolve_left failed h9414
  exact failed

private def deal41 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {1, 5}]

private def tests41 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss41 (ctx : Setting q) : ¬ hit1947 q → ¬ hit8217 q → ¬ hit8962 q → False := by
  intro h1947 h8217 h8962
  have failed := ctx.fail (.gain) deal41 tests41
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed (ban4710 ctx.rows)
  have failed := Or.resolve_left failed (ban4726 ctx.rows)
  have failed := Or.resolve_left failed (ban4736 ctx.rows)
  have failed := Or.resolve_left failed (ban4741 ctx.rows)
  have failed := Or.resolve_left failed (ban4745 ctx.rows)
  have failed := Or.resolve_left failed (ban4748 ctx.rows)
  have failed := Or.resolve_left failed (ban4750 ctx.rows)
  have failed := Or.resolve_left failed (ban4751 ctx.rows)
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8208 ctx.rows)
  have failed := Or.resolve_left failed (ban8209 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed h8217
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8949_n8962 ctx.rows term h8962)
  have failed := Or.resolve_left failed (fun term => ban8952_n8962 ctx.rows term h8962)
  have failed := Or.resolve_left failed (fun term => ban8953_n8962 ctx.rows term h8962)
  have failed := Or.resolve_left failed (fun term => ban8954_n8962 ctx.rows term h8962)
  have failed := Or.resolve_left failed (fun term => ban8955_n8962 ctx.rows term h8962)
  have failed := Or.resolve_left failed (fun term => ban8956_n8962 ctx.rows term h8962)
  have failed := Or.resolve_left failed (fun term => ban8957_n8962 ctx.rows term h8962)
  have failed := Or.resolve_left failed (fun term => ban8958_n8962 ctx.rows term h8962)
  have failed := Or.resolve_left failed (fun term => ban8959_n8962 ctx.rows term h8962)
  have failed := Or.resolve_left failed (fun term => ban8960_n8962 ctx.rows term h8962)
  have failed := Or.resolve_left failed (fun term => ban8961_n8962 ctx.rows term h8962)
  have failed := Or.resolve_left failed h8962
  exact failed

private def deal42 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {1, 2, 5}]

private def tests42 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss42 (ctx : Setting q) : ¬ hit1850 q → ¬ hit1947 q → ¬ hit8217 q → ¬ hit8693 q → False := by
  intro h1850 h1947 h8217 h8693
  have failed := ctx.fail (.gain) deal42 tests42
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed (fun term => ban1886_n1850 ctx.rows term h1850)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed (ban4710 ctx.rows)
  have failed := Or.resolve_left failed (ban4726 ctx.rows)
  have failed := Or.resolve_left failed (ban4727 ctx.rows)
  have failed := Or.resolve_left failed (ban4733 ctx.rows)
  have failed := Or.resolve_left failed (ban4736 ctx.rows)
  have failed := Or.resolve_left failed (ban4738 ctx.rows)
  have failed := Or.resolve_left failed (ban4741 ctx.rows)
  have failed := Or.resolve_left failed (ban4745 ctx.rows)
  have failed := Or.resolve_left failed (ban4748 ctx.rows)
  have failed := Or.resolve_left failed (ban4750 ctx.rows)
  have failed := Or.resolve_left failed (ban4751 ctx.rows)
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8140 ctx.rows)
  have failed := Or.resolve_left failed (ban8167 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8187 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8208 ctx.rows)
  have failed := Or.resolve_left failed (ban8209 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed h8217
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8683_n8693 ctx.rows term h8693)
  have failed := Or.resolve_left failed (fun term => ban8684_n8693 ctx.rows term h8693)
  have failed := Or.resolve_left failed (fun term => ban8685_n8693 ctx.rows term h8693)
  have failed := Or.resolve_left failed (fun term => ban8686_n8693 ctx.rows term h8693)
  have failed := Or.resolve_left failed (fun term => ban8687_n8693 ctx.rows term h8693)
  have failed := Or.resolve_left failed (fun term => ban8688_n8693 ctx.rows term h8693)
  have failed := Or.resolve_left failed (fun term => ban8689_n8693 ctx.rows term h8693)
  have failed := Or.resolve_left failed (fun term => ban8690_n8693 ctx.rows term h8693)
  have failed := Or.resolve_left failed (fun term => ban8691_n8693 ctx.rows term h8693)
  have failed := Or.resolve_left failed (fun term => ban8692_n8693 ctx.rows term h8693)
  have failed := Or.resolve_left failed h8693
  exact failed

private def deal43 : Deal := ![{9}, {4, 6, 10}, {0, 7}, {1, 5}]

private def tests43 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss43 (ctx : Setting q) : ¬ hit1947 q → ¬ hit6290 q → ¬ hit6300 q → ¬ hit6302 q → ¬ hit6304 q → ¬ hit8962 q → False := by
  intro h1947 h6290 h6300 h6302 h6304 h8962
  have failed := ctx.fail (.gain) deal43 tests43
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed (ban4710 ctx.rows)
  have failed := Or.resolve_left failed (ban4726 ctx.rows)
  have failed := Or.resolve_left failed (ban4736 ctx.rows)
  have failed := Or.resolve_left failed (ban4741 ctx.rows)
  have failed := Or.resolve_left failed (ban4745 ctx.rows)
  have failed := Or.resolve_left failed (ban4748 ctx.rows)
  have failed := Or.resolve_left failed (ban4750 ctx.rows)
  have failed := Or.resolve_left failed (ban4751 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6232_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed (fun term => ban6254_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed (fun term => ban6273_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed (ban6286 ctx.rows)
  have failed := Or.resolve_left failed (ban6289 ctx.rows)
  have failed := Or.resolve_left failed h6290
  have failed := Or.resolve_left failed (ban6292 ctx.rows)
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6299_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed h6300
  have failed := Or.resolve_left failed h6302
  have failed := Or.resolve_left failed h6304
  have failed := Or.resolve_left failed (fun term => ban8949_n8962 ctx.rows term h8962)
  have failed := Or.resolve_left failed (fun term => ban8952_n8962 ctx.rows term h8962)
  have failed := Or.resolve_left failed (fun term => ban8953_n8962 ctx.rows term h8962)
  have failed := Or.resolve_left failed (fun term => ban8954_n8962 ctx.rows term h8962)
  have failed := Or.resolve_left failed (fun term => ban8955_n8962 ctx.rows term h8962)
  have failed := Or.resolve_left failed (fun term => ban8956_n8962 ctx.rows term h8962)
  have failed := Or.resolve_left failed (fun term => ban8957_n8962 ctx.rows term h8962)
  have failed := Or.resolve_left failed (fun term => ban8958_n8962 ctx.rows term h8962)
  have failed := Or.resolve_left failed (fun term => ban8959_n8962 ctx.rows term h8962)
  have failed := Or.resolve_left failed (fun term => ban8960_n8962 ctx.rows term h8962)
  have failed := Or.resolve_left failed (fun term => ban8961_n8962 ctx.rows term h8962)
  have failed := Or.resolve_left failed h8962
  exact failed

private def deal44 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {1, 2, 3, 5}]

private def tests44 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss44 (ctx : Setting q) : ¬ hit1819 q → ¬ hit1832 q → ¬ hit1947 q → ¬ hit8217 q → ¬ hit8634 q → ¬ hit8637 q → False := by
  intro h1819 h1832 h1947 h8217 h8634 h8637
  have failed := ctx.fail (.gain) deal44 tests44
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed (fun term => ban1869_n1832 ctx.rows term h1832)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed (ban4710 ctx.rows)
  have failed := Or.resolve_left failed (ban4726 ctx.rows)
  have failed := Or.resolve_left failed (ban4728 ctx.rows)
  have failed := Or.resolve_left failed (ban4730 ctx.rows)
  have failed := Or.resolve_left failed (ban4732 ctx.rows)
  have failed := Or.resolve_left failed (ban4736 ctx.rows)
  have failed := Or.resolve_left failed (ban4737 ctx.rows)
  have failed := Or.resolve_left failed (ban4741 ctx.rows)
  have failed := Or.resolve_left failed (ban4745 ctx.rows)
  have failed := Or.resolve_left failed (ban4748 ctx.rows)
  have failed := Or.resolve_left failed (ban4750 ctx.rows)
  have failed := Or.resolve_left failed (ban4751 ctx.rows)
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8141 ctx.rows)
  have failed := Or.resolve_left failed (ban8149 ctx.rows)
  have failed := Or.resolve_left failed (ban8157 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8208 ctx.rows)
  have failed := Or.resolve_left failed (ban8209 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed h8217
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8628_n8637 ctx.rows term h8637)
  have failed := Or.resolve_left failed (fun term => ban8629_n8637 ctx.rows term h8637)
  have failed := Or.resolve_left failed (fun term => ban8630_n8637 ctx.rows term h8637)
  have failed := Or.resolve_left failed (fun term => ban8631_n8637 ctx.rows term h8637)
  have failed := Or.resolve_left failed (fun term => ban8632_n8637 ctx.rows term h8637)
  have failed := Or.resolve_left failed (fun term => ban8633_n8637 ctx.rows term h8637)
  have failed := Or.resolve_left failed h8634
  have failed := Or.resolve_left failed (fun term => ban8635_n8637 ctx.rows term h8637)
  have failed := Or.resolve_left failed (fun term => ban8636_n8637 ctx.rows term h8637)
  have failed := Or.resolve_left failed h8637
  exact failed

private def deal45 : Deal := ![{9}, {4, 5, 6}, {0, 2, 8}, {7, 10}]

private def tests45 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss45 (ctx : Setting q) : ¬ hit1804 q → ¬ hit1897 q → ¬ hit4539 q → ¬ hit4565 q → ¬ hit5747 q → ¬ hit5749 q → ¬ hit5752 q → ¬ hit5753 q → False := by
  intro h1804 h1897 h4539 h4565 h5747 h5749 h5752 h5753
  have failed := ctx.fail (.gain) deal45 tests45
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5743_n5747 ctx.rows term h5747)
  have failed := Or.resolve_left failed (fun term => ban5744_n5747 ctx.rows term h5747)
  have failed := Or.resolve_left failed (ban5745 ctx.rows)
  have failed := Or.resolve_left failed (ban5746 ctx.rows)
  have failed := Or.resolve_left failed h5747
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed h5749
  have failed := Or.resolve_left failed (ban5750 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5751_n5747 ctx.rows term h5747)
  have failed := Or.resolve_left failed h5752
  have failed := Or.resolve_left failed h5753
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10440 ctx.rows)
  have failed := Or.resolve_left failed (ban10460 ctx.rows)
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10509 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10523 ctx.rows)
  have failed := Or.resolve_left failed (ban10526 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10530 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal46 : Deal := ![{1, 2, 5}, {4, 6, 10}, {7, 8}, {9}]

private def tests46 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss46 (ctx : Setting q) : ¬ hit570 q → ¬ hit8217 q → ¬ hit10782 q → ¬ hit10818 q → ¬ hit10879 q → False := by
  intro h570 h8217 h10782 h10818 h10879
  have failed := ctx.fail (.gain) deal46 tests46
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed (fun term => ban575_n570 ctx.rows term h570)
  have failed := Or.resolve_left failed (fun term => ban576_n570 ctx.rows term h570)
  have failed := Or.resolve_left failed (fun term => ban579_n570 ctx.rows term h570)
  have failed := Or.resolve_left failed (ban4710 ctx.rows)
  have failed := Or.resolve_left failed (ban4726 ctx.rows)
  have failed := Or.resolve_left failed (ban4727 ctx.rows)
  have failed := Or.resolve_left failed (ban4733 ctx.rows)
  have failed := Or.resolve_left failed (ban4736 ctx.rows)
  have failed := Or.resolve_left failed (ban4738 ctx.rows)
  have failed := Or.resolve_left failed (ban4741 ctx.rows)
  have failed := Or.resolve_left failed (ban4745 ctx.rows)
  have failed := Or.resolve_left failed (ban4748 ctx.rows)
  have failed := Or.resolve_left failed (ban4750 ctx.rows)
  have failed := Or.resolve_left failed (ban4751 ctx.rows)
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8140 ctx.rows)
  have failed := Or.resolve_left failed (ban8167 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8187 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8208 ctx.rows)
  have failed := Or.resolve_left failed (ban8209 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed h8217
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10747 ctx.rows)
  have failed := Or.resolve_left failed h10782
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed h10818
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10860 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed h10879
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal47 : Deal := ![{9}, {3, 4, 5, 6}, {7, 8}, {0, 1, 2, 10}]

private def tests47 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss47 (ctx : Setting q) : ¬ hit1901 q → ¬ hit1906 q → ¬ hit1911 q → ¬ hit8197 q → ¬ hit8200 q → ¬ hit8270 q → ¬ hit8271 q → ¬ hit8274 q → ¬ hit8281 q → ¬ hit8288 q → False := by
  intro h1901 h1906 h1911 h8197 h8200 h8270 h8271 h8274 h8281 h8288
  have failed := ctx.fail (.full) deal47 tests47
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban4242 ctx.rows)
  have failed := Or.resolve_left failed (ban4243 ctx.rows)
  have failed := Or.resolve_left failed (ban4246 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  have failed := Or.resolve_left failed (ban4258 ctx.rows)
  have failed := Or.resolve_left failed (ban4260 ctx.rows)
  have failed := Or.resolve_left failed (ban8100 ctx.rows)
  have failed := Or.resolve_left failed (ban8113 ctx.rows)
  have failed := Or.resolve_left failed (ban8124 ctx.rows)
  have failed := Or.resolve_left failed (ban8152 ctx.rows)
  have failed := Or.resolve_left failed (ban8195 ctx.rows)
  have failed := Or.resolve_left failed h8197
  have failed := Or.resolve_left failed h8200
  have failed := Or.resolve_left failed (ban8207 ctx.rows)
  have failed := Or.resolve_left failed h8270
  have failed := Or.resolve_left failed h8271
  have failed := Or.resolve_left failed h8274
  have failed := Or.resolve_left failed h8281
  have failed := Or.resolve_left failed h8288
  have failed := Or.resolve_left failed (ban8290 ctx.rows)
  exact failed

end Submission.Eleven.Four.Crown
