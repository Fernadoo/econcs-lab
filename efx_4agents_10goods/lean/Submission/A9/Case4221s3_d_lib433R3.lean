import Submission.A9.Case4221s3_d_lib433R2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p1820 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l14 W → cd433_l239 W → cd433_l481 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l168 W → ¬ cd433_l405 W → cd433_l663 W → cd433_l183 W → cd433_l588 W → cd433_l7 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l649 W → cd433_l46 W → cd433_l169 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n14 n239 n481 n313 n184 n168 n405 n663 n183 n588 n7 n425 n143 n862 n2 n649 n46 n169 n6 n864
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p1324 W H n313 n14 opp
  have d194 : cd433_l194 W := Classical.byContradiction fun opp => cd433_p1322 W H n14 opp
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p1320 W H n313 n14 opp
  have d192 : cd433_l192 W := Classical.byContradiction fun opp => cd433_p1305 W H n14 opp
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p1303 W H n313 n14 opp
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p1326 W H n14 d191 n239 n313 n184 n405 n183 n7 d192 d194 n588 n425 n143 n862 n2 n649 n6 n864 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p349 W H n14 opp
  have d176 : ¬ cd433_l176 W := fun opp => cd433_p7 W H n168 n169 n46 n7 d173 d175 opp d178 d179
  have d677 : cd433_l677 W := Classical.byContradiction fun opp => cd433_p1591 W H n313 n14 d176 opp
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p1589 W H n313 n14 d176 opp
  have d674 : cd433_l674 W := Classical.byContradiction fun opp => cd433_p1587 W H n313 n14 d176 opp
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p1539 W H d176 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1420 W H d176 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1418 W H d176 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1416 W H n14 d176 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p1414 W H n313 n14 d176 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p1410 W H d176 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  have d188 : cd433_l188 W := Classical.byContradiction fun opp => cd433_p1318 W H opp d176
  have d189 : ¬ cd433_l189 W := fun opp => cd433_p8 W H n183 n184 n6 n7 d188 opp d191 d192 d194
  have d672 : cd433_l672 W := Classical.byContradiction fun opp => cd433_p1537 W H d189 opp
  have d671 : cd433_l671 W := Classical.byContradiction fun opp => cd433_p1535 W H n14 d189 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p1422 W H d189 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 d92 d109 d95 d94 d107
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p1412 W H d189 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p1408 W H d189 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p543 W H opp d92 n2 d89 d90 d94 d91 d95
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p1819 W H d675 n239 n481 d677 d593 n405 d672 d674 n663 n588 n425 n143 n862 d594 d671 d673 opp n864
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1490 W H n239 opp d593 n405 n588 n143 n862 d647 d594 n864
  have d648 : ¬ cd433_l648 W := fun opp => cd433_p38 W H d645 d646 d647 opp n649 d593 d594
  exact cd433_p295 W H d646 d593 d594 d645 d648

theorem cd433_p1841 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l188 W → cd433_l92 W → cd433_l248 W → cd433_l94 W → cd433_l239 W → cd433_l107 W → ¬ cd433_l16 W → cd433_l243 W → ¬ cd433_l405 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → ¬ cd433_l173 W → cd433_l2 W → cd433_l649 W → ¬ cd433_l864 W → False := by
  intro n188 n92 n248 n94 n239 n107 n16 n243 n405 n588 n95 n425 n143 n862 n173 n2 n649 n864
  have d175 : ¬ cd433_l175 W := fun opp => cd433_p1833 W H n16 n173 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p916 W H d175 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p548 W H d175 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p1823 W H n16 n173 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  exact cd433_p1300 W H n188 d246 n92 n248 n94 n239 n107 d109 n243 n405 n588 n95 n425 n143 d251 n862 n2 n649 d90 n864 d175

theorem cd433_p1842 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l188 W → cd433_l92 W → cd433_l248 W → cd433_l94 W → cd433_l239 W → cd433_l107 W → cd433_l243 W → ¬ cd433_l405 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l649 W → ¬ cd433_l864 W → ¬ cd433_l175 W → False := by
  intro n188 n92 n248 n94 n239 n107 n243 n405 n588 n95 n425 n143 n862 n2 n649 n864 n175
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p916 W H n175 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p548 W H n175 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p533 W H n175 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  exact cd433_p1300 W H n188 d246 n92 n248 n94 n239 n107 d109 n243 n405 n588 n95 n425 n143 d251 n862 n2 n649 d90 n864 n175

theorem cd433_p1846 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l188 W → cd433_l92 W → cd433_l248 W → cd433_l94 W → cd433_l239 W → cd433_l107 W → ¬ cd433_l16 W → ¬ cd433_l313 W → cd433_l243 W → cd433_l168 W → ¬ cd433_l405 W → cd433_l7 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l46 W → cd433_l649 W → cd433_l169 W → ¬ cd433_l864 W → False := by
  intro n188 n92 n248 n94 n239 n107 n16 n313 n243 n168 n405 n7 n588 n95 n425 n143 n862 n2 n46 n649 n169 n864
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p1842 W H n188 n92 n248 n94 n239 n107 n243 n405 n588 n95 n425 n143 n862 n2 n649 n864 opp
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p1843 W H n313 n16 d175 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p1841 W H n188 n92 n248 n94 n239 n107 n16 n243 n405 n588 n95 n425 n143 n862 opp n2 n649 n864
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p1318 W H n188 opp
  have d179 : ¬ cd433_l179 W := fun opp => cd433_p7 W H n168 n169 n46 n7 d173 d175 d176 d178 opp
  exact cd433_p1845 W H n188 d175 d179

theorem cd433_p1852 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l239 W → ¬ cd433_l16 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l168 W → cd433_l14 W → ¬ cd433_l405 W → cd433_l183 W → cd433_l7 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l46 W → cd433_l649 W → cd433_l169 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n239 n16 n313 n184 n168 n14 n405 n183 n7 n588 n425 n143 n862 n2 n46 n649 n169 n6 n864
  have d192 : cd433_l192 W := Classical.byContradiction fun opp => cd433_p1849 W H n313 n16 opp
  have d189 : cd433_l189 W := Classical.byContradiction fun opp => cd433_p1847 W H n16 opp
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p1839 W H n313 n16 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p1837 W H n16 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p1835 W H n313 n16 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1829 W H n16 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1827 W H n16 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p1825 W H n313 n16 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1831 W H n14 d92 d94 opp
  have d188 : cd433_l188 W := Classical.byContradiction fun opp => cd433_p1846 W H opp d92 d248 d94 n239 d107 n16 n313 d243 n168 n405 n7 n588 d95 n425 n143 n862 n2 n46 n649 n169 n864
  have d194 : ¬ cd433_l194 W := fun opp => cd433_p8 W H n183 n184 n6 n7 d188 d189 d191 d192 opp
  exact cd433_p1851 W H n16 d194

theorem cd433_p1869 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l675 W → cd433_l94 W → cd433_l239 W → cd433_l481 W → cd433_l107 W → cd433_l677 W → cd433_l109 W → ¬ cd433_l405 W → ¬ cd433_l189 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l649 W → cd433_l671 W → cd433_l90 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n92 n675 n94 n239 n481 n107 n677 n109 n405 n189 n674 n663 n588 n95 n425 n143 n862 n2 n649 n671 n90 n673 n864
  have d672 : cd433_l672 W := Classical.byContradiction fun opp => cd433_p1537 W H n189 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p1422 W H n189 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 n92 n109 n95 n94 n107
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p1412 W H n189 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p1408 W H n189 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p543 W H opp n92 n2 d89 n90 n94 d91 n95
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1490 W H n239 opp d593 n405 n588 n143 n862 d647 d594 n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p1819 W H n675 n239 n481 n677 d593 n405 d672 n674 n663 n588 n425 n143 n862 d594 n671 n673 opp n864
  have d648 : ¬ cd433_l648 W := fun opp => cd433_p38 W H d645 d646 d647 opp n649 d593 d594
  exact cd433_p295 W H d646 d593 d594 d645 d648

