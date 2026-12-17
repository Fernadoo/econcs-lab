import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S34BQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{9}, {4, 5, 6}, {0, 1, 2, 3}, {7, 10}]

private def tests112 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss112 (ctx : Setting q) : ¬ hit823 q → ¬ hit824 q → ¬ hit827 q → ¬ hit829 q → ¬ hit832 q → ¬ hit833 q → ¬ hit836 q → ¬ hit838 q → ¬ hit840 q → ¬ hit1799 q → ¬ hit1801 q → ¬ hit1804 q → ¬ hit1808 q → ¬ hit1817 q → ¬ hit1819 q → ¬ hit1829 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1847 q → ¬ hit1853 q → False := by
  intro h823 h824 h827 h829 h832 h833 h836 h838 h840 h1799 h1801 h1804 h1808 h1817 h1819 h1829 h1844 h1845 h1847 h1853
  have failed := ctx.fail .gain deal112 tests112
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed (ban1837 ctx.rows)
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed h1853
  exact failed

private def deal113 : Deal := ![{9}, {4, 5, 6}, {0, 1, 2, 8}, {7, 10}]

private def tests113 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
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
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss113 (ctx : Setting q) : ¬ hit186 q → ¬ hit194 q → ¬ hit214 q → ¬ hit856 q → ¬ hit863 q → ¬ hit865 q → ¬ hit866 q → ¬ hit867 q → ¬ hit870 q → ¬ hit871 q → ¬ hit872 q → ¬ hit1799 q → ¬ hit1801 q → ¬ hit1807 q → ¬ hit1811 q → ¬ hit1817 q → ¬ hit1823 q → ¬ hit1829 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1847 q → ¬ hit1853 q → False := by
  intro h186 h194 h214 h856 h863 h865 h866 h867 h870 h871 h872 h1799 h1801 h1807 h1811 h1817 h1823 h1829 h1844 h1845 h1847 h1853
  have failed := ctx.fail .gain deal113 tests113
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed (ban1837 ctx.rows)
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed h1853
  exact failed

private def deal114 : Deal := ![{9}, {4, 5, 6}, {0, 1, 3, 8}, {7, 10}]

private def tests114 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1}),
    (1, {1, 3, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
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
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss114 (ctx : Setting q) : ¬ hit186 q → ¬ hit197 q → ¬ hit219 q → ¬ hit883 q → ¬ hit888 q → ¬ hit890 q → ¬ hit891 q → ¬ hit892 q → ¬ hit894 q → ¬ hit895 q → ¬ hit896 q → ¬ hit1799 q → ¬ hit1804 q → ¬ hit1807 q → ¬ hit1813 q → ¬ hit1817 q → ¬ hit1826 q → ¬ hit1829 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1847 q → ¬ hit1853 q → False := by
  intro h186 h197 h219 h883 h888 h890 h891 h892 h894 h895 h896 h1799 h1804 h1807 h1813 h1817 h1826 h1829 h1844 h1845 h1847 h1853
  have failed := ctx.fail .gain deal114 tests114
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed (ban1837 ctx.rows)
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed h1853
  exact failed

private def deal115 : Deal := ![{9}, {4, 5, 6}, {0, 1, 8}, {7, 10}]

private def tests115 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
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
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss115 (ctx : Setting q) : ¬ hit205 q → ¬ hit227 q → ¬ hit923 q → ¬ hit924 q → ¬ hit926 q → ¬ hit927 q → ¬ hit928 q → ¬ hit929 q → ¬ hit931 q → ¬ hit932 q → ¬ hit933 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1828 q → ¬ hit1829 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1847 q → ¬ hit1853 q → False := by
  intro h205 h227 h923 h924 h926 h927 h928 h929 h931 h932 h933 h1799 h1800 h1816 h1817 h1828 h1829 h1844 h1845 h1847 h1853
  have failed := ctx.fail .gain deal115 tests115
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed (ban1837 ctx.rows)
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed h1853
  exact failed

private def deal116 : Deal := ![{9}, {4, 5, 6}, {0, 2, 3, 8}, {7, 10}]

private def tests116 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 8}),
    (0, {0, 3, 8}),
    (0, {2, 3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 8}),
    (1, {0, 3, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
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
    (3, {0, 2, 3}),
    (3, {0, 2, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss116 (ctx : Setting q) : ¬ hit194 q → ¬ hit197 q → ¬ hit231 q → ¬ hit934 q → ¬ hit936 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit941 q → ¬ hit942 q → ¬ hit943 q → ¬ hit1799 q → ¬ hit1808 q → ¬ hit1811 q → ¬ hit1813 q → ¬ hit1817 q → ¬ hit1829 q → ¬ hit1831 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1847 q → ¬ hit1853 q → False := by
  intro h194 h197 h231 h934 h936 h937 h938 h939 h941 h942 h943 h1799 h1808 h1811 h1813 h1817 h1829 h1831 h1844 h1845 h1847 h1853
  have failed := ctx.fail .gain deal116 tests116
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed (ban1837 ctx.rows)
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed h1853
  exact failed

private def deal117 : Deal := ![{9}, {4, 5, 6}, {0, 3, 8}, {7, 10}]

private def tests117 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 8}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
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
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss117 (ctx : Setting q) : ¬ hit205 q → ¬ hit990 q → ¬ hit991 q → ¬ hit993 q → ¬ hit994 q → ¬ hit995 q → ¬ hit996 q → ¬ hit999 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1799 q → ¬ hit1812 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1829 q → ¬ hit1843 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1847 q → ¬ hit1853 q → False := by
  intro h205 h990 h991 h993 h994 h995 h996 h999 h1001 h1002 h1799 h1812 h1816 h1817 h1829 h1843 h1844 h1845 h1847 h1853
  have failed := ctx.fail .gain deal117 tests117
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed (ban1837 ctx.rows)
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed h1853
  exact failed

private def deal118 : Deal := ![{9}, {4, 5, 6}, {0, 7}, {3, 8, 10}]

private def tests118 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss118 (ctx : Setting q) : ¬ hit564 q → ¬ hit571 q → ¬ hit1057 q → ¬ hit1058 q → ¬ hit1059 q → ¬ hit1060 q → ¬ hit1061 q → ¬ hit1066 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1633 q → ¬ hit1636 q → ¬ hit1637 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1640 q → ¬ hit1644 q → ¬ hit1645 q → False := by
  intro h564 h571 h1057 h1058 h1059 h1060 h1061 h1066 h1070 h1071 h1633 h1636 h1637 h1638 h1639 h1640 h1644 h1645
  have failed := ctx.fail .gain deal118 tests118
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  have failed := Or.resolve_left failed (ban1642 ctx.rows)
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1645
  exact failed

private def deal119 : Deal := ![{9}, {4, 5, 6}, {0, 7}, {8, 10}]

private def tests119 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss119 (ctx : Setting q) : ¬ hit1057 q → ¬ hit1058 q → ¬ hit1059 q → ¬ hit1066 q → ¬ hit1071 q → ¬ hit1854 q → ¬ hit1857 q → ¬ hit1858 q → ¬ hit1864 q → ¬ hit1865 q → ¬ hit1866 q → ¬ hit1871 q → ¬ hit1872 q → False := by
  intro h1057 h1058 h1059 h1066 h1071 h1854 h1857 h1858 h1864 h1865 h1866 h1871 h1872
  have failed := ctx.fail .gain deal119 tests119
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1869 ctx.rows)
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1872
  exact failed

end Submission.Eleven.Rear.S34BQ
