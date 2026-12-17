import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324211B03.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B03

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{9}, {3, 4}, {2, 6, 8}, {5, 10}]

private def tests72 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss72 (ctx : Setting q) : ¬ hit164 q → ¬ hit166 q → ¬ hit688 q → ¬ hit689 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit695 q → False := by
  intro h164 h166 h688 h689 h690 h691 h692 h693 h694 h695
  have failed := ctx.fail .gain deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  exact failed

private def deal73 : Deal := ![{9}, {3, 4}, {2, 7, 8}, {5, 10}]

private def tests73 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss73 (ctx : Setting q) : ¬ hit165 q → ¬ hit166 q → ¬ hit696 q → ¬ hit697 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → False := by
  intro h165 h166 h696 h697 h698 h699 h700 h701 h702 h703
  have failed := ctx.fail .gain deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  exact failed

private def deal74 : Deal := ![{9}, {3, 4}, {6, 7, 8}, {5, 10}]

private def tests74 : List Test :=
  [(0, {0, 1, 2}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss74 (ctx : Setting q) : ¬ hit879 q → ¬ hit880 q → ¬ hit881 q → ¬ hit882 q → ¬ hit884 q → ¬ hit886 q → False := by
  intro h879 h880 h881 h882 h884 h886
  have failed := ctx.fail .gain deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  exact failed

private def deal75 : Deal := ![{9}, {4, 6}, {3, 10}, {0, 2, 5}]

private def tests75 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss75 (ctx : Setting q) : ¬ hit153 q → ¬ hit162 q → ¬ hit488 q → ¬ hit492 q → ¬ hit495 q → ¬ hit499 q → ¬ hit503 q → ¬ hit507 q → ¬ hit517 q → ¬ hit729 q → ¬ hit751 q → ¬ hit890 q → ¬ hit894 q → False := by
  intro h153 h162 h488 h492 h495 h499 h503 h507 h517 h729 h751 h890 h894
  have failed := ctx.fail .gain deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h894
  exact failed

private def deal76 : Deal := ![{9}, {4, 6}, {3, 10}, {0, 5, 7}]

private def tests76 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss76 (ctx : Setting q) : ¬ hit153 q → ¬ hit155 q → ¬ hit488 q → ¬ hit495 q → ¬ hit496 q → ¬ hit499 q → ¬ hit507 q → ¬ hit517 q → ¬ hit729 q → ¬ hit735 q → ¬ hit911 q → ¬ hit914 q → False := by
  intro h153 h155 h488 h495 h496 h499 h507 h517 h729 h735 h911 h914
  have failed := ctx.fail .gain deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed h914
  exact failed

private def deal77 : Deal := ![{9}, {4, 6}, {3, 10}, {0, 5, 8}]

private def tests77 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss77 (ctx : Setting q) : ¬ hit153 q → ¬ hit156 q → ¬ hit488 q → ¬ hit495 q → ¬ hit498 q → ¬ hit499 q → ¬ hit507 q → ¬ hit517 q → ¬ hit729 q → ¬ hit737 q → ¬ hit919 q → ¬ hit922 q → False := by
  intro h153 h156 h488 h495 h498 h499 h507 h517 h729 h737 h919 h922
  have failed := ctx.fail .gain deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed h922
  exact failed

private def deal78 : Deal := ![{9}, {4, 6}, {3, 7, 8}, {5, 10}]

private def tests78 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss78 (ctx : Setting q) : ¬ hit168 q → ¬ hit169 q → ¬ hit488 q → ¬ hit499 q → ¬ hit507 q → ¬ hit508 q → ¬ hit509 q → ¬ hit515 q → ¬ hit517 q → ¬ hit841 q → False := by
  intro h168 h169 h488 h499 h507 h508 h509 h515 h517 h841
  have failed := ctx.fail .gain deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  exact failed

private def deal79 : Deal := ![{9}, {4, 6, 7}, {3, 8}, {5, 10}]

private def tests79 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss79 (ctx : Setting q) : ¬ hit170 q → ¬ hit171 q → ¬ hit518 q → ¬ hit533 q → ¬ hit537 q → ¬ hit853 q → ¬ hit854 q → ¬ hit856 q → ¬ hit858 q → ¬ hit860 q → False := by
  intro h170 h171 h518 h533 h537 h853 h854 h856 h858 h860
  have failed := ctx.fail .gain deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F324211B03
