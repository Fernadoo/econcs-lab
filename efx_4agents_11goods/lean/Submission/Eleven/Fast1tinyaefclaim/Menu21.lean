import Submission.Eleven.Fast1tinyaefclaim.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal168 : Deal := ![{9}, {5, 6}, {0, 2, 4}, {3, 10}]

private def tests168 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {2, 4}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss168 (ctx : Setting q) : ¬ hit885 q → ¬ hit887 q → ¬ hit888 q → ¬ hit889 q → ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit896 q → ¬ hit897 q → ¬ hit898 q → ¬ hit1136 q → ¬ hit1138 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1145 q → ¬ hit1147 q → ¬ hit1148 q → False := by
  intro h885 h887 h888 h889 h891 h892 h893 h894 h895 h896 h897 h898 h1136 h1138 h1142 h1143 h1145 h1147 h1148
  have failed := ctx.fail .gain deal168 tests168
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  exact failed

private def deal169 : Deal := ![{9}, {5, 6, 8}, {0, 1, 2, 4}, {3, 10}]

private def tests169 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss169 (ctx : Setting q) : ¬ hit156 q → ¬ hit159 q → ¬ hit169 q → ¬ hit216 q → ¬ hit221 q → ¬ hit899 q → ¬ hit901 q → ¬ hit902 q → ¬ hit904 q → ¬ hit906 q → ¬ hit907 q → ¬ hit909 q → ¬ hit911 q → ¬ hit912 q → ¬ hit913 q → ¬ hit914 q → ¬ hit915 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1047 q → ¬ hit1051 q → ¬ hit1884 q → ¬ hit1895 q → ¬ hit1926 q → ¬ hit1931 q → False := by
  intro h156 h159 h169 h216 h221 h899 h901 h902 h904 h906 h907 h909 h911 h912 h913 h914 h915 h1041 h1042 h1044 h1045 h1047 h1051 h1884 h1895 h1926 h1931
  have failed := ctx.fail .gain deal169 tests169
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed (ban1050 ctx.rows)
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1879 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  exact failed

private def deal170 : Deal := ![{9}, {5, 6, 8}, {0, 1, 4}, {3, 10}]

private def tests170 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss170 (ctx : Setting q) : ¬ hit172 q → ¬ hit216 q → ¬ hit221 q → ¬ hit899 q → ¬ hit900 q → ¬ hit905 q → ¬ hit906 q → ¬ hit908 q → ¬ hit909 q → ¬ hit911 q → ¬ hit912 q → ¬ hit913 q → ¬ hit914 q → ¬ hit915 q → ¬ hit1058 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1070 q → ¬ hit1074 q → ¬ hit1926 q → ¬ hit1931 q → False := by
  intro h172 h216 h221 h899 h900 h905 h906 h908 h909 h911 h912 h913 h914 h915 h1058 h1064 h1065 h1067 h1068 h1070 h1074 h1926 h1931
  have failed := ctx.fail .gain deal170 tests170
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1898 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  exact failed

private def deal171 : Deal := ![{9}, {5, 6, 8}, {0, 2, 4}, {3, 10}]

private def tests171 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {2, 4}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss171 (ctx : Setting q) : ¬ hit216 q → ¬ hit221 q → ¬ hit899 q → ¬ hit903 q → ¬ hit905 q → ¬ hit906 q → ¬ hit909 q → ¬ hit910 q → ¬ hit911 q → ¬ hit912 q → ¬ hit913 q → ¬ hit914 q → ¬ hit915 q → ¬ hit1136 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1926 q → ¬ hit1931 q → False := by
  intro h216 h221 h899 h903 h905 h906 h909 h910 h911 h912 h913 h914 h915 h1136 h1138 h1139 h1141 h1142 h1143 h1144 h1145 h1147 h1148 h1926 h1931
  have failed := ctx.fail .gain deal171 tests171
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  exact failed

private def deal172 : Deal := ![{9}, {5, 7, 8}, {0, 1, 2, 4}, {3, 10}]

