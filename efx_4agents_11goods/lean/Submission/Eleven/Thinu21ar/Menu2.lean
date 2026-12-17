import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 1, 2, 5}, {4, 7, 8}, {3, 6, 10}, {9}]

private def tests16 : List Test :=
  [(0, {3, 10}),
    (0, {3, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit42 q → ¬ hit48 q → ¬ hit50 q → ¬ hit53 q → ¬ hit2772 q → ¬ hit2773 q → ¬ hit2774 q → ¬ hit2775 q → ¬ hit2776 q → ¬ hit2777 q → ¬ hit2778 q → ¬ hit3920 q → ¬ hit3921 q → ¬ hit3922 q → ¬ hit3923 q → ¬ hit3924 q → ¬ hit3925 q → ¬ hit3926 q → ¬ hit5686 q → ¬ hit5690 q → ¬ hit5798 q → ¬ hit5817 q → ¬ hit5819 q → ¬ hit5833 q → False := by
  intro h42 h48 h50 h53 h2772 h2773 h2774 h2775 h2776 h2777 h2778 h3920 h3921 h3922 h3923 h3924 h3925 h3926 h5686 h5690 h5798 h5817 h5819 h5833
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed h2772
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed h2775
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2778
  have failed := Or.resolve_left failed h3920
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed h3922
  have failed := Or.resolve_left failed h3923
  have failed := Or.resolve_left failed h3924
  have failed := Or.resolve_left failed h3925
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed (ban5684 ctx.rows)
  have failed := Or.resolve_left failed h5686
  have failed := Or.resolve_left failed h5690
  have failed := Or.resolve_left failed (ban5712 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed h5798
  have failed := Or.resolve_left failed h5817
  have failed := Or.resolve_left failed h5819
  have failed := Or.resolve_left failed h5833
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 1, 2, 5}, {6, 7, 8}, {3, 4, 10}, {9}]

private def tests17 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss17 (ctx : Setting q) : ¬ hit2884 q → ¬ hit2887 q → ¬ hit3894 q → ¬ hit3895 q → ¬ hit3896 q → ¬ hit3899 q → ¬ hit3907 q → ¬ hit3908 q → ¬ hit3910 q → ¬ hit5686 q → ¬ hit5690 q → False := by
  intro h2884 h2887 h3894 h3895 h3896 h3899 h3907 h3908 h3910 h5686 h5690
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban2882 ctx.rows)
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed h2887
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  have failed := Or.resolve_left failed (ban2913 ctx.rows)
  have failed := Or.resolve_left failed (ban2918 ctx.rows)
  have failed := Or.resolve_left failed (ban2922 ctx.rows)
  have failed := Or.resolve_left failed h3894
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed h3907
  have failed := Or.resolve_left failed h3908
  have failed := Or.resolve_left failed h3910
  have failed := Or.resolve_left failed (ban5684 ctx.rows)
  have failed := Or.resolve_left failed h5686
  have failed := Or.resolve_left failed h5690
  have failed := Or.resolve_left failed (ban5712 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  exact failed

private def deal18 : Deal := ![{0, 1, 2, 8}, {3, 4, 5, 7}, {6, 10}, {9}]

private def tests18 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4, 5, 7}),
    (3, {10}),
    (3, {6})]

theorem miss18 (ctx : Setting q) : ¬ hit60 q → ¬ hit62 q → ¬ hit64 q → ¬ hit2328 q → ¬ hit2329 q → ¬ hit2333 q → ¬ hit4145 q → ¬ hit4147 q → ¬ hit4150 q → ¬ hit4173 q → ¬ hit4175 q → ¬ hit4178 q → ¬ hit4184 q → ¬ hit5687 q → ¬ hit5694 q → ¬ hit5720 q → ¬ hit5790 q → ¬ hit5795 q → ¬ hit5809 q → False := by
  intro h60 h62 h64 h2328 h2329 h2333 h4145 h4147 h4150 h4173 h4175 h4178 h4184 h5687 h5694 h5720 h5790 h5795 h5809
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban2327 ctx.rows)
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed (ban2339 ctx.rows)
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed h4145
  have failed := Or.resolve_left failed h4147
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed h4173
  have failed := Or.resolve_left failed h4175
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4184
  have failed := Or.resolve_left failed (ban5684 ctx.rows)
  have failed := Or.resolve_left failed h5687
  have failed := Or.resolve_left failed h5694
  have failed := Or.resolve_left failed h5720
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed h5790
  have failed := Or.resolve_left failed h5795
  have failed := Or.resolve_left failed h5809
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 1, 2, 8}, {3, 5, 6}, {4, 7, 10}, {9}]

