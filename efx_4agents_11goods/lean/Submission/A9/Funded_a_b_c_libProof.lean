import Submission.A9.Funded_a_b_c_libProof4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.FundedPair

open Retained Exchange

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem close1065 (h1 : Q1 W) (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close174 data h17 h65)
    (fun h74 => close1064 data h1 h2 h4 h7 h12 h13 h17 h44 h74)
    (fun h70 => close549 data h2 h4 h7 h12 h70)
    (fun h71 => close1063 data h1 h2 h4 h7 h12 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h68 => close1058 data h2 h4 h7 h12 h44 h68)
    (fun h69 => close1060 data h1 h2 h4 h7 h12 h69)

theorem close1066 (h2 : Q2 W) (h61 : Q61 W) (h76 : Q76 W) : False :=
  resolve7 data
    (fun h18 => close198 data h18 h76)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close9 data h2 h20 h61)
    (fun h21 => close13 data h2 h21 h61)
    (fun h22 => close17 data h2 h22 h61)

theorem close1067 (h2 : Q2 W) (h62 : Q62 W) (h76 : Q76 W) : False :=
  resolve7 data
    (fun h18 => close198 data h18 h76)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close10 data h2 h20 h62)
    (fun h21 => close14 data h2 h21 h62)
    (fun h22 => close18 data h2 h22 h62)

theorem close1068 (h2 : Q2 W) (h64 : Q64 W) (h76 : Q76 W) : False :=
  resolve7 data
    (fun h18 => close198 data h18 h76)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close11 data h2 h20 h64)
    (fun h21 => close15 data h2 h21 h64)
    (fun h22 => close19 data h2 h22 h64)

theorem close1069 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h76 : Q76 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close382 data h60 h76)
    (fun h61 => close1066 data h2 h61 h76)
    (fun h62 => close1067 data h2 h62 h76)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close1068 data h2 h64 h76)

theorem close1070 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h44 : Q44 W) (h77 : Q77 W) : False :=
  resolve9 data
    (fun h28 => close338 data h28 h77)
    (fun h29 => close26 data h2 h29)
    (fun h30 => close348 data h30 h77)
    (fun h31 => close757 data h1 h2 h13 h31 h77)
    (fun h32 => close885 data h1 h13 h32 h44 h77)

theorem close1071 (h1 : Q1 W) (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) : False :=
  resolve17 data
    (fun h75 => close1065 data h1 h2 h4 h7 h12 h13 h17 h44 h75)
    (fun h76 => close1069 data h2 h4 h7 h12 h76)
    (fun h70 => close549 data h2 h4 h7 h12 h70)
    (fun h71 => close1063 data h1 h2 h4 h7 h12 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h77 => close1070 data h1 h2 h13 h44 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close988 data h1 h13 h44 h79)

theorem close1072 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close174 data h17 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close982 data h1 h3 h44 h68)
    (fun h69 => close867 data h1 h3 h4 h7 h12 h13 h44 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)

theorem close1073 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close174 data h17 h65)
    (fun h74 => close1072 data h1 h3 h4 h7 h12 h13 h17 h44 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h68 => close982 data h1 h3 h44 h68)
    (fun h69 => close867 data h1 h3 h4 h7 h12 h13 h44 h69)

theorem close1074 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) : False :=
  resolve17 data
    (fun h75 => close1073 data h1 h3 h4 h7 h12 h13 h17 h44 h75)
    (fun h76 => close987 data h1 h3 h44 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h77 => close886 data h1 h3 h13 h44 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close988 data h1 h13 h44 h79)

theorem close1075 (h1 : Q1 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) : False :=
  resolve1 data
    (fun h2 => close1071 data h1 h2 h4 h7 h12 h13 h17 h44)
    (fun h3 => close1074 data h1 h3 h4 h7 h12 h13 h17 h44)

theorem close1076 (h1 : Q1 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) : False :=
  resolve11 data
    (fun h39 => close113 data h7 h12 h39)
    (fun h40 => close79 data h4 h7 h12 h40)
    (fun h41 => close80 data h4 h7 h12 h41)
    (fun h42 => close81 data h4 h7 h12 h42)
    (fun h43 => close1054 data h1 h4 h7 h12 h13 h17 h43)
    (fun h44 => close1075 data h1 h4 h7 h12 h13 h17 h44)

theorem close1077 (h1 : Q1 W) (h4 : Q4 W) (h7 : Q7 W) (h13 : Q13 W) (h17 : Q17 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close125 data h11 h17)
    (fun h12 => close1076 data h1 h4 h7 h12 h13 h17)

theorem close1078 (h1 : Q1 W) (h2 : Q2 W) (h9 : Q9 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close1019 data h1 h2 h13 h17 h43 h60)
    (fun h61 => close1023 data h1 h2 h13 h17 h43 h61)
    (fun h62 => close1027 data h1 h2 h13 h17 h43 h62)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close1031 data h1 h2 h13 h17 h43 h64)