theorem cd433_p1876 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l675 W → cd433_l94 W → cd433_l239 W → cd433_l481 W → cd433_l107 W → cd433_l677 W → cd433_l109 W → ¬ cd433_l405 W → ¬ cd433_l176 W → ¬ cd433_l189 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l649 W → cd433_l671 W → ¬ cd433_l864 W → False := by
  intro n92 n675 n94 n239 n481 n107 n677 n109 n405 n176 n189 n674 n663 n588 n425 n143 n862 n2 n649 n671 n864
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p1539 W H n176 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1418 W H n176 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p1410 W H n176 opp
  exact cd433_p1869 W H n92 n675 n94 n239 n481 n107 n677 n109 n405 n189 n674 n663 n588 d95 n425 n143 n862 n2 n649 n671 d90 d673 n864

theorem cd433_p1880 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l94 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l107 W → ¬ cd433_l313 W → cd433_l677 W → cd433_l168 W → ¬ cd433_l405 W → ¬ cd433_l189 W → cd433_l674 W → cd433_l663 W → cd433_l7 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l17 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l46 W → cd433_l649 W → cd433_l169 W → cd433_l671 W → ¬ cd433_l864 W → False := by
  intro n92 n94 n675 n239 n481 n107 n313 n677 n168 n405 n189 n674 n663 n7 n588 n425 n143 n17 n862 n2 n46 n649 n169 n671 n864
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p1408 W H n189 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p1874 W H d89 opp
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p1876 W H n92 n675 n94 n239 n481 n107 n677 d109 n405 opp n189 n674 n663 n588 n425 n143 n862 n2 n649 n671 n864
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p1877 W H n313 n17 d176 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p1853 W H n17 opp d176
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p1301 W H opp n189
  have d179 : ¬ cd433_l179 W := fun opp => cd433_p7 W H n168 n169 n46 n7 d173 d175 d176 d178 opp
  exact cd433_p1879 W H n189 d176 d179

theorem cd433_p1884 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l239 W → cd433_l481 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l168 W → cd433_l14 W → ¬ cd433_l405 W → cd433_l663 W → cd433_l183 W → cd433_l7 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l17 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l46 W → cd433_l649 W → cd433_l169 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n239 n481 n313 n184 n168 n14 n405 n663 n183 n7 n588 n425 n143 n17 n862 n2 n46 n649 n169 n6 n864
  have d192 : cd433_l192 W := Classical.byContradiction fun opp => cd433_p1881 W H n313 n17 opp
  have d188 : cd433_l188 W := Classical.byContradiction fun opp => cd433_p1872 W H n17 opp
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p1870 W H n313 n17 opp
  have d671 : cd433_l671 W := Classical.byContradiction fun opp => cd433_p1867 W H n313 n17 opp
  have d677 : cd433_l677 W := Classical.byContradiction fun opp => cd433_p1865 W H n313 n17 opp
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p1863 W H n313 n17 opp
  have d674 : cd433_l674 W := Classical.byContradiction fun opp => cd433_p1861 W H n313 n17 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1857 W H n17 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p1855 W H n313 n17 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1831 W H n14 d92 d94 opp
  have d189 : cd433_l189 W := Classical.byContradiction fun opp => cd433_p1880 W H d92 d94 d675 n239 n481 d107 n313 d677 n168 n405 opp d674 n663 n7 n588 n425 n143 n17 n862 n2 n46 n649 n169 d671 n864
  have d194 : ¬ cd433_l194 W := fun opp => cd433_p8 W H n183 n184 n6 n7 d188 d189 d191 d192 opp
  exact cd433_p1883 W H n17 d194

theorem cd433_p1921 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l594 W → cd433_l92 W → cd433_l61 W → cd433_l94 W → cd433_l89 W → cd433_l118 W → cd433_l107 W → cd433_l119 W → False := by
  intro n594 n92 n61 n94 n89 n118 n107 n119
  have d103 : cd433_l103 W := Classical.byContradiction fun opp => cd433_p1915 W H n594 opp
  have d117 : cd433_l117 W := Classical.byContradiction fun opp => cd433_p1907 W H n594 opp
  have d116 : cd433_l116 W := Classical.byContradiction fun opp => cd433_p1905 W H n594 opp
  have d87 : cd433_l87 W := Classical.byContradiction fun opp => cd433_p527 W H n594 opp
  have d86 : cd433_l86 W := Classical.byContradiction fun opp => cd433_p525 W H n594 opp
  have d85 : cd433_l85 W := Classical.byContradiction fun opp => cd433_p523 W H n594 opp
  have d82 : cd433_l82 W := Classical.byContradiction fun opp => cd433_p517 W H n594 opp
  exact cd433_p4 W H d82 d116 d117 d85 d86 n89 n118 n119 n92 d103 d87 n107 n94 n61

theorem cd433_p1924 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l168 W → cd433_l239 W → ¬ cd433_l645 W → cd433_l593 W → cd433_l588 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l647 W → cd433_l594 W → ¬ cd433_l864 W → False := by
  intro n168 n239 n645 n593 n588 n143 n862 n647 n594 n864
  have d472 : cd433_l472 W := Classical.byContradiction fun opp => cd433_p1164 W H n645 opp
  have d165 : cd433_l165 W := Classical.byContradiction fun opp => cd433_p1887 W H n168 opp d472
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p932 W H n647 n645 opp
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p1897 W H n168 d632 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p928 W H n645 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H n645 opp
  have d625 : ¬ cd433_l625 W := fun opp => cd433_p934 W H n645 opp n593 d626 n594
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H d625 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p175 W H d625 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p183 W H n645 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p181 W H n645 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p179 W H n645 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p177 W H n645 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p1488 W H d563 n239 d633 n645 d472 d635 n593 d637 d626 opp d564 n588 d632 n143 d636 d634 n862 d165 n594 d638 n864
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1486 W H n239 d633 n645 d635 d472 n593 d637 d626 n588 d632 n143 d636 d634 n862 opp n594 d165 d638 n864
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p1464 W H d563 n239 d633 d635 n593 d637 opp d564 n588 d632 n143 d636 d634 n862 n594 d165 d638 n864
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H n588 n593 n594 d656 d657 d658 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1489 W H d563 d634 n862 d564 d635 opp d637 d632 d165 n239 d633 d638 n143 d636 d660 n864
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : ¬ cd433_l599 W := fun opp => cd433_p34 W H n588 n593 n594 d598 opp d600 d601 d602
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p1225 W H d660 d599 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p1092 W H d599 opp
  exact cd433_p1485 W H n239 d633 n645 d635 d472 n593 d637 d626 d443 d632 n143 d636 d634 n862 d165 d638 d211 n864

theorem cd433_p1939 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l248 W → cd433_l588 W → cd433_l239 W → cd433_l425 W → cd433_l252 W → cd433_l251 W → cd433_l593 W → cd433_l594 W → cd433_l243 W → cd433_l245 W → ¬ cd433_l404 W → ¬ cd433_l646 W → ¬ cd433_l864 W → False := by
  intro n246 n248 n588 n239 n425 n252 n251 n593 n594 n243 n245 n404 n646 n864
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H n646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H n646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H n646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H n646 opp
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p243 W H n404 n646 opp
  have d563 : ¬ cd433_l563 W := fun opp => cd433_p239 W H n404 n646 opp
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p173 W H opp d563
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 n593 opp n594 n646
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p231 W H n646 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p1273 W H n246 n248 d479 n239 d633 d435 n252 d635 opp n243 d637 n245 d632 n425 d636 d634 n251 d638 n864 d626
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p1277 W H n246 n248 n239 d435 d633 n252 d635 n243 d637 n245 d632 n425 d361 d636 n251 d634 d638 opp d626
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p1068 W H n864 d362 opp
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p1296 W H d634 opp d635 d362 d435 d632 n425 d637 d638 d633 d361 d636
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p1295 W H opp d632 d633 d435 n425 d361 d636 d634 d635 d362 d637 d638
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H d361 d366 d363 d364 d362 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1092 W H opp d211
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H d361 d362 d363 d364 d366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1298 W H d211 n593 n588 n594 d598 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1297 W H d211 opp n593 n588 n594 d598
  have d602 : ¬ cd433_l602 W := fun opp => cd433_p34 W H n588 n593 n594 d598 d599 d600 d601 opp
  have d660 : cd433_l660 W := Classical.byContradiction fun opp => cd433_p1231 W H opp d602
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p1221 W H opp d602
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1211 W H opp d211 d602
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p1088 W H opp d598 d602
  exact cd433_p39 W H n588 n593 n594 d656 d657 d658 d660

