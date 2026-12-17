import Submission.Eleven.Pair.ReverseTwinBeforeAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse.TwinBefore

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem bann992_903_929_950_971_993 (_rows : Prices q) : ¬ hit992 q → hit903 q → hit929 q → hit950 q → hit971 q → hit993 q → False := by
  intro h992 h903 h929 h950 h971 h993
  rw [hit992, cost_de, cost_abg] at h992
  have h992 := le_of_not_gt h992
  rw [hit903, cost_abfg, cost_P] at h903
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  rw [hit971, cost_cQY, cost_d] at h971
  rw [hit993, cost_de, cost_afg] at h993
  linarith only [h992, h903, h929, h950, h971, h993, _rows.rate126, _rows.rate36, _rows.rate34, _rows.rate28]

theorem bann992_904_971_993 (_rows : Prices q) : ¬ hit992 q → hit904 q → hit971 q → hit993 q → False := by
  intro h992 h904 h971 h993
  rw [hit992, cost_de, cost_abg] at h992
  have h992 := le_of_not_gt h992
  rw [hit904, cost_abfg, cost_QY] at h904
  rw [hit971, cost_cQY, cost_d] at h971
  rw [hit993, cost_de, cost_afg] at h993
  linarith only [h992, h904, h971, h993, _rows.rate126, _rows.rate36, _rows.rate28]

theorem bann992_905_929_950_971_993 (_rows : Prices q) : ¬ hit992 q → hit905 q → hit929 q → hit950 q → hit971 q → hit993 q → False := by
  intro h992 h905 h929 h950 h971 h993
  rw [hit992, cost_de, cost_abg] at h992
  have h992 := le_of_not_gt h992
  rw [hit905, cost_abfg, cost_X] at h905
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  rw [hit971, cost_cQY, cost_d] at h971
  rw [hit993, cost_de, cost_afg] at h993
  linarith only [h992, h905, h929, h950, h971, h993, _rows.rate127, _rows.rate126, _rows.rate36, _rows.rate34, _rows.rate28]

theorem bann992_907_911_929_950_971_993 (_rows : Prices q) : ¬ hit992 q → hit907 q → hit911 q → hit929 q → hit950 q → hit971 q → hit993 q → False := by
  intro h992 h907 h911 h929 h950 h971 h993
  rw [hit992, cost_de, cost_abg] at h992
  have h992 := le_of_not_gt h992
  rw [hit907, cost_abfg, cost_cY] at h907
  rw [hit911, cost_acg, cost_PX] at h911
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  rw [hit971, cost_cQY, cost_d] at h971
  rw [hit993, cost_de, cost_afg] at h993
  linarith only [h992, h907, h911, h929, h950, h971, h993, _rows.rate46, _rows.rate29, _rows.rate28, _rows.rate27]

theorem bann992_909_911_929_950_971_993 (_rows : Prices q) : ¬ hit992 q → hit909 q → hit911 q → hit929 q → hit950 q → hit971 q → hit993 q → False := by
  intro h992 h909 h911 h929 h950 h971 h993
  rw [hit992, cost_de, cost_abg] at h992
  have h992 := le_of_not_gt h992
  rw [hit909, cost_abfg, cost_e] at h909
  rw [hit911, cost_acg, cost_PX] at h911
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  rw [hit971, cost_cQY, cost_d] at h971
  rw [hit993, cost_de, cost_afg] at h993
  linarith only [h992, h909, h911, h929, h950, h971, h993, _rows.rate127, _rows.rate126, _rows.rate36, _rows.rate34, _rows.rate28]

theorem bann981_984 (_rows : Prices q) : ¬ hit981 q → hit984 q → False := by
  intro h981 h984
  rw [hit981, cost_cfQ, cost_PX] at h981
  have h981 := le_of_not_gt h981
  rw [hit984, cost_cfQ, cost_ag] at h984
  linarith only [h981, h984, _rows.rate55]

theorem bann981_985 (_rows : Prices q) : ¬ hit981 q → hit985 q → False := by
  intro h981 h985
  rw [hit981, cost_cfQ, cost_PX] at h981
  have h981 := le_of_not_gt h981
  rw [hit985, cost_cfQ, cost_bg] at h985
  linarith only [h981, h985, _rows.rate54]

theorem bann981_986 (_rows : Prices q) : ¬ hit981 q → hit986 q → False := by
  intro h981 h986
  rw [hit981, cost_cfQ, cost_PX] at h981
  have h981 := le_of_not_gt h981
  rw [hit986, cost_cfQ, cost_d] at h986
  linarith only [h981, h986, _rows.rate46]

theorem bann981_987 (_rows : Prices q) : ¬ hit981 q → hit987 q → False := by
  intro h981 h987
  rw [hit981, cost_cfQ, cost_PX] at h981
  have h981 := le_of_not_gt h981
  rw [hit987, cost_cfQ, cost_e] at h987
  linarith only [h981, h987, _rows.rate47]

theorem bann971_908_966 (_rows : Prices q) : ¬ hit971 q → hit908 q → hit966 q → False := by
  intro h971 h908 h966
  rw [hit971, cost_cQY, cost_d] at h971
  have h971 := le_of_not_gt h971
  rw [hit908, cost_abfg, cost_d] at h908
  rw [hit966, cost_cQY, cost_abg] at h966
  linarith only [h971, h908, h966, _rows.rate30]

theorem bann971_908_967 (_rows : Prices q) : ¬ hit971 q → hit908 q → hit967 q → False := by
  intro h971 h908 h967
  rw [hit971, cost_cQY, cost_d] at h971
  have h971 := le_of_not_gt h971
  rw [hit908, cost_abfg, cost_d] at h908
  rw [hit967, cost_cQY, cost_afg] at h967
  linarith only [h971, h908, h967, _rows.rate28]

theorem bann968_n911_912_962_981 (_rows : Prices q) : ¬ hit968 q → ¬ hit911 q → hit912 q → hit962 q → hit981 q → False := by
  intro h968 h911 h912 h962 h981
  rw [hit968, cost_cQY, cost_ag] at h968
  have h968 := le_of_not_gt h968
  rw [hit911, cost_acg, cost_PX] at h911
  have h911 := le_of_not_gt h911
  rw [hit912, cost_acg, cost_Q] at h912
  rw [hit962, cost_cQY, cost_PX] at h962
  rw [hit981, cost_cfQ, cost_PX] at h981
  linarith only [h968, h911, h912, h962, h981, _rows.rate30]

theorem bann968_n911_913_929_962 (_rows : Prices q) : ¬ hit968 q → ¬ hit911 q → hit913 q → hit929 q → hit962 q → False := by
  intro h968 h911 h913 h929 h962
  rw [hit968, cost_cQY, cost_ag] at h968
  have h968 := le_of_not_gt h968
  rw [hit911, cost_acg, cost_PX] at h911
  have h911 := le_of_not_gt h911
  rw [hit913, cost_acg, cost_X] at h913
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit962, cost_cQY, cost_PX] at h962
  linarith only [h968, h911, h913, h929, h962, _rows.rate31]

theorem bann967_903_929_966 (_rows : Prices q) : ¬ hit967 q → hit903 q → hit929 q → hit966 q → False := by
  intro h967 h903 h929 h966
  rw [hit967, cost_cQY, cost_afg] at h967
  have h967 := le_of_not_gt h967
  rw [hit903, cost_abfg, cost_P] at h903
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit966, cost_cQY, cost_abg] at h966
  linarith only [h967, h903, h929, h966, _rows.rate115, _rows.rate34, _rows.rate30, _rows.rate29]

theorem bann967_905_929_966 (_rows : Prices q) : ¬ hit967 q → hit905 q → hit929 q → hit966 q → False := by
  intro h967 h905 h929 h966
  rw [hit967, cost_cQY, cost_afg] at h967
  have h967 := le_of_not_gt h967
  rw [hit905, cost_abfg, cost_X] at h905
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit966, cost_cQY, cost_abg] at h966
  linarith only [h967, h905, h929, h966, _rows.rate127, _rows.rate115, _rows.rate34, _rows.rate30, _rows.rate29]

theorem bann967_908_929_950_966_990 (_rows : Prices q) : ¬ hit967 q → hit908 q → hit929 q → hit950 q → hit966 q → hit990 q → False := by
  intro h967 h908 h929 h950 h966 h990
  rw [hit967, cost_cQY, cost_afg] at h967
  have h967 := le_of_not_gt h967
  rw [hit908, cost_abfg, cost_d] at h908
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  rw [hit966, cost_cQY, cost_abg] at h966
  rw [hit990, cost_de, cost_X] at h990
  linarith only [h967, h908, h929, h950, h966, h990, _rows.rate127, _rows.rate36, _rows.rate34, _rows.rate30, _rows.rate29]

theorem bann966_971_990 (_rows : Prices q) : ¬ hit966 q → hit971 q → hit990 q → False := by
  intro h966 h971 h990
  rw [hit966, cost_cQY, cost_abg] at h966
  have h966 := le_of_not_gt h966
  rw [hit971, cost_cQY, cost_d] at h971
  rw [hit990, cost_de, cost_X] at h990
  linarith only [h966, h971, h990, _rows.rate127, _rows.rate115, _rows.rate36, _rows.rate34, _rows.rate29, _rows.rate28, _rows.rate27]

theorem bann966_971_992 (_rows : Prices q) : ¬ hit966 q → hit971 q → hit992 q → False := by
  intro h966 h971 h992
  rw [hit966, cost_cQY, cost_abg] at h966
  have h966 := le_of_not_gt h966
  rw [hit971, cost_cQY, cost_d] at h971
  rw [hit992, cost_de, cost_abg] at h992
  linarith only [h966, h971, h992, _rows.rate36]

theorem bann962_968 (_rows : Prices q) : ¬ hit962 q → hit968 q → False := by
  intro h962 h968
  rw [hit962, cost_cQY, cost_PX] at h962
  have h962 := le_of_not_gt h962
  rw [hit968, cost_cQY, cost_ag] at h968
  linarith only [h962, h968, _rows.rate53, _rows.rate28]

theorem bann962_970 (_rows : Prices q) : ¬ hit962 q → hit970 q → False := by
  intro h962 h970
  rw [hit962, cost_cQY, cost_PX] at h962
  have h962 := le_of_not_gt h962
  rw [hit970, cost_cQY, cost_bg] at h970
  linarith only [h962, h970, _rows.rate53, _rows.rate27]

theorem bann962_971 (_rows : Prices q) : ¬ hit962 q → hit971 q → False := by
  intro h962 h971
  rw [hit962, cost_cQY, cost_PX] at h962
  have h962 := le_of_not_gt h962
  rw [hit971, cost_cQY, cost_d] at h971
  linarith only [h962, h971, _rows.rate46]

theorem bann962_972 (_rows : Prices q) : ¬ hit962 q → hit972 q → False := by
  intro h962 h972
  rw [hit962, cost_cQY, cost_PX] at h962
  have h962 := le_of_not_gt h962
  rw [hit972, cost_cQY, cost_e] at h972
  linarith only [h962, h972, _rows.rate47]

theorem bann950_917_955_962 (_rows : Prices q) : ¬ hit950 q → hit917 q → hit955 q → hit962 q → False := by
  intro h950 h917 h955 h962
  rw [hit950, cost_cPX, cost_Qg] at h950
  have h950 := le_of_not_gt h950
  rw [hit917, cost_bPX, cost_Qg] at h917
  rw [hit955, cost_cPX, cost_bQ] at h955
  rw [hit962, cost_cQY, cost_PX] at h962
  linarith only [h950, h917, h955, h962, _rows.rate34, _rows.rate29]

theorem bann929_930 (_rows : Prices q) : ¬ hit929 q → hit930 q → False := by
  intro h929 h930
  rw [hit929, cost_bPg, cost_PX] at h929
  have h929 := le_of_not_gt h929
  rw [hit930, cost_bPg, cost_Q] at h930
  linarith only [h929, h930, _rows.rate44]

theorem bann929_933_962 (_rows : Prices q) : ¬ hit929 q → hit933 q → hit962 q → False := by
  intro h929 h933 h962
  rw [hit929, cost_bPg, cost_PX] at h929
  have h929 := le_of_not_gt h929
  rw [hit933, cost_bPg, cost_a] at h933
  rw [hit962, cost_cQY, cost_PX] at h962
  linarith only [h929, h933, h962, _rows.rate38]