theorem close1079 (h3 : Q3 W) (h9 : Q9 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close781 data h43 h60 h68)
    (fun h61 => close1033 data h3 h43 h61 h68)
    (fun h62 => close1034 data h3 h43 h62 h68)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close1035 data h3 h43 h64 h68)

theorem close1080 (h1 : Q1 W) (h9 : Q9 W) (h43 : Q43 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close1037 data h43 h61 h69)
    (fun h62 => close1038 data h1 h43 h62 h69)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close1039 data h43 h64 h69)

theorem close1081 (h9 : Q9 W) (h20 : Q20 W) (h43 : Q43 W) (h72 : Q72 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close244 data h20 h60 h72)
    (fun h61 => close240 data h20 h43 h61)
    (fun h62 => close241 data h20 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close242 data h20 h43 h64)

theorem close1082 (h1 : Q1 W) (h9 : Q9 W) (h43 : Q43 W) (h72 : Q72 W) : False :=
  resolve7 data
    (fun h18 => close197 data h18 h72)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close1081 data h9 h20 h43 h72)
    (fun h21 => close790 data h1 h21 h72)
    (fun h22 => close293 data h22 h72)

theorem close1083 (h1 : Q1 W) (h3 : Q3 W) (h9 : Q9 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close174 data h17 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close1079 data h3 h9 h43 h68)
    (fun h69 => close1080 data h1 h9 h43 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close1082 data h1 h9 h43 h72)

theorem close1084 (h1 : Q1 W) (h3 : Q3 W) (h9 : Q9 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close174 data h17 h65)
    (fun h74 => close1083 data h1 h3 h9 h13 h17 h43 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close1082 data h1 h9 h43 h72)
    (fun h68 => close1079 data h3 h9 h43 h68)
    (fun h69 => close1080 data h1 h9 h43 h69)

theorem close1085 (h9 : Q9 W) (h20 : Q20 W) (h43 : Q43 W) (h76 : Q76 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close382 data h60 h76)
    (fun h61 => close240 data h20 h43 h61)
    (fun h62 => close241 data h20 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close242 data h20 h43 h64)

theorem close1086 (h9 : Q9 W) (h22 : Q22 W) (h43 : Q43 W) (h76 : Q76 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close382 data h60 h76)
    (fun h61 => close290 data h22 h43 h61)
    (fun h62 => close291 data h22 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close292 data h22 h43 h64)

theorem close1087 (h1 : Q1 W) (h3 : Q3 W) (h9 : Q9 W) (h43 : Q43 W) (h76 : Q76 W) : False :=
  resolve7 data
    (fun h18 => close198 data h18 h76)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close1085 data h9 h20 h43 h76)
    (fun h21 => close898 data h1 h3 h21 h76)
    (fun h22 => close1086 data h9 h22 h43 h76)

theorem close1088 (h9 : Q9 W) (h20 : Q20 W) (h32 : Q32 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close363 data h32 h60 h77)
    (fun h61 => close240 data h20 h43 h61)
    (fun h62 => close241 data h20 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close242 data h20 h43 h64)

theorem close1089 (h9 : Q9 W) (h22 : Q22 W) (h32 : Q32 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close363 data h32 h60 h77)
    (fun h61 => close290 data h22 h43 h61)
    (fun h62 => close291 data h22 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close292 data h22 h43 h64)

theorem close1090 (h9 : Q9 W) (h32 : Q32 W) (h38 : Q38 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve7 data
    (fun h18 => close185 data h18 h32 h38 h77)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close1088 data h9 h20 h32 h43 h77)
    (fun h21 => close260 data h21 h38)
    (fun h22 => close1089 data h9 h22 h32 h43 h77)

theorem close1091 (h1 : Q1 W) (h9 : Q9 W) (h13 : Q13 W) (h32 : Q32 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close356 data h32 h34 h77)
    (fun h35 => close357 data h32 h35 h77)
    (fun h36 => close883 data h1 h13 h32 h36 h77)
    (fun h37 => close358 data h32 h37 h77)
    (fun h38 => close1090 data h9 h32 h38 h43 h77)

theorem close1092 (h1 : Q1 W) (h9 : Q9 W) (h13 : Q13 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve9 data
    (fun h28 => close338 data h28 h77)
    (fun h29 => close340 data h29 h43)
    (fun h30 => close348 data h30 h77)
    (fun h31 => close795 data h1 h13 h31 h43 h77)
    (fun h32 => close1091 data h1 h9 h13 h32 h43 h77)

theorem close1093 (h1 : Q1 W) (h3 : Q3 W) (h9 : Q9 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) : False :=
  resolve17 data
    (fun h75 => close1084 data h1 h3 h9 h13 h17 h43 h75)
    (fun h76 => close1087 data h1 h3 h9 h43 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close1082 data h1 h9 h43 h72)
    (fun h77 => close1092 data h1 h9 h13 h43 h77)
    (fun h78 => close685 data h9 h43 h78)
    (fun h79 => close627 data h43 h79)

theorem close1094 (h1 : Q1 W) (h9 : Q9 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) : False :=
  resolve1 data
    (fun h2 => close1078 data h1 h2 h9 h13 h17 h43)
    (fun h3 => close1093 data h1 h3 h9 h13 h17 h43)

theorem close1095 (h2 : Q2 W) (h9 : Q9 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close817 data h2 h44 h60 h68)
    (fun h61 => close1055 data h2 h44 h61 h68)
    (fun h62 => close1056 data h2 h44 h62 h68)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close1057 data h2 h44 h64 h68)