theorem cd433_p1940 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l69 W → ¬ cd433_l168 W → cd433_l61 W → cd433_l239 W → cd433_l252 W → ¬ cd433_l49 W → ¬ cd433_l313 W → cd433_l109 W → cd433_l89 W → ¬ cd433_l264 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l108 W → cd433_l649 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n69 n168 n61 n239 n252 n49 n313 n109 n89 n264 n588 n425 n143 n862 n108 n649 n404 n864
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1937 W H n313 n69 n264 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p1933 W H n49 n264 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p1931 W H n264 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p1929 W H n49 n264 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p1927 W H n313 n69 n264 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p1925 W H n313 n49 n264 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1917 W H n49 n264 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p1913 W H n313 n69 n264 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p1911 W H n313 n49 n264 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1909 W H n264 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1921 W H opp d92 n61 d94 n89 d118 d107 d119
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1922 W H d118 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp n108 d92 n109 d95 d94 d107
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p1939 W H d246 d248 n588 n239 n425 n252 d251 d593 d594 d243 d245 n404 opp n864
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1924 W H n168 n239 opp d593 n588 n143 n862 d647 d594 n864
  have d648 : ¬ cd433_l648 W := fun opp => cd433_p38 W H d645 d646 d647 opp n649 d593 d594
  exact cd433_p295 W H d646 d593 d594 d645 d648

theorem cd433_p1951 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → ¬ cd433_l168 W → cd433_l61 W → cd433_l94 W → cd433_l239 W → cd433_l118 W → cd433_l252 W → ¬ cd433_l49 W → ¬ cd433_l313 W → cd433_l109 W → cd433_l243 W → cd433_l89 W → cd433_l245 W → cd433_l69 W → cd433_l588 W → ¬ cd433_l72 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l862 W → cd433_l251 W → cd433_l108 W → cd433_l649 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n246 n168 n61 n94 n239 n118 n252 n49 n313 n109 n243 n89 n245 n69 n588 n72 n95 n425 n143 n119 n862 n251 n108 n649 n404 n864
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1949 W H n49 n69 n72 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p1947 W H n313 n72 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p1945 W H n313 n72 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1921 W H opp d92 n61 n94 n89 n118 d107 n119
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp n108 d92 n109 n95 n94 d107
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1924 W H n168 n239 opp d593 n588 n143 n862 d647 d594 n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p1939 W H n246 d248 n588 n239 n425 n252 n251 d593 d594 n243 n245 n404 opp n864
  have d648 : ¬ cd433_l648 W := fun opp => cd433_p38 W H d645 d646 d647 opp n649 d593 d594
  exact cd433_p295 W H d646 d593 d594 d645 d648

theorem cd433_p1968 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l248 W → cd433_l239 W → cd433_l252 W → ¬ cd433_l645 W → cd433_l593 W → cd433_l243 W → cd433_l245 W → cd433_l588 W → cd433_l143 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l647 W → cd433_l594 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n246 n248 n239 n252 n645 n593 n243 n245 n588 n143 n251 n862 n647 n594 n404 n864
  have d472 : cd433_l472 W := Classical.byContradiction fun opp => cd433_p1164 W H n645 opp
  have d165 : cd433_l165 W := Classical.byContradiction fun opp => cd433_p1962 W H n404 opp d472
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p932 W H n647 n645 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p928 W H n645 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H n645 opp
  have d625 : ¬ cd433_l625 W := fun opp => cd433_p934 W H n645 opp n593 d626 n594
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p189 W H d625 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H d625 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p175 W H d625 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p183 W H n645 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p181 W H n645 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p179 W H n645 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p177 W H n645 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p1222 W H d563 n246 n248 n239 d633 n252 d635 d472 n593 n243 d637 n245 opp d564 n588 d632 n143 d636 n251 n862 d634 n594 d165 d638 n864
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1212 W H n246 n248 n239 d633 n252 d635 d472 n593 n243 d637 n245 n588 d632 n143 d636 n251 n862 d634 opp n594 d165 d638
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p1089 W H d563 n246 n248 n239 d633 n252 d635 n593 d637 n243 n245 opp d564 n588 d632 n143 d636 d634 n251 n594 d165 d638 n864
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H n588 n593 n594 d656 d657 d658 opp
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1226 W H n246 n248 n239 d633 n252 opp d635 d472 n243 d637 n245 d632 n143 d636 d660 n251 n862 d634 d165 d638
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1224 W H d563 n246 n248 n239 d633 n252 d635 n243 d637 n245 d564 opp d632 n143 d636 d660 d634 n251 d165 d638 n864
  exact cd433_p34 W H n588 n593 n594 d598 d599 d600 d601 d602

theorem cd433_p1969 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l239 W → cd433_l107 W → cd433_l252 W → ¬ cd433_l49 W → ¬ cd433_l313 W → cd433_l109 W → cd433_l89 W → cd433_l245 W → ¬ cd433_l264 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l108 W → cd433_l649 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n246 n92 n248 n61 n239 n107 n252 n49 n313 n109 n89 n245 n264 n588 n95 n425 n143 n251 n862 n108 n649 n404 n864
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p1933 W H n49 n264 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1917 W H n49 n264 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp n108 n92 n109 n95 d94 n107
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p1911 W H n313 n49 n264 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1909 W H n264 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1921 W H opp n92 n61 d94 n89 d118 n107 d119
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1968 W H n246 n248 n239 n252 opp d593 d243 n245 n588 n143 n251 n862 d647 d594 n404 n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p1939 W H n246 n248 n588 n239 n425 n252 n251 d593 d594 d243 n245 n404 opp n864
  have d648 : ¬ cd433_l648 W := fun opp => cd433_p38 W H d645 d646 d647 opp n649 d593 d594
  exact cd433_p295 W H d646 d593 d594 d645 d648

theorem cd433_p1972 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l61 W → cd433_l239 W → cd433_l107 W → cd433_l252 W → ¬ cd433_l49 W → ¬ cd433_l313 W → cd433_l109 W → cd433_l89 W → cd433_l245 W → ¬ cd433_l264 W → cd433_l588 W → ¬ cd433_l72 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l108 W → cd433_l649 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n246 n61 n239 n107 n252 n49 n313 n109 n89 n245 n264 n588 n72 n95 n425 n143 n251 n862 n108 n649 n404 n864
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p1947 W H n313 n72 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p1945 W H n313 n72 opp
  exact cd433_p1969 W H n246 d92 d248 n61 n239 n107 n252 n49 n313 n109 n89 n245 n264 n588 n95 n425 n143 n251 n862 n108 n649 n404 n864

theorem cd433_p1975 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l188 W → cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l239 W → cd433_l107 W → ¬ cd433_l49 W → ¬ cd433_l313 W → cd433_l109 W → cd433_l245 W → ¬ cd433_l264 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l649 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n188 n246 n92 n248 n61 n239 n107 n49 n313 n109 n245 n264 n588 n95 n425 n143 n251 n862 n649 n404 n864
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p922 W H n188 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p576 W H n188 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p531 W H n188 opp
  exact cd433_p1969 W H n246 n92 n248 n61 n239 n107 d252 n49 n313 n109 d89 n245 n264 n588 n95 n425 n143 n251 n862 d108 n649 n404 n864

