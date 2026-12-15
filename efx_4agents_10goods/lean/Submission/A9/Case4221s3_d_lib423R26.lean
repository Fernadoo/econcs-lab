import Submission.A9.Case4221s3_d_lib423R25

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p8074 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l859 W → cd423_l871 W → cd423_l179 W → cd423_l1070 W → cd423_l872 W → ¬ cd423_l320 W → cd423_l863 W → ¬ cd423_l476 W → ¬ cd423_l741 W → cd423_l864 W → ¬ cd423_l237 W → cd423_l613 W → cd423_l132 W → cd423_l858 W → cd423_l870 W → ¬ cd423_l493 W → False := by
  intro n859 n871 n179 n1070 n872 n320 n863 n476 n741 n864 n237 n613 n132 n858 n870 n493
  have d862 : cd423_l862 W := Classical.byContradiction fun opp => cd423_p6945 W H n179 opp
  have d868 : cd423_l868 W := Classical.byContradiction fun opp => cd423_p7818 W H n741 d862 opp
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p7463 W H n476 opp n1070 n320 d862 n493 n741
  have d866 : cd423_l866 W := Classical.byContradiction fun opp => cd423_p7461 W H n741 d862 opp
  have d865 : ¬ cd423_l865 W := fun opp => cd423_p59 W H n858 n859 d862 n863 n864 opp d866 d867 d868 n870 n871 n872
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p8071 W H n237 d865 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p8069 W H n237 d865 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p8067 W H n237 d865 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p8065 W H d867 d865 opp
  have d131 : cd423_l131 W := Classical.byContradiction fun opp => cd423_p8063 W H d865 opp
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p39 W H d131 n132 d146 d143 d144 d145 opp n613
  exact cd423_p8073 W H n179 d865 d147

theorem cd423_p8078 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l859 W → cd423_l1144 W → cd423_l892 W → cd423_l871 W → ¬ cd423_l320 W → cd423_l1070 W → cd423_l872 W → cd423_l863 W → ¬ cd423_l476 W → ¬ cd423_l741 W → cd423_l864 W → ¬ cd423_l237 W → cd423_l613 W → cd423_l132 W → cd423_l889 W → cd423_l858 W → cd423_l891 W → cd423_l870 W → cd423_l1145 W → cd423_l214 W → ¬ cd423_l493 W → cd423_l890 W → cd423_l1143 W → False := by
  intro n859 n1144 n892 n871 n320 n1070 n872 n863 n476 n741 n864 n237 n613 n132 n889 n858 n891 n870 n1145 n214 n493 n890 n1143
  have d179 : ¬ cd423_l179 W := fun opp => cd423_p8074 W H n859 n871 opp n1070 n872 n320 n863 n476 n741 n864 n237 n613 n132 n858 n870 n493
  have d1109 : cd423_l1109 W := Classical.byContradiction fun opp => cd423_p7969 W H n859 opp n871 n320 n1070 n872 n858 n870 n476 n493 n741
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p8075 W H n237 n214 d1109 opp
  have d862 : cd423_l862 W := Classical.byContradiction fun opp => cd423_p7504 W H n1144 n320 d179 n476 n1145 n493 n890 n1143 n892 n1070 n741 opp d1109 n889 n891 d468
  have d866 : cd423_l866 W := Classical.byContradiction fun opp => cd423_p7461 W H n741 d862 opp
  have d868 : cd423_l868 W := Classical.byContradiction fun opp => cd423_p7818 W H n741 d862 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d1040 : ¬ cd423_l1040 W := fun opp => cd423_p82 W H n493 n476 d1011 d1012 d1013 d1014 d1109 d179 d468 opp n889 n890 n891 n892 n1143 n1144 n1145
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p6807 W H n741 d1040 opp
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p7978 W H d742 opp n1070 n320 n493 n476
  have d865 : ¬ cd423_l865 W := fun opp => cd423_p59 W H n858 n859 d862 n863 n864 opp d866 d867 d868 n870 n871 n872
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p8071 W H n237 d865 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p8069 W H n237 d865 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p8067 W H n237 d865 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p8065 W H d867 d865 opp
  have d131 : cd423_l131 W := Classical.byContradiction fun opp => cd423_p8063 W H d865 opp
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p39 W H d131 n132 d146 d143 d144 d145 opp n613
  exact cd423_p8077 W H d1040 d867 d865 d147