theorem bann929_934 (_rows : Prices q) : ¬ hit929 q → hit934 q → False := by
  intro h929 h934
  rw [hit929, cost_bPg, cost_PX] at h929
  have h929 := le_of_not_gt h929
  rw [hit934, cost_bPg, cost_d] at h934
  linarith only [h929, h934, _rows.rate46]

theorem bann929_935 (_rows : Prices q) : ¬ hit929 q → hit935 q → False := by
  intro h929 h935
  rw [hit929, cost_bPg, cost_PX] at h929
  have h929 := le_of_not_gt h929
  rw [hit935, cost_bPg, cost_e] at h935
  linarith only [h929, h935, _rows.rate47]

theorem bann917_908_929_950_967_990 (_rows : Prices q) : ¬ hit917 q → hit908 q → hit929 q → hit950 q → hit967 q → hit990 q → False := by
  intro h917 h908 h929 h950 h967 h990
  rw [hit917, cost_bPX, cost_Qg] at h917
  have h917 := le_of_not_gt h917
  rw [hit908, cost_abfg, cost_d] at h908
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  rw [hit967, cost_cQY, cost_afg] at h967
  rw [hit990, cost_de, cost_X] at h990
  linarith only [h917, h908, h929, h950, h967, h990, _rows.rate127, _rows.rate36, _rows.rate34, _rows.rate29]

theorem bann917_929_950_971_988 (_rows : Prices q) : ¬ hit917 q → hit929 q → hit950 q → hit971 q → hit988 q → False := by
  intro h917 h929 h950 h971 h988
  rw [hit917, cost_bPX, cost_Qg] at h917
  have h917 := le_of_not_gt h917
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  rw [hit971, cost_cQY, cost_d] at h971
  rw [hit988, cost_de, cost_P] at h988
  linarith only [h917, h929, h950, h971, h988, _rows.rate36, _rows.rate34, _rows.rate29]

theorem bann917_929_950_971_994 (_rows : Prices q) : ¬ hit917 q → hit929 q → hit950 q → hit971 q → hit994 q → False := by
  intro h917 h929 h950 h971 h994
  rw [hit917, cost_bPX, cost_Qg] at h917
  have h917 := le_of_not_gt h917
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  rw [hit971, cost_cQY, cost_d] at h971
  rw [hit994, cost_de, cost_bfg] at h994
  linarith only [h917, h929, h950, h971, h994, _rows.rate127, _rows.rate126, _rows.rate36, _rows.rate34, _rows.rate29]

theorem bann917_929_950_971_996 (_rows : Prices q) : ¬ hit917 q → hit929 q → hit950 q → hit971 q → hit996 q → False := by
  intro h917 h929 h950 h971 h996
  rw [hit917, cost_bPX, cost_Qg] at h917
  have h917 := le_of_not_gt h917
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  rw [hit971, cost_cQY, cost_d] at h971
  rw [hit996, cost_de, cost_cY] at h996
  linarith only [h917, h929, h950, h971, h996, _rows.rate127, _rows.rate46, _rows.rate36, _rows.rate34, _rows.rate29]

theorem bann912_955 (_rows : Prices q) : ¬ hit912 q → hit955 q → False := by
  intro h912 h955
  rw [hit912, cost_acg, cost_Q] at h912
  have h912 := le_of_not_gt h912
  rw [hit955, cost_cPX, cost_bQ] at h955
  linarith only [h912, h955, _rows.rate53]

theorem bann911_910 (_rows : Prices q) : ¬ hit911 q → hit910 q → False := by
  intro h911 h910
  rw [hit911, cost_acg, cost_PX] at h911
  have h911 := le_of_not_gt h911
  rw [hit910, cost_acg, cost_P] at h910
  linarith only [h911, h910, _rows.rate32]

theorem bann911_915 (_rows : Prices q) : ¬ hit911 q → hit915 q → False := by
  intro h911 h915
  rw [hit911, cost_acg, cost_PX] at h911
  have h911 := le_of_not_gt h911
  rw [hit915, cost_acg, cost_d] at h915
  linarith only [h911, h915, _rows.rate46]

theorem bann911_916 (_rows : Prices q) : ¬ hit911 q → hit916 q → False := by
  intro h911 h916
  rw [hit911, cost_acg, cost_PX] at h911
  have h911 := le_of_not_gt h911
  rw [hit916, cost_acg, cost_e] at h916
  linarith only [h911, h916, _rows.rate47]

theorem bann891_742 (_rows : Prices q) : ¬ hit891 q → hit742 q → False := by
  intro h891 h742
  rw [hit891, cost_XQ, cost_acfg] at h891
  have h891 := le_of_not_gt h891
  rw [hit742, cost_PQ, cost_acfg] at h742
  linarith only [h891, h742, _rows.rate127]

theorem bann887_889 (_rows : Prices q) : ¬ hit887 q → hit889 q → False := by
  intro h887 h889
  rw [hit887, cost_XQ, cost_abcg] at h887
  have h887 := le_of_not_gt h887
  rw [hit889, cost_XQ, cost_abfg] at h889
  linarith only [h887, h889, _rows.rate126]

theorem bann861_874 (_rows : Prices q) : ¬ hit861 q → hit874 q → False := by
  intro h861 h874
  rw [hit861, cost_Qg, cost_cPX] at h861
  have h861 := le_of_not_gt h861
  rw [hit874, cost_Qg, cost_fPX] at h874
  linarith only [h861, h874, _rows.rate126]

theorem bann835_1004 (_rows : Prices q) : ¬ hit835 q → hit1004 q → False := by
  intro h835 h1004
  rw [hit835, cost_Qg, cost_Pe] at h835
  have h835 := le_of_not_gt h835
  rw [hit1004, cost_fQg, cost_Pe] at h1004
  linarith only [h835, h1004, _rows.rate30]

theorem bann835_1005 (_rows : Prices q) : ¬ hit835 q → hit1005 q → False := by
  intro h835 h1005
  rw [hit835, cost_Qg, cost_Pe] at h835
  have h835 := le_of_not_gt h835
  rw [hit1005, cost_fQg, cost_Xe] at h1005
  linarith only [h835, h1005, _rows.rate127, _rows.rate30]

theorem bann820_821_929_950_962 (_rows : Prices q) : ¬ hit820 q → hit821 q → hit929 q → hit950 q → hit962 q → False := by
  intro h820 h821 h929 h950 h962
  rw [hit820, cost_Qe, cost_PX] at h820
  have h820 := le_of_not_gt h820
  rw [hit821, cost_Qe, cost_PY] at h821
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  rw [hit962, cost_cQY, cost_PX] at h962
  linarith only [h820, h821, h929, h950, h962, _rows.rate52, _rows.rate29]

theorem bann820_822_929_950_962 (_rows : Prices q) : ¬ hit820 q → hit822 q → hit929 q → hit950 q → hit962 q → False := by
  intro h820 h822 h929 h950 h962
  rw [hit820, cost_Qe, cost_PX] at h820
  have h820 := le_of_not_gt h820
  rw [hit822, cost_Qe, cost_XY] at h822
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  rw [hit962, cost_cQY, cost_PX] at h962
  linarith only [h820, h822, h929, h950, h962, _rows.rate51, _rows.rate29]

theorem bann820_822_929_955_962 (_rows : Prices q) : ¬ hit820 q → hit822 q → hit929 q → hit955 q → hit962 q → False := by
  intro h820 h822 h929 h955 h962
  rw [hit820, cost_Qe, cost_PX] at h820
  have h820 := le_of_not_gt h820
  rw [hit822, cost_Qe, cost_XY] at h822
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit955, cost_cPX, cost_bQ] at h955
  rw [hit962, cost_cQY, cost_PX] at h962
  linarith only [h820, h822, h929, h955, h962, _rows.rate115, _rows.rate51, _rows.rate29]

theorem bann820_824 (_rows : Prices q) : ¬ hit820 q → hit824 q → False := by
  intro h820 h824
  rw [hit820, cost_Qe, cost_PX] at h820
  have h820 := le_of_not_gt h820
  rw [hit824, cost_Qe, cost_abc] at h824
  linarith only [h820, h824, _rows.rate49, _rows.rate30]

theorem bann820_825 (_rows : Prices q) : ¬ hit820 q → hit825 q → False := by
  intro h820 h825
  rw [hit820, cost_Qe, cost_PX] at h820
  have h820 := le_of_not_gt h820
  rw [hit825, cost_Qe, cost_abg] at h825
  linarith only [h820, h825, _rows.rate53]

theorem bann820_826_911 (_rows : Prices q) : ¬ hit820 q → hit826 q → hit911 q → False := by
  intro h820 h826 h911
  rw [hit820, cost_Qe, cost_PX] at h820
  have h820 := le_of_not_gt h820
  rw [hit826, cost_Qe, cost_acg] at h826
  rw [hit911, cost_acg, cost_PX] at h911
  linarith only [h820, h826, h911]

theorem bann820_827_929_955_962 (_rows : Prices q) : ¬ hit820 q → hit827 q → hit929 q → hit955 q → hit962 q → False := by
  intro h820 h827 h929 h955 h962
  rw [hit820, cost_Qe, cost_PX] at h820
  have h820 := le_of_not_gt h820
  rw [hit827, cost_Qe, cost_bcg] at h827
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit955, cost_cPX, cost_bQ] at h955
  rw [hit962, cost_cQY, cost_PX] at h962
  linarith only [h820, h827, h929, h955, h962, _rows.rate125, _rows.rate51]

theorem bann820_828 (_rows : Prices q) : ¬ hit820 q → hit828 q → False := by
  intro h820 h828
  rw [hit820, cost_Qe, cost_PX] at h820
  have h820 := le_of_not_gt h820
  rw [hit828, cost_Qe, cost_d] at h828
  linarith only [h820, h828, _rows.rate46]

theorem bann820_830_929 (_rows : Prices q) : ¬ hit820 q → hit830 q → hit929 q → False := by
  intro h820 h830 h929
  rw [hit820, cost_Qe, cost_PX] at h820
  have h820 := le_of_not_gt h820
  rw [hit830, cost_Qe, cost_fP] at h830
  rw [hit929, cost_bPg, cost_PX] at h929
  linarith only [h820, h830, h929, _rows.rate121, _rows.rate52]

theorem bann820_831_929_950_981 (_rows : Prices q) : ¬ hit820 q → hit831 q → hit929 q → hit950 q → hit981 q → False := by
  intro h820 h831 h929 h950 h981
  rw [hit820, cost_Qe, cost_PX] at h820
  have h820 := le_of_not_gt h820
  rw [hit831, cost_Qe, cost_fX] at h831
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  rw [hit981, cost_cfQ, cost_PX] at h981
  linarith only [h820, h831, h929, h950, h981, _rows.rate127, _rows.rate29, _rows.rate28]

theorem bann767_887_929 (_rows : Prices q) : ¬ hit767 q → hit887 q → hit929 q → False := by
  intro h767 h887 h929
  rw [hit767, cost_PX, cost_acg] at h767
  have h767 := le_of_not_gt h767
  rw [hit887, cost_XQ, cost_abcg] at h887
  rw [hit929, cost_bPg, cost_PX] at h929
  linarith only [h767, h887, h929, _rows.rate115]

theorem bann767_891_929_950 (_rows : Prices q) : ¬ hit767 q → hit891 q → hit929 q → hit950 q → False := by
  intro h767 h891 h929 h950
  rw [hit767, cost_PX, cost_acg] at h767
  have h767 := le_of_not_gt h767
  rw [hit891, cost_XQ, cost_acfg] at h891
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  linarith only [h767, h891, h929, h950, _rows.rate126, _rows.rate28]

theorem ban728 (_rows : Prices q) : hit728 q → False := by
  intro h728
  rw [hit728, cost_PQ, cost_PX] at h728
  linarith only [h728, _rows.rate115, _rows.rate51]

theorem ban729 (_rows : Prices q) : hit729 q → False := by
  intro h729
  rw [hit729, cost_PQ, cost_X] at h729
  linarith only [h729, _rows.rate127, _rows.rate33]

theorem ban730 (_rows : Prices q) : hit730 q → False := by
  intro h730
  rw [hit730, cost_PQ, cost_XY] at h730
  linarith only [h730, _rows.rate115, _rows.rate51, _rows.rate50]

