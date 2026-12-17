import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23421AFSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal160 : Deal := ![{9}, {1, 2}, {5, 6, 7, 8}, {0, 3}]

private def tests160 : List Test :=
  [(0, {0, 1}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss160 (ctx : Setting q) : ¬ hit772 q → ¬ hit791 q → ¬ hit797 q → ¬ hit799 q → ¬ hit800 q → ¬ hit802 q → ¬ hit804 q → ¬ hit805 q → ¬ hit806 q → ¬ hit807 q → ¬ hit1912 q → ¬ hit1913 q → ¬ hit1916 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1919 q → ¬ hit1920 q → ¬ hit1921 q → ¬ hit1922 q → ¬ hit1924 q → ¬ hit1925 q → ¬ hit1926 q → ¬ hit1927 q → False := by
  intro h772 h791 h797 h799 h800 h802 h804 h805 h806 h807 h1912 h1913 h1916 h1917 h1918 h1919 h1920 h1921 h1922 h1924 h1925 h1926 h1927
  have failed := ctx.fail .gain deal160 tests160
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1927
  exact failed

private def deal161 : Deal := ![{9}, {1, 2}, {5, 6, 7, 8}, {0, 3, 10}]

private def tests161 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss161 (ctx : Setting q) : ¬ hit376 q → ¬ hit772 q → ¬ hit773 q → ¬ hit777 q → ¬ hit788 q → ¬ hit791 q → ¬ hit797 q → ¬ hit799 q → ¬ hit800 q → ¬ hit802 q → ¬ hit804 q → ¬ hit805 q → ¬ hit806 q → ¬ hit807 q → ¬ hit1678 q → ¬ hit1680 q → ¬ hit1939 q → ¬ hit1940 q → ¬ hit1941 q → ¬ hit1942 q → ¬ hit1943 q → ¬ hit1944 q → ¬ hit1945 q → ¬ hit1946 q → ¬ hit1947 q → ¬ hit1948 q → ¬ hit1949 q → ¬ hit1950 q → False := by
  intro h376 h772 h773 h777 h788 h791 h797 h799 h800 h802 h804 h805 h806 h807 h1678 h1680 h1939 h1940 h1941 h1942 h1943 h1944 h1945 h1946 h1947 h1948 h1949 h1950
  have failed := ctx.fail .gain deal161 tests161
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1950
  exact failed

private def deal162 : Deal := ![{9}, {1, 2}, {5, 6, 7, 8}, {0, 4, 10}]

private def tests162 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss162 (ctx : Setting q) : ¬ hit772 q → ¬ hit774 q → ¬ hit777 q → ¬ hit791 q → ¬ hit792 q → ¬ hit797 q → ¬ hit799 q → ¬ hit800 q → ¬ hit802 q → ¬ hit804 q → ¬ hit805 q → ¬ hit806 q → ¬ hit807 q → ¬ hit1679 q → ¬ hit1680 q → ¬ hit1697 q → ¬ hit1951 q → ¬ hit1952 q → ¬ hit1953 q → ¬ hit1958 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit1962 q → ¬ hit1963 q → ¬ hit1964 q → ¬ hit1965 q → ¬ hit1966 q → ¬ hit1967 q → False := by
  intro h772 h774 h777 h791 h792 h797 h799 h800 h802 h804 h805 h806 h807 h1679 h1680 h1697 h1951 h1952 h1953 h1958 h1959 h1961 h1962 h1963 h1964 h1965 h1966 h1967
  have failed := ctx.fail .gain deal162 tests162
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1967
  exact failed

end Submission.Eleven.Landing.La23421AF