theorem cd423_p8084 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → cd423_l59 W → cd423_l948 W → cd423_l215 W → cd423_l642 W → cd423_l708 W → cd423_l219 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l221 W → cd423_l870 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → ¬ cd423_l237 W → cd423_l132 W → cd423_l649 W → cd423_l387 W → cd423_l224 W → ¬ cd423_l320 W → cd423_l706 W → cd423_l864 W → ¬ cd423_l623 W → cd423_l217 W → cd423_l679 W → cd423_l56 W → cd423_l868 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l1053 W → cd423_l1002 W → cd423_l62 W → cd423_l73 W → cd423_l951 W → cd423_l218 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l220 W → cd423_l647 W → cd423_l724 W → cd423_l858 W → cd423_l79 W → cd423_l169 W → cd423_l541 W → cd423_l871 W → cd423_l1060 W → cd423_l52 W → cd423_l1124 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l560 W → cd423_l648 W → cd423_l716 W → cd423_l692 W → cd423_l771 W → cd423_l386 W → cd423_l58 W → cd423_l903 W → cd423_l214 W → cd423_l1167 W → cd423_l71 W → cd423_l227 W → cd423_l643 W → cd423_l744 W → cd423_l231 W → cd423_l299 W → cd423_l682 W → cd423_l1001 W → cd423_l50 W → cd423_l950 W → cd423_l63 W → cd423_l646 W → cd423_l78 W → ¬ cd423_l768 W → cd423_l859 W → cd423_l225 W → cd423_l236 W → cd423_l652 W → cd423_l863 W → cd423_l678 W → cd423_l55 W → ¬ cd423_l334 W → cd423_l931 W → ¬ cd423_l228 W → cd423_l1131 W → cd423_l770 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → False := by
  intro n772 n59 n948 n215 n642 n708 n219 n232 n965 n298 n221 n870 n949 n993 n64 n119 n237 n132 n649 n387 n224 n320 n706 n864 n623 n217 n679 n56 n868 n1000 n1169 n60 n1053 n1002 n62 n73 n951 n218 n763 n975 n220 n647 n724 n858 n79 n169 n541 n871 n1060 n52 n1124 n476 n1073 n54 n899 n120 n560 n648 n716 n692 n771 n386 n58 n903 n214 n1167 n71 n227 n643 n744 n231 n299 n682 n1001 n50 n950 n63 n646 n78 n768 n859 n225 n236 n652 n863 n678 n55 n334 n931 n228 n1131 n770 n946 n695 n72
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p6556 W H n1167 n1169 opp
  have d482 : cd423_l482 W := Classical.byContradiction fun opp => cd423_p6426 W H n1169 opp
  have d701 : cd423_l701 W := Classical.byContradiction fun opp => cd423_p2960 W H n1169 n237 opp
  have d699 : cd423_l699 W := Classical.byContradiction fun opp => cd423_p2957 W H n1169 n237 opp
  have d698 : cd423_l698 W := Classical.byContradiction fun opp => cd423_p2955 W H n1169 n237 opp
  have d696 : cd423_l696 W := Classical.byContradiction fun opp => cd423_p2951 W H n1169 n237 opp
  have d605 : cd423_l605 W := Classical.byContradiction fun opp => cd423_p2922 W H n1169 n237 opp
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p2916 W H n1169 n237 opp
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p2724 W H n1169 n237 opp
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 n50 n52 n63 n54 n56 n58 n60 d51 opp n768 n73 n64 n55 n763 n79 n72
  have d693 : cd423_l693 W := Classical.byContradiction fun opp => cd423_p7928 W H d955 opp
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p6975 W H n59 n50 n52 n63 n54 n56 n58 n60 d51 opp n73 n64 n55 n763 n79 n72
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p1726 W H n1169 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2315 W H d559 opp n237
  have d5 : cd423_l5 W := Classical.byContradiction fun opp => cd423_p7850 W H d693 n772 n59 n948 n215 n642 n708 opp n52 n219 n1124 n476 n1073 n54 n899 n560 n221 n648 n232 n716 n965 n298 n692 n58 n771 n386 d51 n1167 n949 n71 n993 n643 n227 d482 n64 n119 n231 n237 d900 d955 d605 n649 n299 n682 n387 n224 n1001 n320 n50 n950 d699 n63 n623 d602 n646 n217 n679 d701 n56 n78 d562 n1000 n1169 n60 n1053 n768 n236 n1002 n652 d696 n225 n62 n73 n951 n218 n678 n55 n763 d698 d559 n220 n975 n647 n724 d746 n770 n79 n541 n169 n695 n72
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p6629 W H n1167 d5 opp
  have d6 : cd423_l6 W := Classical.byContradiction fun opp => cd423_p7913 W H n772 n59 n215 n948 n642 n708 n219 n221 n232 n965 n298 d51 n949 n993 n64 n119 n237 d900 d955 n649 n387 n224 n320 n623 n217 n679 n56 d562 n1000 n1169 n60 n1053 n1002 opp n73 n62 n951 n218 n763 n220 n975 n647 n724 n79 n169 n541 n52 n1124 n476 n1073 n54 n899 n560 n648 n716 n771 n386 n58 n903 n1167 n71 n227 n643 d482 n231 n299 n682 n1001 n50 n950 n63 n646 n78 n768 n225 n652 n678 n55 d570 d559 n770 d746 n695 n72
  have d977 : cd423_l977 W := Classical.byContradiction fun opp => cd423_p5339 W H d6 opp
  have d44 : ¬ cd423_l44 W := fun opp => cd423_p0 W H d5 d6 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p7518 W H d44 n228 opp
  have d697 : cd423_l697 W := Classical.byContradiction fun opp => cd423_p7937 W H n237 n1169 d6 opp
  have d709 : ¬ cd423_l709 W := fun opp => cd423_p45 W H n692 d693 n695 d605 d602 d696 d697 d698 d699 d701 n706 opp
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p2860 W H d709 opp
  have d1070 : cd423_l1070 W := Classical.byContradiction fun opp => cd423_p882 W H d563 opp
  have d658 : cd423_l658 W := Classical.byContradiction fun opp => cd423_p8002 W H n59 n320 n1060 n476 n623 n899 n716 n58 n903 n1169 opp d493 n1167 d1070 n993 n62 n64 n237 d900 d955 n541
  have d653 : cd423_l653 W := Classical.byContradiction fun opp => cd423_p8004 W H n772 n59 n948 n642 n708 n232 n965 n298 n870 d51 n949 n993 n64 n119 n237 d900 d955 n649 n320 n864 n623 n679 n56 n1000 d5 n1169 n60 n1053 n1002 n73 n62 n951 opp n763 n975 d658 n647 n724 n858 n79 n169 n871 n1060 n52 n1124 n476 n1073 n54 n899 n120 n648 n716 n771 n58 n903 n214 d493 n1167 n71 n231 n299 n682 n1001 n50 n950 n63 n646 n78 n768 n859 d1070 n863 n678 n55 n931 n770 d746 n1131 n946 n695 n72
  have d100 : ¬ cd423_l100 W := fun opp => cd423_p42 W H n646 n647 n648 n649 n652 d653 d658 n643 opp n64
  have d823 : cd423_l823 W := Classical.byContradiction fun opp => cd423_p7520 W H opp d100
  have d1141 : cd423_l1141 W := Classical.byContradiction fun opp => cd423_p7424 W H n334 d100 opp
  have d1145 : cd423_l1145 W := Classical.byContradiction fun opp => cd423_p7413 W H d100 opp
  have d1144 : cd423_l1144 W := Classical.byContradiction fun opp => cd423_p7396 W H d100 opp
  have d1143 : cd423_l1143 W := Classical.byContradiction fun opp => cd423_p7388 W H d100 opp
  have d892 : cd423_l892 W := Classical.byContradiction fun opp => cd423_p7386 W H d100 opp
  have d891 : cd423_l891 W := Classical.byContradiction fun opp => cd423_p7384 W H d100 opp
  have d890 : cd423_l890 W := Classical.byContradiction fun opp => cd423_p7382 W H d100 opp
  have d889 : cd423_l889 W := Classical.byContradiction fun opp => cd423_p7380 W H d100 opp
  have d613 : cd423_l613 W := Classical.byContradiction fun opp => cd423_p2854 W H opp d100
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p8057 W H d1144 n320 n1060 n476 d613 n58 d1145 n1169 d493 d890 d1143 d892 n1167 d1070 n62 d889 d891 opp
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p2662 W H n623 d428 opp
  have d97 : cd423_l97 W := Classical.byContradiction fun opp => cd423_p2660 W H n623 d428 opp
  have d947 : cd423_l947 W := Classical.byContradiction fun opp => cd423_p4461 W H d97 opp
  have d687 : cd423_l687 W := Classical.byContradiction fun opp => cd423_p2880 W H d97 opp
  have d862 : cd423_l862 W := Classical.byContradiction fun opp => cd423_p7507 W H d1144 d892 n320 d1070 n744 n476 opp d613 d889 d891 d1145 d493 d890 d1143
  have d286 : cd423_l286 W := Classical.byContradiction fun opp => cd423_p643 W H opp d100
  have d683 : cd423_l683 W := Classical.byContradiction fun opp => cd423_p8058 W H d1144 n59 n948 n708 n298 d51 n949 n993 n119 n237 d823 d889 d955 n649 n320 d98 n623 d613 n679 d1141 n56 n1000 d1145 n1169 n1053 d1143 d892 d947 n1002 n951 n763 n975 d286 n647 n79 n169 n1060 n1124 n476 n120 n648 n58 n214 d493 d890 n1167 d97 d977 n299 opp n1001 n50 n950 n63 n646 n768 d1070 n678 n931 n1131 d746 d891 n946
  have d99 : ¬ cd423_l99 W := fun opp => cd423_p44 W H n678 n679 n298 n299 n682 d683 d687 n642 opp n63
  have d872 : cd423_l872 W := Classical.byContradiction fun opp => cd423_p7464 W H d99 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p8078 W H n859 d1144 d892 n871 n320 d1070 d872 n863 n476 opp n864 n237 d613 n132 d889 n858 d891 n870 d1145 n214 d493 d890 d1143
  have d865 : ¬ cd423_l865 W := fun opp => cd423_p7546 W H n871 n320 d862 n476 n864 d613 n868 n870 n1169 d493 n859 d1070 d872 n863 n744 opp d746 n858
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p8071 W H n237 d865 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p8069 W H n237 d865 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p8067 W H n237 d865 opp
  have d131 : cd423_l131 W := Classical.byContradiction fun opp => cd423_p8063 W H d865 opp
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p7976 W H opp d865
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p61 W H d741 d746 d743 n744 opp d613
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p7978 W H d742 opp d1070 n320 d493 n476
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p8065 W H d867 d865 opp
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p39 W H d131 n132 d146 d143 d144 d145 opp d613
  exact cd423_p8083 W H d865 d741 d742 d867 d147