theorem cd433_p2015 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l593 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → ¬ cd433_l404 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l646 W → ¬ cd433_l864 W → False := by
  intro n675 n239 n481 n677 n593 n672 n674 n663 n588 n404 n425 n143 n862 n594 n671 n673 n646 n864
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H n646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H n646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H n646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H n646 opp
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p243 W H n404 n646 opp
  have d563 : ¬ cd433_l563 W := fun opp => cd433_p239 W H n404 n646 opp
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p173 W H opp d563
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 n593 opp n594 n646
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p460 W H opp d563
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p236 W H n646 opp
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p231 W H n646 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1813 W H d479 n675 d664 n239 n481 d633 d435 n677 d635 n593 d637 n672 n663 n674 n588 d632 d665 n425 n143 d636 n862 d634 opp n594 d638 n671 n673 n864
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p1638 W H n672 n663 n674 d479 n588 d632 d664 d435 d633 n481 n425 n675 d665 d636 n677 d634 d635 n593 d637 n594 d638 n671 n673 n864 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p1816 W H d479 n675 d664 n239 n481 d633 d435 n677 d635 n593 d637 opp n672 n674 n663 n588 d632 d665 n425 n143 d636 n862 d634 d656 n594 d638 n671 n673 n864
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H n588 n593 n594 d656 d657 d658 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1817 W H d656 d660 opp
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : ¬ cd433_l599 W := fun opp => cd433_p34 W H n588 n593 n594 d598 opp d600 d601 d602
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p1225 W H d660 d599 opp
  exact cd433_p1807 W H n672 d443 n663 d479 n674 d632 d665 n675 n481 d664 d633 d435 n143 n425 n239 d636 n677 n862 d599 d634 d635 d637 d638 n671 n673 n864

theorem cd433_p2016 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l168 W → cd433_l92 W → cd433_l61 W → cd433_l675 W → cd433_l94 W → cd433_l239 W → cd433_l481 W → cd433_l107 W → cd433_l118 W → cd433_l677 W → ¬ cd433_l189 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l862 W → cd433_l649 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n168 n92 n61 n675 n94 n239 n481 n107 n118 n677 n189 n674 n663 n588 n95 n425 n143 n119 n862 n649 n671 n673 n404 n864
  have d672 : cd433_l672 W := Classical.byContradiction fun opp => cd433_p1537 W H n189 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p1422 W H n189 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p1408 W H n189 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1921 W H opp n92 n61 n94 d89 n118 n107 n119
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p1874 W H d89 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 n92 d109 n95 n94 n107
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p2015 W H n675 n239 n481 n677 d593 d672 n674 n663 n588 n404 n425 n143 n862 d594 n671 n673 opp n864
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1924 W H n168 n239 opp d593 n588 n143 n862 d647 d594 n864
  have d648 : ¬ cd433_l648 W := fun opp => cd433_p38 W H d645 d646 d647 opp n649 d593 d594
  exact cd433_p295 W H d646 d593 d594 d645 d648

theorem cd433_p2023 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l61 W → cd433_l228 W → cd433_l239 W → cd433_l252 W → ¬ cd433_l49 W → ¬ cd433_l313 W → cd433_l109 W → cd433_l89 W → cd433_l168 W → cd433_l245 W → ¬ cd433_l264 W → cd433_l588 W → ¬ cd433_l404 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l108 W → cd433_l196 W → cd433_l233 W → cd433_l46 W → cd433_l649 W → cd433_l6 W → ¬ cd433_l864 W → ¬ cd433_l175 W → False := by
  intro n246 n61 n228 n239 n252 n49 n313 n109 n89 n168 n245 n264 n588 n404 n95 n425 n143 n251 n862 n108 n196 n233 n46 n649 n6 n864 n175
  have d231 : cd433_l231 W := Classical.byContradiction fun opp => cd433_p1973 W H n175 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p574 W H n175 opp
  have d72 : cd433_l72 W := Classical.byContradiction fun opp => cd433_p1972 W H n246 n61 n239 d107 n252 n49 n313 n109 n89 n245 n264 n588 opp n95 n425 n143 n251 n862 n108 n649 n404 n864
  have d230 : cd433_l230 W := Classical.byContradiction fun opp => cd433_p1964 W H n49 opp d72
  have d234 : ¬ cd433_l234 W := fun opp => cd433_p10 W H n196 n168 n6 n46 n228 d230 d231 n233 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p533 W H n175 opp
  exact cd433_p2022 W H n233 d90 d234

theorem cd433_p2041 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l239 W → ¬ cd433_l645 W → cd433_l593 W → cd433_l588 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l647 W → cd433_l594 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n239 n645 n593 n588 n143 n862 n647 n594 n404 n864
  have d472 : cd433_l472 W := Classical.byContradiction fun opp => cd433_p1164 W H n645 opp
  have d165 : cd433_l165 W := Classical.byContradiction fun opp => cd433_p1962 W H n404 opp d472
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p932 W H n647 n645 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p928 W H n645 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H n645 opp
  have d625 : ¬ cd433_l625 W := fun opp => cd433_p934 W H n645 opp n593 d626 n594
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p189 W H d625 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H d625 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p175 W H d625 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p183 W H n645 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p181 W H n645 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p179 W H n645 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p177 W H n645 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p1488 W H d563 n239 d633 n645 d472 d635 n593 d637 d626 opp d564 n588 d632 n143 d636 d634 n862 d165 n594 d638 n864
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1486 W H n239 d633 n645 d635 d472 n593 d637 d626 n588 d632 n143 d636 d634 n862 opp n594 d165 d638 n864
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p1464 W H d563 n239 d633 d635 n593 d637 opp d564 n588 d632 n143 d636 d634 n862 n594 d165 d638 n864
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H n588 n593 n594 d656 d657 d658 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1489 W H d563 d634 n862 d564 d635 opp d637 d632 d165 n239 d633 d638 n143 d636 d660 n864
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : ¬ cd433_l599 W := fun opp => cd433_p34 W H n588 n593 n594 d598 opp d600 d601 d602
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p1225 W H d660 d599 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p1092 W H d599 opp
  exact cd433_p1485 W H n239 d633 n645 d635 d472 n593 d637 d626 d443 d632 n143 d636 d634 n862 d165 d638 d211 n864

theorem cd433_p2044 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l61 W → cd433_l94 W → cd433_l239 W → cd433_l481 W → cd433_l228 W → cd433_l118 W → ¬ cd433_l49 W → cd433_l677 W → ¬ cd433_l313 W → cd433_l109 W → cd433_l89 W → cd433_l168 W → ¬ cd433_l176 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l862 W → cd433_l6 W → cd433_l108 W → cd433_l196 W → cd433_l233 W → cd433_l649 W → cd433_l671 W → cd433_l46 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n61 n94 n239 n481 n228 n118 n49 n677 n313 n109 n89 n168 n176 n672 n674 n663 n588 n95 n425 n143 n119 n862 n6 n108 n196 n233 n649 n671 n46 n404 n864
  have d72 : cd433_l72 W := Classical.byContradiction fun opp => cd433_p2037 W H n176 opp
  have d230 : cd433_l230 W := Classical.byContradiction fun opp => cd433_p1964 W H n49 opp d72
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p1539 W H n176 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1420 W H n176 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p1410 W H n176 opp
  have d234 : cd433_l234 W := Classical.byContradiction fun opp => cd433_p2022 W H n233 d90 opp
  have d231 : ¬ cd433_l231 W := fun opp => cd433_p10 W H n196 n168 n6 n46 n228 d230 opp n233 d234
  have d73 : ¬ cd433_l73 W := fun opp => cd433_p2039 W H n49 d231 opp
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p2035 W H n313 d73 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2029 W H n313 d73 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1921 W H opp d92 n61 n94 n89 n118 d107 n119
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp n108 d92 n109 n95 n94 d107
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p2041 W H n239 opp d593 n588 n143 n862 d647 d594 n404 n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p2015 W H d675 n239 n481 n677 d593 n672 n674 n663 n588 n404 n425 n143 n862 d594 n671 d673 opp n864
  have d648 : ¬ cd433_l648 W := fun opp => cd433_p38 W H d645 d646 d647 opp n649 d593 d594
  exact cd433_p295 W H d646 d593 d594 d645 d648

theorem cd433_p2064 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l188 W → cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l94 W → cd433_l239 W → cd433_l118 W → cd433_l107 W → cd433_l109 W → cd433_l243 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l649 W → ¬ cd433_l404 W → ¬ cd433_l864 W → ¬ cd433_l175 W → False := by
  intro n188 n246 n92 n248 n61 n94 n239 n118 n107 n109 n243 n588 n95 n425 n143 n119 n251 n862 n649 n404 n864 n175
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p922 W H n188 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p914 W H n175 n188 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p576 W H n188 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 n92 n109 n95 n94 n107
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p531 W H n188 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1921 W H opp n92 n61 n94 d89 n118 n107 n119
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1968 W H n246 n248 n239 d252 opp d593 n243 d245 n588 n143 n251 n862 d647 d594 n404 n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p1939 W H n246 n248 n588 n239 n425 d252 n251 d593 d594 n243 d245 n404 opp n864
  have d648 : ¬ cd433_l648 W := fun opp => cd433_p38 W H d645 d646 d647 opp n649 d593 d594
  exact cd433_p295 W H d646 d593 d594 d645 d648

