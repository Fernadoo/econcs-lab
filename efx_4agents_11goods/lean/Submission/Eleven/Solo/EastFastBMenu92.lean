import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal736 : Deal := ![{6, 7, 10}, {0, 1, 5}, {8, 9}, {2, 3, 4}]

private def tests736 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {3, 4}),
    (1, {2, 4}),
    (1, {2, 3}),
    (1, {7, 10}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {7, 10}),
    (3, {8}),
    (3, {9}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {7, 10})]

theorem miss736 (ctx : Setting q) : ¬ hit239 q → ¬ hit247 q → ¬ hit253 q → ¬ hit255 q → ¬ hit1745 q → ¬ hit1748 q → ¬ hit1751 q → ¬ hit1752 q → ¬ hit1754 q → ¬ hit1756 q → ¬ hit1758 q → ¬ hit1760 q → ¬ hit2798 q → ¬ hit2818 q → ¬ hit2832 q → ¬ hit2836 q → ¬ hit5067 q → ¬ hit5068 q → ¬ hit5069 q → ¬ hit5070 q → ¬ hit5071 q → ¬ hit5072 q → ¬ hit5073 q → ¬ hit5074 q → False := by
  intro h239 h247 h253 h255 h1745 h1748 h1751 h1752 h1754 h1756 h1758 h1760 h2798 h2818 h2832 h2836 h5067 h5068 h5069 h5070 h5071 h5072 h5073 h5074
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal736 tests736
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed h2832
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed h5067
  have failed := Or.resolve_left failed h5068
  have failed := Or.resolve_left failed h5069
  have failed := Or.resolve_left failed h5070
  have failed := Or.resolve_left failed h5071
  have failed := Or.resolve_left failed h5072
  have failed := Or.resolve_left failed h5073
  have failed := Or.resolve_left failed h5074
  exact failed

private def deal737 : Deal := ![{3, 10}, {0, 2, 4}, {1, 6, 7}, {5, 8, 9}]

private def tests737 : List Test :=
  [(0, {8, 9}),
    (0, {6, 7}),
    (0, {0, 4}),
    (0, {0, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 4}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0, 4}),
    (2, {0, 2}),
    (2, {3}),
    (2, {2, 4}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {10}),
    (3, {6, 7}),
    (3, {0, 4}),
    (3, {0, 2}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2, 4})]

theorem miss737 (ctx : Setting q) : ¬ hit936 q → ¬ hit945 q → ¬ hit947 q → ¬ hit954 q → ¬ hit965 q → ¬ hit976 q → ¬ hit980 q → ¬ hit988 q → ¬ hit989 q → ¬ hit1825 q → ¬ hit1828 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit3398 q → ¬ hit3410 q → ¬ hit3425 q → ¬ hit3434 q → ¬ hit3436 q → ¬ hit5094 q → ¬ hit5112 q → False := by
  intro h936 h945 h947 h954 h965 h976 h980 h988 h989 h1825 h1828 h1829 h1830 h1831 h1832 h1835 h1836 h3398 h3410 h3425 h3434 h3436 h5094 h5112
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal737 tests737
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed h3425
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed (ban5086 ctx.rows)
  have failed := Or.resolve_left failed (ban5091 ctx.rows)
  have failed := Or.resolve_left failed h5094
  have failed := Or.resolve_left failed (ban5098 ctx.rows)
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed (ban5107 ctx.rows)
  have failed := Or.resolve_left failed (ban5108 ctx.rows)
  have failed := Or.resolve_left failed h5112
  exact failed

end Submission.Eleven.Solo.EastFastB