theorem cd423_p8085 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → cd423_l59 W → cd423_l70 W → cd423_l948 W → cd423_l215 W → cd423_l642 W → cd423_l708 W → cd423_l219 W → cd423_l177 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l221 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → ¬ cd423_l237 W → cd423_l132 W → cd423_l649 W → cd423_l387 W → cd423_l224 W → ¬ cd423_l320 W → cd423_l706 W → cd423_l283 W → cd423_l864 W → ¬ cd423_l623 W → cd423_l217 W → cd423_l679 W → cd423_l56 W → cd423_l868 W → cd423_l1000 W → cd423_l60 W → cd423_l1053 W → cd423_l1002 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → cd423_l218 W → ¬ cd423_l763 W → cd423_l526 W → cd423_l975 W → cd423_l647 W → cd423_l220 W → cd423_l724 W → cd423_l858 W → cd423_l79 W → cd423_l541 W → cd423_l169 W → cd423_l1060 W → cd423_l52 W → cd423_l1124 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l560 W → cd423_l648 W → cd423_l716 W → cd423_l692 W → cd423_l771 W → cd423_l386 W → cd423_l58 W → cd423_l903 W → cd423_l69 W → cd423_l214 W → cd423_l1167 W → cd423_l71 W → cd423_l227 W → cd423_l643 W → cd423_l744 W → cd423_l231 W → cd423_l299 W → cd423_l682 W → cd423_l1001 W → cd423_l50 W → cd423_l950 W → cd423_l63 W → cd423_l646 W → cd423_l78 W → ¬ cd423_l768 W → cd423_l859 W → cd423_l225 W → cd423_l236 W → cd423_l652 W → ¬ cd423_l356 W → cd423_l863 W → cd423_l678 W → cd423_l55 W → ¬ cd423_l334 W → ¬ cd423_l228 W → cd423_l770 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → False := by
  intro n772 n59 n70 n948 n215 n642 n708 n219 n177 n232 n965 n298 n221 n949 n993 n64 n119 n237 n132 n649 n387 n224 n320 n706 n283 n864 n623 n217 n679 n56 n868 n1000 n60 n1053 n1002 n73 n62 n951 n218 n763 n526 n975 n647 n220 n724 n858 n79 n541 n169 n1060 n52 n1124 n476 n1073 n54 n899 n120 n560 n648 n716 n692 n771 n386 n58 n903 n69 n214 n1167 n71 n227 n643 n744 n231 n299 n682 n1001 n50 n950 n63 n646 n78 n768 n859 n225 n236 n652 n356 n863 n678 n55 n334 n228 n770 n946 n695 n72
  have d871 : cd423_l871 W := Classical.byContradiction fun opp => cd423_p7201 W H n356 opp
  have d573 : ¬ cd423_l573 W := fun opp => cd423_p6839 W H n356 opp
  have d870 : cd423_l870 W := Classical.byContradiction fun opp => cd423_p4576 W H opp d573
  have d931 : cd423_l931 W := Classical.byContradiction fun opp => cd423_p4807 W H opp d870
  have d1131 : cd423_l1131 W := Classical.byContradiction fun opp => cd423_p6793 W H n356 opp
  have d1169 : cd423_l1169 W := Classical.byContradiction fun opp => cd423_p8084 W H n772 n59 n948 n215 n642 n708 n219 n232 n965 n298 n221 d870 n949 n993 n64 n119 n237 n132 n649 n387 n224 n320 n706 n864 n623 n217 n679 n56 n868 n1000 opp n60 n1053 n1002 n62 n73 n951 n218 n763 n975 n220 n647 n724 n858 n79 n169 n541 d871 n1060 n52 n1124 n476 n1073 n54 n899 n120 n560 n648 n716 n692 n771 n386 n58 n903 n214 n1167 n71 n227 n643 n744 n231 n299 n682 n1001 n50 n950 n63 n646 n78 n768 n859 n225 n236 n652 n863 n678 n55 n334 d931 n228 d1131 n770 n946 n695 n72
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p6013 W H d1169 opp
  have d585 : cd423_l585 W := Classical.byContradiction fun opp => cd423_p7935 W H n1167 d999 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p3463 W H d1169 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p3461 W H d1169 opp
  have d284 : cd423_l284 W := Classical.byContradiction fun opp => cd423_p3459 W H d1169 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p3455 W H d1169 opp
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p3445 W H d1169 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p3441 W H d1169 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p11 W H d179 n177 n283 d284 d285 d165 d178 opp d176
  have d99 : cd423_l99 W := Classical.byContradiction fun opp => cd423_p6719 W H d286 opp
  have d100 : cd423_l100 W := Classical.byContradiction fun opp => cd423_p643 W H d286 opp
  have d1170 : ¬ cd423_l1170 W := fun opp => cd423_p85 W H d1169 opp
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p7711 W H d1170 opp
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p2662 W H n623 d428 opp
  have d1089 : cd423_l1089 W := Classical.byContradiction fun opp => cd423_p6766 W H d98 opp
  have d1080 : cd423_l1080 W := Classical.byContradiction fun opp => cd423_p6764 W H d98 opp
  have d97 : cd423_l97 W := Classical.byContradiction fun opp => cd423_p2660 W H n623 d428 opp
  have d1052 : cd423_l1052 W := Classical.byContradiction fun opp => cd423_p5702 W H d97 opp
  have d947 : cd423_l947 W := Classical.byContradiction fun opp => cd423_p4461 W H d97 opp
  have d687 : cd423_l687 W := Classical.byContradiction fun opp => cd423_p2880 W H d97 opp
  have d683 : ¬ cd423_l683 W := fun opp => cd423_p44 W H n678 n679 n298 n299 n682 opp d687 n642 d99 n63
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p6991 W H d683 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 d947 opp n948 n50 n949 d99 d95 n950 n951 n946 n119 n768
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p7751 W H d942 opp
  have d769 : cd423_l769 W := Classical.byContradiction fun opp => cd423_p7037 W H d942 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p6286 W H opp d942
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d726 : cd423_l726 W := Classical.byContradiction fun opp => cd423_p4525 W H d683 opp
  have d725 : cd423_l725 W := Classical.byContradiction fun opp => cd423_p4523 W H d683 opp
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4487 W H d683 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4485 W H d683 opp
  have d658 : cd423_l658 W := Classical.byContradiction fun opp => cd423_p662 W H d1170 opp
  have d653 : ¬ cd423_l653 W := fun opp => cd423_p664 W H n70 n59 opp n623 n54 n646 n648 n78 d100 n69 n60 n71 n652 n356 n73 n64 d1170 n526 n228 d658 n649 n79 n72
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p7943 W H n214 d653 opp
  have d1126 : cd423_l1126 W := Classical.byContradiction fun opp => cd423_p7941 W H n214 d653 opp
  have d1125 : cd423_l1125 W := Classical.byContradiction fun opp => cd423_p7939 W H n214 d653 opp
  have d1129 : cd423_l1129 W := Classical.byContradiction fun opp => cd423_p7765 W H d653 n214 opp
  have d1127 : cd423_l1127 W := Classical.byContradiction fun opp => cd423_p7763 W H d653 n214 opp
  have d96 : cd423_l96 W := Classical.byContradiction fun opp => cd423_p6907 W H d653 opp
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p5901 W H n59 n54 n71 d99 n78 d100 d95 n52 d96 d97 n58 n73 d98 n60 n299 opp
  have d978 : cd423_l978 W := Classical.byContradiction fun opp => cd423_p4982 W H d653 opp
  have d905 : cd423_l905 W := Classical.byContradiction fun opp => cd423_p4954 W H d653 opp
  have d904 : cd423_l904 W := Classical.byContradiction fun opp => cd423_p4930 W H d653 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4917 W H d653 opp
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p4569 W H d653 opp
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 d100 d96 n58 n64 n119 d98 n60 n231 d51
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p7753 W H d1146 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p7755 W H n63 opp d585 n642 d632 n643 n386 d633 n541 n387 n64 d653
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 n50 n52 n63 n54 n56 n58 n60 d51 opp n768 n73 n64 n55 n763 n79 n72
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p80 W H n993 d955 n476 n1124 d1125 d1126 d1127 d1029 d1129 n1000 n169 n1001 n1002 n79 opp d1131
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p6975 W H n59 n50 n52 n63 n54 n56 n58 n60 d51 opp n73 n64 n55 n763 n79 n72
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 n59 d904 n899 d905 d900 opp n716 d100 n903 n64
  have d1151 : ¬ cd423_l1151 W := fun opp => cd423_p7758 W H d1089 d1080 n59 d1146 n50 n708 d719 d972 n52 d96 d1150 d98 n1073 n63 n623 d808 n54 d1152 n232 n56 n78 d100 d428 d815 d978 n58 n716 d725 n60 d942 d51 n1053 n768 n71 n73 d95 n64 d97 n965 n231 n55 n763 d1149 d973 d1052 opp n975 d1076 d99 d726 n724 n79 n695 n72
  exact cd423_p7962 W H d769 n772 d658 n770 d99 d100 n771 d687 d653 d1151