theorem ban731 (_rows : Prices q) : hit731 q → False := by
  intro h731
  rw [hit731, cost_PQ, cost_Xg] at h731
  linarith only [h731, _rows.rate115, _rows.rate51]

theorem ban732 (_rows : Prices q) : hit732 q → False := by
  intro h732
  rw [hit732, cost_PQ, cost_Y] at h732
  linarith only [h732, _rows.rate115, _rows.rate51, _rows.rate45]

theorem ban733 (_rows : Prices q) : hit733 q → False := by
  intro h733
  rw [hit733, cost_PQ, cost_Yg] at h733
  linarith only [h733, _rows.rate115, _rows.rate52, _rows.rate51, _rows.rate50]

theorem ban734 (_rows : Prices q) : hit734 q → False := by
  intro h734
  rw [hit734, cost_PQ, cost_a] at h734
  linarith only [h734, _rows.rate115, _rows.rate51, _rows.rate38]

theorem ban735 (_rows : Prices q) : hit735 q → False := by
  intro h735
  rw [hit735, cost_PQ, cost_ab] at h735
  linarith only [h735, _rows.rate115, _rows.rate51, _rows.rate49, _rows.rate30, _rows.rate29]

theorem ban736 (_rows : Prices q) : hit736 q → False := by
  intro h736
  rw [hit736, cost_PQ, cost_abc] at h736
  linarith only [h736, _rows.rate115, _rows.rate51, _rows.rate49, _rows.rate30]

theorem ban737 (_rows : Prices q) : hit737 q → False := by
  intro h737
  rw [hit737, cost_PQ, cost_abcf] at h737
  linarith only [h737, _rows.rate115, _rows.rate51, _rows.rate49]

theorem ban738_911_929 (_rows : Prices q) : hit738 q → hit911 q → hit929 q → False := by
  intro h738 h911 h929
  rw [hit738, cost_PQ, cost_abcg] at h738
  rw [hit911, cost_acg, cost_PX] at h911
  rw [hit929, cost_bPg, cost_PX] at h929
  linarith only [h738, h911, h929, _rows.rate127, _rows.rate115]

theorem ban739 (_rows : Prices q) : hit739 q → False := by
  intro h739
  rw [hit739, cost_PQ, cost_abf] at h739
  linarith only [h739, _rows.rate115, _rows.rate51, _rows.rate49, _rows.rate29]

theorem ban740_911_929 (_rows : Prices q) : hit740 q → hit911 q → hit929 q → False := by
  intro h740 h911 h929
  rw [hit740, cost_PQ, cost_abfg] at h740
  rw [hit911, cost_acg, cost_PX] at h911
  rw [hit929, cost_bPg, cost_PX] at h929
  linarith only [h740, h911, h929, _rows.rate127, _rows.rate126, _rows.rate115]

theorem ban741 (_rows : Prices q) : hit741 q → False := by
  intro h741
  rw [hit741, cost_PQ, cost_acf] at h741
  linarith only [h741, _rows.rate115, _rows.rate51, _rows.rate49, _rows.rate28]

theorem ban743 (_rows : Prices q) : hit743 q → False := by
  intro h743
  rw [hit743, cost_PQ, cost_ag] at h743
  linarith only [h743, _rows.rate115, _rows.rate53, _rows.rate51, _rows.rate28]

theorem ban744 (_rows : Prices q) : hit744 q → False := by
  intro h744
  rw [hit744, cost_PQ, cost_bY] at h744
  linarith only [h744, _rows.rate115, _rows.rate53, _rows.rate51, _rows.rate50, _rows.rate27]

theorem ban745 (_rows : Prices q) : hit745 q → False := by
  intro h745
  rw [hit745, cost_PQ, cost_bcf] at h745
  linarith only [h745, _rows.rate115, _rows.rate51, _rows.rate49, _rows.rate27]

theorem ban746_929_981 (_rows : Prices q) : hit746 q → hit929 q → hit981 q → False := by
  intro h746 h929 h981
  rw [hit746, cost_PQ, cost_bcfg] at h746
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit981, cost_cfQ, cost_PX] at h981
  linarith only [h746, h929, h981, _rows.rate127, _rows.rate115, _rows.rate28]

theorem ban747 (_rows : Prices q) : hit747 q → False := by
  intro h747
  rw [hit747, cost_PQ, cost_bg] at h747
  linarith only [h747, _rows.rate115, _rows.rate53, _rows.rate51, _rows.rate27]

theorem ban748 (_rows : Prices q) : hit748 q → False := by
  intro h748
  rw [hit748, cost_PQ, cost_cX] at h748
  linarith only [h748, _rows.rate125, _rows.rate115, _rows.rate51]

theorem ban749 (_rows : Prices q) : hit749 q → False := by
  intro h749
  rw [hit749, cost_PQ, cost_cY] at h749
  linarith only [h749, _rows.rate125, _rows.rate115, _rows.rate52, _rows.rate51, _rows.rate50]

theorem ban750 (_rows : Prices q) : hit750 q → False := by
  intro h750
  rw [hit750, cost_PQ, cost_d] at h750
  linarith only [h750, _rows.rate115, _rows.rate51, _rows.rate46]

theorem ban751 (_rows : Prices q) : hit751 q → False := by
  intro h751
  rw [hit751, cost_PQ, cost_e] at h751
  linarith only [h751, _rows.rate115, _rows.rate51, _rows.rate47]

theorem ban752 (_rows : Prices q) : hit752 q → False := by
  intro h752
  rw [hit752, cost_PQ, cost_fX] at h752
  linarith only [h752, _rows.rate121, _rows.rate115, _rows.rate51]

theorem ban753 (_rows : Prices q) : hit753 q → False := by
  intro h753
  rw [hit753, cost_PQ, cost_fY] at h753
  linarith only [h753, _rows.rate121, _rows.rate115, _rows.rate52, _rows.rate51, _rows.rate50]

theorem ban754 (_rows : Prices q) : hit754 q → False := by
  intro h754
  rw [hit754, cost_PX, cost_Q] at h754
  linarith only [h754, _rows.rate44]

theorem ban755 (_rows : Prices q) : hit755 q → False := by
  intro h755
  rw [hit755, cost_PX, cost_QY] at h755
  linarith only [h755, _rows.rate50]

theorem ban756_820 (_rows : Prices q) : hit756 q → hit820 q → False := by
  intro h756 h820
  rw [hit756, cost_PX, cost_Qe] at h756
  rw [hit820, cost_Qe, cost_PX] at h820
  linarith only [h756, h820]

theorem ban757 (_rows : Prices q) : hit757 q → False := by
  intro h757
  rw [hit757, cost_PX, cost_Y] at h757
  linarith only [h757, _rows.rate45]

theorem ban758_820_929_962 (_rows : Prices q) : hit758 q → hit820 q → hit929 q → hit962 q → False := by
  intro h758 h820 h929 h962
  rw [hit758, cost_PX, cost_Ye] at h758
  rw [hit820, cost_Qe, cost_PX] at h820
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit962, cost_cQY, cost_PX] at h962
  linarith only [h758, h820, h929, h962, _rows.rate115, _rows.rate52, _rows.rate51, _rows.rate29]

theorem ban759 (_rows : Prices q) : hit759 q → False := by
  intro h759
  rw [hit759, cost_PX, cost_Yg] at h759
  linarith only [h759, _rows.rate115, _rows.rate52, _rows.rate51, _rows.rate50]

theorem ban760 (_rows : Prices q) : hit760 q → False := by
  intro h760
  rw [hit760, cost_PX, cost_a] at h760
  linarith only [h760, _rows.rate38]

theorem ban761 (_rows : Prices q) : hit761 q → False := by
  intro h761
  rw [hit761, cost_PX, cost_ab] at h761
  linarith only [h761, _rows.rate56]

theorem ban762 (_rows : Prices q) : hit762 q → False := by
  intro h762
  rw [hit762, cost_PX, cost_abc] at h762
  linarith only [h762, _rows.rate49, _rows.rate30]

theorem ban763 (_rows : Prices q) : hit763 q → False := by
  intro h763
  rw [hit763, cost_PX, cost_abf] at h763
  linarith only [h763, _rows.rate49, _rows.rate29]

theorem ban764 (_rows : Prices q) : hit764 q → False := by
  intro h764
  rw [hit764, cost_PX, cost_abg] at h764
  linarith only [h764, _rows.rate53]

theorem ban765 (_rows : Prices q) : hit765 q → False := by
  intro h765
  rw [hit765, cost_PX, cost_ac] at h765
  linarith only [h765, _rows.rate49, _rows.rate30, _rows.rate28]

theorem ban766 (_rows : Prices q) : hit766 q → False := by
  intro h766
  rw [hit766, cost_PX, cost_acf] at h766
  linarith only [h766, _rows.rate49, _rows.rate28]

theorem ban767_911 (_rows : Prices q) : hit767 q → hit911 q → False := by
  intro h767 h911
  rw [hit767, cost_PX, cost_acg] at h767
  rw [hit911, cost_acg, cost_PX] at h911
  linarith only [h767, h911]

theorem ban768 (_rows : Prices q) : hit768 q → False := by
  intro h768
  rw [hit768, cost_PX, cost_af] at h768
  linarith only [h768, _rows.rate49, _rows.rate29, _rows.rate28]

theorem ban769_911 (_rows : Prices q) : hit769 q → hit911 q → False := by
  intro h769 h911
  rw [hit769, cost_PX, cost_afg] at h769
  rw [hit911, cost_acg, cost_PX] at h911
  linarith only [h769, h911, _rows.rate126]

theorem ban770 (_rows : Prices q) : hit770 q → False := by
  intro h770
  rw [hit770, cost_PX, cost_ag] at h770
  linarith only [h770, _rows.rate55]

theorem ban771 (_rows : Prices q) : hit771 q → False := by
  intro h771
  rw [hit771, cost_PX, cost_b] at h771
  linarith only [h771, _rows.rate39]

theorem ban772 (_rows : Prices q) : hit772 q → False := by
  intro h772
  rw [hit772, cost_PX, cost_bcf] at h772
  linarith only [h772, _rows.rate49, _rows.rate27]

theorem ban773_929_962 (_rows : Prices q) : hit773 q → hit929 q → hit962 q → False := by
  intro h773 h929 h962
  rw [hit773, cost_PX, cost_bcg] at h773
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit962, cost_cQY, cost_PX] at h962
  linarith only [h773, h929, h962, _rows.rate115, _rows.rate51, _rows.rate34]

theorem ban774_929_981 (_rows : Prices q) : hit774 q → hit929 q → hit981 q → False := by
  intro h774 h929 h981
  rw [hit774, cost_PX, cost_bfg] at h774
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit981, cost_cfQ, cost_PX] at h981
  linarith only [h774, h929, h981, _rows.rate115, _rows.rate51, _rows.rate29]

theorem ban775 (_rows : Prices q) : hit775 q → False := by
  intro h775
  rw [hit775, cost_PX, cost_bg] at h775
  linarith only [h775, _rows.rate54]

theorem ban776 (_rows : Prices q) : hit776 q → False := by
  intro h776
  rw [hit776, cost_PX, cost_c] at h776
  linarith only [h776, _rows.rate40]

theorem ban777_962 (_rows : Prices q) : hit777 q → hit962 q → False := by
  intro h777 h962
  rw [hit777, cost_PX, cost_cQY] at h777
  rw [hit962, cost_cQY, cost_PX] at h962
  linarith only [h777, h962]

theorem ban778_981 (_rows : Prices q) : hit778 q → hit981 q → False := by
  intro h778 h981
  rw [hit778, cost_PX, cost_cfQ] at h778
  rw [hit981, cost_cfQ, cost_PX] at h981
  linarith only [h778, h981]

theorem ban779_929_981 (_rows : Prices q) : hit779 q → hit929 q → hit981 q → False := by
  intro h779 h929 h981
  rw [hit779, cost_PX, cost_cfY] at h779
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit981, cost_cfQ, cost_PX] at h981
  linarith only [h779, h929, h981, _rows.rate127, _rows.rate115, _rows.rate50, _rows.rate28]

theorem ban780 (_rows : Prices q) : hit780 q → False := by
  intro h780
  rw [hit780, cost_PX, cost_cg] at h780
  linarith only [h780, _rows.rate125, _rows.rate52, _rows.rate51]