theorem cd433_p2069 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l188 W → cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l94 W → ¬ cd433_l51 W → cd433_l239 W → cd433_l109 W → cd433_l243 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l862 W → ¬ cd433_l173 W → cd433_l649 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n188 n92 n248 n61 n94 n51 n239 n109 n243 n588 n425 n143 n119 n862 n173 n649 n404 n864
  have d175 : ¬ cd433_l175 W := fun opp => cd433_p2058 W H n51 n173 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p916 W H d175 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p548 W H d175 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p541 W H d175 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p2050 W H n51 n173 opp
  have d14 : cd433_l14 W := Classical.byContradiction fun opp => cd433_p349 W H opp n173
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1831 W H d14 n92 n94 opp
  exact cd433_p2064 W H n188 d246 n92 n248 n61 n94 n239 d118 d107 n109 n243 n588 d95 n425 n143 n119 d251 n862 n649 n404 n864 d175

theorem cd433_p2074 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l69 W → ¬ cd433_l168 W → cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l94 W → cd433_l239 W → cd433_l252 W → ¬ cd433_l313 W → cd433_l109 W → cd433_l243 W → cd433_l89 W → cd433_l245 W → ¬ cd433_l264 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l862 W → cd433_l251 W → cd433_l108 W → cd433_l649 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n69 n168 n92 n248 n61 n94 n239 n252 n313 n109 n243 n89 n245 n264 n588 n425 n143 n119 n862 n251 n108 n649 n404 n864
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1937 W H n313 n69 n264 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p1931 W H n264 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1909 W H n264 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1921 W H opp n92 n61 n94 n89 d118 d107 n119
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1922 W H d118 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp n108 n92 n109 d95 n94 d107
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1924 W H n168 n239 opp d593 n588 n143 n862 d647 d594 n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p1939 W H d246 n248 n588 n239 n425 n252 n251 d593 d594 n243 n245 n404 opp n864
  have d648 : ¬ cd433_l648 W := fun opp => cd433_p38 W H d645 d646 d647 opp n649 d593 d594
  exact cd433_p295 W H d646 d593 d594 d645 d648

theorem cd433_p2103 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l69 W → ¬ cd433_l265 W → ¬ cd433_l168 W → cd433_l61 W → cd433_l94 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → ¬ cd433_l313 W → ¬ cd433_l189 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l862 W → cd433_l649 W → cd433_l671 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n69 n265 n168 n61 n94 n239 n481 n677 n313 n189 n674 n663 n588 n425 n143 n119 n862 n649 n671 n404 n864
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p2011 W H n313 n69 n265 opp
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p2007 W H n313 n69 n265 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2001 W H n313 n69 n265 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p1995 W H n313 n69 n265 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1991 W H n265 opp
  have d95 : ¬ cd433_l95 W := fun opp => cd433_p2016 W H n168 d92 n61 d675 n94 n239 n481 d107 d118 n677 n189 n674 n663 n588 opp n425 n143 n119 n862 n649 n671 d673 n404 n864
  exact cd433_p2102 W H d118 d95

theorem cd433_p2124 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l61 W → cd433_l675 W → cd433_l94 W → cd433_l239 W → cd433_l481 W → cd433_l107 W → cd433_l118 W → cd433_l677 W → cd433_l109 W → ¬ cd433_l189 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l862 W → cd433_l649 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n92 n61 n675 n94 n239 n481 n107 n118 n677 n109 n189 n674 n663 n588 n95 n425 n143 n119 n862 n649 n671 n673 n404 n864
  have d672 : cd433_l672 W := Classical.byContradiction fun opp => cd433_p1537 W H n189 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p1422 W H n189 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 n92 n109 n95 n94 n107
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p1408 W H n189 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1921 W H opp n92 n61 n94 d89 n118 n107 n119
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p2041 W H n239 opp d593 n588 n143 n862 d647 d594 n404 n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p2015 W H n675 n239 n481 n677 d593 d672 n674 n663 n588 n404 n425 n143 n862 d594 n671 n673 opp n864
  have d648 : ¬ cd433_l648 W := fun opp => cd433_p38 W H d645 d646 d647 opp n649 d593 d594
  exact cd433_p295 W H d646 d593 d594 d645 d648

theorem cd433_p2152 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l134 W → cd433_l108 W → cd433_l92 W → ¬ cd433_l594 W → cd433_l94 W → cd433_l90 W → cd433_l118 W → cd433_l81 W → False := by
  intro n134 n108 n92 n594 n94 n90 n118 n81
  have d104 : cd433_l104 W := Classical.byContradiction fun opp => cd433_p2148 W H n594 opp
  have d133 : cd433_l133 W := Classical.byContradiction fun opp => cd433_p2144 W H n594 opp
  have d116 : cd433_l116 W := Classical.byContradiction fun opp => cd433_p1905 W H n594 opp
  have d87 : cd433_l87 W := Classical.byContradiction fun opp => cd433_p527 W H n594 opp
  have d86 : cd433_l86 W := Classical.byContradiction fun opp => cd433_p525 W H n594 opp
  have d85 : cd433_l85 W := Classical.byContradiction fun opp => cd433_p523 W H n594 opp
  have d83 : cd433_l83 W := Classical.byContradiction fun opp => cd433_p519 W H n594 opp
  exact cd433_p5 W H d116 d83 d133 d85 d86 n118 n90 n134 n92 d104 d87 n108 n94 n81

theorem cd433_p2153 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l248 W → cd433_l239 W → cd433_l252 W → ¬ cd433_l645 W → cd433_l593 W → cd433_l243 W → cd433_l245 W → cd433_l588 W → cd433_l143 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l647 W → ¬ cd433_l406 W → cd433_l594 W → ¬ cd433_l864 W → False := by
  intro n246 n248 n239 n252 n645 n593 n243 n245 n588 n143 n251 n862 n647 n406 n594 n864
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p2140 W H n406 n645 opp
  have d165 : cd433_l165 W := Classical.byContradiction fun opp => cd433_p2138 W H n406 n645 opp
  have d472 : cd433_l472 W := Classical.byContradiction fun opp => cd433_p1164 W H n645 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p932 W H n647 n645 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p928 W H n645 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H n645 opp
  have d625 : ¬ cd433_l625 W := fun opp => cd433_p934 W H n645 opp n593 d626 n594
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p189 W H d625 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H d625 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p183 W H n645 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p181 W H n645 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p179 W H n645 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p177 W H n645 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p1222 W H d563 n246 n248 n239 d633 n252 d635 d472 n593 n243 d637 n245 opp d564 n588 d632 n143 d636 n251 n862 d634 n594 d165 d638 n864
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1212 W H n246 n248 n239 d633 n252 d635 d472 n593 n243 d637 n245 n588 d632 n143 d636 n251 n862 d634 opp n594 d165 d638
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p1089 W H d563 n246 n248 n239 d633 n252 d635 n593 d637 n243 n245 opp d564 n588 d632 n143 d636 d634 n251 n594 d165 d638 n864
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H n588 n593 n594 d656 d657 d658 opp
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1226 W H n246 n248 n239 d633 n252 opp d635 d472 n243 d637 n245 d632 n143 d636 d660 n251 n862 d634 d165 d638
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1224 W H d563 n246 n248 n239 d633 n252 d635 n243 d637 n245 d564 opp d632 n143 d636 d660 d634 n251 d165 d638 n864
  exact cd433_p34 W H n588 n593 n594 d598 d599 d600 d601 d602

