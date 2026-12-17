import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb23421a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal424 : Deal := ![{9}, {2, 5}, {0, 10}, {1, 4, 6}]

private def tests424 : List Test :=
  [(0, {0, 1}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {10}),
    (1, {6}),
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
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss424 (ctx : Setting q) : ¬ hit876 q → ¬ hit921 q → ¬ hit1895 q → ¬ hit1900 q → ¬ hit1902 q → ¬ hit1906 q → ¬ hit1916 q → ¬ hit1917 q → ¬ hit1919 q → ¬ hit1920 q → ¬ hit1927 q → ¬ hit1930 q → ¬ hit1931 q → ¬ hit3748 q → ¬ hit3749 q → ¬ hit3754 q → ¬ hit3758 q → ¬ hit3759 q → ¬ hit3760 q → ¬ hit3761 q → ¬ hit3762 q → False := by
  intro h876 h921 h1895 h1900 h1902 h1906 h1916 h1917 h1919 h1920 h1927 h1930 h1931 h3748 h3749 h3754 h3758 h3759 h3760 h3761 h3762
  have failed := ctx.fail .gain deal424 tests424
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2726 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2774 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h3748
  have failed := Or.resolve_left failed h3749
  have failed := Or.resolve_left failed h3754
  have failed := Or.resolve_left failed h3758
  have failed := Or.resolve_left failed h3759
  have failed := Or.resolve_left failed h3760
  have failed := Or.resolve_left failed h3761
  have failed := Or.resolve_left failed h3762
  exact failed

private def deal425 : Deal := ![{9}, {2, 5}, {0, 10}, {1, 4, 7, 8}]

private def tests425 : List Test :=
  [(0, {0, 1}),
    (0, {1, 4, 7}),
    (0, {1, 4, 8}),
    (0, {1, 7, 8}),
    (0, {4, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4, 7}),
    (1, {1, 4, 8}),
    (1, {1, 7, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4, 7}),
    (2, {1, 4, 8}),
    (2, {1, 7, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss425 (ctx : Setting q) : ¬ hit869 q → ¬ hit870 q → ¬ hit879 q → ¬ hit926 q → ¬ hit1895 q → ¬ hit1900 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1908 q → ¬ hit1916 q → ¬ hit1918 q → ¬ hit1919 q → ¬ hit1920 q → ¬ hit1927 q → ¬ hit1930 q → ¬ hit1931 q → ¬ hit2720 q → ¬ hit2721 q → ¬ hit2730 q → ¬ hit3771 q → ¬ hit3772 q → ¬ hit3773 q → ¬ hit3774 q → ¬ hit3775 q → ¬ hit3776 q → ¬ hit3777 q → False := by
  intro h869 h870 h879 h926 h1895 h1900 h1903 h1904 h1908 h1916 h1918 h1919 h1920 h1927 h1930 h1931 h2720 h2721 h2730 h3771 h3772 h3773 h3774 h3775 h3776 h3777
  have failed := ctx.fail .gain deal425 tests425
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h3771
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3774
  have failed := Or.resolve_left failed h3775
  have failed := Or.resolve_left failed h3776
  have failed := Or.resolve_left failed h3777
  exact failed

private def deal426 : Deal := ![{9}, {2, 6}, {0, 10}, {1, 4, 5}]

private def tests426 : List Test :=
  [(0, {0, 1}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss426 (ctx : Setting q) : ¬ hit871 q → ¬ hit913 q → ¬ hit1957 q → ¬ hit1962 q → ¬ hit1964 q → ¬ hit1967 q → ¬ hit1977 q → ¬ hit1978 q → ¬ hit1981 q → ¬ hit1988 q → ¬ hit1989 q → ¬ hit1992 q → ¬ hit1993 q → ¬ hit3733 q → ¬ hit3734 q → ¬ hit3735 q → ¬ hit3736 q → ¬ hit3737 q → ¬ hit3738 q → ¬ hit3739 q → ¬ hit3740 q → False := by
  intro h871 h913 h1957 h1962 h1964 h1967 h1977 h1978 h1981 h1988 h1989 h1992 h1993 h3733 h3734 h3735 h3736 h3737 h3738 h3739 h3740
  have failed := ctx.fail .gain deal426 tests426
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2722 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h3733
  have failed := Or.resolve_left failed h3734
  have failed := Or.resolve_left failed h3735
  have failed := Or.resolve_left failed h3736
  have failed := Or.resolve_left failed h3737
  have failed := Or.resolve_left failed h3738
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3740
  exact failed

private def deal427 : Deal := ![{9}, {2, 6}, {0, 10}, {1, 4, 5, 7}]

private def tests427 : List Test :=
  [(0, {0, 1}),
    (0, {1, 4, 5}),
    (0, {1, 4, 7}),
    (0, {1, 5, 7}),
    (0, {4, 5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4, 5}),
    (1, {1, 4, 7}),
    (1, {1, 5, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5, 7}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {1, 4, 7}),
    (2, {1, 5, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss427 (ctx : Setting q) : ¬ hit868 q → ¬ hit869 q → ¬ hit873 q → ¬ hit917 q → ¬ hit1957 q → ¬ hit1962 q → ¬ hit1965 q → ¬ hit1966 q → ¬ hit1968 q → ¬ hit1977 q → ¬ hit1979 q → ¬ hit1981 q → ¬ hit1988 q → ¬ hit1989 q → ¬ hit1992 q → ¬ hit1993 q → ¬ hit2719 q → ¬ hit2720 q → ¬ hit2724 q → ¬ hit2771 q → ¬ hit3741 q → ¬ hit3742 q → ¬ hit3743 q → ¬ hit3744 q → ¬ hit3745 q → ¬ hit3746 q → ¬ hit3747 q → False := by
  intro h868 h869 h873 h917 h1957 h1962 h1965 h1966 h1968 h1977 h1979 h1981 h1988 h1989 h1992 h1993 h2719 h2720 h2724 h2771 h3741 h3742 h3743 h3744 h3745 h3746 h3747
  have failed := ctx.fail .gain deal427 tests427
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed h2724
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h3741
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed h3743
  have failed := Or.resolve_left failed h3744
  have failed := Or.resolve_left failed h3745
  have failed := Or.resolve_left failed h3746
  have failed := Or.resolve_left failed h3747
  exact failed

private def deal428 : Deal := ![{9}, {2, 6}, {0, 10}, {1, 4, 7}]

private def tests428 : List Test :=
  [(0, {0, 1}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss428 (ctx : Setting q) : ¬ hit878 q → ¬ hit925 q → ¬ hit1957 q → ¬ hit1962 q → ¬ hit1964 q → ¬ hit1970 q → ¬ hit1977 q → ¬ hit1980 q → ¬ hit1981 q → ¬ hit1988 q → ¬ hit1989 q → ¬ hit1992 q → ¬ hit1993 q → ¬ hit3763 q → ¬ hit3764 q → ¬ hit3765 q → ¬ hit3766 q → ¬ hit3767 q → ¬ hit3768 q → ¬ hit3769 q → ¬ hit3770 q → False := by
  intro h878 h925 h1957 h1962 h1964 h1970 h1977 h1980 h1981 h1988 h1989 h1992 h1993 h3763 h3764 h3765 h3766 h3767 h3768 h3769 h3770
  have failed := ctx.fail .gain deal428 tests428
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2778 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h3763
  have failed := Or.resolve_left failed h3764
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed h3766
  have failed := Or.resolve_left failed h3767
  have failed := Or.resolve_left failed h3768
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed h3770
  exact failed

private def deal429 : Deal := ![{9}, {2, 7}, {0, 10}, {1, 3, 5}]

private def tests429 : List Test :=
  [(0, {0, 1}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss429 (ctx : Setting q) : ¬ hit871 q → ¬ hit903 q → ¬ hit2013 q → ¬ hit2017 q → ¬ hit2018 q → ¬ hit2020 q → ¬ hit2024 q → ¬ hit2027 q → ¬ hit2030 q → ¬ hit2037 q → ¬ hit2038 q → ¬ hit2041 q → ¬ hit2042 q → ¬ hit2757 q → ¬ hit3694 q → ¬ hit3695 q → ¬ hit3699 q → ¬ hit3705 q → ¬ hit3706 q → ¬ hit3708 q → ¬ hit3709 q → ¬ hit3710 q → False := by
  intro h871 h903 h2013 h2017 h2018 h2020 h2024 h2027 h2030 h2037 h2038 h2041 h2042 h2757 h3694 h3695 h3699 h3705 h3706 h3708 h3709 h3710
  have failed := ctx.fail .gain deal429 tests429
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2722 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h3694
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed h3699
  have failed := Or.resolve_left failed h3705
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed h3708
  have failed := Or.resolve_left failed h3709
  have failed := Or.resolve_left failed h3710
  exact failed

private def deal430 : Deal := ![{9}, {2, 7}, {0, 10}, {1, 4, 5}]

private def tests430 : List Test :=
  [(0, {0, 1}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss430 (ctx : Setting q) : ¬ hit871 q → ¬ hit913 q → ¬ hit2013 q → ¬ hit2017 q → ¬ hit2019 q → ¬ hit2020 q → ¬ hit2027 q → ¬ hit2028 q → ¬ hit2030 q → ¬ hit2037 q → ¬ hit2038 q → ¬ hit2041 q → ¬ hit2042 q → ¬ hit3733 q → ¬ hit3734 q → ¬ hit3735 q → ¬ hit3736 q → ¬ hit3737 q → ¬ hit3738 q → ¬ hit3739 q → ¬ hit3740 q → False := by
  intro h871 h913 h2013 h2017 h2019 h2020 h2027 h2028 h2030 h2037 h2038 h2041 h2042 h3733 h3734 h3735 h3736 h3737 h3738 h3739 h3740
  have failed := ctx.fail .gain deal430 tests430
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2722 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h3733
  have failed := Or.resolve_left failed h3734
  have failed := Or.resolve_left failed h3735
  have failed := Or.resolve_left failed h3736
  have failed := Or.resolve_left failed h3737
  have failed := Or.resolve_left failed h3738
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3740
  exact failed

private def deal431 : Deal := ![{9}, {2, 7}, {0, 10}, {1, 4, 6}]

private def tests431 : List Test :=
  [(0, {0, 1}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss431 (ctx : Setting q) : ¬ hit876 q → ¬ hit921 q → ¬ hit2013 q → ¬ hit2017 q → ¬ hit2019 q → ¬ hit2021 q → ¬ hit2027 q → ¬ hit2029 q → ¬ hit2030 q → ¬ hit2037 q → ¬ hit2038 q → ¬ hit2041 q → ¬ hit2042 q → ¬ hit3748 q → ¬ hit3749 q → ¬ hit3754 q → ¬ hit3758 q → ¬ hit3759 q → ¬ hit3760 q → ¬ hit3761 q → ¬ hit3762 q → False := by
  intro h876 h921 h2013 h2017 h2019 h2021 h2027 h2029 h2030 h2037 h2038 h2041 h2042 h3748 h3749 h3754 h3758 h3759 h3760 h3761 h3762
  have failed := ctx.fail .gain deal431 tests431
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2726 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2774 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h3748
  have failed := Or.resolve_left failed h3749
  have failed := Or.resolve_left failed h3754
  have failed := Or.resolve_left failed h3758
  have failed := Or.resolve_left failed h3759
  have failed := Or.resolve_left failed h3760
  have failed := Or.resolve_left failed h3761
  have failed := Or.resolve_left failed h3762
  exact failed

end Submission.Eleven.Thinb23421a