theorem close1096 (h1 : Q1 W) (h2 : Q2 W) (h9 : Q9 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close542 data h2 h61 h69)
    (fun h62 => close1059 data h1 h2 h62 h69)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close544 data h2 h64 h69)

theorem close1097 (h2 : Q2 W) (h9 : Q9 W) (h20 : Q20 W) (h71 : Q71 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close8 data h2 h20 h60 h71)
    (fun h61 => close9 data h2 h20 h61)
    (fun h62 => close10 data h2 h20 h62)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close11 data h2 h20 h64)

theorem close1098 (h2 : Q2 W) (h9 : Q9 W) (h22 : Q22 W) (h71 : Q71 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close16 data h2 h22 h60 h71)
    (fun h61 => close17 data h2 h22 h61)
    (fun h62 => close18 data h2 h22 h62)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close19 data h2 h22 h64)

theorem close1099 (h1 : Q1 W) (h2 : Q2 W) (h9 : Q9 W) (h71 : Q71 W) : False :=
  resolve7 data
    (fun h18 => close196 data h18 h71)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close1097 data h2 h9 h20 h71)
    (fun h21 => close749 data h1 h2 h21 h71)
    (fun h22 => close1098 data h2 h9 h22 h71)

theorem close1100 (h1 : Q1 W) (h2 : Q2 W) (h9 : Q9 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close174 data h17 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close1095 data h2 h9 h44 h68)
    (fun h69 => close1096 data h1 h2 h9 h69)
    (fun h70 => close564 data h2 h9 h70)
    (fun h71 => close1099 data h1 h2 h9 h71)
    (fun h72 => close877 data h1 h13 h44 h72)

theorem close1101 (h1 : Q1 W) (h2 : Q2 W) (h9 : Q9 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close174 data h17 h65)
    (fun h74 => close1100 data h1 h2 h9 h13 h17 h44 h74)
    (fun h70 => close564 data h2 h9 h70)
    (fun h71 => close1099 data h1 h2 h9 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h68 => close1095 data h2 h9 h44 h68)
    (fun h69 => close1096 data h1 h2 h9 h69)

theorem close1102 (h2 : Q2 W) (h9 : Q9 W) (h76 : Q76 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close382 data h60 h76)
    (fun h61 => close1066 data h2 h61 h76)
    (fun h62 => close1067 data h2 h62 h76)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close1068 data h2 h64 h76)

theorem close1103 (h1 : Q1 W) (h2 : Q2 W) (h9 : Q9 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) : False :=
  resolve17 data
    (fun h75 => close1101 data h1 h2 h9 h13 h17 h44 h75)
    (fun h76 => close1102 data h2 h9 h76)
    (fun h70 => close564 data h2 h9 h70)
    (fun h71 => close1099 data h1 h2 h9 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h77 => close1070 data h1 h2 h13 h44 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close988 data h1 h13 h44 h79)

theorem close1104 (h1 : Q1 W) (h3 : Q3 W) (h9 : Q9 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close174 data h17 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close982 data h1 h3 h44 h68)
    (fun h69 => close983 data h1 h3 h9 h13 h44 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)

theorem close1105 (h1 : Q1 W) (h3 : Q3 W) (h9 : Q9 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close174 data h17 h65)
    (fun h74 => close1104 data h1 h3 h9 h13 h17 h44 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h68 => close982 data h1 h3 h44 h68)
    (fun h69 => close983 data h1 h3 h9 h13 h44 h69)

theorem close1106 (h1 : Q1 W) (h3 : Q3 W) (h9 : Q9 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) : False :=
  resolve17 data
    (fun h75 => close1105 data h1 h3 h9 h13 h17 h44 h75)
    (fun h76 => close987 data h1 h3 h44 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h77 => close886 data h1 h3 h13 h44 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close988 data h1 h13 h44 h79)

theorem close1107 (h1 : Q1 W) (h9 : Q9 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) : False :=
  resolve1 data
    (fun h2 => close1103 data h1 h2 h9 h13 h17 h44)
    (fun h3 => close1106 data h1 h3 h9 h13 h17 h44)

theorem close1108 (h1 : Q1 W) (h4 : Q4 W) (h9 : Q9 W) (h13 : Q13 W) (h17 : Q17 W) : False :=
  resolve11 data
    (fun h39 => close118 data h9 h39)
    (fun h40 => close119 data h9 h40)
    (fun h41 => close90 data h4 h9 h41)
    (fun h42 => close120 data h9 h42)
    (fun h43 => close1094 data h1 h9 h13 h17 h43)
    (fun h44 => close1107 data h1 h9 h13 h17 h44)