theorem cd433_p2158 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l248 W → cd433_l588 W → cd433_l239 W → cd433_l425 W → cd433_l252 W → cd433_l251 W → cd433_l593 W → cd433_l594 W → cd433_l243 W → ¬ cd433_l406 W → cd433_l245 W → ¬ cd433_l646 W → ¬ cd433_l864 W → False := by
  intro n246 n248 n588 n239 n425 n252 n251 n593 n594 n243 n406 n245 n646 n864
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2156 W H n646 opp
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 n593 opp n594 n646
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p2154 W H n406 n646 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H n646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H n646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H n646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H n646 opp
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p231 W H n646 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p1273 W H n246 n248 d479 n239 d633 d435 n252 d635 opp n243 d637 n245 d632 n425 d636 d634 n251 d638 n864 d626
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p1277 W H n246 n248 n239 d435 d633 n252 d635 n243 d637 n245 d632 n425 d361 d636 n251 d634 d638 opp d626
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p1068 W H n864 d362 opp
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p1296 W H d634 opp d635 d362 d435 d632 n425 d637 d638 d633 d361 d636
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p1295 W H opp d632 d633 d435 n425 d361 d636 d634 d635 d362 d637 d638
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H d361 d366 d363 d364 d362 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1092 W H opp d211
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H d361 d362 d363 d364 d366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1298 W H d211 n593 n588 n594 d598 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1297 W H d211 opp n593 n588 n594 d598
  have d602 : ¬ cd433_l602 W := fun opp => cd433_p34 W H n588 n593 n594 d598 d599 d600 d601 opp
  have d660 : cd433_l660 W := Classical.byContradiction fun opp => cd433_p1231 W H opp d602
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p1221 W H opp d602
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1211 W H opp d211 d602
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p1088 W H opp d598 d602
  exact cd433_p39 W H n588 n593 n594 d656 d657 d658 d660

theorem cd433_p2164 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l239 W → ¬ cd433_l645 W → cd433_l593 W → cd433_l588 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l647 W → ¬ cd433_l406 W → cd433_l594 W → ¬ cd433_l864 W → False := by
  intro n239 n645 n593 n588 n143 n862 n647 n406 n594 n864
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p2140 W H n406 n645 opp
  have d165 : cd433_l165 W := Classical.byContradiction fun opp => cd433_p2138 W H n406 n645 opp
  have d472 : cd433_l472 W := Classical.byContradiction fun opp => cd433_p1164 W H n645 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p932 W H n647 n645 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p928 W H n645 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H n645 opp
  have d625 : ¬ cd433_l625 W := fun opp => cd433_p934 W H n645 opp n593 d626 n594
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p189 W H d625 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H d625 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p183 W H n645 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p181 W H n645 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p179 W H n645 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p177 W H n645 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p1488 W H d563 n239 d633 n645 d472 d635 n593 d637 d626 opp d564 n588 d632 n143 d636 d634 n862 d165 n594 d638 n864
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1486 W H n239 d633 n645 d635 d472 n593 d637 d626 n588 d632 n143 d636 d634 n862 opp n594 d165 d638 n864
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p1464 W H d563 n239 d633 d635 n593 d637 opp d564 n588 d632 n143 d636 d634 n862 n594 d165 d638 n864
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H n588 n593 n594 d656 d657 d658 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1489 W H d563 d634 n862 d564 d635 opp d637 d632 d165 n239 d633 d638 n143 d636 d660 n864
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : ¬ cd433_l599 W := fun opp => cd433_p34 W H n588 n593 n594 d598 opp d600 d601 d602
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p1225 W H d660 d599 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p1092 W H d599 opp
  exact cd433_p1485 W H n239 d633 n645 d635 d472 n593 d637 d626 d443 d632 n143 d636 d634 n862 d165 d638 d211 n864

theorem cd433_p2169 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l593 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l646 W → ¬ cd433_l864 W → False := by
  intro n675 n239 n481 n677 n593 n672 n674 n663 n588 n425 n143 n862 n406 n594 n671 n673 n646 n864
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2156 W H n646 opp
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 n593 opp n594 n646
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p2154 W H n406 n646 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p2167 W H d479 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H n646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H n646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H n646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H n646 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p236 W H n646 opp
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p231 W H n646 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1813 W H d479 n675 d664 n239 n481 d633 d435 n677 d635 n593 d637 n672 n663 n674 n588 d632 d665 n425 n143 d636 n862 d634 opp n594 d638 n671 n673 n864
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p1638 W H n672 n663 n674 d479 n588 d632 d664 d435 d633 n481 n425 n675 d665 d636 n677 d634 d635 n593 d637 n594 d638 n671 n673 n864 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p1816 W H d479 n675 d664 n239 n481 d633 d435 n677 d635 n593 d637 opp n672 n674 n663 n588 d632 d665 n425 n143 d636 n862 d634 d656 n594 d638 n671 n673 n864
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H n588 n593 n594 d656 d657 d658 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1817 W H d656 d660 opp
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : ¬ cd433_l599 W := fun opp => cd433_p34 W H n588 n593 n594 d598 opp d600 d601 d602
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p1225 W H d660 d599 opp
  exact cd433_p1807 W H n672 d443 n663 d479 n674 d632 d665 n675 n481 d664 d633 d435 n143 n425 n239 d636 n677 n862 d599 d634 d635 d637 d638 n671 n673 n864

theorem cd433_p2170 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l593 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l649 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n675 n239 n481 n677 n593 n672 n674 n663 n588 n425 n143 n862 n406 n594 n649 n671 n673 n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p2169 W H n675 n239 n481 n677 n593 n672 n674 n663 n588 n425 n143 n862 n406 n594 n671 n673 opp n864
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H n593 n594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p2164 W H n239 opp n593 n588 n143 n862 d647 n406 n594 n864
  have d648 : ¬ cd433_l648 W := fun opp => cd433_p38 W H d645 d646 d647 opp n649 n593 n594
  exact cd433_p295 W H d646 n593 n594 d645 d648

theorem cd433_p2181 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l239 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l183 W → cd433_l588 W → cd433_l7 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l70 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l649 W → cd433_l81 W → cd433_l6 W → ¬ cd433_l864 W → ¬ cd433_l175 W → False := by
  intro n239 n313 n184 n183 n588 n7 n425 n143 n70 n862 n406 n649 n81 n6 n864 n175
  have d16 : ¬ cd433_l16 W := fun opp => cd433_p2179 W H n70 n175 opp
  have d194 : cd433_l194 W := Classical.byContradiction fun opp => cd433_p1851 W H d16 opp
  have d192 : cd433_l192 W := Classical.byContradiction fun opp => cd433_p1849 W H n313 d16 opp
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p1839 W H n313 d16 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p1837 W H d16 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p1835 W H n313 d16 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1827 W H d16 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p1825 W H n313 d16 opp
  have d134 : cd433_l134 W := Classical.byContradiction fun opp => cd433_p2146 W H n175 opp
  have d264 : ¬ cd433_l264 W := fun opp => cd433_p1970 W H n175 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1909 W H d264 opp
  have d189 : cd433_l189 W := Classical.byContradiction fun opp => cd433_p1301 W H n175 opp
  have d188 : ¬ cd433_l188 W := fun opp => cd433_p8 W H n183 n184 n6 n7 opp d189 d191 d192 d194
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p922 W H d188 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p914 W H n175 d188 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p576 W H d188 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p916 W H n175 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p574 W H n175 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p548 W H n175 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p541 W H n175 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p533 W H n175 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p2152 W H d134 d108 d92 opp d94 d90 d118 n81
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 d92 d109 d95 d94 d107
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p2153 W H d246 d248 n239 d252 opp d593 d243 d245 n588 n143 d251 n862 d647 n406 d594 n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p2158 W H d246 d248 n588 n239 n425 d252 d251 d593 d594 d243 n406 d245 opp n864
  have d648 : ¬ cd433_l648 W := fun opp => cd433_p38 W H d645 d646 d647 opp n649 d593 d594
  exact cd433_p295 W H d646 d593 d594 d645 d648