theorem ban781 (_rows : Prices q) : hit781 q → False := by
  intro h781
  rw [hit781, cost_PX, cost_d] at h781
  linarith only [h781, _rows.rate46]

theorem ban782 (_rows : Prices q) : hit782 q → False := by
  intro h782
  rw [hit782, cost_PX, cost_e] at h782
  linarith only [h782, _rows.rate47]

theorem ban783_820_929 (_rows : Prices q) : hit783 q → hit820 q → hit929 q → False := by
  intro h783 h820 h929
  rw [hit783, cost_PX, cost_eg] at h783
  rw [hit820, cost_Qe, cost_PX] at h820
  rw [hit929, cost_bPg, cost_PX] at h929
  linarith only [h783, h820, h929, _rows.rate127, _rows.rate115, _rows.rate28]

theorem ban784 (_rows : Prices q) : hit784 q → False := by
  intro h784
  rw [hit784, cost_PX, cost_f] at h784
  linarith only [h784, _rows.rate41]

theorem ban785_981 (_rows : Prices q) : hit785 q → hit981 q → False := by
  intro h785 h981
  rw [hit785, cost_PX, cost_fQ] at h785
  rw [hit981, cost_cfQ, cost_PX] at h981
  linarith only [h785, h981, _rows.rate29]

theorem ban786_962 (_rows : Prices q) : hit786 q → hit962 q → False := by
  intro h786 h962
  rw [hit786, cost_PX, cost_fQY] at h786
  rw [hit962, cost_cQY, cost_PX] at h962
  linarith only [h786, h962, _rows.rate126]

theorem ban787 (_rows : Prices q) : hit787 q → False := by
  intro h787
  rw [hit787, cost_PX, cost_fY] at h787
  linarith only [h787, _rows.rate121, _rows.rate115, _rows.rate52, _rows.rate51, _rows.rate50]

theorem ban788 (_rows : Prices q) : hit788 q → False := by
  intro h788
  rw [hit788, cost_PX, cost_fg] at h788
  linarith only [h788, _rows.rate121, _rows.rate52, _rows.rate51]

theorem ban789 (_rows : Prices q) : hit789 q → False := by
  intro h789
  rw [hit789, cost_PX, cost_g] at h789
  linarith only [h789, _rows.rate48]

theorem ban790 (_rows : Prices q) : hit790 q → False := by
  intro h790
  rw [hit790, cost_PXg, cost_Q] at h790
  linarith only [h790, _rows.rate44, _rows.rate37]

theorem ban791 (_rows : Prices q) : hit791 q → False := by
  intro h791
  rw [hit791, cost_PXg, cost_Y] at h791
  linarith only [h791, _rows.rate121, _rows.rate45, _rows.rate30]

theorem ban792 (_rows : Prices q) : hit792 q → False := by
  intro h792
  rw [hit792, cost_PXg, cost_a] at h792
  linarith only [h792, _rows.rate121, _rows.rate38, _rows.rate30]

theorem ban793 (_rows : Prices q) : hit793 q → False := by
  intro h793
  rw [hit793, cost_PXg, cost_aY] at h793
  linarith only [h793, _rows.rate115, _rows.rate50, _rows.rate38]

theorem ban794 (_rows : Prices q) : hit794 q → False := by
  intro h794
  rw [hit794, cost_PXg, cost_ab] at h794
  linarith only [h794, _rows.rate121, _rows.rate49, _rows.rate30, _rows.rate29]

theorem ban795 (_rows : Prices q) : hit795 q → False := by
  intro h795
  rw [hit795, cost_PXg, cost_acY] at h795
  linarith only [h795, _rows.rate115, _rows.rate50, _rows.rate49, _rows.rate30, _rows.rate28]

theorem ban796 (_rows : Prices q) : hit796 q → False := by
  intro h796
  rw [hit796, cost_PXg, cost_acf] at h796
  linarith only [h796, _rows.rate121, _rows.rate49, _rows.rate30, _rows.rate28]

theorem ban797 (_rows : Prices q) : hit797 q → False := by
  intro h797
  rw [hit797, cost_PXg, cost_afY] at h797
  linarith only [h797, _rows.rate115, _rows.rate50, _rows.rate49, _rows.rate29, _rows.rate28]

theorem ban798 (_rows : Prices q) : hit798 q → False := by
  intro h798
  rw [hit798, cost_PXg, cost_b] at h798
  linarith only [h798, _rows.rate121, _rows.rate39, _rows.rate30]

theorem ban799 (_rows : Prices q) : hit799 q → False := by
  intro h799
  rw [hit799, cost_PXg, cost_bY] at h799
  linarith only [h799, _rows.rate115, _rows.rate50, _rows.rate39]

theorem ban800_917_962 (_rows : Prices q) : hit800 q → hit917 q → hit962 q → False := by
  intro h800 h917 h962
  rw [hit800, cost_PXg, cost_bcQ] at h800
  rw [hit917, cost_bPX, cost_Qg] at h917
  rw [hit962, cost_cQY, cost_PX] at h962
  linarith only [h800, h917, h962, _rows.rate34, _rows.rate29]

theorem ban801 (_rows : Prices q) : hit801 q → False := by
  intro h801
  rw [hit801, cost_PXg, cost_bcf] at h801
  linarith only [h801, _rows.rate49, _rows.rate37, _rows.rate27]

theorem ban802_917_962 (_rows : Prices q) : hit802 q → hit917 q → hit962 q → False := by
  intro h802 h917 h962
  rw [hit802, cost_PXg, cost_bfQ] at h802
  rw [hit917, cost_bPX, cost_Qg] at h917
  rw [hit962, cost_cQY, cost_PX] at h962
  linarith only [h802, h917, h962, _rows.rate126, _rows.rate34, _rows.rate29]

theorem ban803 (_rows : Prices q) : hit803 q → False := by
  intro h803
  rw [hit803, cost_PXg, cost_cQ] at h803
  linarith only [h803, _rows.rate125, _rows.rate44]

theorem ban804 (_rows : Prices q) : hit804 q → False := by
  intro h804
  rw [hit804, cost_PXg, cost_cd] at h804
  linarith only [h804, _rows.rate125, _rows.rate46]

theorem ban805 (_rows : Prices q) : hit805 q → False := by
  intro h805
  rw [hit805, cost_PXg, cost_cf] at h805
  linarith only [h805, _rows.rate49, _rows.rate37, _rows.rate28, _rows.rate27]

theorem ban806_962_981 (_rows : Prices q) : hit806 q → hit962 q → hit981 q → False := by
  intro h806 h962 h981
  rw [hit806, cost_PXg, cost_cfQ] at h806
  rw [hit962, cost_cQY, cost_PX] at h962
  rw [hit981, cost_cfQ, cost_PX] at h981
  linarith only [h806, h962, h981, _rows.rate37]

theorem ban807 (_rows : Prices q) : hit807 q → False := by
  intro h807
  rw [hit807, cost_PXg, cost_cfY] at h807
  linarith only [h807, _rows.rate115, _rows.rate50, _rows.rate49, _rows.rate28, _rows.rate27]

theorem ban808 (_rows : Prices q) : hit808 q → False := by
  intro h808
  rw [hit808, cost_PXg, cost_d] at h808
  linarith only [h808, _rows.rate46, _rows.rate37]

theorem ban809 (_rows : Prices q) : hit809 q → False := by
  intro h809
  rw [hit809, cost_PXg, cost_e] at h809
  linarith only [h809, _rows.rate115, _rows.rate50, _rows.rate47, _rows.rate34]

theorem ban810 (_rows : Prices q) : hit810 q → False := by
  intro h810
  rw [hit810, cost_PXg, cost_fQ] at h810
  linarith only [h810, _rows.rate121, _rows.rate50, _rows.rate34]

theorem ban811 (_rows : Prices q) : hit811 q → False := by
  intro h811
  rw [hit811, cost_PXg, cost_fd] at h811
  linarith only [h811, _rows.rate121, _rows.rate46]

theorem ban812 (_rows : Prices q) : hit812 q → False := by
  intro h812
  rw [hit812, cost_QYg, cost_P] at h812
  linarith only [h812, _rows.rate115, _rows.rate34, _rows.rate32]

theorem ban813 (_rows : Prices q) : hit813 q → False := by
  intro h813
  rw [hit813, cost_QYg, cost_X] at h813
  linarith only [h813, _rows.rate115, _rows.rate34, _rows.rate31]

theorem ban814 (_rows : Prices q) : hit814 q → False := by
  intro h814
  rw [hit814, cost_QYg, cost_abc] at h814
  linarith only [h814, _rows.rate115, _rows.rate49, _rows.rate34, _rows.rate30]

theorem ban815 (_rows : Prices q) : hit815 q → False := by
  intro h815
  rw [hit815, cost_QYg, cost_abf] at h815
  linarith only [h815, _rows.rate115, _rows.rate49, _rows.rate34, _rows.rate29]

theorem ban816 (_rows : Prices q) : hit816 q → False := by
  intro h816
  rw [hit816, cost_QYg, cost_acf] at h816
  linarith only [h816, _rows.rate115, _rows.rate49, _rows.rate34, _rows.rate28]

theorem ban817 (_rows : Prices q) : hit817 q → False := by
  intro h817
  rw [hit817, cost_QYg, cost_bcf] at h817
  linarith only [h817, _rows.rate115, _rows.rate49, _rows.rate34, _rows.rate27]

theorem ban818 (_rows : Prices q) : hit818 q → False := by
  intro h818
  rw [hit818, cost_QYg, cost_d] at h818
  linarith only [h818, _rows.rate115, _rows.rate46, _rows.rate34]

theorem ban819 (_rows : Prices q) : hit819 q → False := by
  intro h819
  rw [hit819, cost_QYg, cost_e] at h819
  linarith only [h819, _rows.rate115, _rows.rate47, _rows.rate34]

theorem ban820_835_929_950 (_rows : Prices q) : hit820 q → hit835 q → hit929 q → hit950 q → False := by
  intro h820 h835 h929 h950
  rw [hit820, cost_Qe, cost_PX] at h820
  rw [hit835, cost_Qg, cost_Pe] at h835
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  linarith only [h820, h835, h929, h950, _rows.rate29, _rows.rate28]

theorem ban820_835_929_955 (_rows : Prices q) : hit820 q → hit835 q → hit929 q → hit955 q → False := by
  intro h820 h835 h929 h955
  rw [hit820, cost_Qe, cost_PX] at h820
  rw [hit835, cost_Qg, cost_Pe] at h835
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit955, cost_cPX, cost_bQ] at h955
  linarith only [h820, h835, h929, h955, _rows.rate121, _rows.rate115, _rows.rate30, _rows.rate29]

theorem ban820_838_929 (_rows : Prices q) : hit820 q → hit838 q → hit929 q → False := by
  intro h820 h838 h929
  rw [hit820, cost_Qe, cost_PX] at h820
  rw [hit838, cost_Qg, cost_Xe] at h838
  rw [hit929, cost_bPg, cost_PX] at h929
  linarith only [h820, h838, h929, _rows.rate115, _rows.rate51]

theorem ban820_853_929_950_981 (_rows : Prices q) : hit820 q → hit853 q → hit929 q → hit950 q → hit981 q → False := by
  intro h820 h853 h929 h950 h981
  rw [hit820, cost_Qe, cost_PX] at h820
  rw [hit853, cost_Qg, cost_bce] at h853
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  rw [hit981, cost_cfQ, cost_PX] at h981
  linarith only [h820, h853, h929, h950, h981, _rows.rate31, _rows.rate29]

theorem ban820_853_929_955 (_rows : Prices q) : hit820 q → hit853 q → hit929 q → hit955 q → False := by
  intro h820 h853 h929 h955
  rw [hit820, cost_Qe, cost_PX] at h820
  rw [hit853, cost_Qg, cost_bce] at h853
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit955, cost_cPX, cost_bQ] at h955
  linarith only [h820, h853, h929, h955, _rows.rate125, _rows.rate115, _rows.rate51]

theorem ban820_858_929_950_981 (_rows : Prices q) : hit820 q → hit858 q → hit929 q → hit950 q → hit981 q → False := by
  intro h820 h858 h929 h950 h981
  rw [hit820, cost_Qe, cost_PX] at h820
  rw [hit858, cost_Qg, cost_bfe] at h858
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  rw [hit981, cost_cfQ, cost_PX] at h981
  linarith only [h820, h858, h929, h950, h981, _rows.rate51, _rows.rate29]