theorem close1109 (h1 : Q1 W) (h4 : Q4 W) (h13 : Q13 W) (h17 : Q17 W) : False :=
  resolve3 data
    (fun h7 => close1077 data h1 h4 h7 h13 h17)
    (fun h8 => close84 data h4 h8 h17)
    (fun h9 => close1108 data h1 h4 h9 h13 h17)

theorem close1110 (h1 : Q1 W) (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close1019 data h1 h2 h13 h17 h43 h60)
    (fun h61 => close1023 data h1 h2 h13 h17 h43 h61)
    (fun h62 => close1027 data h1 h2 h13 h17 h43 h62)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close1031 data h1 h2 h13 h17 h43 h64)

theorem close1111 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close781 data h43 h60 h68)
    (fun h61 => close1033 data h3 h43 h61 h68)
    (fun h62 => close1034 data h3 h43 h62 h68)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close1035 data h3 h43 h64 h68)

theorem close1112 (h1 : Q1 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h43 : Q43 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close1037 data h43 h61 h69)
    (fun h62 => close1038 data h1 h43 h62 h69)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close1039 data h43 h64 h69)

theorem close1113 (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h20 : Q20 W) (h43 : Q43 W) (h72 : Q72 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close244 data h20 h60 h72)
    (fun h61 => close240 data h20 h43 h61)
    (fun h62 => close241 data h20 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close242 data h20 h43 h64)

theorem close1114 (h1 : Q1 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h43 : Q43 W) (h72 : Q72 W) : False :=
  resolve7 data
    (fun h18 => close197 data h18 h72)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close1113 data h6 h7 h12 h20 h43 h72)
    (fun h21 => close790 data h1 h21 h72)
    (fun h22 => close293 data h22 h72)

theorem close1115 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close174 data h17 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close1111 data h3 h6 h7 h12 h43 h68)
    (fun h69 => close1112 data h1 h6 h7 h12 h43 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close1114 data h1 h6 h7 h12 h43 h72)

theorem close1116 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close174 data h17 h65)
    (fun h74 => close1115 data h1 h3 h6 h7 h12 h13 h17 h43 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close1114 data h1 h6 h7 h12 h43 h72)
    (fun h68 => close1111 data h3 h6 h7 h12 h43 h68)
    (fun h69 => close1112 data h1 h6 h7 h12 h43 h69)

theorem close1117 (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h20 : Q20 W) (h43 : Q43 W) (h76 : Q76 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close382 data h60 h76)
    (fun h61 => close240 data h20 h43 h61)
    (fun h62 => close241 data h20 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close242 data h20 h43 h64)

theorem close1118 (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h22 : Q22 W) (h43 : Q43 W) (h76 : Q76 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close382 data h60 h76)
    (fun h61 => close290 data h22 h43 h61)
    (fun h62 => close291 data h22 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close292 data h22 h43 h64)

theorem close1119 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h43 : Q43 W) (h76 : Q76 W) : False :=
  resolve7 data
    (fun h18 => close198 data h18 h76)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close1117 data h6 h7 h12 h20 h43 h76)
    (fun h21 => close898 data h1 h3 h21 h76)
    (fun h22 => close1118 data h6 h7 h12 h22 h43 h76)

theorem close1120 (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h20 : Q20 W) (h32 : Q32 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close363 data h32 h60 h77)
    (fun h61 => close240 data h20 h43 h61)
    (fun h62 => close241 data h20 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close242 data h20 h43 h64)

theorem close1121 (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h22 : Q22 W) (h32 : Q32 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close363 data h32 h60 h77)
    (fun h61 => close290 data h22 h43 h61)
    (fun h62 => close291 data h22 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close292 data h22 h43 h64)

theorem close1122 (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h32 : Q32 W) (h38 : Q38 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve7 data
    (fun h18 => close185 data h18 h32 h38 h77)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close1120 data h6 h7 h12 h20 h32 h43 h77)
    (fun h21 => close260 data h21 h38)
    (fun h22 => close1121 data h6 h7 h12 h22 h32 h43 h77)

theorem close1123 (h1 : Q1 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h32 : Q32 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close356 data h32 h34 h77)
    (fun h35 => close357 data h32 h35 h77)
    (fun h36 => close883 data h1 h13 h32 h36 h77)
    (fun h37 => close358 data h32 h37 h77)
    (fun h38 => close1122 data h6 h7 h12 h32 h38 h43 h77)

