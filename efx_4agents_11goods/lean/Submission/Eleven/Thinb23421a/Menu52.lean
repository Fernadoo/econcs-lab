import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb23421a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal416 : Deal := ![{9}, {2, 4, 6}, {0, 10}, {1, 3, 7}]

private def tests416 : List Test :=
  [(0, {0, 1}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 7}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss416 (ctx : Setting q) : ¬ hit878 q → ¬ hit892 q → ¬ hit910 q → ¬ hit921 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit1839 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit2746 q → ¬ hit2763 q → ¬ hit3722 q → ¬ hit3723 q → ¬ hit3724 q → ¬ hit3725 q → ¬ hit3726 q → ¬ hit3727 q → ¬ hit3728 q → ¬ hit3729 q → ¬ hit3730 q → ¬ hit3731 q → ¬ hit3732 q → False := by
  intro h878 h892 h910 h921 h1833 h1834 h1835 h1839 h1844 h1845 h1850 h1851 h1852 h2746 h2763 h3722 h3723 h3724 h3725 h3726 h3727 h3728 h3729 h3730 h3731 h3732
  have failed := ctx.fail .gain deal416 tests416
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed (ban1842 ctx.rows)
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2741 ctx.rows)
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2774 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h3722
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3724
  have failed := Or.resolve_left failed h3725
  have failed := Or.resolve_left failed h3726
  have failed := Or.resolve_left failed h3727
  have failed := Or.resolve_left failed h3728
  have failed := Or.resolve_left failed h3729
  have failed := Or.resolve_left failed h3730
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h3732
  exact failed

private def deal417 : Deal := ![{9}, {2, 4, 6}, {0, 10}, {1, 5, 7}]