theorem ban820_858_929_955_981 (_rows : Prices q) : hit820 q → hit858 q → hit929 q → hit955 q → hit981 q → False := by
  intro h820 h858 h929 h955 h981
  rw [hit820, cost_Qe, cost_PX] at h820
  rw [hit858, cost_Qg, cost_bfe] at h858
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit955, cost_cPX, cost_bQ] at h955
  rw [hit981, cost_cfQ, cost_PX] at h981
  linarith only [h820, h858, h929, h955, h981, _rows.rate115, _rows.rate51, _rows.rate29]

theorem ban820_869_929_981 (_rows : Prices q) : hit820 q → hit869 q → hit929 q → hit981 q → False := by
  intro h820 h869 h929 h981
  rw [hit820, cost_Qe, cost_PX] at h820
  rw [hit869, cost_Qg, cost_cfe] at h869
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit981, cost_cfQ, cost_PX] at h981
  linarith only [h820, h869, h929, h981, _rows.rate115, _rows.rate51, _rows.rate28]

theorem ban820_909_929_950_967 (_rows : Prices q) : hit820 q → hit909 q → hit929 q → hit950 q → hit967 q → False := by
  intro h820 h909 h929 h950 h967
  rw [hit820, cost_Qe, cost_PX] at h820
  rw [hit909, cost_abfg, cost_e] at h909
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  rw [hit967, cost_cQY, cost_afg] at h967
  linarith only [h820, h909, h929, h950, h967, _rows.rate115, _rows.rate30, _rows.rate28, _rows.rate27]

theorem ban820_909_929_966 (_rows : Prices q) : hit820 q → hit909 q → hit929 q → hit966 q → False := by
  intro h820 h909 h929 h966
  rw [hit820, cost_Qe, cost_PX] at h820
  rw [hit909, cost_abfg, cost_e] at h909
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit966, cost_cQY, cost_abg] at h966
  linarith only [h820, h909, h929, h966, _rows.rate115, _rows.rate30, _rows.rate28, _rows.rate27]

theorem ban820_929_972 (_rows : Prices q) : hit820 q → hit929 q → hit972 q → False := by
  intro h820 h929 h972
  rw [hit820, cost_Qe, cost_PX] at h820
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit972, cost_cQY, cost_e] at h972
  linarith only [h820, h929, h972, _rows.rate127, _rows.rate115, _rows.rate34, _rows.rate29, _rows.rate28]

theorem ban821_929_955 (_rows : Prices q) : hit821 q → hit929 q → hit955 q → False := by
  intro h821 h929 h955
  rw [hit821, cost_Qe, cost_PY] at h821
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit955, cost_cPX, cost_bQ] at h955
  linarith only [h821, h929, h955, _rows.rate115, _rows.rate50, _rows.rate36, _rows.rate29]

theorem ban823 (_rows : Prices q) : hit823 q → False := by
  intro h823
  rw [hit823, cost_Qe, cost_Y] at h823
  linarith only [h823, _rows.rate115, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate36]

theorem ban827_929_950 (_rows : Prices q) : hit827 q → hit929 q → hit950 q → False := by
  intro h827 h929 h950
  rw [hit827, cost_Qe, cost_bcg] at h827
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  linarith only [h827, h929, h950, _rows.rate51, _rows.rate36]

theorem ban829 (_rows : Prices q) : hit829 q → False := by
  intro h829
  rw [hit829, cost_Qe, cost_f] at h829
  linarith only [h829, _rows.rate121, _rows.rate115, _rows.rate52, _rows.rate51, _rows.rate36]

theorem ban831_929_955_981 (_rows : Prices q) : hit831 q → hit929 q → hit955 q → hit981 q → False := by
  intro h831 h929 h955 h981
  rw [hit831, cost_Qe, cost_fX] at h831
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit955, cost_cPX, cost_bQ] at h955
  rw [hit981, cost_cfQ, cost_PX] at h981
  linarith only [h831, h929, h955, h981, _rows.rate127, _rows.rate126, _rows.rate115, _rows.rate36, _rows.rate28]

theorem ban832 (_rows : Prices q) : hit832 q → False := by
  intro h832
  rw [hit832, cost_Qg, cost_P] at h832
  linarith only [h832, _rows.rate115, _rows.rate32]

theorem ban833 (_rows : Prices q) : hit833 q → False := by
  intro h833
  rw [hit833, cost_Qg, cost_PX] at h833
  linarith only [h833, _rows.rate115]

theorem ban834 (_rows : Prices q) : hit834 q → False := by
  intro h834
  rw [hit834, cost_Qg, cost_PY] at h834
  linarith only [h834, _rows.rate115, _rows.rate52, _rows.rate50]

theorem ban836 (_rows : Prices q) : hit836 q → False := by
  intro h836
  rw [hit836, cost_Qg, cost_X] at h836
  linarith only [h836, _rows.rate115, _rows.rate31]

theorem ban837 (_rows : Prices q) : hit837 q → False := by
  intro h837
  rw [hit837, cost_Qg, cost_XY] at h837
  linarith only [h837, _rows.rate115, _rows.rate51, _rows.rate50]

theorem ban839 (_rows : Prices q) : hit839 q → False := by
  intro h839
  rw [hit839, cost_Qg, cost_Y] at h839
  linarith only [h839, _rows.rate115, _rows.rate45]

theorem ban840 (_rows : Prices q) : hit840 q → False := by
  intro h840
  rw [hit840, cost_Qg, cost_a] at h840
  linarith only [h840, _rows.rate115, _rows.rate38]

theorem ban841 (_rows : Prices q) : hit841 q → False := by
  intro h841
  rw [hit841, cost_Qg, cost_aY] at h841
  linarith only [h841, _rows.rate115, _rows.rate53, _rows.rate50, _rows.rate28]

theorem ban842 (_rows : Prices q) : hit842 q → False := by
  intro h842
  rw [hit842, cost_Qg, cost_ab] at h842
  linarith only [h842, _rows.rate115, _rows.rate49, _rows.rate30, _rows.rate29]

theorem ban843 (_rows : Prices q) : hit843 q → False := by
  intro h843
  rw [hit843, cost_Qg, cost_abY] at h843
  linarith only [h843, _rows.rate115, _rows.rate53, _rows.rate50]

theorem ban844 (_rows : Prices q) : hit844 q → False := by
  intro h844
  rw [hit844, cost_Qg, cost_abc] at h844
  linarith only [h844, _rows.rate115, _rows.rate49, _rows.rate30]

theorem ban845 (_rows : Prices q) : hit845 q → False := by
  intro h845
  rw [hit845, cost_Qg, cost_abf] at h845
  linarith only [h845, _rows.rate115, _rows.rate49, _rows.rate29]

theorem ban846 (_rows : Prices q) : hit846 q → False := by
  intro h846
  rw [hit846, cost_Qg, cost_ac] at h846
  linarith only [h846, _rows.rate115, _rows.rate49, _rows.rate30, _rows.rate28]

theorem ban847_962 (_rows : Prices q) : hit847 q → hit962 q → False := by
  intro h847 h962
  rw [hit847, cost_Qg, cost_acY] at h847
  rw [hit962, cost_cQY, cost_PX] at h962
  linarith only [h847, h962, _rows.rate115, _rows.rate53, _rows.rate28]

theorem ban848 (_rows : Prices q) : hit848 q → False := by
  intro h848
  rw [hit848, cost_Qg, cost_acf] at h848
  linarith only [h848, _rows.rate115, _rows.rate49, _rows.rate28]

theorem ban849_911_950_962 (_rows : Prices q) : hit849 q → hit911 q → hit950 q → hit962 q → False := by
  intro h849 h911 h950 h962
  rw [hit849, cost_Qg, cost_afY] at h849
  rw [hit911, cost_acg, cost_PX] at h911
  rw [hit950, cost_cPX, cost_Qg] at h950
  rw [hit962, cost_cQY, cost_PX] at h962
  linarith only [h849, h911, h950, h962, _rows.rate126, _rows.rate29]

theorem ban849_955_962 (_rows : Prices q) : hit849 q → hit955 q → hit962 q → False := by
  intro h849 h955 h962
  rw [hit849, cost_Qg, cost_afY] at h849
  rw [hit955, cost_cPX, cost_bQ] at h955
  rw [hit962, cost_cQY, cost_PX] at h962
  linarith only [h849, h955, h962, _rows.rate126, _rows.rate115, _rows.rate53, _rows.rate28]

theorem ban850 (_rows : Prices q) : hit850 q → False := by
  intro h850
  rw [hit850, cost_Qg, cost_b] at h850
  linarith only [h850, _rows.rate115, _rows.rate53, _rows.rate37, _rows.rate27]

theorem ban851 (_rows : Prices q) : hit851 q → False := by
  intro h851
  rw [hit851, cost_Qg, cost_bY] at h851
  linarith only [h851, _rows.rate115, _rows.rate53, _rows.rate50, _rows.rate27]

theorem ban852_929_962 (_rows : Prices q) : hit852 q → hit929 q → hit962 q → False := by
  intro h852 h929 h962
  rw [hit852, cost_Qg, cost_bcY] at h852
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit962, cost_cQY, cost_PX] at h962
  linarith only [h852, h929, h962, _rows.rate115, _rows.rate53, _rows.rate27]

theorem ban854 (_rows : Prices q) : hit854 q → False := by
  intro h854
  rw [hit854, cost_Qg, cost_bcf] at h854
  linarith only [h854, _rows.rate115, _rows.rate49, _rows.rate27]

theorem ban855_917 (_rows : Prices q) : hit855 q → hit917 q → False := by
  intro h855 h917
  rw [hit855, cost_Qg, cost_bd] at h855
  rw [hit917, cost_bPX, cost_Qg] at h917
  linarith only [h855, h917, _rows.rate46]

theorem ban856 (_rows : Prices q) : hit856 q → False := by
  intro h856
  rw [hit856, cost_Qg, cost_bf] at h856
  linarith only [h856, _rows.rate115, _rows.rate49, _rows.rate29, _rows.rate27]

theorem ban857_929_962_981 (_rows : Prices q) : hit857 q → hit929 q → hit962 q → hit981 q → False := by
  intro h857 h929 h962 h981
  rw [hit857, cost_Qg, cost_bfY] at h857
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit962, cost_cQY, cost_PX] at h962
  rw [hit981, cost_cfQ, cost_PX] at h981
  linarith only [h857, h929, h962, h981, _rows.rate127, _rows.rate115, _rows.rate29, _rows.rate28]

theorem ban859 (_rows : Prices q) : hit859 q → False := by
  intro h859
  rw [hit859, cost_Qg, cost_c] at h859
  linarith only [h859, _rows.rate115, _rows.rate40]

theorem ban860 (_rows : Prices q) : hit860 q → False := by
  intro h860
  rw [hit860, cost_Qg, cost_cP] at h860
  linarith only [h860, _rows.rate125, _rows.rate115, _rows.rate52]

theorem ban861_950 (_rows : Prices q) : hit861 q → hit950 q → False := by
  intro h861 h950
  rw [hit861, cost_Qg, cost_cPX] at h861
  rw [hit950, cost_cPX, cost_Qg] at h950
  linarith only [h861, h950]

theorem ban862 (_rows : Prices q) : hit862 q → False := by
  intro h862
  rw [hit862, cost_Qg, cost_cX] at h862
  linarith only [h862, _rows.rate125, _rows.rate115, _rows.rate51]

theorem ban863 (_rows : Prices q) : hit863 q → False := by
  intro h863
  rw [hit863, cost_Qg, cost_cY] at h863
  linarith only [h863, _rows.rate125, _rows.rate115, _rows.rate52, _rows.rate51, _rows.rate50]

theorem ban864_950 (_rows : Prices q) : hit864 q → hit950 q → False := by
  intro h864 h950
  rw [hit864, cost_Qg, cost_cd] at h864
  rw [hit950, cost_cPX, cost_Qg] at h950
  linarith only [h864, h950, _rows.rate46]

theorem ban865 (_rows : Prices q) : hit865 q → False := by
  intro h865
  rw [hit865, cost_Qg, cost_cf] at h865
  linarith only [h865, _rows.rate115, _rows.rate49, _rows.rate28, _rows.rate27]