theorem close1124 (h1 : Q1 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve9 data
    (fun h28 => close338 data h28 h77)
    (fun h29 => close340 data h29 h43)
    (fun h30 => close348 data h30 h77)
    (fun h31 => close795 data h1 h13 h31 h43 h77)
    (fun h32 => close1123 data h1 h6 h7 h12 h13 h32 h43 h77)

theorem close1125 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) : False :=
  resolve17 data
    (fun h75 => close1116 data h1 h3 h6 h7 h12 h13 h17 h43 h75)
    (fun h76 => close1119 data h1 h3 h6 h7 h12 h43 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close1114 data h1 h6 h7 h12 h43 h72)
    (fun h77 => close1124 data h1 h6 h7 h12 h13 h43 h77)
    (fun h78 => close696 data h6 h17 h43 h78)
    (fun h79 => close627 data h43 h79)

theorem close1126 (h1 : Q1 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) : False :=
  resolve1 data
    (fun h2 => close1110 data h1 h2 h6 h7 h12 h13 h17 h43)
    (fun h3 => close1125 data h1 h3 h6 h7 h12 h13 h17 h43)

theorem close1127 (h1 : Q1 W) (h6 : Q6 W) (h7 : Q7 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close125 data h11 h17)
    (fun h12 => close1126 data h1 h6 h7 h12 h13 h17 h43)

theorem close1128 (h1 : Q1 W) (h2 : Q2 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close103 data h6 h8 h59)
    (fun h60 => close1019 data h1 h2 h13 h17 h43 h60)
    (fun h61 => close1023 data h1 h2 h13 h17 h43 h61)
    (fun h62 => close1027 data h1 h2 h13 h17 h43 h62)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close1031 data h1 h2 h13 h17 h43 h64)

theorem close1129 (h3 : Q3 W) (h6 : Q6 W) (h8 : Q8 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close103 data h6 h8 h59)
    (fun h60 => close781 data h43 h60 h68)
    (fun h61 => close1033 data h3 h43 h61 h68)
    (fun h62 => close1034 data h3 h43 h62 h68)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close1035 data h3 h43 h64 h68)

theorem close1130 (h1 : Q1 W) (h6 : Q6 W) (h8 : Q8 W) (h43 : Q43 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close103 data h6 h8 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close1037 data h43 h61 h69)
    (fun h62 => close1038 data h1 h43 h62 h69)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close1039 data h43 h64 h69)

theorem close1131 (h6 : Q6 W) (h8 : Q8 W) (h20 : Q20 W) (h43 : Q43 W) (h72 : Q72 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close103 data h6 h8 h59)
    (fun h60 => close244 data h20 h60 h72)
    (fun h61 => close240 data h20 h43 h61)
    (fun h62 => close241 data h20 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close242 data h20 h43 h64)

theorem close1132 (h1 : Q1 W) (h6 : Q6 W) (h8 : Q8 W) (h43 : Q43 W) (h72 : Q72 W) : False :=
  resolve7 data
    (fun h18 => close197 data h18 h72)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close1131 data h6 h8 h20 h43 h72)
    (fun h21 => close790 data h1 h21 h72)
    (fun h22 => close293 data h22 h72)

theorem close1133 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close174 data h17 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close1129 data h3 h6 h8 h43 h68)
    (fun h69 => close1130 data h1 h6 h8 h43 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close1132 data h1 h6 h8 h43 h72)

theorem close1134 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close174 data h17 h65)
    (fun h74 => close1133 data h1 h3 h6 h8 h13 h17 h43 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close1132 data h1 h6 h8 h43 h72)
    (fun h68 => close1129 data h3 h6 h8 h43 h68)
    (fun h69 => close1130 data h1 h6 h8 h43 h69)

theorem close1135 (h6 : Q6 W) (h8 : Q8 W) (h20 : Q20 W) (h43 : Q43 W) (h76 : Q76 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close103 data h6 h8 h59)
    (fun h60 => close382 data h60 h76)
    (fun h61 => close240 data h20 h43 h61)
    (fun h62 => close241 data h20 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close242 data h20 h43 h64)

theorem close1136 (h6 : Q6 W) (h8 : Q8 W) (h22 : Q22 W) (h43 : Q43 W) (h76 : Q76 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close103 data h6 h8 h59)
    (fun h60 => close382 data h60 h76)
    (fun h61 => close290 data h22 h43 h61)
    (fun h62 => close291 data h22 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close292 data h22 h43 h64)

theorem close1137 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h8 : Q8 W) (h43 : Q43 W) (h76 : Q76 W) : False :=
  resolve7 data
    (fun h18 => close198 data h18 h76)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close1135 data h6 h8 h20 h43 h76)
    (fun h21 => close898 data h1 h3 h21 h76)
    (fun h22 => close1136 data h6 h8 h22 h43 h76)

theorem close1138 (h6 : Q6 W) (h8 : Q8 W) (h20 : Q20 W) (h32 : Q32 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close103 data h6 h8 h59)
    (fun h60 => close363 data h32 h60 h77)
    (fun h61 => close240 data h20 h43 h61)
    (fun h62 => close241 data h20 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close242 data h20 h43 h64)

