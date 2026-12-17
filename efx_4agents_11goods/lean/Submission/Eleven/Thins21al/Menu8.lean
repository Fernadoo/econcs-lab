import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{4, 5, 6, 8}, {0, 1, 2, 10}, {3, 7}, {9}]

private def tests64 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (0, {7}),
    (1, {3}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss64 (ctx : Setting q) : ¬ hit848 q → ¬ hit849 q → ¬ hit850 q → ¬ hit851 q → ¬ hit852 q → ¬ hit853 q → ¬ hit1194 q → ¬ hit1196 q → ¬ hit1198 q → ¬ hit1203 q → ¬ hit4041 q → ¬ hit4043 q → ¬ hit4044 q → ¬ hit4049 q → ¬ hit4062 q → ¬ hit4063 q → ¬ hit4065 q → ¬ hit4070 q → ¬ hit5682 q → ¬ hit5711 q → ¬ hit5777 q → ¬ hit5779 q → ¬ hit5782 q → ¬ hit5790 q → False := by
  intro h848 h849 h850 h851 h852 h853 h1194 h1196 h1198 h1203 h4041 h4043 h4044 h4049 h4062 h4063 h4065 h4070 h5682 h5711 h5777 h5779 h5782 h5790
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed h4043
  have failed := Or.resolve_left failed h4044
  have failed := Or.resolve_left failed h4049
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed h4065
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed (ban5658 ctx.rows)
  have failed := Or.resolve_left failed (ban5670 ctx.rows)
  have failed := Or.resolve_left failed h5682
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed h5777
  have failed := Or.resolve_left failed h5779
  have failed := Or.resolve_left failed h5782
  have failed := Or.resolve_left failed h5790
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  exact failed

private def deal65 : Deal := ![{4, 5, 7, 8}, {0, 1, 2, 10}, {3, 6}, {9}]

private def tests65 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (0, {6}),
    (1, {3}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8}),
    (3, {6})]

theorem miss65 (ctx : Setting q) : ¬ hit858 q → ¬ hit859 q → ¬ hit860 q → ¬ hit861 q → ¬ hit862 q → ¬ hit863 q → ¬ hit1195 q → ¬ hit1196 q → ¬ hit1200 q → ¬ hit1205 q → ¬ hit3939 q → ¬ hit3947 q → ¬ hit3953 q → ¬ hit3966 q → ¬ hit3990 q → ¬ hit3991 q → ¬ hit3994 q → ¬ hit3999 q → ¬ hit5682 q → ¬ hit5711 q → ¬ hit5778 q → ¬ hit5779 q → ¬ hit5784 q → ¬ hit5793 q → False := by
  intro h858 h859 h860 h861 h862 h863 h1195 h1196 h1200 h1205 h3939 h3947 h3953 h3966 h3990 h3991 h3994 h3999 h5682 h5711 h5778 h5779 h5784 h5793
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed h3947
  have failed := Or.resolve_left failed h3953
  have failed := Or.resolve_left failed h3966
  have failed := Or.resolve_left failed h3990
  have failed := Or.resolve_left failed h3991
  have failed := Or.resolve_left failed h3994
  have failed := Or.resolve_left failed h3999
  have failed := Or.resolve_left failed (ban5658 ctx.rows)
  have failed := Or.resolve_left failed (ban5670 ctx.rows)
  have failed := Or.resolve_left failed h5682
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed h5778
  have failed := Or.resolve_left failed h5779
  have failed := Or.resolve_left failed h5784
  have failed := Or.resolve_left failed h5793
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  exact failed

private def deal66 : Deal := ![{4, 6, 7}, {0, 1, 2, 5, 8}, {3, 10}, {9}]

private def tests66 : List Test :=
  [(0, {0, 1, 2, 5}),
    (0, {0, 1, 2, 8}),
    (0, {0, 1, 5, 8}),
    (0, {0, 2, 5, 8}),
    (0, {1, 2, 5, 8}),
    (0, {3}),
    (0, {10}),
    (1, {3}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {10}),
    (1, {6, 7}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 5, 8}),
    (2, {0, 2, 5, 8}),
    (2, {1, 2, 5, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 5, 8}),
    (3, {0, 2, 5, 8}),
    (3, {1, 2, 5, 8}),
    (3, {3}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {10}),
    (3, {6, 7})]