theorem ban866_929_981 (_rows : Prices q) : hit866 q → hit929 q → hit981 q → False := by
  intro h866 h929 h981
  rw [hit866, cost_Qg, cost_cfP] at h866
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit981, cost_cfQ, cost_PX] at h981
  linarith only [h866, h929, h981, _rows.rate115, _rows.rate28]

theorem ban867_929_981 (_rows : Prices q) : hit867 q → hit929 q → hit981 q → False := by
  intro h867 h929 h981
  rw [hit867, cost_Qg, cost_cfX] at h867
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit981, cost_cfQ, cost_PX] at h981
  linarith only [h867, h929, h981, _rows.rate115, _rows.rate51]

theorem ban868_929_962_981 (_rows : Prices q) : hit868 q → hit929 q → hit962 q → hit981 q → False := by
  intro h868 h929 h962 h981
  rw [hit868, cost_Qg, cost_cfY] at h868
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit962, cost_cQY, cost_PX] at h962
  rw [hit981, cost_cfQ, cost_PX] at h981
  linarith only [h868, h929, h962, h981, _rows.rate115, _rows.rate51, _rows.rate29, _rows.rate28]

theorem ban870 (_rows : Prices q) : hit870 q → False := by
  intro h870
  rw [hit870, cost_Qg, cost_d] at h870
  linarith only [h870, _rows.rate115, _rows.rate46]

theorem ban871 (_rows : Prices q) : hit871 q → False := by
  intro h871
  rw [hit871, cost_Qg, cost_e] at h871
  linarith only [h871, _rows.rate115, _rows.rate47]

theorem ban872 (_rows : Prices q) : hit872 q → False := by
  intro h872
  rw [hit872, cost_Qg, cost_f] at h872
  linarith only [h872, _rows.rate115, _rows.rate41]

theorem ban873 (_rows : Prices q) : hit873 q → False := by
  intro h873
  rw [hit873, cost_Qg, cost_fP] at h873
  linarith only [h873, _rows.rate121, _rows.rate115, _rows.rate52]

theorem ban875 (_rows : Prices q) : hit875 q → False := by
  intro h875
  rw [hit875, cost_Qg, cost_fX] at h875
  linarith only [h875, _rows.rate121, _rows.rate115, _rows.rate51]

theorem ban876_950 (_rows : Prices q) : hit876 q → hit950 q → False := by
  intro h876 h950
  rw [hit876, cost_Qg, cost_fd] at h876
  rw [hit950, cost_cPX, cost_Qg] at h950
  linarith only [h876, h950, _rows.rate126, _rows.rate46]

theorem ban877 (_rows : Prices q) : hit877 q → False := by
  intro h877
  rw [hit877, cost_XQ, cost_P] at h877
  linarith only [h877, _rows.rate115, _rows.rate52, _rows.rate32]

theorem ban878 (_rows : Prices q) : hit878 q → False := by
  intro h878
  rw [hit878, cost_XQ, cost_PX] at h878
  linarith only [h878, _rows.rate115, _rows.rate52]

theorem ban879 (_rows : Prices q) : hit879 q → False := by
  intro h879
  rw [hit879, cost_XQ, cost_PY] at h879
  linarith only [h879, _rows.rate115, _rows.rate52, _rows.rate50]

theorem ban880 (_rows : Prices q) : hit880 q → False := by
  intro h880
  rw [hit880, cost_XQ, cost_Pg] at h880
  linarith only [h880, _rows.rate115, _rows.rate52]

theorem ban881 (_rows : Prices q) : hit881 q → False := by
  intro h881
  rw [hit881, cost_XQ, cost_Y] at h881
  linarith only [h881, _rows.rate115, _rows.rate52, _rows.rate45]

theorem ban882 (_rows : Prices q) : hit882 q → False := by
  intro h882
  rw [hit882, cost_XQ, cost_Yg] at h882
  linarith only [h882, _rows.rate115, _rows.rate52, _rows.rate51, _rows.rate50]

theorem ban883 (_rows : Prices q) : hit883 q → False := by
  intro h883
  rw [hit883, cost_XQ, cost_aY] at h883
  linarith only [h883, _rows.rate115, _rows.rate53, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban884 (_rows : Prices q) : hit884 q → False := by
  intro h884
  rw [hit884, cost_XQ, cost_ab] at h884
  linarith only [h884, _rows.rate115, _rows.rate52, _rows.rate49, _rows.rate30, _rows.rate29]

theorem ban885 (_rows : Prices q) : hit885 q → False := by
  intro h885
  rw [hit885, cost_XQ, cost_abc] at h885
  linarith only [h885, _rows.rate115, _rows.rate52, _rows.rate49, _rows.rate30]

theorem ban886 (_rows : Prices q) : hit886 q → False := by
  intro h886
  rw [hit886, cost_XQ, cost_abcf] at h886
  linarith only [h886, _rows.rate115, _rows.rate52, _rows.rate49]

theorem ban888 (_rows : Prices q) : hit888 q → False := by
  intro h888
  rw [hit888, cost_XQ, cost_abf] at h888
  linarith only [h888, _rows.rate115, _rows.rate52, _rows.rate49, _rows.rate29]

theorem ban890 (_rows : Prices q) : hit890 q → False := by
  intro h890
  rw [hit890, cost_XQ, cost_acf] at h890
  linarith only [h890, _rows.rate115, _rows.rate52, _rows.rate49, _rows.rate28]

theorem ban891_929_955_981 (_rows : Prices q) : hit891 q → hit929 q → hit955 q → hit981 q → False := by
  intro h891 h929 h955 h981
  rw [hit891, cost_XQ, cost_acfg] at h891
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit955, cost_cPX, cost_bQ] at h955
  rw [hit981, cost_cfQ, cost_PX] at h981
  linarith only [h891, h929, h955, h981, _rows.rate115, _rows.rate53, _rows.rate52, _rows.rate29]

theorem ban892 (_rows : Prices q) : hit892 q → False := by
  intro h892
  rw [hit892, cost_XQ, cost_ag] at h892
  linarith only [h892, _rows.rate115, _rows.rate53, _rows.rate52, _rows.rate28]

theorem ban893 (_rows : Prices q) : hit893 q → False := by
  intro h893
  rw [hit893, cost_XQ, cost_bY] at h893
  linarith only [h893, _rows.rate115, _rows.rate53, _rows.rate52, _rows.rate50, _rows.rate27]

theorem ban894 (_rows : Prices q) : hit894 q → False := by
  intro h894
  rw [hit894, cost_XQ, cost_bcf] at h894
  linarith only [h894, _rows.rate115, _rows.rate52, _rows.rate49, _rows.rate27]

theorem ban895_929_981 (_rows : Prices q) : hit895 q → hit929 q → hit981 q → False := by
  intro h895 h929 h981
  rw [hit895, cost_XQ, cost_bcfg] at h895
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit981, cost_cfQ, cost_PX] at h981
  linarith only [h895, h929, h981, _rows.rate127, _rows.rate115, _rows.rate28]

theorem ban896 (_rows : Prices q) : hit896 q → False := by
  intro h896
  rw [hit896, cost_XQ, cost_bg] at h896
  linarith only [h896, _rows.rate115, _rows.rate53, _rows.rate52, _rows.rate27]

theorem ban897_929_955 (_rows : Prices q) : hit897 q → hit929 q → hit955 q → False := by
  intro h897 h929 h955
  rw [hit897, cost_XQ, cost_cPg] at h897
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit955, cost_cPX, cost_bQ] at h955
  linarith only [h897, h929, h955, _rows.rate32]

theorem ban897_950 (_rows : Prices q) : hit897 q → hit950 q → False := by
  intro h897 h950
  rw [hit897, cost_XQ, cost_cPg] at h897
  rw [hit950, cost_cPX, cost_Qg] at h950
  linarith only [h897, h950, _rows.rate52]

theorem ban898_929_981 (_rows : Prices q) : hit898 q → hit929 q → hit981 q → False := by
  intro h898 h929 h981
  rw [hit898, cost_XQ, cost_cfP] at h898
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit981, cost_cfQ, cost_PX] at h981
  linarith only [h898, h929, h981, _rows.rate115, _rows.rate28]

theorem ban899_929_981 (_rows : Prices q) : hit899 q → hit929 q → hit981 q → False := by
  intro h899 h929 h981
  rw [hit899, cost_XQ, cost_cfg] at h899
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit981, cost_cfQ, cost_PX] at h981
  linarith only [h899, h929, h981, _rows.rate115, _rows.rate51, _rows.rate28]

theorem ban900 (_rows : Prices q) : hit900 q → False := by
  intro h900
  rw [hit900, cost_XQ, cost_d] at h900
  linarith only [h900, _rows.rate115, _rows.rate52, _rows.rate46]

theorem ban901 (_rows : Prices q) : hit901 q → False := by
  intro h901
  rw [hit901, cost_XQ, cost_e] at h901
  linarith only [h901, _rows.rate115, _rows.rate52, _rows.rate47]

theorem ban902_929_950 (_rows : Prices q) : hit902 q → hit929 q → hit950 q → False := by
  intro h902 h929 h950
  rw [hit902, cost_XQ, cost_fPg] at h902
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  linarith only [h902, h929, h950, _rows.rate126, _rows.rate28]

theorem ban902_929_955 (_rows : Prices q) : hit902 q → hit929 q → hit955 q → False := by
  intro h902 h929 h955
  rw [hit902, cost_XQ, cost_fPg] at h902
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit955, cost_cPX, cost_bQ] at h955
  linarith only [h902, h929, h955, _rows.rate121, _rows.rate29, _rows.rate28]

theorem ban903_929_950_967 (_rows : Prices q) : hit903 q → hit929 q → hit950 q → hit967 q → False := by
  intro h903 h929 h950 h967
  rw [hit903, cost_abfg, cost_P] at h903
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  rw [hit967, cost_cQY, cost_afg] at h967
  linarith only [h903, h929, h950, h967, _rows.rate34, _rows.rate29, _rows.rate28]

theorem ban904_966 (_rows : Prices q) : hit904 q → hit966 q → False := by
  intro h904 h966
  rw [hit904, cost_abfg, cost_QY] at h904
  rw [hit966, cost_cQY, cost_abg] at h966
  linarith only [h904, h966, _rows.rate30, _rows.rate29]

theorem ban904_967 (_rows : Prices q) : hit904 q → hit967 q → False := by
  intro h904 h967
  rw [hit904, cost_abfg, cost_QY] at h904
  rw [hit967, cost_cQY, cost_afg] at h967
  linarith only [h904, h967, _rows.rate29, _rows.rate28]

theorem ban905_929_950_967 (_rows : Prices q) : hit905 q → hit929 q → hit950 q → hit967 q → False := by
  intro h905 h929 h950 h967
  rw [hit905, cost_abfg, cost_X] at h905
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  rw [hit967, cost_cQY, cost_afg] at h967
  linarith only [h905, h929, h950, h967, _rows.rate51, _rows.rate34, _rows.rate29, _rows.rate28]

theorem ban906_966 (_rows : Prices q) : hit906 q → hit966 q → False := by
  intro h906 h966
  rw [hit906, cost_abfg, cost_cQ] at h906
  rw [hit966, cost_cQY, cost_abg] at h966
  linarith only [h906, h966, _rows.rate34, _rows.rate30]

theorem ban906_967 (_rows : Prices q) : hit906 q → hit967 q → False := by
  intro h906 h967
  rw [hit906, cost_abfg, cost_cQ] at h906
  rw [hit967, cost_cQY, cost_afg] at h967
  linarith only [h906, h967, _rows.rate34, _rows.rate28]

theorem ban906_971_993 (_rows : Prices q) : hit906 q → hit971 q → hit993 q → False := by
  intro h906 h971 h993
  rw [hit906, cost_abfg, cost_cQ] at h906
  rw [hit971, cost_cQY, cost_d] at h971
  rw [hit993, cost_de, cost_afg] at h993
  linarith only [h906, h971, h993, _rows.rate36, _rows.rate34, _rows.rate28]

theorem ban907_911_929_950_967 (_rows : Prices q) : hit907 q → hit911 q → hit929 q → hit950 q → hit967 q → False := by
  intro h907 h911 h929 h950 h967
  rw [hit907, cost_abfg, cost_cY] at h907
  rw [hit911, cost_acg, cost_PX] at h911
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  rw [hit967, cost_cQY, cost_afg] at h967
  linarith only [h907, h911, h929, h950, h967, _rows.rate50, _rows.rate30, _rows.rate28, _rows.rate27]