theorem cd433_p2186 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l239 W → cd433_l481 W → ¬ cd433_l313 W → cd433_l184 W → ¬ cd433_l176 W → cd433_l663 W → cd433_l183 W → cd433_l588 W → cd433_l7 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l70 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l649 W → cd433_l81 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n239 n481 n313 n184 n176 n663 n183 n588 n7 n425 n143 n70 n862 n406 n649 n81 n6 n864
  have d17 : ¬ cd433_l17 W := fun opp => cd433_p2184 W H n70 n176 opp
  have d194 : cd433_l194 W := Classical.byContradiction fun opp => cd433_p1883 W H d17 opp
  have d192 : cd433_l192 W := Classical.byContradiction fun opp => cd433_p1881 W H n313 d17 opp
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p1870 W H n313 d17 opp
  have d671 : cd433_l671 W := Classical.byContradiction fun opp => cd433_p1867 W H n313 d17 opp
  have d677 : cd433_l677 W := Classical.byContradiction fun opp => cd433_p1865 W H n313 d17 opp
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p1863 W H n313 d17 opp
  have d674 : cd433_l674 W := Classical.byContradiction fun opp => cd433_p1861 W H n313 d17 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1857 W H d17 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p1855 W H n313 d17 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p2171 W H n176 opp
  have d134 : cd433_l134 W := Classical.byContradiction fun opp => cd433_p2162 W H n176 opp
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p1539 W H n176 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1420 W H n176 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1418 W H n176 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p1410 W H n176 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  have d188 : cd433_l188 W := Classical.byContradiction fun opp => cd433_p1318 W H opp n176
  have d189 : ¬ cd433_l189 W := fun opp => cd433_p8 W H n183 n184 n6 n7 d188 opp d191 d192 d194
  have d672 : cd433_l672 W := Classical.byContradiction fun opp => cd433_p1537 W H d189 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p1422 W H d189 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p2152 W H d134 d108 d92 opp d94 d90 d118 n81
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p2170 W H d675 n239 n481 d677 opp d672 d674 n663 n588 n425 n143 n862 n406 d594 n649 d671 d673 n864
  exact cd433_p578 W H d593 d108 d92 d109 d95 d94 d107

theorem cd433_p2190 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l239 W → cd433_l481 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l168 W → cd433_l663 W → cd433_l183 W → cd433_l7 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l70 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l46 W → cd433_l649 W → cd433_l169 W → cd433_l81 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n239 n481 n313 n184 n168 n663 n183 n7 n588 n425 n143 n70 n862 n406 n46 n649 n169 n81 n6 n864
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p2187 W H n313 n70 opp
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2186 W H n239 n481 n313 n184 opp n663 n183 n588 n7 n425 n143 n70 n862 n406 n649 n81 n6 n864
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p2181 W H n239 n313 n184 n183 n588 n7 n425 n143 n70 n862 n406 n649 n81 n6 n864 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p2177 W H n70 opp
  have d179 : ¬ cd433_l179 W := fun opp => cd433_p7 W H n168 n169 n46 n7 d173 d175 d176 d178 opp
  exact cd433_p2189 W H n70 d179

theorem cd433_p2197 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l134 W → ¬ cd433_l188 W → cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l94 W → cd433_l239 W → cd433_l118 W → cd433_l107 W → cd433_l109 W → cd433_l243 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l251 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l649 W → cd433_l90 W → cd433_l81 W → ¬ cd433_l864 W → ¬ cd433_l175 W → False := by
  intro n134 n188 n246 n92 n248 n94 n239 n118 n107 n109 n243 n588 n95 n425 n143 n251 n862 n406 n649 n90 n81 n864 n175
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p922 W H n188 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p914 W H n175 n188 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p576 W H n188 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p2152 W H n134 d108 n92 opp n94 n90 n118 n81
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 n92 n109 n95 n94 n107
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p2153 W H n246 n248 n239 d252 opp d593 n243 d245 n588 n143 n251 n862 d647 n406 d594 n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p2158 W H n246 n248 n588 n239 n425 d252 n251 d593 d594 n243 n406 d245 opp n864
  have d648 : ¬ cd433_l648 W := fun opp => cd433_p38 W H d645 d646 d647 opp n649 d593 d594
  exact cd433_p295 W H d646 d593 d594 d645 d648

theorem cd433_p2200 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l248 W → cd433_l94 W → cd433_l239 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l243 W → cd433_l183 W → cd433_l7 W → ¬ cd433_l72 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l649 W → cd433_l81 W → cd433_l6 W → ¬ cd433_l864 W → ¬ cd433_l175 W → False := by
  intro n92 n248 n94 n239 n313 n184 n243 n183 n7 n72 n588 n425 n143 n862 n406 n649 n81 n6 n864 n175
  have d134 : cd433_l134 W := Classical.byContradiction fun opp => cd433_p2146 W H n175 opp
  have d264 : ¬ cd433_l264 W := fun opp => cd433_p1970 W H n175 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1909 W H d264 opp
  have d189 : cd433_l189 W := Classical.byContradiction fun opp => cd433_p1301 W H n175 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p916 W H n175 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p574 W H n175 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p548 W H n175 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p541 W H n175 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p533 W H n175 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  have d188 : cd433_l188 W := Classical.byContradiction fun opp => cd433_p2197 W H d134 opp d246 n92 n248 n94 n239 d118 d107 d109 n243 n588 d95 n425 n143 d251 n862 n406 n649 d90 n81 n864 n175
  have d16 : ¬ cd433_l16 W := fun opp => cd433_p2198 W H n72 n175 d188 opp
  have d194 : cd433_l194 W := Classical.byContradiction fun opp => cd433_p1851 W H d16 opp
  have d192 : cd433_l192 W := Classical.byContradiction fun opp => cd433_p1849 W H n313 d16 opp
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p1839 W H n313 d16 opp
  exact cd433_p8 W H n183 n184 n6 n7 d188 d189 d191 d192 d194

theorem cd433_p2204 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l239 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l168 W → cd433_l183 W → ¬ cd433_l72 W → cd433_l7 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l46 W → cd433_l649 W → cd433_l169 W → cd433_l81 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n239 n313 n184 n168 n183 n72 n7 n588 n425 n143 n862 n406 n46 n649 n169 n81 n6 n864
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p2201 W H n313 n72 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p2195 W H n72 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2193 W H n72 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p2191 W H n72 opp
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2037 W H opp n72
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p1947 W H n313 n72 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p1945 W H n313 n72 opp
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p2200 W H d92 d248 d94 n239 n313 n184 d243 n183 n7 n72 n588 n425 n143 n862 n406 n649 n81 n6 n864 opp
  have d179 : ¬ cd433_l179 W := fun opp => cd433_p7 W H n168 n169 n46 n7 d173 d175 d176 d178 opp
  exact cd433_p2203 W H n313 n72 d179

theorem cd433_p2219 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l134 W → cd433_l92 W → cd433_l94 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l107 W → cd433_l118 W → cd433_l677 W → cd433_l109 W → ¬ cd433_l189 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l649 W → cd433_l671 W → cd433_l90 W → cd433_l673 W → cd433_l81 W → ¬ cd433_l864 W → False := by
  intro n134 n92 n94 n675 n239 n481 n107 n118 n677 n109 n189 n674 n663 n588 n95 n425 n143 n862 n406 n649 n671 n90 n673 n81 n864
  have d672 : cd433_l672 W := Classical.byContradiction fun opp => cd433_p1537 W H n189 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p1422 W H n189 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p2152 W H n134 d108 n92 opp n94 n90 n118 n81
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p2170 W H n675 n239 n481 n677 opp d672 n674 n663 n588 n425 n143 n862 n406 d594 n649 n671 n673 n864
  exact cd433_p578 W H d593 d108 n92 n109 n95 n94 n107