theorem close1139 (h6 : Q6 W) (h8 : Q8 W) (h22 : Q22 W) (h32 : Q32 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close103 data h6 h8 h59)
    (fun h60 => close363 data h32 h60 h77)
    (fun h61 => close290 data h22 h43 h61)
    (fun h62 => close291 data h22 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close292 data h22 h43 h64)

theorem close1140 (h6 : Q6 W) (h8 : Q8 W) (h32 : Q32 W) (h38 : Q38 W) (h43 : Q43 W) (h77 : Q77 W) (h82 : Q82 W) : False :=
  resolve7 data
    (fun h18 => close422 data h18 h82)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close1138 data h6 h8 h20 h32 h43 h77)
    (fun h21 => close260 data h21 h38)
    (fun h22 => close1139 data h6 h8 h22 h32 h43 h77)

theorem close1141 (h6 : Q6 W) (h8 : Q8 W) (h32 : Q32 W) (h38 : Q38 W) (h43 : Q43 W) (h77 : Q77 W) (h84 : Q84 W) : False :=
  resolve7 data
    (fun h18 => close199 data h18 h84)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close245 data h20 h84)
    (fun h21 => close260 data h21 h38)
    (fun h22 => close1139 data h6 h8 h22 h32 h43 h77)

theorem close1142 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h8 : Q8 W) (h32 : Q32 W) (h38 : Q38 W) (h43 : Q43 W) (h53 : Q53 W) (h77 : Q77 W) : False :=
  resolve18 data
    (fun h80 => close117 data h8 h80)
    (fun h81 => close364 data h32 h81)
    (fun h82 => close1140 data h6 h8 h32 h38 h43 h77 h82)
    (fun h79 => close627 data h43 h79)
    (fun h76 => close1137 data h1 h3 h6 h8 h43 h76)
    (fun h71 => close868 data h1 h3 h53 h71)
    (fun h83 => close74 data h3 h83)
    (fun h84 => close1141 data h6 h8 h32 h38 h43 h77 h84)

theorem close1143 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h32 : Q32 W) (h38 : Q38 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve13 data
    (fun h52 => close126 data h13 h52)
    (fun h33 => close1 data h1 h33)
    (fun h53 => close1142 data h1 h3 h6 h8 h32 h38 h43 h53 h77)
    (fun h54 => close360 data h32 h38 h54 h77)
    (fun h55 => close370 data h38 h55)
    (fun h56 => close371 data h38 h56)
    (fun h57 => close372 data h38 h57)

theorem close1144 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h32 : Q32 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close356 data h32 h34 h77)
    (fun h35 => close357 data h32 h35 h77)
    (fun h36 => close883 data h1 h13 h32 h36 h77)
    (fun h37 => close358 data h32 h37 h77)
    (fun h38 => close1143 data h1 h3 h6 h8 h13 h32 h38 h43 h77)

theorem close1145 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve9 data
    (fun h28 => close338 data h28 h77)
    (fun h29 => close340 data h29 h43)
    (fun h30 => close348 data h30 h77)
    (fun h31 => close795 data h1 h13 h31 h43 h77)
    (fun h32 => close1144 data h1 h3 h6 h8 h13 h32 h43 h77)

theorem close1146 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) : False :=
  resolve17 data
    (fun h75 => close1134 data h1 h3 h6 h8 h13 h17 h43 h75)
    (fun h76 => close1137 data h1 h3 h6 h8 h43 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close1132 data h1 h6 h8 h43 h72)
    (fun h77 => close1145 data h1 h3 h6 h8 h13 h43 h77)
    (fun h78 => close696 data h6 h17 h43 h78)
    (fun h79 => close627 data h43 h79)

theorem close1147 (h1 : Q1 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) : False :=
  resolve1 data
    (fun h2 => close1128 data h1 h2 h6 h8 h13 h17 h43)
    (fun h3 => close1146 data h1 h3 h6 h8 h13 h17 h43)

theorem close1148 (h1 : Q1 W) (h6 : Q6 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) : False :=
  resolve3 data
    (fun h7 => close1127 data h1 h6 h7 h13 h17 h43)
    (fun h8 => close1147 data h1 h6 h8 h13 h17 h43)
    (fun h9 => close1094 data h1 h9 h13 h17 h43)

theorem close1149 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close817 data h2 h44 h60 h68)
    (fun h61 => close1055 data h2 h44 h61 h68)
    (fun h62 => close1056 data h2 h44 h62 h68)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close1057 data h2 h44 h64 h68)

theorem close1150 (h1 : Q1 W) (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close542 data h2 h61 h69)
    (fun h62 => close1059 data h1 h2 h62 h69)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close544 data h2 h64 h69)

theorem close1151 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h20 : Q20 W) (h71 : Q71 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close8 data h2 h20 h60 h71)
    (fun h61 => close9 data h2 h20 h61)
    (fun h62 => close10 data h2 h20 h62)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close11 data h2 h20 h64)