theorem ban907_966 (_rows : Prices q) : hit907 q → hit966 q → False := by
  intro h907 h966
  rw [hit907, cost_abfg, cost_cY] at h907
  rw [hit966, cost_cQY, cost_abg] at h966
  linarith only [h907, h966, _rows.rate125, _rows.rate115, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate30, _rows.rate28, _rows.rate27]

theorem ban908_929_955_966_990 (_rows : Prices q) : hit908 q → hit929 q → hit955 q → hit966 q → hit990 q → False := by
  intro h908 h929 h955 h966 h990
  rw [hit908, cost_abfg, cost_d] at h908
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit955, cost_cPX, cost_bQ] at h955
  rw [hit966, cost_cQY, cost_abg] at h966
  rw [hit990, cost_de, cost_X] at h990
  linarith only [h908, h929, h955, h966, h990, _rows.rate127, _rows.rate115, _rows.rate46, _rows.rate36, _rows.rate34, _rows.rate30, _rows.rate29]

theorem ban908_992 (_rows : Prices q) : hit908 q → hit992 q → False := by
  intro h908 h992
  rw [hit908, cost_abfg, cost_d] at h908
  rw [hit992, cost_de, cost_abg] at h992
  linarith only [h908, h992, _rows.rate36, _rows.rate30]

theorem ban908_993 (_rows : Prices q) : hit908 q → hit993 q → False := by
  intro h908 h993
  rw [hit908, cost_abfg, cost_d] at h908
  rw [hit993, cost_de, cost_afg] at h993
  linarith only [h908, h993, _rows.rate36, _rows.rate28]

theorem ban912_967 (_rows : Prices q) : hit912 q → hit967 q → False := by
  intro h912 h967
  rw [hit912, cost_acg, cost_Q] at h912
  rw [hit967, cost_cQY, cost_afg] at h967
  linarith only [h912, h967, _rows.rate126, _rows.rate34, _rows.rate29]

theorem ban912_968 (_rows : Prices q) : hit912 q → hit968 q → False := by
  intro h912 h968
  rw [hit912, cost_acg, cost_Q] at h912
  rw [hit968, cost_cQY, cost_ag] at h968
  linarith only [h912, h968, _rows.rate34, _rows.rate29]

theorem ban912_971_993 (_rows : Prices q) : hit912 q → hit971 q → hit993 q → False := by
  intro h912 h971 h993
  rw [hit912, cost_acg, cost_Q] at h912
  rw [hit971, cost_cQY, cost_d] at h971
  rw [hit993, cost_de, cost_afg] at h993
  linarith only [h912, h971, h993, _rows.rate126, _rows.rate36, _rows.rate34, _rows.rate29]

theorem ban913_929_968 (_rows : Prices q) : hit913 q → hit929 q → hit968 q → False := by
  intro h913 h929 h968
  rw [hit913, cost_acg, cost_X] at h913
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit968, cost_cQY, cost_ag] at h968
  linarith only [h913, h929, h968, _rows.rate127, _rows.rate115, _rows.rate34, _rows.rate29, _rows.rate28]

theorem ban914 (_rows : Prices q) : hit914 q → False := by
  intro h914
  rw [hit914, cost_acg, cost_Y] at h914
  linarith only [h914, _rows.rate115, _rows.rate50, _rows.rate29, _rows.rate27]

theorem ban917_929_971_981_996 (_rows : Prices q) : hit917 q → hit929 q → hit971 q → hit981 q → hit996 q → False := by
  intro h917 h929 h971 h981 h996
  rw [hit917, cost_bPX, cost_Qg] at h917
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit971, cost_cQY, cost_d] at h971
  rw [hit981, cost_cfQ, cost_PX] at h981
  rw [hit996, cost_de, cost_cY] at h996
  linarith only [h917, h929, h971, h981, h996, _rows.rate127, _rows.rate36, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban917_929_971_988 (_rows : Prices q) : hit917 q → hit929 q → hit971 q → hit988 q → False := by
  intro h917 h929 h971 h988
  rw [hit917, cost_bPX, cost_Qg] at h917
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit971, cost_cQY, cost_d] at h971
  rw [hit988, cost_de, cost_P] at h988
  linarith only [h917, h929, h971, h988, _rows.rate36, _rows.rate34, _rows.rate29, _rows.rate28]

theorem ban917_929_971_990 (_rows : Prices q) : hit917 q → hit929 q → hit971 q → hit990 q → False := by
  intro h917 h929 h971 h990
  rw [hit917, cost_bPX, cost_Qg] at h917
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit971, cost_cQY, cost_d] at h971
  rw [hit990, cost_de, cost_X] at h990
  linarith only [h917, h929, h971, h990, _rows.rate127, _rows.rate36, _rows.rate34, _rows.rate29, _rows.rate28]

theorem ban917_929_971_994 (_rows : Prices q) : hit917 q → hit929 q → hit971 q → hit994 q → False := by
  intro h917 h929 h971 h994
  rw [hit917, cost_bPX, cost_Qg] at h917
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit971, cost_cQY, cost_d] at h971
  rw [hit994, cost_de, cost_bfg] at h994
  linarith only [h917, h929, h971, h994, _rows.rate127, _rows.rate126, _rows.rate36, _rows.rate34, _rows.rate28]

theorem ban918 (_rows : Prices q) : hit918 q → False := by
  intro h918
  rw [hit918, cost_bPX, cost_Y] at h918
  linarith only [h918, _rows.rate45, _rows.rate28]

theorem ban919 (_rows : Prices q) : hit919 q → False := by
  intro h919
  rw [hit919, cost_bPX, cost_a] at h919
  linarith only [h919, _rows.rate53, _rows.rate37, _rows.rate28]

theorem ban920 (_rows : Prices q) : hit920 q → False := by
  intro h920
  rw [hit920, cost_bPX, cost_aY] at h920
  linarith only [h920, _rows.rate115, _rows.rate53, _rows.rate50, _rows.rate28]

theorem ban921 (_rows : Prices q) : hit921 q → False := by
  intro h921
  rw [hit921, cost_bPX, cost_ac] at h921
  linarith only [h921, _rows.rate49, _rows.rate30, _rows.rate28]

theorem ban922_962 (_rows : Prices q) : hit922 q → hit962 q → False := by
  intro h922 h962
  rw [hit922, cost_bPX, cost_cQ] at h922
  rw [hit962, cost_cQY, cost_PX] at h962
  linarith only [h922, h962, _rows.rate34, _rows.rate28]

theorem ban923 (_rows : Prices q) : hit923 q → False := by
  intro h923
  rw [hit923, cost_bPX, cost_cY] at h923
  linarith only [h923, _rows.rate125, _rows.rate115, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate28]

theorem ban924 (_rows : Prices q) : hit924 q → False := by
  intro h924
  rw [hit924, cost_bPX, cost_cg] at h924
  linarith only [h924, _rows.rate125, _rows.rate52, _rows.rate51, _rows.rate28]

theorem ban925 (_rows : Prices q) : hit925 q → False := by
  intro h925
  rw [hit925, cost_bPX, cost_d] at h925
  linarith only [h925, _rows.rate46, _rows.rate28]

theorem ban926 (_rows : Prices q) : hit926 q → False := by
  intro h926
  rw [hit926, cost_bPX, cost_e] at h926
  linarith only [h926, _rows.rate47, _rows.rate28]

theorem ban927_981 (_rows : Prices q) : hit927 q → hit981 q → False := by
  intro h927 h981
  rw [hit927, cost_bPX, cost_fQ] at h927
  rw [hit981, cost_cfQ, cost_PX] at h981
  linarith only [h927, h981, _rows.rate29, _rows.rate28]

theorem ban928 (_rows : Prices q) : hit928 q → False := by
  intro h928
  rw [hit928, cost_bPX, cost_fg] at h928
  linarith only [h928, _rows.rate121, _rows.rate52, _rows.rate51, _rows.rate28]

theorem ban929_950_969 (_rows : Prices q) : hit929 q → hit950 q → hit969 q → False := by
  intro h929 h950 h969
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit950, cost_cPX, cost_Qg] at h950
  rw [hit969, cost_cQY, cost_bfg] at h969
  linarith only [h929, h950, h969, _rows.rate126, _rows.rate51, _rows.rate34, _rows.rate29]

theorem ban929_955_962_969 (_rows : Prices q) : hit929 q → hit955 q → hit962 q → hit969 q → False := by
  intro h929 h955 h962 h969
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit955, cost_cPX, cost_bQ] at h955
  rw [hit962, cost_cQY, cost_PX] at h962
  rw [hit969, cost_cQY, cost_bfg] at h969
  linarith only [h929, h955, h962, h969, _rows.rate126, _rows.rate115, _rows.rate51, _rows.rate34]

theorem ban929_955_962_971_988 (_rows : Prices q) : hit929 q → hit955 q → hit962 q → hit971 q → hit988 q → False := by
  intro h929 h955 h962 h971 h988
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit955, cost_cPX, cost_bQ] at h955
  rw [hit962, cost_cQY, cost_PX] at h962
  rw [hit971, cost_cQY, cost_d] at h971
  rw [hit988, cost_de, cost_P] at h988
  linarith only [h929, h955, h962, h971, h988, _rows.rate115, _rows.rate36, _rows.rate34, _rows.rate29]

theorem ban929_955_962_971_994 (_rows : Prices q) : hit929 q → hit955 q → hit962 q → hit971 q → hit994 q → False := by
  intro h929 h955 h962 h971 h994
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit955, cost_cPX, cost_bQ] at h955
  rw [hit962, cost_cQY, cost_PX] at h962
  rw [hit971, cost_cQY, cost_d] at h971
  rw [hit994, cost_de, cost_bfg] at h994
  linarith only [h929, h955, h962, h971, h994, _rows.rate127, _rows.rate126, _rows.rate115, _rows.rate36, _rows.rate34, _rows.rate28]

theorem ban929_955_962_971_996 (_rows : Prices q) : hit929 q → hit955 q → hit962 q → hit971 q → hit996 q → False := by
  intro h929 h955 h962 h971 h996
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit955, cost_cPX, cost_bQ] at h955
  rw [hit962, cost_cQY, cost_PX] at h962
  rw [hit971, cost_cQY, cost_d] at h971
  rw [hit996, cost_de, cost_cY] at h996
  linarith only [h929, h955, h962, h971, h996, _rows.rate127, _rows.rate115, _rows.rate36, _rows.rate34, _rows.rate29]

theorem ban929_981_1009 (_rows : Prices q) : hit929 q → hit981 q → hit1009 q → False := by
  intro h929 h981 h1009
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit981, cost_cfQ, cost_PX] at h981
  rw [hit1009, cost_fQg, cost_bP] at h1009
  linarith only [h929, h981, h1009, _rows.rate115, _rows.rate30, _rows.rate29]

theorem ban929_981_1010 (_rows : Prices q) : hit929 q → hit981 q → hit1010 q → False := by
  intro h929 h981 h1010
  rw [hit929, cost_bPg, cost_PX] at h929
  rw [hit981, cost_cfQ, cost_PX] at h981
  rw [hit1010, cost_fQg, cost_bX] at h1010
  linarith only [h929, h981, h1010, _rows.rate127, _rows.rate115, _rows.rate30, _rows.rate29]

theorem ban931 (_rows : Prices q) : hit931 q → False := by
  intro h931
  rw [hit931, cost_bPg, cost_X] at h931
  linarith only [h931, _rows.rate127, _rows.rate37, _rows.rate28]

theorem ban932 (_rows : Prices q) : hit932 q → False := by
  intro h932
  rw [hit932, cost_bPg, cost_Y] at h932
  linarith only [h932, _rows.rate127, _rows.rate115, _rows.rate50, _rows.rate45, _rows.rate37, _rows.rate28]

theorem ban936 (_rows : Prices q) : hit936 q → False := by
  intro h936
  rw [hit936, cost_bcQg, cost_PX] at h936
  linarith only [h936, _rows.rate115, _rows.rate29, _rows.rate28]

theorem ban937 (_rows : Prices q) : hit937 q → False := by
  intro h937
  rw [hit937, cost_bcQg, cost_Y] at h937
  linarith only [h937, _rows.rate115, _rows.rate50, _rows.rate33, _rows.rate29, _rows.rate28]