private def tests19 : List Test :=
  [(0, {3, 5}),
    (0, {3, 6}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {5, 6}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {5, 6}),
    (3, {7, 10})]

theorem miss19 (ctx : Setting q) : ¬ hit63 q → ¬ hit66 q → ¬ hit67 q → ¬ hit70 q → ¬ hit2472 q → ¬ hit2474 q → ¬ hit2476 q → ¬ hit2480 q → ¬ hit2486 q → ¬ hit2489 q → ¬ hit4076 q → ¬ hit4078 q → ¬ hit4080 q → ¬ hit4089 q → ¬ hit4090 q → ¬ hit4093 q → ¬ hit5687 q → ¬ hit5694 q → ¬ hit5720 q → ¬ hit5798 q → ¬ hit5817 q → ¬ hit5823 q → ¬ hit5840 q → False := by
  intro h63 h66 h67 h70 h2472 h2474 h2476 h2480 h2486 h2489 h4076 h4078 h4080 h4089 h4090 h4093 h5687 h5694 h5720 h5798 h5817 h5823 h5840
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed (ban2485 ctx.rows)
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed h4076
  have failed := Or.resolve_left failed h4078
  have failed := Or.resolve_left failed h4080
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  have failed := Or.resolve_left failed h4089
  have failed := Or.resolve_left failed h4090
  have failed := Or.resolve_left failed h4093
  have failed := Or.resolve_left failed (ban5684 ctx.rows)
  have failed := Or.resolve_left failed h5687
  have failed := Or.resolve_left failed h5694
  have failed := Or.resolve_left failed h5720
  have failed := Or.resolve_left failed (ban5792 ctx.rows)
  have failed := Or.resolve_left failed h5798
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed h5817
  have failed := Or.resolve_left failed h5823
  have failed := Or.resolve_left failed h5840
  exact failed

private def deal20 : Deal := ![{0, 1, 4}, {2, 5, 6, 7}, {3, 8, 10}, {9}]

private def tests20 : List Test :=
  [(0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {5, 6, 7}),
    (3, {8, 10})]

theorem miss20 (ctx : Setting q) : ¬ hit74 q → ¬ hit75 q → ¬ hit77 q → ¬ hit80 q → ¬ hit82 q → ¬ hit83 q → ¬ hit91 q → ¬ hit2190 q → ¬ hit2191 q → ¬ hit2195 q → ¬ hit2198 q → ¬ hit2199 q → ¬ hit2201 q → ¬ hit3958 q → ¬ hit3962 q → ¬ hit3965 q → ¬ hit3969 q → ¬ hit3970 q → ¬ hit3971 q → ¬ hit3975 q → ¬ hit5695 q → ¬ hit5769 q → ¬ hit5772 q → ¬ hit5777 q → ¬ hit5801 q → ¬ hit5824 q → ¬ hit5844 q → False := by
  intro h74 h75 h77 h80 h82 h83 h91 h2190 h2191 h2195 h2198 h2199 h2201 h3958 h3962 h3965 h3969 h3970 h3971 h3975 h5695 h5769 h5772 h5777 h5801 h5824 h5844
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed h3965
  have failed := Or.resolve_left failed h3969
  have failed := Or.resolve_left failed h3970
  have failed := Or.resolve_left failed h3971
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed (ban5683 ctx.rows)
  have failed := Or.resolve_left failed h5695
  have failed := Or.resolve_left failed (ban5727 ctx.rows)
  have failed := Or.resolve_left failed h5769
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed h5777
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed h5801
  have failed := Or.resolve_left failed h5824
  have failed := Or.resolve_left failed h5844
  exact failed

private def deal21 : Deal := ![{0, 1, 4}, {2, 5, 6, 8}, {3, 7, 10}, {9}]

private def tests21 : List Test :=
  [(0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {5, 6, 8}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 5, 6}),
    (2, {2, 5, 8}),
    (2, {2, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {3, 10}),
    (3, {3, 7}),
    (3, {5, 6, 8}),
    (3, {7, 10})]