theorem cd423_p8086 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l215 W → cd423_l708 W → cd423_l965 W → cd423_l993 W → cd423_l706 W → ¬ cd423_l623 W → cd423_l1053 W → cd423_l526 W → cd423_l975 W → cd423_l913 W → cd423_l554 W → cd423_l226 W → cd423_l1073 W → cd423_l560 W → cd423_l582 W → cd423_l692 W → cd423_l309 W → cd423_l626 W → cd423_l518 W → cd423_l1167 W → cd423_l227 W → cd423_l310 W → ¬ cd423_l334 W → ¬ cd423_l1168 W → False := by
  intro n215 n708 n965 n993 n706 n623 n1053 n526 n975 n913 n554 n226 n1073 n560 n582 n692 n309 n626 n518 n1167 n227 n310 n334 n1168
  have d56 : cd423_l56 W := Classical.byContradiction fun opp => cd423_p4663 W H n623 n965 opp
  have d643 : cd423_l643 W := Classical.byContradiction fun opp => cd423_p2907 W H d56 opp
  have d951 : cd423_l951 W := Classical.byContradiction fun opp => cd423_p3987 W H n623 opp
  have d1002 : cd423_l1002 W := Classical.byContradiction fun opp => cd423_p3803 W H n623 opp
  have d1001 : cd423_l1001 W := Classical.byContradiction fun opp => cd423_p3801 W H n623 opp
  have d169 : cd423_l169 W := Classical.byContradiction fun opp => cd423_p3799 W H n623 opp
  have d1000 : cd423_l1000 W := Classical.byContradiction fun opp => cd423_p3797 W H n623 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p3629 W H n623 opp n965
  have d642 : cd423_l642 W := Classical.byContradiction fun opp => cd423_p2912 W H opp d55
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d218 : cd423_l218 W := Classical.byContradiction fun opp => cd423_p554 W H n1168 n623 n526 opp
  have d60 : cd423_l60 W := Classical.byContradiction fun opp => cd423_p540 W H n623 opp
  have d78 : cd423_l78 W := Classical.byContradiction fun opp => cd423_p497 W H n626 n623 opp
  have d75 : cd423_l75 W := Classical.byContradiction fun opp => cd423_p245 W H n623 opp
  have d62 : cd423_l62 W := Classical.byContradiction fun opp => cd423_p234 W H n623 opp
  have d79 : cd423_l79 W := Classical.byContradiction fun opp => cd423_p6630 W H n554 n623 n560 n582 opp n1167 n227 d62 d218 n310
  have d59 : cd423_l59 W := Classical.byContradiction fun opp => cd423_p7772 W H n518 n623 opp d79
  have d950 : cd423_l950 W := Classical.byContradiction fun opp => cd423_p3969 W H d59 opp
  have d219 : cd423_l219 W := Classical.byContradiction fun opp => cd423_p557 W H n1168 opp d59
  have d58 : cd423_l58 W := Classical.byContradiction fun opp => cd423_p7770 W H opp n623 d56 d79
  have d949 : cd423_l949 W := Classical.byContradiction fun opp => cd423_p3985 W H d58 opp
  have d74 : cd423_l74 W := Classical.byContradiction fun opp => cd423_p93 W H n623 opp
  have d80 : cd423_l80 W := Classical.byContradiction fun opp => cd423_p91 W H n623 opp
  have d768 : ¬ cd423_l768 W := fun opp => cd423_p50 W H d80 d75 d79 d78 d62 d74 opp
  have d771 : cd423_l771 W := Classical.byContradiction fun opp => cd423_p3767 W H d768 opp
  have d343 : cd423_l343 W := Classical.byContradiction fun opp => cd423_p2700 W H d768 opp
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p278 W H opp d768
  have d386 : cd423_l386 W := Classical.byContradiction fun opp => cd423_p2416 W H d231 opp
  have d298 : cd423_l298 W := Classical.byContradiction fun opp => cd423_p2409 W H d231 opp
  have d648 : cd423_l648 W := Classical.byContradiction fun opp => cd423_p619 W H d231 opp
  have d763 : ¬ cd423_l763 W := fun opp => cd423_p49 W H d80 d74 d79 d78 d62 d75 opp
  have d716 : cd423_l716 W := Classical.byContradiction fun opp => cd423_p4517 W H d763 opp
  have d387 : cd423_l387 W := Classical.byContradiction fun opp => cd423_p2418 W H d763 opp
  have d232 : cd423_l232 W := Classical.byContradiction fun opp => cd423_p315 W H opp d763
  have d772 : cd423_l772 W := Classical.byContradiction fun opp => cd423_p3769 W H d232 opp
  have d299 : cd423_l299 W := Classical.byContradiction fun opp => cd423_p2411 W H d232 opp
  have d649 : cd423_l649 W := Classical.byContradiction fun opp => cd423_p623 W H d232 opp
  have d236 : cd423_l236 W := Classical.byContradiction fun opp => cd423_p7766 W H d772 n215 d948 d642 n708 d74 n965 d298 d232 n993 d649 d387 n623 d56 d1000 d60 n1053 d1002 d62 d218 d951 d763 d75 n975 d79 d169 n913 d343 n226 opp n1073 n560 n582 d716 d648 d771 d386 n309 d80 n1167 n227 d643 d231 d299 n310 d1001 d78 d768 d55 n334 n1168
  have d682 : cd423_l682 W := Classical.byContradiction fun opp => cd423_p5893 W H d236 opp
  have d652 : cd423_l652 W := Classical.byContradiction fun opp => cd423_p5891 W H d236 opp
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p9 W H d231 d232 d236 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p8081 W H d237 opp
  have d868 : cd423_l868 W := Classical.byContradiction fun opp => cd423_p8079 W H d237 opp
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p8061 W H d237 opp
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p8059 W H d237 opp
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p7996 W H d237 opp
  have d863 : cd423_l863 W := Classical.byContradiction fun opp => cd423_p7994 W H d237 opp
  have d903 : cd423_l903 W := Classical.byContradiction fun opp => cd423_p7903 W H d237 opp
  have d1124 : cd423_l1124 W := Classical.byContradiction fun opp => cd423_p7447 W H d237 opp
  have d915 : cd423_l915 W := Classical.byContradiction fun opp => cd423_p6301 W H d237 opp
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p6295 W H d237 opp d386 d387
  have d724 : cd423_l724 W := Classical.byContradiction fun opp => cd423_p6264 W H d237 opp
  have d119 : cd423_l119 W := Classical.byContradiction fun opp => cd423_p5503 W H d237 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p7767 W H n215 d119 opp
  have d864 : cd423_l864 W := Classical.byContradiction fun opp => cd423_p5310 W H d237 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5036 W H d237 opp
  have d52 : cd423_l52 W := Classical.byContradiction fun opp => cd423_p2716 W H d237 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p2702 W H d237 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p708 W H d237 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p706 W H d237 opp
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p704 W H d237 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p702 W H d237 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p700 W H d237 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p698 W H d237 opp
  have d120 : cd423_l120 W := Classical.byContradiction fun opp => cd423_p7945 W H n623 d70 d54 d59 d71 d298 d73 d299 d69 d72 opp
  have d946 : cd423_l946 W := Classical.byContradiction fun opp => cd423_p3979 W H d120 opp
  have d678 : cd423_l678 W := Classical.byContradiction fun opp => cd423_p6931 W H d70 opp d54 d59 d71 d78 d73 d232 d79 d58 d69 d60 d72 d768
  have d647 : cd423_l647 W := Classical.byContradiction fun opp => cd423_p4535 W H d763 d54 d59 d71 d70 d78 d73 d79 d69 d58 d60 d231 d72 opp
  have d695 : cd423_l695 W := Classical.byContradiction fun opp => cd423_p2946 W H d763 d70 d54 opp d71 d59 d78 d73 d79 d58 d69 d60 d72
  have d679 : cd423_l679 W := Classical.byContradiction fun opp => cd423_p2930 W H d763 d70 d54 d59 d71 d78 d73 d79 d58 d69 d60 opp d72 d768
  have d541 : cd423_l541 W := Classical.byContradiction fun opp => cd423_p696 W H d237 opp
  have d542 : cd423_l542 W := Classical.byContradiction fun opp => cd423_p692 W H d237 opp
  have d544 : cd423_l544 W := Classical.byContradiction fun opp => cd423_p690 W H d237 opp
  have d546 : cd423_l546 W := Classical.byContradiction fun opp => cd423_p688 W H d237 opp
  have d553 : cd423_l553 W := Classical.byContradiction fun opp => cd423_p686 W H d237 opp
  have d543 : cd423_l543 W := Classical.byContradiction fun opp => cd423_p684 W H d237 opp
  have d758 : ¬ cd423_l758 W := fun opp => cd423_p48 W H d543 d553 d546 d79 d80 d74 d62 d544 d542 n554 d541 d75 d78 opp
  have d770 : cd423_l770 W := Classical.byContradiction fun opp => cd423_p7039 W H d758 opp
  have d899 : cd423_l899 W := Classical.byContradiction fun opp => cd423_p4695 W H d758 opp
  have d646 : cd423_l646 W := Classical.byContradiction fun opp => cd423_p621 W H d758 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p676 W H d237 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p674 W H d237 opp
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 n226 n309 n310 n215 d224 d225 n227 opp
  have d859 : cd423_l859 W := Classical.byContradiction fun opp => cd423_p4316 W H d476 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H n309 n310 n215 d217 n226 d224 d225 n227 opp
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p3652 W H d320 opp
  have d64 : cd423_l64 W := Classical.byContradiction fun opp => cd423_p647 W H d320 opp
  have d221 : cd423_l221 W := Classical.byContradiction fun opp => cd423_p548 W H d320 opp
  have d220 : cd423_l220 W := Classical.byContradiction fun opp => cd423_p542 W H d320 opp
  have d213 : cd423_l213 W := Classical.byContradiction fun opp => cd423_p7914 W H n1167 d236 opp
  have d214 : cd423_l214 W := Classical.byContradiction fun opp => cd423_p7936 W H d59 d948 d642 n708 d232 n965 d298 d949 n993 d64 d119 d132 d649 d387 d213 n706 opp n623 d679 d56 d1000 d60 n1053 d1002 d73 d62 d951 d763 n975 d647 d724 d79 d541 n913 d169 d915 d52 d994 n1073 d54 d899 d648 d716 n692 d386 d58 d69 d903 n1167 d71 d643 d231 d299 d682 d1001 d50 d950 d63 d646 d78 d768 d652 d678 d55 d695 d72
  have d228 : ¬ cd423_l228 W := fun opp => cd423_p8 W H d213 d214 n215 d217 d218 d219 d60 d79 d220 d221 d224 d225 n227 opp
  have d858 : cd423_l858 W := Classical.byContradiction fun opp => cd423_p6762 W H d228 opp
  have d356 : cd423_l356 W := Classical.byContradiction fun opp => cd423_p8085 W H d772 d59 d70 d948 n215 d642 n708 d219 d177 d232 n965 d298 d221 d949 n993 d64 d119 d237 d132 d649 d387 d224 d320 n706 d283 d864 n623 d217 d679 d56 d868 d1000 d60 n1053 d1002 d73 d62 d951 d218 d763 n526 n975 d647 d220 d724 d858 d79 d541 d169 d1060 d52 d1124 d476 n1073 d54 d899 d120 n560 d648 d716 n692 d771 d386 d58 d903 d69 d214 n1167 d71 n227 d643 d744 d231 d299 d682 d1001 d50 d950 d63 d646 d78 d768 d859 d225 d236 d652 opp d863 d678 d55 n334 d228 d770 d946 d695 d72
  have d354 : cd423_l354 W := Classical.byContradiction fun opp => cd423_p561 W H d228 opp
  have d353 : cd423_l353 W := Classical.byContradiction fun opp => cd423_p559 W H d228 opp
  have d359 : ¬ cd423_l359 W := fun opp => cd423_p16 W H d353 d354 n227 d225 d213 d214 n215 d217 d356 opp d220 d221 d224
  exact cd423_p7045 W H d120 d356 d359

end A9C43D