theorem ban938 (_rows : Prices q) : hit938 q → False := by
  intro h938
  rw [hit938, cost_bcQg, cost_a] at h938
  linarith only [h938, _rows.rate115, _rows.rate38, _rows.rate29, _rows.rate28]

theorem ban939 (_rows : Prices q) : hit939 q → False := by
  intro h939
  rw [hit939, cost_bcQg, cost_d] at h939
  linarith only [h939, _rows.rate115, _rows.rate46, _rows.rate29, _rows.rate28]

theorem ban940 (_rows : Prices q) : hit940 q → False := by
  intro h940
  rw [hit940, cost_bcQg, cost_e] at h940
  linarith only [h940, _rows.rate115, _rows.rate47, _rows.rate29, _rows.rate28]

theorem ban941 (_rows : Prices q) : hit941 q → False := by
  intro h941
  rw [hit941, cost_bcQg, cost_fP] at h941
  linarith only [h941, _rows.rate121, _rows.rate115, _rows.rate52, _rows.rate29, _rows.rate28]

theorem ban942 (_rows : Prices q) : hit942 q → False := by
  intro h942
  rw [hit942, cost_bcQg, cost_fX] at h942
  linarith only [h942, _rows.rate121, _rows.rate115, _rows.rate51, _rows.rate29, _rows.rate28]

theorem ban943 (_rows : Prices q) : hit943 q → False := by
  intro h943
  rw [hit943, cost_bcfQg, cost_P] at h943
  linarith only [h943, _rows.rate121, _rows.rate115, _rows.rate52, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban944 (_rows : Prices q) : hit944 q → False := by
  intro h944
  rw [hit944, cost_bcfQg, cost_X] at h944
  linarith only [h944, _rows.rate115, _rows.rate31, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban945 (_rows : Prices q) : hit945 q → False := by
  intro h945
  rw [hit945, cost_bcfQg, cost_Y] at h945
  linarith only [h945, _rows.rate115, _rows.rate45, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban946 (_rows : Prices q) : hit946 q → False := by
  intro h946
  rw [hit946, cost_bcfQg, cost_a] at h946
  linarith only [h946, _rows.rate115, _rows.rate49, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban947 (_rows : Prices q) : hit947 q → False := by
  intro h947
  rw [hit947, cost_bcfQg, cost_d] at h947
  linarith only [h947, _rows.rate115, _rows.rate46, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban948 (_rows : Prices q) : hit948 q → False := by
  intro h948
  rw [hit948, cost_bcfQg, cost_e] at h948
  linarith only [h948, _rows.rate115, _rows.rate47, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban949 (_rows : Prices q) : hit949 q → False := by
  intro h949
  rw [hit949, cost_cPX, cost_QY] at h949
  linarith only [h949, _rows.rate50, _rows.rate29]

theorem ban951 (_rows : Prices q) : hit951 q → False := by
  intro h951
  rw [hit951, cost_cPX, cost_Y] at h951
  linarith only [h951, _rows.rate45, _rows.rate29]

theorem ban952 (_rows : Prices q) : hit952 q → False := by
  intro h952
  rw [hit952, cost_cPX, cost_a] at h952
  linarith only [h952, _rows.rate49, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban953 (_rows : Prices q) : hit953 q → False := by
  intro h953
  rw [hit953, cost_cPX, cost_ab] at h953
  linarith only [h953, _rows.rate49, _rows.rate30, _rows.rate29]

theorem ban954 (_rows : Prices q) : hit954 q → False := by
  intro h954
  rw [hit954, cost_cPX, cost_ag] at h954
  linarith only [h954, _rows.rate53, _rows.rate29, _rows.rate28]

theorem ban956 (_rows : Prices q) : hit956 q → False := by
  intro h956
  rw [hit956, cost_cPX, cost_bg] at h956
  linarith only [h956, _rows.rate53, _rows.rate29, _rows.rate27]

theorem ban957 (_rows : Prices q) : hit957 q → False := by
  intro h957
  rw [hit957, cost_cPX, cost_d] at h957
  linarith only [h957, _rows.rate46, _rows.rate29]

theorem ban958 (_rows : Prices q) : hit958 q → False := by
  intro h958
  rw [hit958, cost_cPX, cost_e] at h958
  linarith only [h958, _rows.rate47, _rows.rate29]

theorem ban959 (_rows : Prices q) : hit959 q → False := by
  intro h959
  rw [hit959, cost_cPX, cost_fQ] at h959
  linarith only [h959, _rows.rate126, _rows.rate50, _rows.rate34]

theorem ban960 (_rows : Prices q) : hit960 q → False := by
  intro h960
  rw [hit960, cost_cPX, cost_fY] at h960
  linarith only [h960, _rows.rate126, _rows.rate45]

theorem ban961 (_rows : Prices q) : hit961 q → False := by
  intro h961
  rw [hit961, cost_cQY, cost_P] at h961
  linarith only [h961, _rows.rate115, _rows.rate52, _rows.rate34, _rows.rate29]

theorem ban963 (_rows : Prices q) : hit963 q → False := by
  intro h963
  rw [hit963, cost_cQY, cost_X] at h963
  linarith only [h963, _rows.rate115, _rows.rate51, _rows.rate34, _rows.rate29]

theorem ban964 (_rows : Prices q) : hit964 q → False := by
  intro h964
  rw [hit964, cost_cQY, cost_ab] at h964
  linarith only [h964, _rows.rate115, _rows.rate53, _rows.rate34, _rows.rate29]

theorem ban965 (_rows : Prices q) : hit965 q → False := by
  intro h965
  rw [hit965, cost_cQY, cost_abf] at h965
  linarith only [h965, _rows.rate126, _rows.rate115, _rows.rate53, _rows.rate34]

theorem ban971_989 (_rows : Prices q) : hit971 q → hit989 q → False := by
  intro h971 h989
  rw [hit971, cost_cQY, cost_d] at h971
  rw [hit989, cost_de, cost_QY] at h989
  linarith only [h971, h989, _rows.rate36, _rows.rate29]

theorem ban971_991 (_rows : Prices q) : hit971 q → hit991 q → False := by
  intro h971 h991
  rw [hit971, cost_cQY, cost_d] at h971
  rw [hit991, cost_de, cost_abf] at h991
  linarith only [h971, h991, _rows.rate126, _rows.rate115, _rows.rate53, _rows.rate36, _rows.rate34]

theorem ban971_995 (_rows : Prices q) : hit971 q → hit995 q → False := by
  intro h971 h995
  rw [hit971, cost_cQY, cost_d] at h971
  rw [hit995, cost_de, cost_cQ] at h995
  linarith only [h971, h995, _rows.rate36, _rows.rate34]

theorem ban973 (_rows : Prices q) : hit973 q → False := by
  intro h973
  rw [hit973, cost_cfPX, cost_Q] at h973
  linarith only [h973, _rows.rate44, _rows.rate30, _rows.rate29]

theorem ban974 (_rows : Prices q) : hit974 q → False := by
  intro h974
  rw [hit974, cost_cfPX, cost_aY] at h974
  linarith only [h974, _rows.rate115, _rows.rate53, _rows.rate50, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban975 (_rows : Prices q) : hit975 q → False := by
  intro h975
  rw [hit975, cost_cfPX, cost_ab] at h975
  linarith only [h975, _rows.rate49, _rows.rate30, _rows.rate29]

theorem ban976 (_rows : Prices q) : hit976 q → False := by
  intro h976
  rw [hit976, cost_cfPX, cost_bY] at h976
  linarith only [h976, _rows.rate115, _rows.rate53, _rows.rate50, _rows.rate30, _rows.rate29, _rows.rate27]

theorem ban977 (_rows : Prices q) : hit977 q → False := by
  intro h977
  rw [hit977, cost_cfPX, cost_d] at h977
  linarith only [h977, _rows.rate46, _rows.rate30, _rows.rate29]

theorem ban978 (_rows : Prices q) : hit978 q → False := by
  intro h978
  rw [hit978, cost_cfPX, cost_e] at h978
  linarith only [h978, _rows.rate47, _rows.rate30, _rows.rate29]

theorem ban979 (_rows : Prices q) : hit979 q → False := by
  intro h979
  rw [hit979, cost_cfPX, cost_g] at h979
  linarith only [h979, _rows.rate53, _rows.rate30, _rows.rate29, _rows.rate28, _rows.rate27]

theorem ban980 (_rows : Prices q) : hit980 q → False := by
  intro h980
  rw [hit980, cost_cfQ, cost_P] at h980
  linarith only [h980, _rows.rate115, _rows.rate52, _rows.rate30, _rows.rate29]

theorem ban982 (_rows : Prices q) : hit982 q → False := by
  intro h982
  rw [hit982, cost_cfQ, cost_X] at h982
  linarith only [h982, _rows.rate115, _rows.rate51, _rows.rate30, _rows.rate29]

theorem ban983 (_rows : Prices q) : hit983 q → False := by
  intro h983
  rw [hit983, cost_cfQ, cost_ab] at h983
  linarith only [h983, _rows.rate115, _rows.rate53, _rows.rate30, _rows.rate29]

theorem ban997 (_rows : Prices q) : hit997 q → False := by
  intro h997
  rw [hit997, cost_fPX, cost_Q] at h997
  linarith only [h997, _rows.rate50, _rows.rate34, _rows.rate30]

theorem ban998 (_rows : Prices q) : hit998 q → False := by
  intro h998
  rw [hit998, cost_fPX, cost_Y] at h998
  linarith only [h998, _rows.rate50, _rows.rate33, _rows.rate30]

theorem ban999 (_rows : Prices q) : hit999 q → False := by
  intro h999
  rw [hit999, cost_fPX, cost_a] at h999
  linarith only [h999, _rows.rate53, _rows.rate37, _rows.rate30, _rows.rate28]

theorem ban1000 (_rows : Prices q) : hit1000 q → False := by
  intro h1000
  rw [hit1000, cost_fPX, cost_d] at h1000
  linarith only [h1000, _rows.rate46, _rows.rate30]

theorem ban1001 (_rows : Prices q) : hit1001 q → False := by
  intro h1001
  rw [hit1001, cost_fPX, cost_e] at h1001
  linarith only [h1001, _rows.rate47, _rows.rate30]

theorem ban1002 (_rows : Prices q) : hit1002 q → False := by
  intro h1002
  rw [hit1002, cost_fPX, cost_g] at h1002
  linarith only [h1002, _rows.rate53, _rows.rate30, _rows.rate28, _rows.rate27]

theorem ban1003 (_rows : Prices q) : hit1003 q → False := by
  intro h1003
  rw [hit1003, cost_fQg, cost_PX] at h1003
  linarith only [h1003, _rows.rate115, _rows.rate30]

theorem ban1006 (_rows : Prices q) : hit1006 q → False := by
  intro h1006
  rw [hit1006, cost_fQg, cost_aY] at h1006
  linarith only [h1006, _rows.rate115, _rows.rate53, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban1007 (_rows : Prices q) : hit1007 q → False := by
  intro h1007
  rw [hit1007, cost_fQg, cost_ac] at h1007
  linarith only [h1007, _rows.rate115, _rows.rate49, _rows.rate30, _rows.rate28]

theorem ban1008 (_rows : Prices q) : hit1008 q → False := by
  intro h1008
  rw [hit1008, cost_fQg, cost_b] at h1008
  linarith only [h1008, _rows.rate115, _rows.rate53, _rows.rate37, _rows.rate30, _rows.rate27]

theorem ban1011 (_rows : Prices q) : hit1011 q → False := by
  intro h1011
  rw [hit1011, cost_fQg, cost_cY] at h1011
  linarith only [h1011, _rows.rate125, _rows.rate115, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate30]

theorem ban1012 (_rows : Prices q) : hit1012 q → False := by
  intro h1012
  rw [hit1012, cost_fQg, cost_d] at h1012
  linarith only [h1012, _rows.rate115, _rows.rate46, _rows.rate30]

theorem ban1013 (_rows : Prices q) : hit1013 q → False := by
  intro h1013
  rw [hit1013, cost_fQg, cost_e] at h1013
  linarith only [h1013, _rows.rate115, _rows.rate47, _rows.rate30]

end Submission.Eleven.Pair.Reverse.TwinBefore