theorem miss21 (ctx : Setting q) : ¬ hit74 q → ¬ hit76 q → ¬ hit78 q → ¬ hit80 q → ¬ hit81 q → ¬ hit84 q → ¬ hit89 q → ¬ hit2203 q → ¬ hit2204 q → ¬ hit2208 q → ¬ hit2213 q → ¬ hit2214 q → ¬ hit2217 q → ¬ hit3928 q → ¬ hit3933 q → ¬ hit3937 q → ¬ hit3941 q → ¬ hit3942 q → ¬ hit3943 q → ¬ hit3952 q → ¬ hit5695 q → ¬ hit5769 q → ¬ hit5774 q → ¬ hit5779 q → ¬ hit5799 q → ¬ hit5826 q → ¬ hit5840 q → False := by
  intro h74 h76 h78 h80 h81 h84 h89 h2203 h2204 h2208 h2213 h2214 h2217 h3928 h3933 h3937 h3941 h3942 h3943 h3952 h5695 h5769 h5774 h5779 h5799 h5826 h5840
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2217
  have failed := Or.resolve_left failed h3928
  have failed := Or.resolve_left failed h3933
  have failed := Or.resolve_left failed h3937
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed h3943
  have failed := Or.resolve_left failed h3952
  have failed := Or.resolve_left failed (ban5683 ctx.rows)
  have failed := Or.resolve_left failed h5695
  have failed := Or.resolve_left failed (ban5727 ctx.rows)
  have failed := Or.resolve_left failed h5769
  have failed := Or.resolve_left failed h5774
  have failed := Or.resolve_left failed h5779
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed h5799
  have failed := Or.resolve_left failed h5826
  have failed := Or.resolve_left failed h5840
  exact failed

private def deal22 : Deal := ![{0, 1, 4}, {3, 8, 10}, {2, 5, 6, 7}, {9}]

private def tests22 : List Test :=
  [(0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {5, 6, 7}),
    (3, {8, 10})]

theorem miss22 (ctx : Setting q) : ¬ hit74 q → ¬ hit75 q → ¬ hit77 q → ¬ hit80 q → ¬ hit82 q → ¬ hit83 q → ¬ hit91 q → ¬ hit2687 q → ¬ hit2692 q → ¬ hit2695 q → ¬ hit2696 q → ¬ hit2697 q → ¬ hit2698 q → ¬ hit2704 q → ¬ hit3831 q → ¬ hit3832 q → ¬ hit3836 q → ¬ hit3839 q → ¬ hit3840 q → ¬ hit3842 q → ¬ hit5695 q → ¬ hit5769 q → ¬ hit5772 q → ¬ hit5777 q → ¬ hit5801 q → ¬ hit5824 q → ¬ hit5844 q → False := by
  intro h74 h75 h77 h80 h82 h83 h91 h2687 h2692 h2695 h2696 h2697 h2698 h2704 h3831 h3832 h3836 h3839 h3840 h3842 h5695 h5769 h5772 h5777 h5801 h5824 h5844
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3839
  have failed := Or.resolve_left failed h3840
  have failed := Or.resolve_left failed h3842
  have failed := Or.resolve_left failed (ban5683 ctx.rows)
  have failed := Or.resolve_left failed h5695
  have failed := Or.resolve_left failed (ban5727 ctx.rows)
  have failed := Or.resolve_left failed h5769
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed h5777
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed h5801
  have failed := Or.resolve_left failed h5824
  have failed := Or.resolve_left failed h5844
  exact failed

private def deal23 : Deal := ![{0, 1, 5}, {2, 3, 4, 10}, {6, 7, 8}, {9}]

private def tests23 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss23 (ctx : Setting q) : ¬ hit94 q → ¬ hit95 q → ¬ hit97 q → ¬ hit99 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit2139 q → ¬ hit2140 q → ¬ hit4254 q → ¬ hit4257 q → ¬ hit5699 q → ¬ hit5750 q → ¬ hit5755 q → ¬ hit5763 q → ¬ hit5788 q → False := by
  intro h94 h95 h97 h99 h102 h103 h104 h2135 h2136 h2137 h2138 h2139 h2140 h4254 h4257 h5699 h5750 h5755 h5763 h5788
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed (ban4233 ctx.rows)
  have failed := Or.resolve_left failed (ban4242 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  have failed := Or.resolve_left failed (ban4253 ctx.rows)
  have failed := Or.resolve_left failed h4254
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed (ban4262 ctx.rows)
  have failed := Or.resolve_left failed (ban5683 ctx.rows)
  have failed := Or.resolve_left failed h5699
  have failed := Or.resolve_left failed (ban5732 ctx.rows)
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed h5755
  have failed := Or.resolve_left failed h5763
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21ar