private def tests172 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {3}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss172 (ctx : Setting q) : ¬ hit156 q → ¬ hit159 q → ¬ hit169 q → ¬ hit219 q → ¬ hit221 q → ¬ hit916 q → ¬ hit918 q → ¬ hit919 q → ¬ hit921 q → ¬ hit923 q → ¬ hit924 q → ¬ hit926 q → ¬ hit928 q → ¬ hit929 q → ¬ hit930 q → ¬ hit931 q → ¬ hit932 q → ¬ hit1041 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1049 q → ¬ hit1051 q → ¬ hit1884 q → ¬ hit1895 q → ¬ hit1929 q → ¬ hit1931 q → False := by
  intro h156 h159 h169 h219 h221 h916 h918 h919 h921 h923 h924 h926 h928 h929 h930 h931 h932 h1041 h1043 h1044 h1045 h1049 h1051 h1884 h1895 h1929 h1931
  have failed := ctx.fail .gain deal172 tests172
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed (ban1050 ctx.rows)
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1879 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1937 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  exact failed

private def deal173 : Deal := ![{9}, {5, 7, 8}, {0, 1, 4}, {3, 10}]

private def tests173 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss173 (ctx : Setting q) : ¬ hit172 q → ¬ hit219 q → ¬ hit221 q → ¬ hit916 q → ¬ hit917 q → ¬ hit922 q → ¬ hit923 q → ¬ hit925 q → ¬ hit926 q → ¬ hit928 q → ¬ hit929 q → ¬ hit930 q → ¬ hit931 q → ¬ hit932 q → ¬ hit1058 q → ¬ hit1064 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1072 q → ¬ hit1074 q → ¬ hit1929 q → ¬ hit1931 q → False := by
  intro h172 h219 h221 h916 h917 h922 h923 h925 h926 h928 h929 h930 h931 h932 h1058 h1064 h1066 h1067 h1068 h1072 h1074 h1929 h1931
  have failed := ctx.fail .gain deal173 tests173
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1898 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1937 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  exact failed

private def deal174 : Deal := ![{9}, {5, 7, 8}, {0, 2, 4}, {3, 10}]

private def tests174 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {2, 4}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss174 (ctx : Setting q) : ¬ hit219 q → ¬ hit221 q → ¬ hit916 q → ¬ hit920 q → ¬ hit922 q → ¬ hit923 q → ¬ hit926 q → ¬ hit927 q → ¬ hit928 q → ¬ hit929 q → ¬ hit930 q → ¬ hit931 q → ¬ hit932 q → ¬ hit1136 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1929 q → ¬ hit1931 q → False := by
  intro h219 h221 h916 h920 h922 h923 h926 h927 h928 h929 h930 h931 h932 h1136 h1138 h1140 h1141 h1142 h1143 h1145 h1146 h1147 h1148 h1929 h1931
  have failed := ctx.fail .gain deal174 tests174
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1937 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  exact failed

private def deal175 : Deal := ![{9}, {6, 7, 10}, {0, 4, 5}, {3, 8}]

private def tests175 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {9})]

theorem miss175 (ctx : Setting q) : ¬ hit933 q → ¬ hit934 q → ¬ hit935 q → ¬ hit936 q → ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit942 q → ¬ hit943 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit2010 q → ¬ hit2011 q → ¬ hit2017 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2024 q → ¬ hit2025 q → ¬ hit2026 q → ¬ hit2027 q → False := by
  intro h933 h934 h935 h936 h938 h939 h940 h941 h942 h943 h2002 h2003 h2010 h2011 h2017 h2021 h2022 h2023 h2024 h2025 h2026 h2027
  have failed := ctx.fail .gain deal175 tests175
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed (ban1199 ctx.rows)
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed (ban1216 ctx.rows)
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2007 ctx.rows)
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2027
  exact failed

end Submission.Eleven.Fast1tinyaefclaim
