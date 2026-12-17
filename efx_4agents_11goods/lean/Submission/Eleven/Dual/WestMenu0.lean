import Submission.Eleven.Dual.WestSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.West

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{4, 10}, {8, 9}, {2, 6}, {0, 1, 7}]

private def tests0 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1}),
    (0, {1, 7}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss0 (ctx : Setting q) : ¬ hit50 q → ¬ hit56 q → ¬ hit335 q → ¬ hit343 q → ¬ hit783 q → ¬ hit785 q → ¬ hit789 q → ¬ hit792 q → ¬ hit1134 q → False := by
  intro h50 h56 h335 h343 h783 h785 h789 h792 h1134
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 10}, {3, 4, 5}, {7, 9}, {6, 8}]

private def tests1 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {7}),
    (2, {8}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 1, 10}),
    (2, {0, 1, 2}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {9}),
    (3, {4, 5}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7})]

theorem miss1 (ctx : Setting q) : ¬ hit846 q → ¬ hit847 q → ¬ hit848 q → ¬ hit850 q → ¬ hit852 q → ¬ hit853 q → ¬ hit855 q → ¬ hit857 q → ¬ hit858 q → False := by
  intro h846 h847 h848 h850 h852 h853 h855 h857 h858
  have failed := ctx.fail (.full) (.inr (.inr rfl)) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 3}, {5, 8, 9}, {6, 10}, {4, 7}]

private def tests2 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {10}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss2 (ctx : Setting q) : ¬ hit188 q → ¬ hit189 q → ¬ hit635 q → ¬ hit637 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit647 q → ¬ hit902 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit906 q → ¬ hit907 q → ¬ hit908 q → ¬ hit909 q → ¬ hit910 q → False := by
  intro h188 h189 h635 h637 h640 h641 h642 h643 h644 h645 h647 h902 h903 h904 h905 h906 h907 h908 h909 h910
  have failed := ctx.fail (.full) (.inr (.inr rfl)) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h910
  exact failed

private def deal3 : Deal := ![{0, 1, 10}, {2, 3, 4}, {6, 7}, {5, 8, 9}]

private def tests3 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {7})]

theorem miss3 (ctx : Setting q) : ¬ hit145 q → ¬ hit148 q → ¬ hit150 q → ¬ hit152 q → ¬ hit153 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit676 q → ¬ hit681 q → ¬ hit685 q → ¬ hit686 q → False := by
  intro h145 h148 h150 h152 h153 h155 h156 h157 h517 h518 h519 h521 h522 h523 h524 h676 h681 h685 h686
  have failed := ctx.fail (.full) (.inr (.inr rfl)) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 3, 10}, {4, 5}, {2, 9}, {6, 8}]

private def tests4 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1, 10}),
    (1, {0, 1, 3}),
    (1, {0, 3, 10}),
    (1, {1}),
    (1, {1, 3, 10}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1, 10}),
    (2, {0, 1, 3}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 1, 10}),
    (3, {0, 1, 3}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 3, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss4 (ctx : Setting q) : ¬ hit772 q → ¬ hit773 q → ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → False := by
  intro h772 h773 h774 h775 h776
  have failed := ctx.fail (.lead 0 {1,3}) (.inl rfl) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 2, 3}, {8, 9}, {4, 5, 7}, {6, 10}]

private def tests5 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {5, 7}),
    (1, {10}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 7})]

theorem miss5 (ctx : Setting q) : ¬ hit185 q → ¬ hit191 q → ¬ hit320 q → ¬ hit356 q → ¬ hit608 q → ¬ hit609 q → ¬ hit611 q → ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit988 q → False := by
  intro h185 h191 h320 h356 h608 h609 h611 h612 h613 h614 h615 h988
  have failed := ctx.fail (.full) (.inr (.inr rfl)) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 2, 3}, {4, 7}, {5, 6}, {8, 9, 10}]

private def tests6 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {7}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss6 (ctx : Setting q) : ¬ hit179 q → ¬ hit181 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit818 q → ¬ hit819 q → ¬ hit820 q → ¬ hit821 q → ¬ hit825 q → ¬ hit826 q → ¬ hit827 q → ¬ hit830 q → ¬ hit832 q → False := by
  intro h179 h181 h412 h413 h414 h416 h417 h418 h419 h420 h421 h818 h819 h820 h821 h825 h826 h827 h830 h832
  have failed := ctx.fail (.full) (.inr (.inr rfl)) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 2, 3}, {5, 8, 9}, {4, 6}, {7, 10}]

private def tests7 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss7 (ctx : Setting q) : ¬ hit188 q → ¬ hit189 q → ¬ hit599 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1209 q → ¬ hit1210 q → ¬ hit1211 q → ¬ hit1212 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1215 q → False := by
  intro h188 h189 h599 h601 h602 h603 h604 h605 h606 h607 h1207 h1208 h1209 h1210 h1211 h1212 h1213 h1214 h1215
  have failed := ctx.fail (.full) (.inr (.inr rfl)) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1215
  exact failed

end Submission.Eleven.Dual.West