private def tests417 : List Test :=
  [(0, {0, 1}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {3}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss417 (ctx : Setting q) : ¬ hit871 q → ¬ hit878 q → ¬ hit892 q → ¬ hit921 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit1836 q → ¬ hit1839 q → ¬ hit1845 q → ¬ hit1846 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit2746 q → ¬ hit3820 q → ¬ hit3821 q → ¬ hit3823 q → ¬ hit3824 q → ¬ hit3825 q → ¬ hit3827 q → ¬ hit3828 q → ¬ hit3829 q → ¬ hit3830 q → ¬ hit3831 q → ¬ hit3832 q → False := by
  intro h871 h878 h892 h921 h1833 h1834 h1836 h1839 h1845 h1846 h1850 h1851 h1852 h2746 h3820 h3821 h3823 h3824 h3825 h3827 h3828 h3829 h3830 h3831 h3832
  have failed := ctx.fail .gain deal417 tests417
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed (ban1842 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2722 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2741 ctx.rows)
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2774 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h3820
  have failed := Or.resolve_left failed h3821
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3824
  have failed := Or.resolve_left failed h3825
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3832
  exact failed

private def deal418 : Deal := ![{9}, {2, 4, 6}, {0, 10}, {1, 5, 7, 8}]

private def tests418 : List Test :=
  [(0, {0, 1}),
    (0, {1, 5, 7}),
    (0, {1, 5, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5, 7}),
    (1, {1, 5, 8}),
    (1, {1, 7, 8}),
    (1, {3}),
    (1, {5}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5, 7}),
    (2, {1, 5, 8}),
    (2, {1, 7, 8}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 7, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss418 (ctx : Setting q) : ¬ hit873 q → ¬ hit874 q → ¬ hit879 q → ¬ hit892 q → ¬ hit921 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit1837 q → ¬ hit1838 q → ¬ hit1840 q → ¬ hit1845 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit2724 q → ¬ hit2725 q → ¬ hit2730 q → ¬ hit2746 q → ¬ hit3833 q → ¬ hit3834 q → ¬ hit3836 q → ¬ hit3837 q → ¬ hit3838 q → ¬ hit3840 q → ¬ hit3841 q → ¬ hit3842 q → ¬ hit3843 q → ¬ hit3844 q → False := by
  intro h873 h874 h879 h892 h921 h1833 h1834 h1837 h1838 h1840 h1845 h1847 h1850 h1851 h1852 h2724 h2725 h2730 h2746 h3833 h3834 h3836 h3837 h3838 h3840 h3841 h3842 h3843 h3844
  have failed := ctx.fail .gain deal418 tests418
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed (ban1842 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed h2724
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2741 ctx.rows)
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2774 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed h3840
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed h3842
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed h3844
  exact failed

private def deal419 : Deal := ![{9}, {2, 4, 6}, {0, 10}, {1, 5, 8}]

private def tests419 : List Test :=
  [(0, {0, 1}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {3}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss419 (ctx : Setting q) : ¬ hit871 q → ¬ hit880 q → ¬ hit892 q → ¬ hit921 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit1836 q → ¬ hit1841 q → ¬ hit1845 q → ¬ hit1848 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit2746 q → ¬ hit3845 q → ¬ hit3846 q → ¬ hit3848 q → ¬ hit3849 q → ¬ hit3851 q → ¬ hit3853 q → ¬ hit3854 q → ¬ hit3856 q → ¬ hit3857 q → ¬ hit3858 q → ¬ hit3859 q → False := by
  intro h871 h880 h892 h921 h1833 h1834 h1836 h1841 h1845 h1848 h1850 h1851 h1852 h2746 h3845 h3846 h3848 h3849 h3851 h3853 h3854 h3856 h3857 h3858 h3859
  have failed := ctx.fail .gain deal419 tests419
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed (ban1842 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2722 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2741 ctx.rows)
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2774 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed h3846
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3857
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed h3859
  exact failed

private def deal420 : Deal := ![{9}, {2, 4, 7}, {0, 10}, {1, 3, 5}]

private def tests420 : List Test :=
  [(0, {0, 1}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {3, 5}),
    (0, {4, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss420 (ctx : Setting q) : ¬ hit871 q → ¬ hit895 q → ¬ hit903 q → ¬ hit925 q → ¬ hit1859 q → ¬ hit1860 q → ¬ hit1861 q → ¬ hit1862 q → ¬ hit1866 q → ¬ hit1868 q → ¬ hit1871 q → ¬ hit1873 q → ¬ hit1874 q → ¬ hit2749 q → ¬ hit2757 q → ¬ hit3694 q → ¬ hit3695 q → ¬ hit3696 q → ¬ hit3698 q → ¬ hit3699 q → ¬ hit3703 q → ¬ hit3705 q → ¬ hit3706 q → ¬ hit3708 q → ¬ hit3709 q → ¬ hit3710 q → False := by
  intro h871 h895 h903 h925 h1859 h1860 h1861 h1862 h1866 h1868 h1871 h1873 h1874 h2749 h2757 h3694 h3695 h3696 h3698 h3699 h3703 h3705 h3706 h3708 h3709 h3710
  have failed := ctx.fail .gain deal420 tests420
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2722 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2741 ctx.rows)
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2778 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h3694
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3698
  have failed := Or.resolve_left failed h3699
  have failed := Or.resolve_left failed h3703
  have failed := Or.resolve_left failed h3705
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed h3708
  have failed := Or.resolve_left failed h3709
  have failed := Or.resolve_left failed h3710
  exact failed

private def deal421 : Deal := ![{9}, {2, 4, 7}, {0, 10}, {1, 5, 8}]

private def tests421 : List Test :=
  [(0, {0, 1}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (0, {5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {3}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss421 (ctx : Setting q) : ¬ hit871 q → ¬ hit880 q → ¬ hit895 q → ¬ hit925 q → ¬ hit1859 q → ¬ hit1860 q → ¬ hit1862 q → ¬ hit1864 q → ¬ hit1868 q → ¬ hit1869 q → ¬ hit1871 q → ¬ hit1873 q → ¬ hit1874 q → ¬ hit2749 q → ¬ hit3845 q → ¬ hit3846 q → ¬ hit3848 q → ¬ hit3850 q → ¬ hit3851 q → ¬ hit3853 q → ¬ hit3855 q → ¬ hit3856 q → ¬ hit3857 q → ¬ hit3858 q → ¬ hit3859 q → False := by
  intro h871 h880 h895 h925 h1859 h1860 h1862 h1864 h1868 h1869 h1871 h1873 h1874 h2749 h3845 h3846 h3848 h3850 h3851 h3853 h3855 h3856 h3857 h3858 h3859
  have failed := ctx.fail .gain deal421 tests421
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2722 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2741 ctx.rows)
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2778 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed h3846
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3857
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed h3859
  exact failed

private def deal422 : Deal := ![{9}, {2, 4, 7}, {0, 10}, {1, 6, 8}]

private def tests422 : List Test :=
  [(0, {0, 1}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss422 (ctx : Setting q) : ¬ hit876 q → ¬ hit880 q → ¬ hit895 q → ¬ hit925 q → ¬ hit1859 q → ¬ hit1860 q → ¬ hit1863 q → ¬ hit1864 q → ¬ hit1868 q → ¬ hit1871 q → ¬ hit1872 q → ¬ hit1873 q → ¬ hit1874 q → ¬ hit2749 q → ¬ hit3880 q → ¬ hit3881 q → ¬ hit3883 q → ¬ hit3885 q → ¬ hit3886 q → ¬ hit3888 q → ¬ hit3890 q → ¬ hit3891 q → ¬ hit3892 q → ¬ hit3893 q → ¬ hit3894 q → False := by
  intro h876 h880 h895 h925 h1859 h1860 h1863 h1864 h1868 h1871 h1872 h1873 h1874 h2749 h3880 h3881 h3883 h3885 h3886 h3888 h3890 h3891 h3892 h3893 h3894
  have failed := ctx.fail .gain deal422 tests422
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2726 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2741 ctx.rows)
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2778 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed h3881
  have failed := Or.resolve_left failed h3883
  have failed := Or.resolve_left failed h3885
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed h3888
  have failed := Or.resolve_left failed h3890
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed h3892
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed h3894
  exact failed

private def deal423 : Deal := ![{9}, {2, 5}, {0, 10}, {1, 3, 7}]

private def tests423 : List Test :=
  [(0, {0, 1}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss423 (ctx : Setting q) : ¬ hit878 q → ¬ hit910 q → ¬ hit1895 q → ¬ hit1900 q → ¬ hit1901 q → ¬ hit1907 q → ¬ hit1914 q → ¬ hit1916 q → ¬ hit1919 q → ¬ hit1920 q → ¬ hit1927 q → ¬ hit1930 q → ¬ hit1931 q → ¬ hit2763 q → ¬ hit3722 q → ¬ hit3723 q → ¬ hit3726 q → ¬ hit3728 q → ¬ hit3729 q → ¬ hit3730 q → ¬ hit3731 q → ¬ hit3732 q → False := by
  intro h878 h910 h1895 h1900 h1901 h1907 h1914 h1916 h1919 h1920 h1927 h1930 h1931 h2763 h3722 h3723 h3726 h3728 h3729 h3730 h3731 h3732
  have failed := ctx.fail .gain deal423 tests423
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h3722
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3726
  have failed := Or.resolve_left failed h3728
  have failed := Or.resolve_left failed h3729
  have failed := Or.resolve_left failed h3730
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h3732
  exact failed

end Submission.Eleven.Thinb23421a