theorem close1152 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h22 : Q22 W) (h71 : Q71 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close16 data h2 h22 h60 h71)
    (fun h61 => close17 data h2 h22 h61)
    (fun h62 => close18 data h2 h22 h62)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close19 data h2 h22 h64)

theorem close1153 (h1 : Q1 W) (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h71 : Q71 W) : False :=
  resolve7 data
    (fun h18 => close196 data h18 h71)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close1151 data h2 h6 h7 h12 h20 h71)
    (fun h21 => close749 data h1 h2 h21 h71)
    (fun h22 => close1152 data h2 h6 h7 h12 h22 h71)

theorem close1154 (h1 : Q1 W) (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close174 data h17 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close1149 data h2 h6 h7 h12 h44 h68)
    (fun h69 => close1150 data h1 h2 h6 h7 h12 h69)
    (fun h70 => close578 data h2 h6 h17 h70)
    (fun h71 => close1153 data h1 h2 h6 h7 h12 h71)
    (fun h72 => close877 data h1 h13 h44 h72)

theorem close1155 (h1 : Q1 W) (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close174 data h17 h65)
    (fun h74 => close1154 data h1 h2 h6 h7 h12 h13 h17 h44 h74)
    (fun h70 => close578 data h2 h6 h17 h70)
    (fun h71 => close1153 data h1 h2 h6 h7 h12 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h68 => close1149 data h2 h6 h7 h12 h44 h68)
    (fun h69 => close1150 data h1 h2 h6 h7 h12 h69)

theorem close1156 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h76 : Q76 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close382 data h60 h76)
    (fun h61 => close1066 data h2 h61 h76)
    (fun h62 => close1067 data h2 h62 h76)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close1068 data h2 h64 h76)

theorem close1157 (h1 : Q1 W) (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) : False :=
  resolve17 data
    (fun h75 => close1155 data h1 h2 h6 h7 h12 h13 h17 h44 h75)
    (fun h76 => close1156 data h2 h6 h7 h12 h76)
    (fun h70 => close578 data h2 h6 h17 h70)
    (fun h71 => close1153 data h1 h2 h6 h7 h12 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h77 => close1070 data h1 h2 h13 h44 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close988 data h1 h13 h44 h79)

theorem close1158 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close174 data h17 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close982 data h1 h3 h44 h68)
    (fun h69 => close1002 data h1 h3 h6 h7 h12 h13 h44 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)

theorem close1159 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close174 data h17 h65)
    (fun h74 => close1158 data h1 h3 h6 h7 h12 h13 h17 h44 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h68 => close982 data h1 h3 h44 h68)
    (fun h69 => close1002 data h1 h3 h6 h7 h12 h13 h44 h69)

theorem close1160 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) : False :=
  resolve17 data
    (fun h75 => close1159 data h1 h3 h6 h7 h12 h13 h17 h44 h75)
    (fun h76 => close987 data h1 h3 h44 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h77 => close886 data h1 h3 h13 h44 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close988 data h1 h13 h44 h79)

theorem close1161 (h1 : Q1 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) : False :=
  resolve1 data
    (fun h2 => close1157 data h1 h2 h6 h7 h12 h13 h17 h44)
    (fun h3 => close1160 data h1 h3 h6 h7 h12 h13 h17 h44)

theorem close1162 (h1 : Q1 W) (h6 : Q6 W) (h7 : Q7 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close125 data h11 h17)
    (fun h12 => close1161 data h1 h6 h7 h12 h13 h17 h44)

theorem close1163 (h2 : Q2 W) (h6 : Q6 W) (h8 : Q8 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close103 data h6 h8 h59)
    (fun h60 => close817 data h2 h44 h60 h68)
    (fun h61 => close1055 data h2 h44 h61 h68)
    (fun h62 => close1056 data h2 h44 h62 h68)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close1057 data h2 h44 h64 h68)

theorem close1164 (h1 : Q1 W) (h2 : Q2 W) (h6 : Q6 W) (h8 : Q8 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close103 data h6 h8 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close542 data h2 h61 h69)
    (fun h62 => close1059 data h1 h2 h62 h69)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close544 data h2 h64 h69)

theorem close1165 (h2 : Q2 W) (h6 : Q6 W) (h8 : Q8 W) (h20 : Q20 W) (h71 : Q71 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close103 data h6 h8 h59)
    (fun h60 => close8 data h2 h20 h60 h71)
    (fun h61 => close9 data h2 h20 h61)
    (fun h62 => close10 data h2 h20 h62)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close11 data h2 h20 h64)

theorem close1166 (h2 : Q2 W) (h6 : Q6 W) (h8 : Q8 W) (h22 : Q22 W) (h71 : Q71 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close103 data h6 h8 h59)
    (fun h60 => close16 data h2 h22 h60 h71)
    (fun h61 => close17 data h2 h22 h61)
    (fun h62 => close18 data h2 h22 h62)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close19 data h2 h22 h64)