theorem miss66 (ctx : Setting q) : ¬ hit898 q → ¬ hit899 q → ¬ hit901 q → ¬ hit906 q → ¬ hit915 q → ¬ hit932 q → ¬ hit1183 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit3852 q → ¬ hit3855 q → ¬ hit3862 q → ¬ hit3879 q → ¬ hit3918 q → ¬ hit3919 q → ¬ hit5660 q → ¬ hit5662 q → ¬ hit5669 q → ¬ hit5681 q → ¬ hit5710 q → ¬ hit5781 q → ¬ hit5783 q → False := by
  intro h898 h899 h901 h906 h915 h932 h1183 h1184 h1185 h1186 h3852 h3855 h3862 h3879 h3918 h3919 h5660 h5662 h5669 h5681 h5710 h5781 h5783
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed (ban3851 ctx.rows)
  have failed := Or.resolve_left failed h3852
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3879
  have failed := Or.resolve_left failed h3918
  have failed := Or.resolve_left failed h3919
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed h5660
  have failed := Or.resolve_left failed h5662
  have failed := Or.resolve_left failed h5669
  have failed := Or.resolve_left failed h5681
  have failed := Or.resolve_left failed h5710
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed h5783
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  exact failed

private def deal67 : Deal := ![{4, 6, 7}, {0, 1, 2, 10}, {3, 5, 8}, {9}]

private def tests67 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5, 8}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss67 (ctx : Setting q) : ¬ hit897 q → ¬ hit902 q → ¬ hit907 q → ¬ hit916 q → ¬ hit933 q → ¬ hit936 q → ¬ hit937 q → ¬ hit1192 q → ¬ hit1197 q → ¬ hit1199 q → ¬ hit1206 q → ¬ hit3841 q → ¬ hit3842 q → ¬ hit3843 q → ¬ hit3844 q → ¬ hit3845 q → ¬ hit3846 q → ¬ hit3847 q → ¬ hit5682 q → ¬ hit5711 q → ¬ hit5774 q → ¬ hit5781 q → ¬ hit5783 q → ¬ hit5794 q → False := by
  intro h897 h902 h907 h916 h933 h936 h937 h1192 h1197 h1199 h1206 h3841 h3842 h3843 h3844 h3845 h3846 h3847 h5682 h5711 h5774 h5781 h5783 h5794
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed h3842
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed h3844
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed h3846
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed (ban5658 ctx.rows)
  have failed := Or.resolve_left failed (ban5670 ctx.rows)
  have failed := Or.resolve_left failed h5682
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed h5774
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed h5783
  have failed := Or.resolve_left failed h5794
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  exact failed

private def deal68 : Deal := ![{4, 6, 7}, {0, 1, 5, 10}, {2, 3, 8}, {9}]

private def tests68 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3, 8}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss68 (ctx : Setting q) : ¬ hit900 q → ¬ hit902 q → ¬ hit910 q → ¬ hit920 q → ¬ hit924 q → ¬ hit931 q → ¬ hit936 q → ¬ hit1318 q → ¬ hit1323 q → ¬ hit1324 q → ¬ hit1326 q → ¬ hit3642 q → ¬ hit3643 q → ¬ hit3644 q → ¬ hit3645 q → ¬ hit3646 q → ¬ hit3647 q → ¬ hit3648 q → ¬ hit5667 q → ¬ hit5692 q → ¬ hit5725 q → ¬ hit5737 q → ¬ hit5761 q → ¬ hit5774 q → ¬ hit5781 q → ¬ hit5783 q → False := by
  intro h900 h902 h910 h920 h924 h931 h936 h1318 h1323 h1324 h1326 h3642 h3643 h3644 h3645 h3646 h3647 h3648 h5667 h5692 h5725 h5737 h5761 h5774 h5781 h5783
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed h3643
  have failed := Or.resolve_left failed h3644
  have failed := Or.resolve_left failed h3645
  have failed := Or.resolve_left failed h3646
  have failed := Or.resolve_left failed h3647
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed h5667
  have failed := Or.resolve_left failed (ban5670 ctx.rows)
  have failed := Or.resolve_left failed h5692
  have failed := Or.resolve_left failed h5725
  have failed := Or.resolve_left failed h5737
  have failed := Or.resolve_left failed h5761
  have failed := Or.resolve_left failed h5774
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed h5783
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  exact failed

private def deal69 : Deal := ![{4, 6, 7}, {0, 1, 5, 8}, {2, 3, 10}, {9}]