theorem cd433_p2222 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l675 W → cd433_l94 W → cd433_l239 W → cd433_l481 W → ¬ cd433_l73 W → ¬ cd433_l313 W → cd433_l677 W → cd433_l184 W → ¬ cd433_l176 W → cd433_l674 W → cd433_l663 W → cd433_l183 W → cd433_l7 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l649 W → cd433_l671 W → cd433_l673 W → cd433_l81 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n92 n675 n94 n239 n481 n73 n313 n677 n184 n176 n674 n663 n183 n7 n588 n425 n143 n862 n406 n649 n671 n673 n81 n6 n864
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p2171 W H n176 opp
  have d134 : cd433_l134 W := Classical.byContradiction fun opp => cd433_p2162 W H n176 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1420 W H n176 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1418 W H n176 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p1410 W H n176 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  have d189 : cd433_l189 W := Classical.byContradiction fun opp => cd433_p2219 W H d134 n92 n94 n675 n239 n481 d107 d118 n677 d109 opp n674 n663 n588 d95 n425 n143 n862 n406 n649 n671 d90 n673 n81 n864
  have d17 : ¬ cd433_l17 W := fun opp => cd433_p2220 W H n73 n176 d189 opp
  have d194 : cd433_l194 W := Classical.byContradiction fun opp => cd433_p1883 W H d17 opp
  have d192 : cd433_l192 W := Classical.byContradiction fun opp => cd433_p1881 W H n313 d17 opp
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p1870 W H n313 d17 opp
  have d188 : cd433_l188 W := Classical.byContradiction fun opp => cd433_p1318 W H opp n176
  exact cd433_p8 W H n183 n184 n6 n7 d188 d189 d191 d192 d194

theorem cd433_p2245 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l335 W → cd433_l588 W → cd433_l594 W → cd433_l593 W → ¬ cd433_l598 W → cd433_l657 W → False := by
  intro n335 n588 n594 n593 n598 n657
  have d660 : cd433_l660 W := Classical.byContradiction fun opp => cd433_p1223 W H opp n598 n335
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p1213 W H opp n598 n335
  have d656 : ¬ cd433_l656 W := fun opp => cd433_p39 W H n588 n593 n594 opp n657 d658 d660
  exact cd433_p641 W H d656 n335

theorem cd433_p2251 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l466 W → cd433_l633 W → cd433_l666 W → cd433_l635 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l463 W → cd433_l593 W → ¬ cd433_l407 W → cd433_l564 W → ¬ cd433_l598 W → cd433_l632 W → cd433_l588 W → cd433_l636 W → cd433_l669 W → cd433_l819 W → cd433_l634 W → cd433_l667 W → cd433_l594 W → cd433_l638 W → False := by
  intro n563 n466 n633 n666 n635 n668 n361 n637 n463 n593 n407 n564 n598 n632 n588 n636 n669 n819 n634 n667 n594 n638
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p886 W H n598 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1090 W H opp d375
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p2245 W H opp n588 n594 n593 n598 d657
  have d451 : ¬ cd433_l451 W := fun opp => cd433_p1019 W H n466 n632 n633 n636 n819 n634 n635 n361 n637 n463 n638 opp d335
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p2248 W H n407 d451 opp
  have d825 : cd433_l825 W := Classical.byContradiction fun opp => cd433_p775 W H n598 opp
  have d824 : cd433_l824 W := Classical.byContradiction fun opp => cd433_p773 W H n598 opp
  have d823 : cd433_l823 W := Classical.byContradiction fun opp => cd433_p733 W H n598 opp
  have d379 : cd433_l379 W := Classical.byContradiction fun opp => cd433_p731 W H n598 opp
  have d378 : cd433_l378 W := Classical.byContradiction fun opp => cd433_p691 W H n598 opp
  have d377 : cd433_l377 W := Classical.byContradiction fun opp => cd433_p689 W H n598 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p53 W H n563 n564 n666 n667 n668 n669 n819 d451 opp n463 d377 d378 d379 d823 d824 d825
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p2246 W H n407 n819 d161 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H n634 n635 n637 n632 n638 n633 d709 d708 opp n636
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p761 W H n463 d161 opp
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1635 W H n634 opp n635 n637 n632 n638 n633 d709 d144 n636
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 opp
  exact cd433_p2250 W H n407 d710 d712

theorem cd433_p2252 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l211 W → cd433_l599 W → cd433_l466 W → cd433_l666 W → cd433_l669 W → cd433_l468 W → cd433_l667 W → ¬ cd433_l645 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l647 W → cd433_l593 W → cd433_l594 W → cd433_l463 W → ¬ cd433_l407 W → False := by
  intro n211 n599 n466 n666 n669 n468 n667 n645 n668 n361 n647 n593 n594 n463 n407
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p932 W H n647 n645 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p928 W H n645 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H n645 opp
  have d625 : ¬ cd433_l625 W := fun opp => cd433_p934 W H n645 opp n593 d626 n594
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p189 W H d625 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H d625 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p175 W H d625 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2239 W H opp d625
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p183 W H n645 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p181 W H n645 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p179 W H n645 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p177 W H n645 opp
  have d819 : cd433_l819 W := Classical.byContradiction fun opp => cd433_p987 W H d634 n468 d635 n361 d637 d632 n463 d638 d633 opp d636
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p2251 W H d563 n466 d633 n666 d635 n668 n361 d637 n463 n593 n407 d564 opp d632 d588 d636 n669 d819 d634 n667 n594 d638
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1298 W H n211 n593 d588 n594 d598 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1297 W H n211 opp n593 d588 n594 d598
  have d602 : ¬ cd433_l602 W := fun opp => cd433_p34 W H d588 n593 n594 d598 n599 d600 d601 opp
  have d660 : cd433_l660 W := Classical.byContradiction fun opp => cd433_p1231 W H opp d602
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p1221 W H opp d602
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1211 W H opp n211 d602
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p1088 W H opp d598 d602
  exact cd433_p39 W H d588 n593 n594 d656 d657 d658 d660

theorem cd433_p2258 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l708 W → cd433_l709 W → cd433_l636 W → ¬ cd433_l864 W → ¬ cd433_l407 W → False := by
  intro n634 n635 n637 n632 n638 n633 n708 n709 n636 n864 n407
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H n634 n635 n637 n632 n638 n633 n709 n708 opp n636
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p2250 W H n407 d710 opp
  have d711 : ¬ cd433_l711 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 n708 n709 d710 opp d712
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p1634 W H n709 d711 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p217 W H d711 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p215 W H d711 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p213 W H d711 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p211 W H d711 opp
  have d639 : ¬ cd433_l639 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 opp d640 d641 d642 d643 d644
  exact cd433_p2257 W H n864 n407 d711 d639

theorem cd433_p2261 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l593 W → cd433_l708 W → cd433_l594 W → cd433_l709 W → ¬ cd433_l646 W → ¬ cd433_l864 W → ¬ cd433_l407 W → False := by
  intro n593 n708 n594 n709 n646 n864 n407
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2156 W H n646 opp
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 n593 opp n594 n646
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H n646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H n646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H n646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H n646 opp
  exact cd433_p2258 W H d634 d635 d637 d632 d638 d633 n708 n709 d636 n864 n407

theorem cd433_p2269 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l588 W → cd433_l593 W → cd433_l594 W → False := by
  intro n588 n593 n594
  have d629 : cd433_l629 W := Classical.byContradiction fun opp => cd433_p2266 W H n588 opp
  have d628 : cd433_l628 W := Classical.byContradiction fun opp => cd433_p2264 W H n588 opp
  have d627 : cd433_l627 W := Classical.byContradiction fun opp => cd433_p2262 W H n588 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p2253 W H opp n588
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2239 W H n588 opp
  have d630 : ¬ cd433_l630 W := fun opp => cd433_p36 W H d625 d626 d627 d628 d629 opp n593 n594
  exact cd433_p2268 W H n588 d630

theorem cd433_p2281 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l646 W → cd433_l647 W → cd433_l593 W → cd433_l594 W → cd433_l645 W → False := by
  intro n646 n647 n593 n594 n645
  have d648 : cd433_l648 W := Classical.byContradiction fun opp => cd433_p295 W H n646 n593 n594 n645 opp
  have d649 : ¬ cd433_l649 W := fun opp => cd433_p38 W H n645 n646 n647 d648 opp n593 n594
  have d629 : cd433_l629 W := Classical.byContradiction fun opp => cd433_p2278 W H d649 opp
  have d628 : cd433_l628 W := Classical.byContradiction fun opp => cd433_p2276 W H d649 opp
  have d627 : cd433_l627 W := Classical.byContradiction fun opp => cd433_p2274 W H d649 opp
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2272 W H n645 d649 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p2270 W H n646 d649 opp
  have d630 : ¬ cd433_l630 W := fun opp => cd433_p36 W H d625 d626 d627 d628 d629 opp n593 n594
  exact cd433_p2280 W H d649 d630

end A9C43D