theorem close1167 (h1 : Q1 W) (h2 : Q2 W) (h6 : Q6 W) (h8 : Q8 W) (h71 : Q71 W) : False :=
  resolve7 data
    (fun h18 => close196 data h18 h71)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close1165 data h2 h6 h8 h20 h71)
    (fun h21 => close749 data h1 h2 h21 h71)
    (fun h22 => close1166 data h2 h6 h8 h22 h71)

theorem close1168 (h1 : Q1 W) (h2 : Q2 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close174 data h17 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close1163 data h2 h6 h8 h44 h68)
    (fun h69 => close1164 data h1 h2 h6 h8 h69)
    (fun h70 => close575 data h2 h6 h8 h70)
    (fun h71 => close1167 data h1 h2 h6 h8 h71)
    (fun h72 => close877 data h1 h13 h44 h72)

theorem close1169 (h1 : Q1 W) (h2 : Q2 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close174 data h17 h65)
    (fun h74 => close1168 data h1 h2 h6 h8 h13 h17 h44 h74)
    (fun h70 => close575 data h2 h6 h8 h70)
    (fun h71 => close1167 data h1 h2 h6 h8 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h68 => close1163 data h2 h6 h8 h44 h68)
    (fun h69 => close1164 data h1 h2 h6 h8 h69)

theorem close1170 (h2 : Q2 W) (h6 : Q6 W) (h8 : Q8 W) (h76 : Q76 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close103 data h6 h8 h59)
    (fun h60 => close382 data h60 h76)
    (fun h61 => close1066 data h2 h61 h76)
    (fun h62 => close1067 data h2 h62 h76)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close1068 data h2 h64 h76)

theorem close1171 (h1 : Q1 W) (h2 : Q2 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) : False :=
  resolve17 data
    (fun h75 => close1169 data h1 h2 h6 h8 h13 h17 h44 h75)
    (fun h76 => close1170 data h2 h6 h8 h76)
    (fun h70 => close575 data h2 h6 h8 h70)
    (fun h71 => close1167 data h1 h2 h6 h8 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h77 => close1070 data h1 h2 h13 h44 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close988 data h1 h13 h44 h79)

theorem close1172 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close174 data h17 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close982 data h1 h3 h44 h68)
    (fun h69 => close1009 data h1 h3 h6 h8 h13 h44 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)

theorem close1173 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close174 data h17 h65)
    (fun h74 => close1172 data h1 h3 h6 h8 h13 h17 h44 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h68 => close982 data h1 h3 h44 h68)
    (fun h69 => close1009 data h1 h3 h6 h8 h13 h44 h69)

theorem close1174 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) : False :=
  resolve17 data
    (fun h75 => close1173 data h1 h3 h6 h8 h13 h17 h44 h75)
    (fun h76 => close987 data h1 h3 h44 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h77 => close886 data h1 h3 h13 h44 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close988 data h1 h13 h44 h79)

theorem close1175 (h1 : Q1 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) : False :=
  resolve1 data
    (fun h2 => close1171 data h1 h2 h6 h8 h13 h17 h44)
    (fun h3 => close1174 data h1 h3 h6 h8 h13 h17 h44)

theorem close1176 (h1 : Q1 W) (h6 : Q6 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) : False :=
  resolve3 data
    (fun h7 => close1162 data h1 h6 h7 h13 h17 h44)
    (fun h8 => close1175 data h1 h6 h8 h13 h17 h44)
    (fun h9 => close1107 data h1 h9 h13 h17 h44)

theorem close1177 (h1 : Q1 W) (h6 : Q6 W) (h13 : Q13 W) (h17 : Q17 W) : False :=
  resolve11 data
    (fun h39 => close104 data h6 h39)
    (fun h40 => close105 data h6 h40)
    (fun h41 => close106 data h6 h41)
    (fun h42 => close107 data h6 h42)
    (fun h43 => close1148 data h1 h6 h13 h17 h43)
    (fun h44 => close1176 data h1 h6 h13 h17 h44)

theorem close1178 (h1 : Q1 W) (h13 : Q13 W) (h17 : Q17 W) : False :=
  resolve2 data
    (fun h4 => close1109 data h1 h4 h13 h17)
    (fun h5 => close94 data h5 h17)
    (fun h6 => close1177 data h1 h6 h13 h17)

theorem close1179 (h1 : Q1 W) (h13 : Q13 W) : False :=
  resolve6 data
    (fun h16 => close1016 data h1 h13 h16)
    (fun h17 => close1178 data h1 h13 h17)
    (fun h15 => close746 data h15)
    (fun h14 => close516 data h14)

theorem close1180 (h1 : Q1 W) : False :=
  resolve5 data
    (fun h13 => close1179 data h1 h13)
    (fun h14 => close516 data h14)
    (fun h15 => close746 data h15)

theorem contradiction : False :=
  resolve0 data
    (fun h0 => close747 data h0)
    (fun h1 => close1180 data h1)

end Submission.A9.Payment.Owner.Scene.Request.Reserve.FundedPair