private def tests69 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 8}),
    (0, {0, 5, 8}),
    (0, {1, 5, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1, 5}),
    (2, {0, 1, 8}),
    (2, {0, 5, 8}),
    (2, {1, 5, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 8}),
    (3, {0, 5, 8}),
    (3, {1, 5, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss69 (ctx : Setting q) : ¬ hit900 q → ¬ hit903 q → ¬ hit911 q → ¬ hit921 q → ¬ hit924 q → ¬ hit930 q → ¬ hit935 q → ¬ hit1342 q → ¬ hit1344 q → ¬ hit1347 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1353 q → ¬ hit3591 q → ¬ hit3594 q → ¬ hit3597 q → ¬ hit3604 q → ¬ hit3605 q → ¬ hit5667 q → ¬ hit5673 q → ¬ hit5694 q → ¬ hit5727 q → ¬ hit5737 q → ¬ hit5781 q → ¬ hit5783 q → False := by
  intro h900 h903 h911 h921 h924 h930 h935 h1342 h1344 h1347 h1349 h1350 h1353 h3591 h3594 h3597 h3604 h3605 h5667 h5673 h5694 h5727 h5737 h5781 h5783
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed h3597
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed h5667
  have failed := Or.resolve_left failed h5673
  have failed := Or.resolve_left failed h5694
  have failed := Or.resolve_left failed h5727
  have failed := Or.resolve_left failed h5737
  have failed := Or.resolve_left failed (ban5754 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed h5783
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  exact failed

private def deal70 : Deal := ![{4, 6, 7}, {0, 1, 10}, {2, 3, 5, 8}, {9}]

private def tests70 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5}),
    (0, {2, 3, 8}),
    (0, {2, 5, 8}),
    (0, {3, 5, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 8}),
    (1, {2, 5, 8}),
    (1, {3, 5, 8}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 8}),
    (3, {2, 5, 8}),
    (3, {3, 5, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss70 (ctx : Setting q) : ¬ hit896 q → ¬ hit912 q → ¬ hit922 q → ¬ hit925 q → ¬ hit926 q → ¬ hit929 q → ¬ hit934 q → ¬ hit1359 q → ¬ hit1362 q → ¬ hit1368 q → ¬ hit1379 q → ¬ hit1386 q → ¬ hit1387 q → ¬ hit3583 q → ¬ hit3584 q → ¬ hit3585 q → ¬ hit3586 q → ¬ hit3587 q → ¬ hit5740 q → ¬ hit5743 q → ¬ hit5753 q → ¬ hit5770 q → ¬ hit5781 q → ¬ hit5783 q → False := by
  intro h896 h912 h922 h925 h926 h929 h934 h1359 h1362 h1368 h1379 h1386 h1387 h3583 h3584 h3585 h3586 h3587 h5740 h5743 h5753 h5770 h5781 h5783
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed h3584
  have failed := Or.resolve_left failed h3585
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed h3587
  have failed := Or.resolve_left failed (ban5657 ctx.rows)
  have failed := Or.resolve_left failed (ban5695 ctx.rows)
  have failed := Or.resolve_left failed (ban5728 ctx.rows)
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5743
  have failed := Or.resolve_left failed h5753
  have failed := Or.resolve_left failed h5770
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed h5783
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  exact failed

private def deal71 : Deal := ![{4, 6, 7}, {1, 3, 8}, {0, 2, 5, 10}, {9}]

private def tests71 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {1, 3}),
    (0, {1, 8}),
    (0, {2, 5, 10}),
    (0, {3, 8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {2, 5, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {3, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2, 5, 10}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss71 (ctx : Setting q) : ¬ hit905 q → ¬ hit907 q → ¬ hit910 q → ¬ hit918 q → ¬ hit923 q → ¬ hit928 q → ¬ hit936 q → ¬ hit1908 q → ¬ hit1909 q → ¬ hit1910 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1913 q → ¬ hit1914 q → ¬ hit3135 q → ¬ hit3137 q → ¬ hit3139 q → ¬ hit3140 q → ¬ hit3141 q → ¬ hit3142 q → ¬ hit5679 q → ¬ hit5682 q → ¬ hit5692 q → ¬ hit5715 q → ¬ hit5734 q → ¬ hit5750 q → ¬ hit5774 q → ¬ hit5781 q → ¬ hit5783 q → False := by
  intro h905 h907 h910 h918 h923 h928 h936 h1908 h1909 h1910 h1911 h1912 h1913 h1914 h3135 h3137 h3139 h3140 h3141 h3142 h5679 h5682 h5692 h5715 h5734 h5750 h5774 h5781 h5783
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed h3140
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed h5679
  have failed := Or.resolve_left failed h5682
  have failed := Or.resolve_left failed h5692
  have failed := Or.resolve_left failed h5715
  have failed := Or.resolve_left failed h5734
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed h5774
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed h5783
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  exact failed

end Submission.Eleven.Thins21al
