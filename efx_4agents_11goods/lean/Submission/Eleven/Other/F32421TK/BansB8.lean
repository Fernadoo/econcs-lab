import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban677_1385 (_rows : Prices q) : hit677 q → hit1385 q → False :=
  fun h677 h1385 => Strict.close (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1385 h1385))) (rowBound50 _rows)) rfl

theorem ban677_1087 (_rows : Prices q) : hit677 q → hit1087 q → False :=
  fun h677 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1087 h1087))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban676_n677 (_rows : Prices q) : hit676 q → ¬ hit677 q → False :=
  fun h676 h677 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down677 h677)) (rowBound76 _rows)) rfl

theorem ban676_n678 (_rows : Prices q) : hit676 q → ¬ hit678 q → False :=
  fun h676 h678 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down678 h678)) (rowBound78 _rows)) rfl

theorem ban676_n679 (_rows : Prices q) : hit676 q → ¬ hit679 q → False :=
  fun h676 h679 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down679 h679)) (rowBound79 _rows)) rfl

theorem ban676_n687 (_rows : Prices q) : hit676 q → ¬ hit687 q → False :=
  fun h676 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down687 h687)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban675_n677 (_rows : Prices q) : hit675 q → ¬ hit677 q → False :=
  fun h675 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down677 h677)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban675_n678 (_rows : Prices q) : hit675 q → ¬ hit678 q → False :=
  fun h675 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down678 h678)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban675_n679 (_rows : Prices q) : hit675 q → ¬ hit679 q → False :=
  fun h675 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down679 h679)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban675_n687 (_rows : Prices q) : hit675 q → ¬ hit687 q → False :=
  fun h675 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down687 h687)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban675_n869 (_rows : Prices q) : hit675 q → ¬ hit869 q → False :=
  fun h675 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down869 h869)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban674_1248_1468 (_rows : Prices q) : hit674 q → hit1248 q → hit1468 q → False :=
  fun h674 h1248 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up1248 h1248))) (Strict.weak (up1468 h1468))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban674_800_1261 (_rows : Prices q) : hit674 q → hit800 q → hit1261 q → False :=
  fun h674 h800 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up800 h800))) (Strict.weak (up1261 h1261))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban674_n676 (_rows : Prices q) : hit674 q → ¬ hit676 q → False :=
  fun h674 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down676 h676)) (rowBound65 _rows)) (rowBound76 _rows)) rfl

theorem ban674_n816 (_rows : Prices q) : hit674 q → ¬ hit816 q → False :=
  fun h674 h816 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down816 h816)) (rowBound50 _rows)) rfl

theorem ban674_n861 (_rows : Prices q) : hit674 q → ¬ hit861 q → False :=
  fun h674 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down861 h861)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban674_n862 (_rows : Prices q) : hit674 q → ¬ hit862 q → False :=
  fun h674 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down862 h862)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban673_1303_1468 (_rows : Prices q) : hit673 q → hit1303 q → hit1468 q → False :=
  fun h673 h1303 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up1303 h1303))) (Strict.weak (up1468 h1468))) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban673_1261_1494 (_rows : Prices q) : hit673 q → hit1261 q → hit1494 q → False :=
  fun h673 h1261 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up1261 h1261))) (Strict.weak (up1494 h1494))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban673_1248_1468 (_rows : Prices q) : hit673 q → hit1248 q → hit1468 q → False :=
  fun h673 h1248 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up1248 h1248))) (Strict.weak (up1468 h1468))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban673_n958 (_rows : Prices q) : hit673 q → ¬ hit958 q → False :=
  fun h673 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down958 h958)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban673_n960 (_rows : Prices q) : hit673 q → ¬ hit960 q → False :=
  fun h673 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down960 h960)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban672_n661 (_rows : Prices q) : hit672 q → ¬ hit661 q → False :=
  fun h672 h661 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down661 h661)) (rowBound76 _rows)) rfl

theorem ban672_n1013 (_rows : Prices q) : hit672 q → ¬ hit1013 q → False :=
  fun h672 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down1013 h1013)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban672_n1014 (_rows : Prices q) : hit672 q → ¬ hit1014 q → False :=
  fun h672 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down1014 h1014)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban671_1334 (_rows : Prices q) : hit671 q → hit1334 q → False :=
  fun h671 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1334 h1334))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban671_1261_1468 (_rows : Prices q) : hit671 q → hit1261 q → hit1468 q → False :=
  fun h671 h1261 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1261 h1261))) (Strict.weak (up1468 h1468))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban671_1248_1468 (_rows : Prices q) : hit671 q → hit1248 q → hit1468 q → False :=
  fun h671 h1248 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1248 h1248))) (Strict.weak (up1468 h1468))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban671_1071_1468 (_rows : Prices q) : hit671 q → hit1071 q → hit1468 q → False :=
  fun h671 h1071 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1071 h1071))) (Strict.weak (up1468 h1468))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban671_n660 (_rows : Prices q) : hit671 q → ¬ hit660 q → False :=
  fun h671 h660 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down660 h660)) (rowBound76 _rows)) rfl

theorem ban671_n812 (_rows : Prices q) : hit671 q → ¬ hit812 q → False :=
  fun h671 h812 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down812 h812)) (rowBound50 _rows)) rfl

theorem ban670_1303_1425_1468 (_rows : Prices q) : hit670 q → hit1303 q → hit1425 q → hit1468 q → False :=
  fun h670 h1303 h1425 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1303 h1303))) (Strict.weak (up1425 h1425))) (Strict.weak (up1468 h1468))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban670_n810 (_rows : Prices q) : hit670 q → ¬ hit810 q → False :=
  fun h670 h810 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down810 h810)) (rowBound50 _rows)) rfl

theorem ban669_n670 (_rows : Prices q) : hit669 q → ¬ hit670 q → False :=
  fun h669 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down670 h670)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban669_n810 (_rows : Prices q) : hit669 q → ¬ hit810 q → False :=
  fun h669 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down810 h810)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban668_1643_1717 (_rows : Prices q) : hit668 q → hit1643 q → hit1717 q → False :=
  fun h668 h1643 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1643 h1643))) (Strict.weak (up1717 h1717))) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban668_1603_1700 (_rows : Prices q) : hit668 q → hit1603 q → hit1700 q → False :=
  fun h668 h1603 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1603 h1603))) (Strict.weak (up1700 h1700))) (rowBound77 _rows)) rfl

theorem ban668_1600_1627_1697_1716_1717 (_rows : Prices q) : hit668 q → hit1600 q → hit1627 q → hit1697 q → hit1716 q → hit1717 q → False :=
  fun h668 h1600 h1627 h1697 h1716 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1600 h1600))) (Strict.weak (up1627 h1627))) (Strict.weak (up1697 h1697))) (Strict.weak (up1716 h1716))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban668_1527_1627_1700_1717 (_rows : Prices q) : hit668 q → hit1527 q → hit1627 q → hit1700 q → hit1717 q → False :=
  fun h668 h1527 h1627 h1700 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1527 h1527))) (Strict.weak (up1627 h1627))) (Strict.weak (up1700 h1700))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban668_1527_1600_1698_1717 (_rows : Prices q) : hit668 q → hit1527 q → hit1600 q → hit1698 q → hit1717 q → False :=
  fun h668 h1527 h1600 h1698 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1527 h1527))) (Strict.weak (up1600 h1600))) (Strict.weak (up1698 h1698))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban668_1481_1699_1717 (_rows : Prices q) : hit668 q → hit1481 q → hit1699 q → hit1717 q → False :=
  fun h668 h1481 h1699 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1481 h1481))) (Strict.weak (up1699 h1699))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban668_1481_1600_1697_1717 (_rows : Prices q) : hit668 q → hit1481 q → hit1600 q → hit1697 q → hit1717 q → False :=
  fun h668 h1481 h1600 h1697 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1481 h1481))) (Strict.weak (up1600 h1600))) (Strict.weak (up1697 h1697))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban668_1473_1514_1708 (_rows : Prices q) : hit668 q → hit1473 q → hit1514 q → hit1708 q → False :=
  fun h668 h1473 h1514 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up1473 h1473))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban668_1460_1677 (_rows : Prices q) : hit668 q → hit1460 q → hit1677 q → False :=
  fun h668 h1460 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1460 h1460))) (Strict.weak (up1677 h1677))) (rowBound64 _rows)) rfl

theorem ban668_1454_1708 (_rows : Prices q) : hit668 q → hit1454 q → hit1708 q → False :=
  fun h668 h1454 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1454 h1454))) (Strict.weak (up1708 h1708))) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban668_1454_1705 (_rows : Prices q) : hit668 q → hit1454 q → hit1705 q → False :=
  fun h668 h1454 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1454 h1454))) (Strict.weak (up1705 h1705))) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban668_1425_1481_1704 (_rows : Prices q) : hit668 q → hit1425 q → hit1481 q → hit1704 q → False :=
  fun h668 h1425 h1481 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1425 h1425))) (Strict.weak (up1481 h1481))) (Strict.weak (up1704 h1704))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban668_1391_1678 (_rows : Prices q) : hit668 q → hit1391 q → hit1678 q → False :=
  fun h668 h1391 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1391 h1391))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban668_1391_1451 (_rows : Prices q) : hit668 q → hit1391 q → hit1451 q → False :=
  fun h668 h1391 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1391 h1391))) (Strict.weak (up1451 h1451))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban668_1389_1627_1717 (_rows : Prices q) : hit668 q → hit1389 q → hit1627 q → hit1717 q → False :=
  fun h668 h1389 h1627 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1389 h1389))) (Strict.weak (up1627 h1627))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban668_1382_1678 (_rows : Prices q) : hit668 q → hit1382 q → hit1678 q → False :=
  fun h668 h1382 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1382 h1382))) (Strict.weak (up1678 h1678))) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban668_1371_1511_1632_1700 (_rows : Prices q) : hit668 q → hit1371 q → hit1511 q → hit1632 q → hit1700 q → False :=
  fun h668 h1371 h1511 h1632 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1511 h1511))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban668_1362_1389 (_rows : Prices q) : hit668 q → hit1362 q → hit1389 q → False :=
  fun h668 h1362 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up1362 h1362))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban668_1359_1518_1698 (_rows : Prices q) : hit668 q → hit1359 q → hit1518 q → hit1698 q → False :=
  fun h668 h1359 h1518 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1518 h1518))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban668_1346_1658_1698_1717 (_rows : Prices q) : hit668 q → hit1346 q → hit1658 q → hit1698 q → hit1717 q → False :=
  fun h668 h1346 h1658 h1698 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1346 h1346))) (Strict.weak (up1658 h1658))) (Strict.weak (up1698 h1698))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban668_1346_1658_1697_1717 (_rows : Prices q) : hit668 q → hit1346 q → hit1658 q → hit1697 q → hit1717 q → False :=
  fun h668 h1346 h1658 h1697 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1346 h1346))) (Strict.weak (up1658 h1658))) (Strict.weak (up1697 h1697))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban668_1308_1440_1481 (_rows : Prices q) : hit668 q → hit1308 q → hit1440 q → hit1481 q → False :=
  fun h668 h1308 h1440 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1308 h1308))) (Strict.weak (up1440 h1440))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban668_1308_1429 (_rows : Prices q) : hit668 q → hit1308 q → hit1429 q → False :=
  fun h668 h1308 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1308 h1308))) (Strict.weak (up1429 h1429))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban668_1308_1410 (_rows : Prices q) : hit668 q → hit1308 q → hit1410 q → False :=
  fun h668 h1308 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1308 h1308))) (Strict.weak (up1410 h1410))) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban668_1298_1481 (_rows : Prices q) : hit668 q → hit1298 q → hit1481 q → False :=
  fun h668 h1298 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1298 h1298))) (Strict.weak (up1481 h1481))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban668_1296_1658_1717 (_rows : Prices q) : hit668 q → hit1296 q → hit1658 q → hit1717 q → False :=
  fun h668 h1296 h1658 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1296 h1296))) (Strict.weak (up1658 h1658))) (Strict.weak (up1717 h1717))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban668_1295_1440 (_rows : Prices q) : hit668 q → hit1295 q → hit1440 q → False :=
  fun h668 h1295 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1295 h1295))) (Strict.weak (up1440 h1440))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban668_1294 (_rows : Prices q) : hit668 q → hit1294 q → False :=
  fun h668 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1294 h1294))) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban668_1279_1440_1527 (_rows : Prices q) : hit668 q → hit1279 q → hit1440 q → hit1527 q → False :=
  fun h668 h1279 h1440 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1279 h1279))) (Strict.weak (up1440 h1440))) (Strict.weak (up1527 h1527))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban668_1277_1527 (_rows : Prices q) : hit668 q → hit1277 q → hit1527 q → False :=
  fun h668 h1277 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1277 h1277))) (Strict.weak (up1527 h1527))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban668_1277_1298 (_rows : Prices q) : hit668 q → hit1277 q → hit1298 q → False :=
  fun h668 h1277 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up1277 h1277))) (Strict.weak (up1298 h1298))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban668_1275_1719 (_rows : Prices q) : hit668 q → hit1275 q → hit1719 q → False :=
  fun h668 h1275 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1275 h1275))) (Strict.weak (up1719 h1719))) (rowBound68 _rows)) rfl

theorem ban668_1275_1440 (_rows : Prices q) : hit668 q → hit1275 q → hit1440 q → False :=
  fun h668 h1275 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1275 h1275))) (Strict.weak (up1440 h1440))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban668_1260_1481_1514 (_rows : Prices q) : hit668 q → hit1260 q → hit1481 q → hit1514 q → False :=
  fun h668 h1260 h1481 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1260 h1260))) (Strict.weak (up1481 h1481))) (Strict.weak (up1514 h1514))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban668_1256_1527_1698 (_rows : Prices q) : hit668 q → hit1256 q → hit1527 q → hit1698 q → False :=
  fun h668 h1256 h1527 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1256 h1256))) (Strict.weak (up1527 h1527))) (Strict.weak (up1698 h1698))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban668_1251_1718 (_rows : Prices q) : hit668 q → hit1251 q → hit1718 q → False :=
  fun h668 h1251 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1251 h1251))) (Strict.weak (up1718 h1718))) (rowBound72 _rows)) rfl

theorem ban668_1251_1527 (_rows : Prices q) : hit668 q → hit1251 q → hit1527 q → False :=
  fun h668 h1251 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1251 h1251))) (Strict.weak (up1527 h1527))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban668_1251_1493 (_rows : Prices q) : hit668 q → hit1251 q → hit1493 q → False :=
  fun h668 h1251 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1251 h1251))) (Strict.weak (up1493 h1493))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban668_1251_1312 (_rows : Prices q) : hit668 q → hit1251 q → hit1312 q → False :=
  fun h668 h1251 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1251 h1251))) (Strict.weak (up1312 h1312))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban668_1251_1295 (_rows : Prices q) : hit668 q → hit1251 q → hit1295 q → False :=
  fun h668 h1251 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up1251 h1251))) (Strict.weak (up1295 h1295))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban668_1251_1275_1513 (_rows : Prices q) : hit668 q → hit1251 q → hit1275 q → hit1513 q → False :=
  fun h668 h1251 h1275 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up1251 h1251))) (Strict.weak (up1275 h1275))) (Strict.weak (up1513 h1513))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban668_1251_1275_1298 (_rows : Prices q) : hit668 q → hit1251 q → hit1275 q → hit1298 q → False :=
  fun h668 h1251 h1275 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up1251 h1251))) (Strict.weak (up1275 h1275))) (Strict.weak (up1298 h1298))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban668_1251_1273_1303 (_rows : Prices q) : hit668 q → hit1251 q → hit1273 q → hit1303 q → False :=
  fun h668 h1251 h1273 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1251 h1251))) (Strict.weak (up1273 h1273))) (Strict.weak (up1303 h1303))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban668_1248_1718 (_rows : Prices q) : hit668 q → hit1248 q → hit1718 q → False :=
  fun h668 h1248 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1248 h1248))) (Strict.weak (up1718 h1718))) (rowBound70 _rows)) rfl

theorem ban668_1248_1493 (_rows : Prices q) : hit668 q → hit1248 q → hit1493 q → False :=
  fun h668 h1248 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1248 h1248))) (Strict.weak (up1493 h1493))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban668_1248_1481 (_rows : Prices q) : hit668 q → hit1248 q → hit1481 q → False :=
  fun h668 h1248 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1248 h1248))) (Strict.weak (up1481 h1481))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban668_1248_1277_1509 (_rows : Prices q) : hit668 q → hit1248 q → hit1277 q → hit1509 q → False :=
  fun h668 h1248 h1277 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up1248 h1248))) (Strict.weak (up1277 h1277))) (Strict.weak (up1509 h1509))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban668_1248_1277_1295 (_rows : Prices q) : hit668 q → hit1248 q → hit1277 q → hit1295 q → False :=
  fun h668 h1248 h1277 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up1248 h1248))) (Strict.weak (up1277 h1277))) (Strict.weak (up1295 h1295))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban668_1248_1275 (_rows : Prices q) : hit668 q → hit1248 q → hit1275 q → False :=
  fun h668 h1248 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up1248 h1248))) (Strict.weak (up1275 h1275))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban668_1155_1277_1619_1700 (_rows : Prices q) : hit668 q → hit1155 q → hit1277 q → hit1619 q → hit1700 q → False :=
  fun h668 h1155 h1277 h1619 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1155 h1155))) (Strict.weak (up1277 h1277))) (Strict.weak (up1619 h1619))) (Strict.weak (up1700 h1700))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban668_1155_1261_1275 (_rows : Prices q) : hit668 q → hit1155 q → hit1261 q → hit1275 q → False :=
  fun h668 h1155 h1261 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1155 h1155))) (Strict.weak (up1261 h1261))) (Strict.weak (up1275 h1275))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban668_1155_1251_1279_1298 (_rows : Prices q) : hit668 q → hit1155 q → hit1251 q → hit1279 q → hit1298 q → False :=
  fun h668 h1155 h1251 h1279 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up1155 h1155))) (Strict.weak (up1251 h1251))) (Strict.weak (up1279 h1279))) (Strict.weak (up1298 h1298))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban668_1155_1248_1279 (_rows : Prices q) : hit668 q → hit1155 q → hit1248 q → hit1279 q → False :=
  fun h668 h1155 h1248 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1155 h1155))) (Strict.weak (up1248 h1248))) (Strict.weak (up1279 h1279))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban668_1154_1261_1275 (_rows : Prices q) : hit668 q → hit1154 q → hit1261 q → hit1275 q → False :=
  fun h668 h1154 h1261 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1154 h1154))) (Strict.weak (up1261 h1261))) (Strict.weak (up1275 h1275))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban668_1130_1261_1295 (_rows : Prices q) : hit668 q → hit1130 q → hit1261 q → hit1295 q → False :=
  fun h668 h1130 h1261 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1130 h1130))) (Strict.weak (up1261 h1261))) (Strict.weak (up1295 h1295))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban668_1130_1251_1308 (_rows : Prices q) : hit668 q → hit1130 q → hit1251 q → hit1308 q → False :=
  fun h668 h1130 h1251 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1130 h1130))) (Strict.weak (up1251 h1251))) (Strict.weak (up1308 h1308))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban668_1122_1261_1295 (_rows : Prices q) : hit668 q → hit1122 q → hit1261 q → hit1295 q → False :=
  fun h668 h1122 h1261 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1122 h1122))) (Strict.weak (up1261 h1261))) (Strict.weak (up1295 h1295))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban668_1110_1279_1298 (_rows : Prices q) : hit668 q → hit1110 q → hit1279 q → hit1298 q → False :=
  fun h668 h1110 h1279 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1110 h1110))) (Strict.weak (up1279 h1279))) (Strict.weak (up1298 h1298))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban668_1110_1277_1308 (_rows : Prices q) : hit668 q → hit1110 q → hit1277 q → hit1308 q → False :=
  fun h668 h1110 h1277 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1110 h1110))) (Strict.weak (up1277 h1277))) (Strict.weak (up1308 h1308))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban668_1110_1261_1277_1295 (_rows : Prices q) : hit668 q → hit1110 q → hit1261 q → hit1277 q → hit1295 q → False :=
  fun h668 h1110 h1261 h1277 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up1110 h1110))) (Strict.weak (up1261 h1261))) (Strict.weak (up1277 h1277))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban668_1108_1277_1308 (_rows : Prices q) : hit668 q → hit1108 q → hit1277 q → hit1308 q → False :=
  fun h668 h1108 h1277 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up1108 h1108))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1308 h1308))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban668_944_1155_1251_1278 (_rows : Prices q) : hit668 q → hit944 q → hit1155 q → hit1251 q → hit1278 q → False :=
  fun h668 h944 h1155 h1251 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up944 h944))) (Strict.weak (up1155 h1155))) (Strict.weak (up1251 h1251))) (Strict.weak (up1278 h1278))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban668_944_1130_1256_1295 (_rows : Prices q) : hit668 q → hit944 q → hit1130 q → hit1256 q → hit1295 q → False :=
  fun h668 h944 h1130 h1256 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up944 h944))) (Strict.weak (up1130 h1130))) (Strict.weak (up1256 h1256))) (Strict.weak (up1295 h1295))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban668_944_1130_1251_1303 (_rows : Prices q) : hit668 q → hit944 q → hit1130 q → hit1251 q → hit1303 q → False :=
  fun h668 h944 h1130 h1251 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up944 h944))) (Strict.weak (up1130 h1130))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1303 h1303))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban668_939_1385_1600_1698_1717 (_rows : Prices q) : hit668 q → hit939 q → hit1385 q → hit1600 q → hit1698 q → hit1717 q → False :=
  fun h668 h939 h1385 h1600 h1698 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up939 h939))) (Strict.weak (up1385 h1385))) (Strict.weak (up1600 h1600))) (Strict.weak (up1698 h1698))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban668_907_1385_1651_1700_1717 (_rows : Prices q) : hit668 q → hit907 q → hit1385 q → hit1651 q → hit1700 q → hit1717 q → False :=
  fun h668 h907 h1385 h1651 h1700 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up907 h907))) (Strict.weak (up1385 h1385))) (Strict.weak (up1651 h1651))) (Strict.weak (up1700 h1700))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban668_880_1275_1385 (_rows : Prices q) : hit668 q → hit880 q → hit1275 q → hit1385 q → False :=
  fun h668 h880 h1275 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up880 h880))) (Strict.weak (up1275 h1275))) (Strict.weak (up1385 h1385))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban668_804_1256_1275 (_rows : Prices q) : hit668 q → hit804 q → hit1256 q → hit1275 q → False :=
  fun h668 h804 h1256 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up804 h804))) (Strict.weak (up1256 h1256))) (Strict.weak (up1275 h1275))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban668_804_1251_1303_1464 (_rows : Prices q) : hit668 q → hit804 q → hit1251 q → hit1303 q → hit1464 q → False :=
  fun h668 h804 h1251 h1303 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up804 h804))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1303 h1303))) (Strict.weak (up1464 h1464))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban668_804_1248_1278 (_rows : Prices q) : hit668 q → hit804 q → hit1248 q → hit1278 q → False :=
  fun h668 h804 h1248 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up804 h804))) (Strict.weak (up1248 h1248))) (Strict.weak (up1278 h1278))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban668_778_1277_1303 (_rows : Prices q) : hit668 q → hit778 q → hit1277 q → hit1303 q → False :=
  fun h668 h778 h1277 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up778 h778))) (Strict.weak (up1277 h1277))) (Strict.weak (up1303 h1303))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban668_778_1251_1275_1303 (_rows : Prices q) : hit668 q → hit778 q → hit1251 q → hit1275 q → hit1303 q → False :=
  fun h668 h778 h1251 h1275 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up778 h778))) (Strict.weak (up1251 h1251))) (Strict.weak (up1275 h1275))) (Strict.weak (up1303 h1303))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban668_778_1068_1277_1295 (_rows : Prices q) : hit668 q → hit778 q → hit1068 q → hit1277 q → hit1295 q → False :=
  fun h668 h778 h1068 h1277 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up1068 h1068))) (Strict.weak (up1277 h1277))) (Strict.weak (up1295 h1295))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban667_n518 (_rows : Prices q) : hit667 q → ¬ hit518 q → False :=
  fun h667 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down518 h518)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban667_n519 (_rows : Prices q) : hit667 q → ¬ hit519 q → False :=
  fun h667 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down519 h519)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban667_n668 (_rows : Prices q) : hit667 q → ¬ hit668 q → False :=
  fun h667 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down668 h668)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban667_n807 (_rows : Prices q) : hit667 q → ¬ hit807 q → False :=
  fun h667 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (down807 h807)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban667_n1188 (_rows : Prices q) : hit667 q → ¬ hit1188 q → False :=
  fun h667 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban667_n1195 (_rows : Prices q) : hit667 q → ¬ hit1195 q → False :=
  fun h667 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1195 h1195)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban667_n1663 (_rows : Prices q) : hit667 q → ¬ hit1663 q → False :=
  fun h667 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1663 h1663)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban667_n1666 (_rows : Prices q) : hit667 q → ¬ hit1666 q → False :=
  fun h667 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1666 h1666)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban667_n1672 (_rows : Prices q) : hit667 q → ¬ hit1672 q → False :=
  fun h667 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1672 h1672)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban666_n517 (_rows : Prices q) : hit666 q → ¬ hit517 q → False :=
  fun h666 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down517 h517)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban666_n518 (_rows : Prices q) : hit666 q → ¬ hit518 q → False :=
  fun h666 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down518 h518)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban666_n668 (_rows : Prices q) : hit666 q → ¬ hit668 q → False :=
  fun h666 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down668 h668)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban666_n715 (_rows : Prices q) : hit666 q → ¬ hit715 q → False :=
  fun h666 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down715 h715)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban666_n807 (_rows : Prices q) : hit666 q → ¬ hit807 q → False :=
  fun h666 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (down807 h807)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban666_n947 (_rows : Prices q) : hit666 q → ¬ hit947 q → False :=
  fun h666 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (down947 h947)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban666_n1001 (_rows : Prices q) : hit666 q → ¬ hit1001 q → False :=
  fun h666 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1001 h1001)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban666_n1194 (_rows : Prices q) : hit666 q → ¬ hit1194 q → False :=
  fun h666 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1194 h1194)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban666_n1600 (_rows : Prices q) : hit666 q → ¬ hit1600 q → False :=
  fun h666 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1600 h1600)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban666_n1713 (_rows : Prices q) : hit666 q → ¬ hit1713 q → False :=
  fun h666 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1713 h1713)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban665_n668 (_rows : Prices q) : hit665 q → ¬ hit668 q → False :=
  fun h665 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down668 h668)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban665_n679 (_rows : Prices q) : hit665 q → ¬ hit679 q → False :=
  fun h665 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down679 h679)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban665_n869 (_rows : Prices q) : hit665 q → ¬ hit869 q → False :=
  fun h665 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down869 h869)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban664_n668 (_rows : Prices q) : hit664 q → ¬ hit668 q → False :=
  fun h664 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down668 h668)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban664_n1193 (_rows : Prices q) : hit664 q → ¬ hit1193 q → False :=
  fun h664 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down1193 h1193)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban662_1630_1717 (_rows : Prices q) : hit662 q → hit1630 q → hit1717 q → False :=
  fun h662 h1630 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1630 h1630))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban662_1517_1627_1717 (_rows : Prices q) : hit662 q → hit1517 q → hit1627 q → hit1717 q → False :=
  fun h662 h1517 h1627 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up1517 h1517))) (Strict.weak (up1627 h1627))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban662_1481_1651_1717 (_rows : Prices q) : hit662 q → hit1481 q → hit1651 q → hit1717 q → False :=
  fun h662 h1481 h1651 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1481 h1481))) (Strict.weak (up1651 h1651))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban662_1382_1481 (_rows : Prices q) : hit662 q → hit1382 q → hit1481 q → False :=
  fun h662 h1382 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1382 h1382))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban662_1287_1627_1717 (_rows : Prices q) : hit662 q → hit1287 q → hit1627 q → hit1717 q → False :=
  fun h662 h1287 h1627 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1287 h1287))) (Strict.weak (up1627 h1627))) (Strict.weak (up1717 h1717))) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban662_1162_1627_1717 (_rows : Prices q) : hit662 q → hit1162 q → hit1627 q → hit1717 q → False :=
  fun h662 h1162 h1627 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1162 h1162))) (Strict.weak (up1627 h1627))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban662_1021_1644_1717 (_rows : Prices q) : hit662 q → hit1021 q → hit1644 q → hit1717 q → False :=
  fun h662 h1021 h1644 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1021 h1021))) (Strict.weak (up1644 h1644))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban662_907_1517_1717 (_rows : Prices q) : hit662 q → hit907 q → hit1517 q → hit1717 q → False :=
  fun h662 h907 h1517 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up907 h907))) (Strict.weak (up1517 h1517))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban662_n668 (_rows : Prices q) : hit662 q → ¬ hit668 q → False :=
  fun h662 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down668 h668)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban662_n830 (_rows : Prices q) : hit662 q → ¬ hit830 q → False :=
  fun h662 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down830 h830)) (rowBound50 _rows)) (rowBound94 _rows)) rfl

theorem ban662_n965 (_rows : Prices q) : hit662 q → ¬ hit965 q → False :=
  fun h662 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down965 h965)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban661_1527_1600_1717 (_rows : Prices q) : hit661 q → hit1527 q → hit1600 q → hit1717 q → False :=
  fun h661 h1527 h1600 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1527 h1527))) (Strict.weak (up1600 h1600))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban661_1527_1593_1717 (_rows : Prices q) : hit661 q → hit1527 q → hit1593 q → hit1717 q → False :=
  fun h661 h1527 h1593 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1593 h1593))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban661_1440_1640_1717 (_rows : Prices q) : hit661 q → hit1440 q → hit1640 q → hit1717 q → False :=
  fun h661 h1440 h1640 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1440 h1440))) (Strict.weak (up1640 h1640))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban661_1440_1637_1717 (_rows : Prices q) : hit661 q → hit1440 q → hit1637 q → hit1717 q → False :=
  fun h661 h1440 h1637 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1637 h1637))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban661_1440_1635 (_rows : Prices q) : hit661 q → hit1440 q → hit1635 q → False :=
  fun h661 h1440 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1440 h1440))) (Strict.weak (up1635 h1635))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban661_1440_1632_1717 (_rows : Prices q) : hit661 q → hit1440 q → hit1632 q → hit1717 q → False :=
  fun h661 h1440 h1632 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up1440 h1440))) (Strict.weak (up1632 h1632))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban661_1440_1630_1717 (_rows : Prices q) : hit661 q → hit1440 q → hit1630 q → hit1717 q → False :=
  fun h661 h1440 h1630 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1440 h1440))) (Strict.weak (up1630 h1630))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban661_1338_1658_1717 (_rows : Prices q) : hit661 q → hit1338 q → hit1658 q → hit1717 q → False :=
  fun h661 h1338 h1658 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up1338 h1338))) (Strict.weak (up1658 h1658))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban661_1287_1600_1717 (_rows : Prices q) : hit661 q → hit1287 q → hit1600 q → hit1717 q → False :=
  fun h661 h1287 h1600 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1287 h1287))) (Strict.weak (up1600 h1600))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban661_1287_1440_1717 (_rows : Prices q) : hit661 q → hit1287 q → hit1440 q → hit1717 q → False :=
  fun h661 h1287 h1440 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1287 h1287))) (Strict.weak (up1440 h1440))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban661_1248 (_rows : Prices q) : hit661 q → hit1248 q → False :=
  fun h661 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1248 h1248))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban661_n668 (_rows : Prices q) : hit661 q → ¬ hit668 q → False :=
  fun h661 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down668 h668)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban661_n843 (_rows : Prices q) : hit661 q → ¬ hit843 q → False :=
  fun h661 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down843 h843)) (rowBound50 _rows)) (rowBound94 _rows)) rfl

theorem ban660_1481_1600_1717 (_rows : Prices q) : hit660 q → hit1481 q → hit1600 q → hit1717 q → False :=
  fun h660 h1481 h1600 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1481 h1481))) (Strict.weak (up1600 h1600))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban660_1472_1600_1717 (_rows : Prices q) : hit660 q → hit1472 q → hit1600 q → hit1717 q → False :=
  fun h660 h1472 h1600 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up1472 h1472))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban660_1440_1637_1717 (_rows : Prices q) : hit660 q → hit1440 q → hit1637 q → hit1717 q → False :=
  fun h660 h1440 h1637 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1637 h1637))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban660_1440_1632_1717 (_rows : Prices q) : hit660 q → hit1440 q → hit1632 q → hit1717 q → False :=
  fun h660 h1440 h1632 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1632 h1632))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban660_1440_1627_1717 (_rows : Prices q) : hit660 q → hit1440 q → hit1627 q → hit1717 q → False :=
  fun h660 h1440 h1627 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1440 h1440))) (Strict.weak (up1627 h1627))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban660_1369_1440 (_rows : Prices q) : hit660 q → hit1369 q → hit1440 q → False :=
  fun h660 h1369 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up1369 h1369))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban660_1364_1385 (_rows : Prices q) : hit660 q → hit1364 q → hit1385 q → False :=
  fun h660 h1364 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1385 h1385))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban660_1362_1440 (_rows : Prices q) : hit660 q → hit1362 q → hit1440 q → False :=
  fun h660 h1362 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up1362 h1362))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban660_1359_1481 (_rows : Prices q) : hit660 q → hit1359 q → hit1481 q → False :=
  fun h660 h1359 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1359 h1359))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban660_1355_1481 (_rows : Prices q) : hit660 q → hit1355 q → hit1481 q → False :=
  fun h660 h1355 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up1355 h1355))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban660_1251 (_rows : Prices q) : hit660 q → hit1251 q → False :=
  fun h660 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1251 h1251))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban660_1243_1717 (_rows : Prices q) : hit660 q → hit1243 q → hit1717 q → False :=
  fun h660 h1243 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1243 h1243))) (Strict.weak (up1717 h1717))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban660_791_1593_1717 (_rows : Prices q) : hit660 q → hit791 q → hit1593 q → hit1717 q → False :=
  fun h660 h791 h1593 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up791 h791))) (Strict.weak (up1593 h1593))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban660_778_1162_1364 (_rows : Prices q) : hit660 q → hit778 q → hit1162 q → hit1364 q → False :=
  fun h660 h778 h1162 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up778 h778))) (Strict.weak (up1162 h1162))) (Strict.weak (up1364 h1364))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban660_n668 (_rows : Prices q) : hit660 q → ¬ hit668 q → False :=
  fun h660 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down668 h668)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban660_n1042 (_rows : Prices q) : hit660 q → ¬ hit1042 q → False :=
  fun h660 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1042 h1042)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban659_n514 (_rows : Prices q) : hit659 q → ¬ hit514 q → False :=
  fun h659 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down514 h514)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban659_n668 (_rows : Prices q) : hit659 q → ¬ hit668 q → False :=
  fun h659 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down668 h668)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban659_n807 (_rows : Prices q) : hit659 q → ¬ hit807 q → False :=
  fun h659 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (down807 h807)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban659_n1191 (_rows : Prices q) : hit659 q → ¬ hit1191 q → False :=
  fun h659 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down1191 h1191)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban659_n1570 (_rows : Prices q) : hit659 q → ¬ hit1570 q → False :=
  fun h659 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down1570 h1570)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban659_n1658 (_rows : Prices q) : hit659 q → ¬ hit1658 q → False :=
  fun h659 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down1658 h1658)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban659_n1668 (_rows : Prices q) : hit659 q → ¬ hit1668 q → False :=
  fun h659 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down1668 h1668)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban658_1440_1627_1697_1717 (_rows : Prices q) : hit658 q → hit1440 q → hit1627 q → hit1697 q → hit1717 q → False :=
  fun h658 h1440 h1627 h1697 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1440 h1440))) (Strict.weak (up1627 h1627))) (Strict.weak (up1697 h1697))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban658_1338_1600_1717 (_rows : Prices q) : hit658 q → hit1338 q → hit1600 q → hit1717 q → False :=
  fun h658 h1338 h1600 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1338 h1338))) (Strict.weak (up1600 h1600))) (Strict.weak (up1717 h1717))) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban658_1335_1385 (_rows : Prices q) : hit658 q → hit1335 q → hit1385 q → False :=
  fun h658 h1335 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1335 h1335))) (Strict.weak (up1385 h1385))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban657_1295_1425 (_rows : Prices q) : hit657 q → hit1295 q → hit1425 q → False :=
  fun h657 h1295 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1295 h1295))) (Strict.weak (up1425 h1425))) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban657_1089_1468 (_rows : Prices q) : hit657 q → hit1089 q → hit1468 q → False :=
  fun h657 h1089 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1089 h1089))) (Strict.weak (up1468 h1468))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban657_n668 (_rows : Prices q) : hit657 q → ¬ hit668 q → False :=
  fun h657 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down668 h668)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban657_n807 (_rows : Prices q) : hit657 q → ¬ hit807 q → False :=
  fun h657 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down807 h807)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban656_n655 (_rows : Prices q) : hit656 q → ¬ hit655 q → False :=
  fun h656 h655 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down655 h655)) (rowBound62 _rows)) rfl

theorem ban656_n658 (_rows : Prices q) : hit656 q → ¬ hit658 q → False :=
  fun h656 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down658 h658)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban655_1519_1627_1717 (_rows : Prices q) : hit655 q → hit1519 q → hit1627 q → hit1717 q → False :=
  fun h655 h1519 h1627 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1519 h1519))) (Strict.weak (up1627 h1627))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban655_1440_1627_1697_1717 (_rows : Prices q) : hit655 q → hit1440 q → hit1627 q → hit1697 q → hit1717 q → False :=
  fun h655 h1440 h1627 h1697 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1440 h1440))) (Strict.weak (up1627 h1627))) (Strict.weak (up1697 h1697))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban655_1425_1518_1706 (_rows : Prices q) : hit655 q → hit1425 q → hit1518 q → hit1706 q → False :=
  fun h655 h1425 h1518 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1518 h1518))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban655_1335_1385_1717 (_rows : Prices q) : hit655 q → hit1335 q → hit1385 q → hit1717 q → False :=
  fun h655 h1335 h1385 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1335 h1335))) (Strict.weak (up1385 h1385))) (Strict.weak (up1717 h1717))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban655_1261_1468_1519 (_rows : Prices q) : hit655 q → hit1261 q → hit1468 q → hit1519 q → False :=
  fun h655 h1261 h1468 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1261 h1261))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1519 h1519))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban655_751_1001_1425_1472 (_rows : Prices q) : hit655 q → hit751 q → hit1001 q → hit1425 q → hit1472 q → False :=
  fun h655 h751 h1001 h1425 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban655_722_1261_1278_1298 (_rows : Prices q) : hit655 q → hit722 q → hit1261 q → hit1278 q → hit1298 q → False :=
  fun h655 h722 h1261 h1278 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban654_n668 (_rows : Prices q) : hit654 q → ¬ hit668 q → False :=
  fun h654 h668 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down668 h668)) (rowBound81 _rows)) rfl

theorem ban654_n807 (_rows : Prices q) : hit654 q → ¬ hit807 q → False :=
  fun h654 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (down807 h807)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban653_1679 (_rows : Prices q) : hit653 q → hit1679 q → False :=
  fun h653 h1679 => Strict.close (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up1679 h1679))) (rowBound50 _rows)) rfl

theorem ban653_1583 (_rows : Prices q) : hit653 q → hit1583 q → False :=
  fun h653 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up1583 h1583))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban653_1553_1717 (_rows : Prices q) : hit653 q → hit1553 q → hit1717 q → False :=
  fun h653 h1553 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up1553 h1553))) (Strict.weak (up1717 h1717))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban653_1294 (_rows : Prices q) : hit653 q → hit1294 q → False :=
  fun h653 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up1294 h1294))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban653_n736 (_rows : Prices q) : hit653 q → ¬ hit736 q → False :=
  fun h653 h736 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down736 h736)) (rowBound50 _rows)) rfl

theorem ban645_1672 (_rows : Prices q) : hit645 q → hit1672 q → False :=
  fun h645 h1672 => Strict.close (Strict.combine (up645 h645) (Strict.weak (up1672 h1672))) rfl

theorem ban644_n639 (_rows : Prices q) : hit644 q → ¬ hit639 q → False :=
  fun h644 h639 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down639 h639)) (rowBound59 _rows)) rfl

theorem ban644_n1298 (_rows : Prices q) : hit644 q → ¬ hit1298 q → False :=
  fun h644 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1298 h1298)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban643_n645 (_rows : Prices q) : hit643 q → ¬ hit645 q → False :=
  fun h643 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down645 h645)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban643_n1303 (_rows : Prices q) : hit643 q → ¬ hit1303 q → False :=
  fun h643 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down1303 h1303)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban642_n590 (_rows : Prices q) : hit642 q → ¬ hit590 q → False :=
  fun h642 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (down590 h590)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban642_n639 (_rows : Prices q) : hit642 q → ¬ hit639 q → False :=
  fun h642 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down639 h639)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban641_917 (_rows : Prices q) : hit641 q → hit917 q → False :=
  fun h641 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up917 h917))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban641_n645 (_rows : Prices q) : hit641 q → ¬ hit645 q → False :=
  fun h641 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down645 h645)) (down645 h645)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban640_n641 (_rows : Prices q) : hit640 q → ¬ hit641 q → False :=
  fun h640 h641 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down641 h641)) (rowBound78 _rows)) rfl

theorem ban640_n645 (_rows : Prices q) : hit640 q → ¬ hit645 q → False :=
  fun h640 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down645 h645)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban639_1672 (_rows : Prices q) : hit639 q → hit1672 q → False :=
  fun h639 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban639_807_1740 (_rows : Prices q) : hit639 q → hit807 q → hit1740 q → False :=
  fun h639 h807 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up807 h807))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban639_807_1364 (_rows : Prices q) : hit639 q → hit807 q → hit1364 q → False :=
  fun h639 h807 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up807 h807))) (Strict.weak (up1364 h1364))) (rowBound75 _rows)) rfl

theorem ban639_708_1209 (_rows : Prices q) : hit639 q → hit708 q → hit1209 q → False :=
  fun h639 h708 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up708 h708))) (Strict.weak (up1209 h1209))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban639_668_942_1251_1278 (_rows : Prices q) : hit639 q → hit668 q → hit942 q → hit1251 q → hit1278 q → False :=
  fun h639 h668 h942 h1251 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up668 h668))) (Strict.weak (up942 h942))) (Strict.weak (up1251 h1251))) (Strict.weak (up1278 h1278))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban639_n1501 (_rows : Prices q) : hit639 q → ¬ hit1501 q → False :=
  fun h639 h1501 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down1501 h1501)) (rowBound48 _rows)) rfl

theorem ban638_819_939_1278_1408 (_rows : Prices q) : hit638 q → hit819 q → hit939 q → hit1278 q → hit1408 q → False :=
  fun h638 h819 h939 h1278 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up939 h939))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban638_694_1708 (_rows : Prices q) : hit638 q → hit694 q → hit1708 q → False :=
  fun h638 h694 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up694 h694))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban638_668_1663_1708 (_rows : Prices q) : hit638 q → hit668 q → hit1663 q → hit1708 q → False :=
  fun h638 h668 h1663 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up668 h668))) (Strict.weak (up1663 h1663))) (Strict.weak (up1708 h1708))) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban638_n645 (_rows : Prices q) : hit638 q → ¬ hit645 q → False :=
  fun h638 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down645 h645)) (down645 h645)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban637_n590 (_rows : Prices q) : hit637 q → ¬ hit590 q → False :=
  fun h637 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (down590 h590)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban637_n639 (_rows : Prices q) : hit637 q → ¬ hit639 q → False :=
  fun h637 h639 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down639 h639)) (rowBound78 _rows)) rfl

theorem ban636_749 (_rows : Prices q) : hit636 q → hit749 q → False :=
  fun h636 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up749 h749))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban636_728 (_rows : Prices q) : hit636 q → hit728 q → False :=
  fun h636 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up728 h728))) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban636_n645 (_rows : Prices q) : hit636 q → ¬ hit645 q → False :=
  fun h636 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down645 h645)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban635_n639 (_rows : Prices q) : hit635 q → ¬ hit639 q → False :=
  fun h635 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down639 h639)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban635_n1294 (_rows : Prices q) : hit635 q → ¬ hit1294 q → False :=
  fun h635 h1294 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down1294 h1294)) (rowBound48 _rows)) rfl

theorem ban634_n636 (_rows : Prices q) : hit634 q → ¬ hit636 q → False :=
  fun h634 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down636 h636)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban634_n645 (_rows : Prices q) : hit634 q → ¬ hit645 q → False :=
  fun h634 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down645 h645)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban633_1670 (_rows : Prices q) : hit633 q → hit1670 q → False :=
  fun h633 h1670 => Strict.close (Strict.combine (up633 h633) (Strict.weak (up1670 h1670))) rfl

theorem ban633_1193 (_rows : Prices q) : hit633 q → hit1193 q → False :=
  fun h633 h1193 => Strict.close (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1193 h1193))) (rowBound73 _rows)) rfl

theorem ban633_1014_1318 (_rows : Prices q) : hit633 q → hit1014 q → hit1318 q → False :=
  fun h633 h1014 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1014 h1014))) (Strict.weak (up1318 h1318))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban633_993_1054_1392_1711 (_rows : Prices q) : hit633 q → hit993 q → hit1054 q → hit1392 q → hit1711 q → False :=
  fun h633 h993 h1054 h1392 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (Strict.weak (up1392 h1392))) (Strict.weak (up1711 h1711))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban633_862_1122_1662 (_rows : Prices q) : hit633 q → hit862 q → hit1122 q → hit1662 q → False :=
  fun h633 h862 h1122 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up862 h862))) (Strict.weak (up1122 h1122))) (Strict.weak (up1662 h1662))) (rowBound50 _rows)) rfl

theorem ban633_834_1518 (_rows : Prices q) : hit633 q → hit834 q → hit1518 q → False :=
  fun h633 h834 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up834 h834))) (Strict.weak (up1518 h1518))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban633_832_1338 (_rows : Prices q) : hit633 q → hit832 q → hit1338 q → False :=
  fun h633 h832 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up832 h832))) (Strict.weak (up1338 h1338))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban633_819_1718 (_rows : Prices q) : hit633 q → hit819 q → hit1718 q → False :=
  fun h633 h819 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up819 h819))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban633_819_1464_1713 (_rows : Prices q) : hit633 q → hit819 q → hit1464 q → hit1713 q → False :=
  fun h633 h819 h1464 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up819 h819))) (Strict.weak (up1464 h1464))) (Strict.weak (up1713 h1713))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban633_816_1494 (_rows : Prices q) : hit633 q → hit816 q → hit1494 q → False :=
  fun h633 h816 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up816 h816))) (Strict.weak (up1494 h1494))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban633_807_1718 (_rows : Prices q) : hit633 q → hit807 q → hit1718 q → False :=
  fun h633 h807 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up807 h807))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) rfl

theorem ban633_807_1151_1392 (_rows : Prices q) : hit633 q → hit807 q → hit1151 q → hit1392 q → False :=
  fun h633 h807 h1151 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up807 h807))) (Strict.weak (up1151 h1151))) (Strict.weak (up1392 h1392))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban633_751_1061 (_rows : Prices q) : hit633 q → hit751 q → hit1061 q → False :=
  fun h633 h751 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up751 h751))) (Strict.weak (up1061 h1061))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban633_751_1001_1054 (_rows : Prices q) : hit633 q → hit751 q → hit1001 q → hit1054 q → False :=
  fun h633 h751 h1001 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up751 h751))) (Strict.weak (up1001 h1001))) (Strict.weak (up1054 h1054))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban633_751_819_1155 (_rows : Prices q) : hit633 q → hit751 q → hit819 q → hit1155 q → False :=
  fun h633 h751 h819 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up751 h751))) (Strict.weak (up819 h819))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban633_708_950_1698 (_rows : Prices q) : hit633 q → hit708 q → hit950 q → hit1698 q → False :=
  fun h633 h708 h950 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up708 h708))) (Strict.weak (up950 h950))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban633_672_1308 (_rows : Prices q) : hit633 q → hit672 q → hit1308 q → False :=
  fun h633 h672 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up672 h672))) (Strict.weak (up1308 h1308))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban633_668_1527_1706 (_rows : Prices q) : hit633 q → hit668 q → hit1527 q → hit1706 q → False :=
  fun h633 h668 h1527 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up668 h668))) (Strict.weak (up1527 h1527))) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban633_655_1338_1717 (_rows : Prices q) : hit633 q → hit655 q → hit1338 q → hit1717 q → False :=
  fun h633 h655 h1338 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up655 h655))) (Strict.weak (up1338 h1338))) (Strict.weak (up1717 h1717))) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban633_655_1287_1392 (_rows : Prices q) : hit633 q → hit655 q → hit1287 q → hit1392 q → False :=
  fun h633 h655 h1287 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up655 h655))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban633_645_657_751 (_rows : Prices q) : hit633 q → hit645 q → hit657 q → hit751 q → False :=
  fun h633 h645 h657 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up645 h645))) (Strict.weak (up657 h657))) (Strict.weak (up751 h751))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban632_n633 (_rows : Prices q) : hit632 q → ¬ hit633 q → False :=
  fun h632 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down633 h633)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban632_n1251 (_rows : Prices q) : hit632 q → ¬ hit1251 q → False :=
  fun h632 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down1251 h1251)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban632_n1256 (_rows : Prices q) : hit632 q → ¬ hit1256 q → False :=
  fun h632 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down1256 h1256)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban632_n1409 (_rows : Prices q) : hit632 q → ¬ hit1409 q → False :=
  fun h632 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down1409 h1409)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban632_n1410 (_rows : Prices q) : hit632 q → ¬ hit1410 q → False :=
  fun h632 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down1410 h1410)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban632_n1411 (_rows : Prices q) : hit632 q → ¬ hit1411 q → False :=
  fun h632 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down1411 h1411)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban631_n633 (_rows : Prices q) : hit631 q → ¬ hit633 q → False :=
  fun h631 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down633 h633)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban631_n1256 (_rows : Prices q) : hit631 q → ¬ hit1256 q → False :=
  fun h631 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down1256 h1256)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban631_n1409 (_rows : Prices q) : hit631 q → ¬ hit1409 q → False :=
  fun h631 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down1409 h1409)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban630_n633 (_rows : Prices q) : hit630 q → ¬ hit633 q → False :=
  fun h630 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (down633 h633)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban630_n1407 (_rows : Prices q) : hit630 q → ¬ hit1407 q → False :=
  fun h630 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down1407 h1407)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban630_n1425 (_rows : Prices q) : hit630 q → ¬ hit1425 q → False :=
  fun h630 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down1425 h1425)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban629_n633 (_rows : Prices q) : hit629 q → ¬ hit633 q → False :=
  fun h629 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down633 h633)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban628_n633 (_rows : Prices q) : hit628 q → ¬ hit633 q → False :=
  fun h628 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down633 h633)) (down633 h633)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban627_n618 (_rows : Prices q) : hit627 q → ¬ hit618 q → False :=
  fun h627 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (down618 h618)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem ban627_n633 (_rows : Prices q) : hit627 q → ¬ hit633 q → False :=
  fun h627 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down633 h633)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban627_n1406 (_rows : Prices q) : hit627 q → ¬ hit1406 q → False :=
  fun h627 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down1406 h1406)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban626_n633 (_rows : Prices q) : hit626 q → ¬ hit633 q → False :=
  fun h626 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down633 h633)) (down633 h633)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban625_1485_1663 (_rows : Prices q) : hit625 q → hit1485 q → hit1663 q → False :=
  fun h625 h1485 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1485 h1485))) (Strict.weak (up1663 h1663))) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban625_862_1460 (_rows : Prices q) : hit625 q → hit862 q → hit1460 q → False :=
  fun h625 h862 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up862 h862))) (Strict.weak (up1460 h1460))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban625_668_1278_1290 (_rows : Prices q) : hit625 q → hit668 q → hit1278 q → hit1290 q → False :=
  fun h625 h668 h1278 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up668 h668))) (Strict.weak (up1278 h1278))) (Strict.weak (up1290 h1290))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban625_n633 (_rows : Prices q) : hit625 q → ¬ hit633 q → False :=
  fun h625 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down633 h633)) (down633 h633)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban624_946 (_rows : Prices q) : hit624 q → hit946 q → False :=
  fun h624 h946 => Strict.close (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up946 h946))) (rowBound48 _rows)) rfl

theorem ban624_917_950 (_rows : Prices q) : hit624 q → hit917 q → hit950 q → False :=
  fun h624 h917 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up917 h917))) (Strict.weak (up950 h950))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban624_816_1499 (_rows : Prices q) : hit624 q → hit816 q → hit1499 q → False :=
  fun h624 h816 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1499 h1499))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban624_807_1346_1509 (_rows : Prices q) : hit624 q → hit807 q → hit1346 q → hit1509 q → False :=
  fun h624 h807 h1346 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up807 h807))) (Strict.weak (up1346 h1346))) (Strict.weak (up1509 h1509))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban624_668_942_1277_1303 (_rows : Prices q) : hit624 q → hit668 q → hit942 q → hit1277 q → hit1303 q → False :=
  fun h624 h668 h942 h1277 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up668 h668))) (Strict.weak (up942 h942))) (Strict.weak (up1277 h1277))) (Strict.weak (up1303 h1303))) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban624_n633 (_rows : Prices q) : hit624 q → ¬ hit633 q → False :=
  fun h624 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down633 h633)) (down633 h633)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban623_819_950_1278 (_rows : Prices q) : hit623 q → hit819 q → hit950 q → hit1278 q → False :=
  fun h623 h819 h950 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up819 h819))) (Strict.weak (up950 h950))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban623_819_942_1278 (_rows : Prices q) : hit623 q → hit819 q → hit942 q → hit1278 q → False :=
  fun h623 h819 h942 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up819 h819))) (Strict.weak (up942 h942))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban623_807_1362 (_rows : Prices q) : hit623 q → hit807 q → hit1362 q → False :=
  fun h623 h807 h1362 => Strict.close (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up807 h807))) (Strict.weak (up1362 h1362))) rfl

theorem ban623_807_1278_1308_1408 (_rows : Prices q) : hit623 q → hit807 q → hit1278 q → hit1308 q → hit1408 q → False :=
  fun h623 h807 h1278 h1308 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1308 h1308))) (Strict.weak (up1408 h1408))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban623_668_944_1278 (_rows : Prices q) : hit623 q → hit668 q → hit944 q → hit1278 q → False :=
  fun h623 h668 h944 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up668 h668))) (Strict.weak (up944 h944))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban623_668_944_1277_1303 (_rows : Prices q) : hit623 q → hit668 q → hit944 q → hit1277 q → hit1303 q → False :=
  fun h623 h668 h944 h1277 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up944 h944))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1303 h1303))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban623_668_942_1277_1303 (_rows : Prices q) : hit623 q → hit668 q → hit942 q → hit1277 q → hit1303 q → False :=
  fun h623 h668 h942 h1277 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up942 h942))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1303 h1303))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban623_668_862_1277_1287 (_rows : Prices q) : hit623 q → hit668 q → hit862 q → hit1277 q → hit1287 q → False :=
  fun h623 h668 h862 h1277 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up668 h668))) (Strict.weak (up862 h862))) (Strict.weak (up1277 h1277))) (Strict.weak (up1287 h1287))) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban623_668_751_1155 (_rows : Prices q) : hit623 q → hit668 q → hit751 q → hit1155 q → False :=
  fun h623 h668 h751 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up668 h668))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban623_n633 (_rows : Prices q) : hit623 q → ¬ hit633 q → False :=
  fun h623 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down633 h633)) (down633 h633)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban622_917_1318 (_rows : Prices q) : hit622 q → hit917 q → hit1318 q → False :=
  fun h622 h917 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up917 h917))) (Strict.weak (up1318 h1318))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban622_869_1712 (_rows : Prices q) : hit622 q → hit869 q → hit1712 q → False :=
  fun h622 h869 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up869 h869))) (Strict.weak (up1712 h1712))) (rowBound48 _rows)) rfl

theorem ban622_863_976_1718 (_rows : Prices q) : hit622 q → hit863 q → hit976 q → hit1718 q → False :=
  fun h622 h863 h976 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up863 h863))) (Strict.weak (up976 h976))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban622_862 (_rows : Prices q) : hit622 q → hit862 q → False :=
  fun h622 h862 => Strict.close (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up862 h862))) (rowBound48 _rows)) rfl

theorem ban622_807_1362 (_rows : Prices q) : hit622 q → hit807 q → hit1362 q → False :=
  fun h622 h807 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up807 h807))) (Strict.weak (up1362 h1362))) (rowBound78 _rows)) rfl

theorem ban622_668_1640_1706 (_rows : Prices q) : hit622 q → hit668 q → hit1640 q → hit1706 q → False :=
  fun h622 h668 h1640 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up668 h668))) (Strict.weak (up1640 h1640))) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban622_n633 (_rows : Prices q) : hit622 q → ¬ hit633 q → False :=
  fun h622 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down633 h633)) (down633 h633)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban621_n633 (_rows : Prices q) : hit621 q → ¬ hit633 q → False :=
  fun h621 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (down633 h633)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban621_n1407 (_rows : Prices q) : hit621 q → ¬ hit1407 q → False :=
  fun h621 h1407 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down1407 h1407)) (rowBound48 _rows)) rfl

theorem ban621_n1425 (_rows : Prices q) : hit621 q → ¬ hit1425 q → False :=
  fun h621 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down1425 h1425)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban620_n633 (_rows : Prices q) : hit620 q → ¬ hit633 q → False :=
  fun h620 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down633 h633)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban619_n556 (_rows : Prices q) : hit619 q → ¬ hit556 q → False :=
  fun h619 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down556 h556)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban619_n622 (_rows : Prices q) : hit619 q → ¬ hit622 q → False :=
  fun h619 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down622 h622)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban619_n633 (_rows : Prices q) : hit619 q → ¬ hit633 q → False :=
  fun h619 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (down633 h633)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban619_n1248 (_rows : Prices q) : hit619 q → ¬ hit1248 q → False :=
  fun h619 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down1248 h1248)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban619_n1251 (_rows : Prices q) : hit619 q → ¬ hit1251 q → False :=
  fun h619 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down1251 h1251)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban619_n1407 (_rows : Prices q) : hit619 q → ¬ hit1407 q → False :=
  fun h619 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down1407 h1407)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban619_n1408 (_rows : Prices q) : hit619 q → ¬ hit1408 q → False :=
  fun h619 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down1408 h1408)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban619_n1425 (_rows : Prices q) : hit619 q → ¬ hit1425 q → False :=
  fun h619 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down1425 h1425)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban618_1193 (_rows : Prices q) : hit618 q → hit1193 q → False :=
  fun h618 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban618_880_1718 (_rows : Prices q) : hit618 q → hit880 q → hit1718 q → False :=
  fun h618 h880 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up880 h880))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban618_n633 (_rows : Prices q) : hit618 q → ¬ hit633 q → False :=
  fun h618 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down633 h633)) (down633 h633)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban617_n633 (_rows : Prices q) : hit617 q → ¬ hit633 q → False :=
  fun h617 h633 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down633 h633)) (rowBound88 _rows)) rfl

theorem ban616_n618 (_rows : Prices q) : hit616 q → ¬ hit618 q → False :=
  fun h616 h618 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down618 h618)) (rowBound75 _rows)) rfl

theorem ban616_n633 (_rows : Prices q) : hit616 q → ¬ hit633 q → False :=
  fun h616 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down633 h633)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban615_1717 (_rows : Prices q) : hit615 q → hit1717 q → False :=
  fun h615 h1717 => Strict.close (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up1717 h1717))) (rowBound47 _rows)) rfl

theorem ban615_736 (_rows : Prices q) : hit615 q → hit736 q → False :=
  fun h615 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up736 h736))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban615_n1679 (_rows : Prices q) : hit615 q → ¬ hit1679 q → False :=
  fun h615 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1679 h1679)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban614_n516 (_rows : Prices q) : hit614 q → ¬ hit516 q → False :=
  fun h614 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down516 h516)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban614_n519 (_rows : Prices q) : hit614 q → ¬ hit519 q → False :=
  fun h614 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down519 h519)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban614_n1203 (_rows : Prices q) : hit614 q → ¬ hit1203 q → False :=
  fun h614 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down1203 h1203)) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban614_n1627 (_rows : Prices q) : hit614 q → ¬ hit1627 q → False :=
  fun h614 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down1627 h1627)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban614_n1691 (_rows : Prices q) : hit614 q → ¬ hit1691 q → False :=
  fun h614 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down1691 h1691)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban613_n430 (_rows : Prices q) : hit613 q → ¬ hit430 q → False :=
  fun h613 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down430 h430)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban613_n517 (_rows : Prices q) : hit613 q → ¬ hit517 q → False :=
  fun h613 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down517 h517)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban613_n518 (_rows : Prices q) : hit613 q → ¬ hit518 q → False :=
  fun h613 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down518 h518)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban613_n615 (_rows : Prices q) : hit613 q → ¬ hit615 q → False :=
  fun h613 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down615 h615)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban613_n1066 (_rows : Prices q) : hit613 q → ¬ hit1066 q → False :=
  fun h613 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1066 h1066)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban613_n1202 (_rows : Prices q) : hit613 q → ¬ hit1202 q → False :=
  fun h613 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1202 h1202)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban613_n1578 (_rows : Prices q) : hit613 q → ¬ hit1578 q → False :=
  fun h613 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1578 h1578)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban613_n1600 (_rows : Prices q) : hit613 q → ¬ hit1600 q → False :=
  fun h613 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1600 h1600)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban613_n1646 (_rows : Prices q) : hit613 q → ¬ hit1646 q → False :=
  fun h613 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1646 h1646)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban613_n1677 (_rows : Prices q) : hit613 q → ¬ hit1677 q → False :=
  fun h613 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1677 h1677)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban613_n1679 (_rows : Prices q) : hit613 q → ¬ hit1679 q → False :=
  fun h613 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1679 h1679)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban613_n1683 (_rows : Prices q) : hit613 q → ¬ hit1683 q → False :=
  fun h613 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1683 h1683)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban613_n1687 (_rows : Prices q) : hit613 q → ¬ hit1687 q → False :=
  fun h613 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1687 h1687)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban613_n1689 (_rows : Prices q) : hit613 q → ¬ hit1689 q → False :=
  fun h613 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1689 h1689)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban613_n1690 (_rows : Prices q) : hit613 q → ¬ hit1690 q → False :=
  fun h613 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1690 h1690)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban613_n1713 (_rows : Prices q) : hit613 q → ¬ hit1713 q → False :=
  fun h613 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1713 h1713)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban612_n429 (_rows : Prices q) : hit612 q → ¬ hit429 q → False :=
  fun h612 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down429 h429)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban612_n496 (_rows : Prices q) : hit612 q → ¬ hit496 q → False :=
  fun h612 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down496 h496)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban612_n515 (_rows : Prices q) : hit612 q → ¬ hit515 q → False :=
  fun h612 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down515 h515)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban612_n516 (_rows : Prices q) : hit612 q → ¬ hit516 q → False :=
  fun h612 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down516 h516)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban612_n606 (_rows : Prices q) : hit612 q → ¬ hit606 q → False :=
  fun h612 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down606 h606)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban612_n615 (_rows : Prices q) : hit612 q → ¬ hit615 q → False :=
  fun h612 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down615 h615)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban612_n1061 (_rows : Prices q) : hit612 q → ¬ hit1061 q → False :=
  fun h612 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1061 h1061)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban612_n1066 (_rows : Prices q) : hit612 q → ¬ hit1066 q → False :=
  fun h612 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1066 h1066)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban612_n1201 (_rows : Prices q) : hit612 q → ¬ hit1201 q → False :=
  fun h612 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1201 h1201)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban612_n1538 (_rows : Prices q) : hit612 q → ¬ hit1538 q → False :=
  fun h612 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1538 h1538)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban612_n1589 (_rows : Prices q) : hit612 q → ¬ hit1589 q → False :=
  fun h612 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1589 h1589)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban612_n1612 (_rows : Prices q) : hit612 q → ¬ hit1612 q → False :=
  fun h612 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1612 h1612)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban612_n1627 (_rows : Prices q) : hit612 q → ¬ hit1627 q → False :=
  fun h612 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1627 h1627)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban612_n1646 (_rows : Prices q) : hit612 q → ¬ hit1646 q → False :=
  fun h612 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1646 h1646)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban612_n1676 (_rows : Prices q) : hit612 q → ¬ hit1676 q → False :=
  fun h612 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1676 h1676)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban612_n1679 (_rows : Prices q) : hit612 q → ¬ hit1679 q → False :=
  fun h612 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1679 h1679)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban612_n1682 (_rows : Prices q) : hit612 q → ¬ hit1682 q → False :=
  fun h612 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1682 h1682)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban612_n1686 (_rows : Prices q) : hit612 q → ¬ hit1686 q → False :=
  fun h612 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1686 h1686)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban612_n1687 (_rows : Prices q) : hit612 q → ¬ hit1687 q → False :=
  fun h612 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1687 h1687)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban612_n1688 (_rows : Prices q) : hit612 q → ¬ hit1688 q → False :=
  fun h612 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1688 h1688)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban612_n1712 (_rows : Prices q) : hit612 q → ¬ hit1712 q → False :=
  fun h612 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1712 h1712)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban611_n615 (_rows : Prices q) : hit611 q → ¬ hit615 q → False :=
  fun h611 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down615 h615)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban611_n1679 (_rows : Prices q) : hit611 q → ¬ hit1679 q → False :=
  fun h611 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down1679 h1679)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban610_n1199 (_rows : Prices q) : hit610 q → ¬ hit1199 q → False :=
  fun h610 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down1199 h1199)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban609_n615 (_rows : Prices q) : hit609 q → ¬ hit615 q → False :=
  fun h609 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down615 h615)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban609_n1553 (_rows : Prices q) : hit609 q → ¬ hit1553 q → False :=
  fun h609 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down1553 h1553)) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban609_n1679 (_rows : Prices q) : hit609 q → ¬ hit1679 q → False :=
  fun h609 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down1679 h1679)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban608_965_1717 (_rows : Prices q) : hit608 q → hit965 q → hit1717 q → False :=
  fun h608 h965 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up965 h965))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban608_965_1494 (_rows : Prices q) : hit608 q → hit965 q → hit1494 q → False :=
  fun h608 h965 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up965 h965))) (Strict.weak (up1494 h1494))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban608_965_1468 (_rows : Prices q) : hit608 q → hit965 q → hit1468 q → False :=
  fun h608 h965 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up965 h965))) (Strict.weak (up1468 h1468))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban608_722_1110 (_rows : Prices q) : hit608 q → hit722 q → hit1110 q → False :=
  fun h608 h722 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up722 h722))) (Strict.weak (up1110 h1110))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban608_n636 (_rows : Prices q) : hit608 q → ¬ hit636 q → False :=
  fun h608 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down636 h636)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban608_n1643 (_rows : Prices q) : hit608 q → ¬ hit1643 q → False :=
  fun h608 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down1643 h1643)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban608_n1646 (_rows : Prices q) : hit608 q → ¬ hit1646 q → False :=
  fun h608 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down1646 h1646)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban608_n1651 (_rows : Prices q) : hit608 q → ¬ hit1651 q → False :=
  fun h608 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down1651 h1651)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban608_n1687 (_rows : Prices q) : hit608 q → ¬ hit1687 q → False :=
  fun h608 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down1687 h1687)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban607_855_1130 (_rows : Prices q) : hit607 q → hit855 q → hit1130 q → False :=
  fun h607 h855 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up855 h855))) (Strict.weak (up1130 h1130))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban607_855_1122 (_rows : Prices q) : hit607 q → hit855 q → hit1122 q → False :=
  fun h607 h855 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up855 h855))) (Strict.weak (up1122 h1122))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban607_727_1627 (_rows : Prices q) : hit607 q → hit727 q → hit1627 q → False :=
  fun h607 h727 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up727 h727))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban607_653 (_rows : Prices q) : hit607 q → hit653 q → False :=
  fun h607 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up653 h653))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban607_n620 (_rows : Prices q) : hit607 q → ¬ hit620 q → False :=
  fun h607 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down620 h620)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban607_n636 (_rows : Prices q) : hit607 q → ¬ hit636 q → False :=
  fun h607 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down636 h636)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban607_n1578 (_rows : Prices q) : hit607 q → ¬ hit1578 q → False :=
  fun h607 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1578 h1578)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban607_n1683 (_rows : Prices q) : hit607 q → ¬ hit1683 q → False :=
  fun h607 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1683 h1683)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban606_1663_1717 (_rows : Prices q) : hit606 q → hit1663 q → hit1717 q → False :=
  fun h606 h1663 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1663 h1663))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban606_1099_1717 (_rows : Prices q) : hit606 q → hit1099 q → hit1717 q → False :=
  fun h606 h1099 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1099 h1099))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban606_965_1717 (_rows : Prices q) : hit606 q → hit965 q → hit1717 q → False :=
  fun h606 h965 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up965 h965))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban606_875 (_rows : Prices q) : hit606 q → hit875 q → False :=
  fun h606 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up875 h875))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban606_778 (_rows : Prices q) : hit606 q → hit778 q → False :=
  fun h606 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up778 h778))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban606_736_1170 (_rows : Prices q) : hit606 q → hit736 q → hit1170 q → False :=
  fun h606 h736 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up736 h736))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban606_727_1600 (_rows : Prices q) : hit606 q → hit727 q → hit1600 q → False :=
  fun h606 h727 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up727 h727))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban606_n636 (_rows : Prices q) : hit606 q → ¬ hit636 q → False :=
  fun h606 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down636 h636)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban606_n1583 (_rows : Prices q) : hit606 q → ¬ hit1583 q → False :=
  fun h606 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down1583 h1583)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban606_n1589 (_rows : Prices q) : hit606 q → ¬ hit1589 q → False :=
  fun h606 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down1589 h1589)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban606_n1682 (_rows : Prices q) : hit606 q → ¬ hit1682 q → False :=
  fun h606 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down1682 h1682)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban604_n615 (_rows : Prices q) : hit604 q → ¬ hit615 q → False :=
  fun h604 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down615 h615)) (rowBound47 _rows)) (rowBound82 _rows)) rfl

theorem ban604_n1553 (_rows : Prices q) : hit604 q → ¬ hit1553 q → False :=
  fun h604 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down1553 h1553)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban604_n1679 (_rows : Prices q) : hit604 q → ¬ hit1679 q → False :=
  fun h604 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down1679 h1679)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban603_819_1662 (_rows : Prices q) : hit603 q → hit819 q → hit1662 q → False :=
  fun h603 h819 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up819 h819))) (Strict.weak (up1662 h1662))) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban603_819_1619 (_rows : Prices q) : hit603 q → hit819 q → hit1619 q → False :=
  fun h603 h819 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up819 h819))) (Strict.weak (up1619 h1619))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban603_819_1272 (_rows : Prices q) : hit603 q → hit819 q → hit1272 q → False :=
  fun h603 h819 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up819 h819))) (Strict.weak (up1272 h1272))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban603_819_1155_1700 (_rows : Prices q) : hit603 q → hit819 q → hit1155 q → hit1700 q → False :=
  fun h603 h819 h1155 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1155 h1155))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban603_810 (_rows : Prices q) : hit603 q → hit810 q → False :=
  fun h603 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up810 h810))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban603_807_1658 (_rows : Prices q) : hit603 q → hit807 q → hit1658 q → False :=
  fun h603 h807 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up807 h807))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban603_807_1619 (_rows : Prices q) : hit603 q → hit807 q → hit1619 q → False :=
  fun h603 h807 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up807 h807))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban603_807_1001_1612 (_rows : Prices q) : hit603 q → hit807 q → hit1001 q → hit1612 q → False :=
  fun h603 h807 h1001 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up807 h807))) (Strict.weak (up1001 h1001))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban603_736_807_1612 (_rows : Prices q) : hit603 q → hit736 q → hit807 q → hit1612 q → False :=
  fun h603 h736 h807 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up807 h807))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban603_674_1290 (_rows : Prices q) : hit603 q → hit674 q → hit1290 q → False :=
  fun h603 h674 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up674 h674))) (Strict.weak (up1290 h1290))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban602_n590 (_rows : Prices q) : hit602 q → ¬ hit590 q → False :=
  fun h602 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down590 h590)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban601_n622 (_rows : Prices q) : hit601 q → ¬ hit622 q → False :=
  fun h601 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down622 h622)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban601_n1407 (_rows : Prices q) : hit601 q → ¬ hit1407 q → False :=
  fun h601 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down1407 h1407)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban600_n567 (_rows : Prices q) : hit600 q → ¬ hit567 q → False :=
  fun h600 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down567 h567)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban600_n590 (_rows : Prices q) : hit600 q → ¬ hit590 q → False :=
  fun h600 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (down590 h590)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban600_n1468 (_rows : Prices q) : hit600 q → ¬ hit1468 q → False :=
  fun h600 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down1468 h1468)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban599_n590 (_rows : Prices q) : hit599 q → ¬ hit590 q → False :=
  fun h599 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (down590 h590)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban599_n638 (_rows : Prices q) : hit599 q → ¬ hit638 q → False :=
  fun h599 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down638 h638)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban599_n1499 (_rows : Prices q) : hit599 q → ¬ hit1499 q → False :=
  fun h599 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1499 h1499)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban599_n1501 (_rows : Prices q) : hit599 q → ¬ hit1501 q → False :=
  fun h599 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1501 h1501)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban599_n1514 (_rows : Prices q) : hit599 q → ¬ hit1514 q → False :=
  fun h599 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1514 h1514)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban598_819_1278 (_rows : Prices q) : hit598 q → hit819 q → hit1278 q → False :=
  fun h598 h819 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban598_810 (_rows : Prices q) : hit598 q → hit810 q → False :=
  fun h598 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up810 h810))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban598_807_1538 (_rows : Prices q) : hit598 q → hit807 q → hit1538 q → False :=
  fun h598 h807 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up807 h807))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban598_807_1067_1467 (_rows : Prices q) : hit598 q → hit807 q → hit1067 q → hit1467 q → False :=
  fun h598 h807 h1067 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban598_673_924_1627 (_rows : Prices q) : hit598 q → hit673 q → hit924 q → hit1627 q → False :=
  fun h598 h673 h924 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up673 h673))) (Strict.weak (up924 h924))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban598_673_869_1698 (_rows : Prices q) : hit598 q → hit673 q → hit869 q → hit1698 q → False :=
  fun h598 h673 h869 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up673 h673))) (Strict.weak (up869 h869))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban598_672_869 (_rows : Prices q) : hit598 q → hit672 q → hit869 q → False :=
  fun h598 h672 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up672 h672))) (Strict.weak (up869 h869))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban598_668_1706 (_rows : Prices q) : hit598 q → hit668 q → hit1706 q → False :=
  fun h598 h668 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up668 h668))) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban597_n598 (_rows : Prices q) : hit597 q → ¬ hit598 q → False :=
  fun h597 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down598 h598)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban596_917_1059 (_rows : Prices q) : hit596 q → hit917 q → hit1059 q → False :=
  fun h596 h917 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1059 h1059))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban596_819_1155_1467 (_rows : Prices q) : hit596 q → hit819 q → hit1155 q → hit1467 q → False :=
  fun h596 h819 h1155 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1155 h1155))) (Strict.weak (up1467 h1467))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban596_819_1130 (_rows : Prices q) : hit596 q → hit819 q → hit1130 q → False :=
  fun h596 h819 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1130 h1130))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban596_819_1014_1155 (_rows : Prices q) : hit596 q → hit819 q → hit1014 q → hit1155 q → False :=
  fun h596 h819 h1014 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up819 h819))) (Strict.weak (up1014 h1014))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban596_674_993 (_rows : Prices q) : hit596 q → hit674 q → hit993 q → False :=
  fun h596 h674 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up674 h674))) (Strict.weak (up993 h993))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban596_674_989 (_rows : Prices q) : hit596 q → hit674 q → hit989 q → False :=
  fun h596 h674 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up989 h989))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban596_673_924 (_rows : Prices q) : hit596 q → hit673 q → hit924 q → False :=
  fun h596 h673 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up673 h673))) (Strict.weak (up924 h924))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban596_671_1538 (_rows : Prices q) : hit596 q → hit671 q → hit1538 q → False :=
  fun h596 h671 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up671 h671))) (Strict.weak (up1538 h1538))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban596_671_976_1627 (_rows : Prices q) : hit596 q → hit671 q → hit976 q → hit1627 q → False :=
  fun h596 h671 h976 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up671 h671))) (Strict.weak (up976 h976))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban596_661 (_rows : Prices q) : hit596 q → hit661 q → False :=
  fun h596 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up661 h661))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban596_657 (_rows : Prices q) : hit596 q → hit657 q → False :=
  fun h596 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up657 h657))) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban596_655_1481 (_rows : Prices q) : hit596 q → hit655 q → hit1481 q → False :=
  fun h596 h655 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up655 h655))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban596_655_1278_1619 (_rows : Prices q) : hit596 q → hit655 q → hit1278 q → hit1619 q → False :=
  fun h596 h655 h1278 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up655 h655))) (Strict.weak (up1278 h1278))) (Strict.weak (up1619 h1619))) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban595_819_1425_1472 (_rows : Prices q) : hit595 q → hit819 q → hit1425 q → hit1472 q → False :=
  fun h595 h819 h1425 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1425 h1425))) (Strict.weak (up1472 h1472))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban595_819_1099 (_rows : Prices q) : hit595 q → hit819 q → hit1099 q → False :=
  fun h595 h819 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1099 h1099))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban595_819_1088 (_rows : Prices q) : hit595 q → hit819 q → hit1088 q → False :=
  fun h595 h819 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1088 h1088))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban595_807_1103_1468 (_rows : Prices q) : hit595 q → hit807 q → hit1103 q → hit1468 q → False :=
  fun h595 h807 h1103 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban595_807_1089 (_rows : Prices q) : hit595 q → hit807 q → hit1089 q → False :=
  fun h595 h807 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1089 h1089))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban595_807_1087 (_rows : Prices q) : hit595 q → hit807 q → hit1087 q → False :=
  fun h595 h807 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1087 h1087))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban595_807_1067_1467_1708 (_rows : Prices q) : hit595 q → hit807 q → hit1067 q → hit1467 q → hit1708 q → False :=
  fun h595 h807 h1067 h1467 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1467 h1467))) (Strict.weak (up1708 h1708))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban595_807_1059 (_rows : Prices q) : hit595 q → hit807 q → hit1059 q → False :=
  fun h595 h807 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up807 h807))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban595_701_807_1386 (_rows : Prices q) : hit595 q → hit701 q → hit807 q → hit1386 q → False :=
  fun h595 h701 h807 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up701 h701))) (Strict.weak (up807 h807))) (Strict.weak (up1386 h1386))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban595_674 (_rows : Prices q) : hit595 q → hit674 q → False :=
  fun h595 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up674 h674))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban595_673 (_rows : Prices q) : hit595 q → hit673 q → False :=
  fun h595 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up673 h673))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban595_672 (_rows : Prices q) : hit595 q → hit672 q → False :=
  fun h595 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up672 h672))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban595_657 (_rows : Prices q) : hit595 q → hit657 q → False :=
  fun h595 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up657 h657))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban594_819_1346 (_rows : Prices q) : hit594 q → hit819 q → hit1346 q → False :=
  fun h594 h819 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1346 h1346))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban594_676 (_rows : Prices q) : hit594 q → hit676 q → False :=
  fun h594 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up676 h676))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban594_673_869 (_rows : Prices q) : hit594 q → hit673 q → hit869 q → False :=
  fun h594 h673 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up673 h673))) (Strict.weak (up869 h869))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban594_672_869 (_rows : Prices q) : hit594 q → hit672 q → hit869 q → False :=
  fun h594 h672 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up672 h672))) (Strict.weak (up869 h869))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban594_657 (_rows : Prices q) : hit594 q → hit657 q → False :=
  fun h594 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up657 h657))) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban593_819_1514 (_rows : Prices q) : hit593 q → hit819 q → hit1514 q → False :=
  fun h593 h819 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1514 h1514))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban593_807_1514 (_rows : Prices q) : hit593 q → hit807 q → hit1514 q → False :=
  fun h593 h807 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up807 h807))) (Strict.weak (up1514 h1514))) (rowBound73 _rows)) rfl

theorem ban593_807_1511 (_rows : Prices q) : hit593 q → hit807 q → hit1511 q → False :=
  fun h593 h807 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1511 h1511))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban593_668_1290 (_rows : Prices q) : hit593 q → hit668 q → hit1290 q → False :=
  fun h593 h668 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up668 h668))) (Strict.weak (up1290 h1290))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban592_819_1001 (_rows : Prices q) : hit592 q → hit819 q → hit1001 q → False :=
  fun h592 h819 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up819 h819))) (Strict.weak (up1001 h1001))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban592_715_1029_1708 (_rows : Prices q) : hit592 q → hit715 q → hit1029 q → hit1708 q → False :=
  fun h592 h715 h1029 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up715 h715))) (Strict.weak (up1029 h1029))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban591_819_1425 (_rows : Prices q) : hit591 q → hit819 q → hit1425 q → False :=
  fun h591 h819 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1425 h1425))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban591_655_1700 (_rows : Prices q) : hit591 q → hit655 q → hit1700 q → False :=
  fun h591 h655 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up655 h655))) (Strict.weak (up1700 h1700))) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban590_862_959 (_rows : Prices q) : hit590 q → hit862 q → hit959 q → False :=
  fun h590 h862 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up862 h862))) (Strict.weak (up959 h959))) (rowBound48 _rows)) rfl

theorem ban590_834_1527 (_rows : Prices q) : hit590 q → hit834 q → hit1527 q → False :=
  fun h590 h834 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban590_833_1440 (_rows : Prices q) : hit590 q → hit833 q → hit1440 q → False :=
  fun h590 h833 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban590_807 (_rows : Prices q) : hit590 q → hit807 q → False :=
  fun h590 h807 => Strict.close (Strict.combine (up590 h590) (Strict.weak (up807 h807))) rfl

theorem ban590_665_1658 (_rows : Prices q) : hit590 q → hit665 q → hit1658 q → False :=
  fun h590 h665 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban590_662_1627_1697 (_rows : Prices q) : hit590 q → hit662 q → hit1627 q → hit1697 q → False :=
  fun h590 h662 h1627 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban590_661_1619 (_rows : Prices q) : hit590 q → hit661 q → hit1619 q → False :=
  fun h590 h661 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban589_n590 (_rows : Prices q) : hit589 q → ¬ hit590 q → False :=
  fun h589 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down590 h590)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban588_n590 (_rows : Prices q) : hit588 q → ¬ hit590 q → False :=
  fun h588 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down590 h590)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban586_n525 (_rows : Prices q) : hit586 q → ¬ hit525 q → False :=
  fun h586 h525 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down525 h525)) (rowBound79 _rows)) rfl

theorem ban586_n527 (_rows : Prices q) : hit586 q → ¬ hit527 q → False :=
  fun h586 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down527 h527)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban586_n1627 (_rows : Prices q) : hit586 q → ¬ hit1627 q → False :=
  fun h586 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1627 h1627)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban586_n1718 (_rows : Prices q) : hit586 q → ¬ hit1718 q → False :=
  fun h586 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1718 h1718)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban585_n521 (_rows : Prices q) : hit585 q → ¬ hit521 q → False :=
  fun h585 h521 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down521 h521)) (rowBound79 _rows)) rfl

theorem ban585_n1716 (_rows : Prices q) : hit585 q → ¬ hit1716 q → False :=
  fun h585 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1716 h1716)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban584_n517 (_rows : Prices q) : hit584 q → ¬ hit517 q → False :=
  fun h584 h517 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down517 h517)) (rowBound79 _rows)) rfl

theorem ban584_n518 (_rows : Prices q) : hit584 q → ¬ hit518 q → False :=
  fun h584 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down518 h518)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban584_n1578 (_rows : Prices q) : hit584 q → ¬ hit1578 q → False :=
  fun h584 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1578 h1578)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban584_n1713 (_rows : Prices q) : hit584 q → ¬ hit1713 q → False :=
  fun h584 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1713 h1713)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban581_1663 (_rows : Prices q) : hit581 q → hit1663 q → False :=
  fun h581 h1663 => Strict.close (Strict.combine (up581 h581) (Strict.weak (up1663 h1663))) rfl

theorem ban581_1269_1481 (_rows : Prices q) : hit581 q → hit1269 q → hit1481 q → False :=
  fun h581 h1269 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up1269 h1269))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban581_894_1087 (_rows : Prices q) : hit581 q → hit894 q → hit1087 q → False :=
  fun h581 h894 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up894 h894))) (Strict.weak (up1087 h1087))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban581_807_1071_1481 (_rows : Prices q) : hit581 q → hit807 q → hit1071 q → hit1481 q → False :=
  fun h581 h807 h1071 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up807 h807))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban581_791_1081_1251_1287 (_rows : Prices q) : hit581 q → hit791 q → hit1081 q → hit1251 q → hit1287 q → False :=
  fun h581 h791 h1081 h1251 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up791 h791))) (Strict.weak (up1081 h1081))) (Strict.weak (up1251 h1251))) (Strict.weak (up1287 h1287))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban581_679_1385 (_rows : Prices q) : hit581 q → hit679 q → hit1385 q → False :=
  fun h581 h679 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up679 h679))) (Strict.weak (up1385 h1385))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban581_672_1166 (_rows : Prices q) : hit581 q → hit672 q → hit1166 q → False :=
  fun h581 h672 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up672 h672))) (Strict.weak (up1166 h1166))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban581_668_1678 (_rows : Prices q) : hit581 q → hit668 q → hit1678 q → False :=
  fun h581 h668 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up668 h668))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban581_668_1198 (_rows : Prices q) : hit581 q → hit668 q → hit1198 q → False :=
  fun h581 h668 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up668 h668))) (Strict.weak (up1198 h1198))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban581_657_1261_1278 (_rows : Prices q) : hit581 q → hit657 q → hit1261 q → hit1278 q → False :=
  fun h581 h657 h1261 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up1261 h1261))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban581_653_1678 (_rows : Prices q) : hit581 q → hit653 q → hit1678 q → False :=
  fun h581 h653 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up653 h653))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban581_n645 (_rows : Prices q) : hit581 q → ¬ hit645 q → False :=
  fun h581 h645 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down645 h645)) (rowBound49 _rows)) rfl

theorem ban581_n1045 (_rows : Prices q) : hit581 q → ¬ hit1045 q → False :=
  fun h581 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down1045 h1045)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban581_n1051 (_rows : Prices q) : hit581 q → ¬ hit1051 q → False :=
  fun h581 h1051 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down1051 h1051)) (rowBound47 _rows)) rfl

theorem ban581_n1514 (_rows : Prices q) : hit581 q → ¬ hit1514 q → False :=
  fun h581 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down1514 h1514)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban576_n523 (_rows : Prices q) : hit576 q → ¬ hit523 q → False :=
  fun h576 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down523 h523)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban576_n556 (_rows : Prices q) : hit576 q → ¬ hit556 q → False :=
  fun h576 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down556 h556)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban576_n581 (_rows : Prices q) : hit576 q → ¬ hit581 q → False :=
  fun h576 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down581 h581)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban576_n1315 (_rows : Prices q) : hit576 q → ¬ hit1315 q → False :=
  fun h576 h1315 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down1315 h1315)) (rowBound48 _rows)) rfl

theorem ban576_n1514 (_rows : Prices q) : hit576 q → ¬ hit1514 q → False :=
  fun h576 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down1514 h1514)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban575_n522 (_rows : Prices q) : hit575 q → ¬ hit522 q → False :=
  fun h575 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down522 h522)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban575_n567 (_rows : Prices q) : hit575 q → ¬ hit567 q → False :=
  fun h575 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down567 h567)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban575_n581 (_rows : Prices q) : hit575 q → ¬ hit581 q → False :=
  fun h575 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down581 h581)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban575_n1312 (_rows : Prices q) : hit575 q → ¬ hit1312 q → False :=
  fun h575 h1312 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down1312 h1312)) (rowBound48 _rows)) rfl

theorem ban575_n1514 (_rows : Prices q) : hit575 q → ¬ hit1514 q → False :=
  fun h575 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down1514 h1514)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban575_n1589 (_rows : Prices q) : hit575 q → ¬ hit1589 q → False :=
  fun h575 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down1589 h1589)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban573_1014 (_rows : Prices q) : hit573 q → hit1014 q → False :=
  fun h573 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up1014 h1014))) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban573_1012_1663 (_rows : Prices q) : hit573 q → hit1012 q → hit1663 q → False :=
  fun h573 h1012 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up1012 h1012))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban573_694_1678 (_rows : Prices q) : hit573 q → hit694 q → hit1678 q → False :=
  fun h573 h694 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up694 h694))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban573_668_1678 (_rows : Prices q) : hit573 q → hit668 q → hit1678 q → False :=
  fun h573 h668 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up668 h668))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban573_n1501 (_rows : Prices q) : hit573 q → ¬ hit1501 q → False :=
  fun h573 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down1501 h1501)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban573_n1511 (_rows : Prices q) : hit573 q → ¬ hit1511 q → False :=
  fun h573 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down1511 h1511)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban573_n1513 (_rows : Prices q) : hit573 q → ¬ hit1513 q → False :=
  fun h573 h1513 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down1513 h1513)) (rowBound48 _rows)) rfl

theorem ban572_1243 (_rows : Prices q) : hit572 q → hit1243 q → False :=
  fun h572 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up1243 h1243))) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban572_1001_1166_1698 (_rows : Prices q) : hit572 q → hit1001 q → hit1166 q → hit1698 q → False :=
  fun h572 h1001 h1166 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up1001 h1001))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban572_668_1251 (_rows : Prices q) : hit572 q → hit668 q → hit1251 q → False :=
  fun h572 h668 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up668 h668))) (Strict.weak (up1251 h1251))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban572_573_1663 (_rows : Prices q) : hit572 q → hit573 q → hit1663 q → False :=
  fun h572 h573 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up573 h573))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban572_n645 (_rows : Prices q) : hit572 q → ¬ hit645 q → False :=
  fun h572 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down645 h645)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban572_n1499 (_rows : Prices q) : hit572 q → ¬ hit1499 q → False :=
  fun h572 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down1499 h1499)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban572_n1509 (_rows : Prices q) : hit572 q → ¬ hit1509 q → False :=
  fun h572 h1509 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down1509 h1509)) (rowBound48 _rows)) rfl

theorem ban572_n1511 (_rows : Prices q) : hit572 q → ¬ hit1511 q → False :=
  fun h572 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down1511 h1511)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban571_1170_1706 (_rows : Prices q) : hit571 q → hit1170 q → hit1706 q → False :=
  fun h571 h1170 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up1170 h1170))) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban571_939_1663 (_rows : Prices q) : hit571 q → hit939 q → hit1663 q → False :=
  fun h571 h939 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up939 h939))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound85 _rows)) rfl

theorem ban571_939_1188 (_rows : Prices q) : hit571 q → hit939 q → hit1188 q → False :=
  fun h571 h939 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up939 h939))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban571_869_1663 (_rows : Prices q) : hit571 q → hit869 q → hit1663 q → False :=
  fun h571 h869 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up869 h869))) (Strict.weak (up1663 h1663))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban571_701_1663 (_rows : Prices q) : hit571 q → hit701 q → hit1663 q → False :=
  fun h571 h701 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up701 h701))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound50 _rows)) (rowBound85 _rows)) rfl

theorem ban571_n638 (_rows : Prices q) : hit571 q → ¬ hit638 q → False :=
  fun h571 h638 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down638 h638)) (rowBound49 _rows)) rfl

theorem ban571_n645 (_rows : Prices q) : hit571 q → ¬ hit645 q → False :=
  fun h571 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down645 h645)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban571_n1505 (_rows : Prices q) : hit571 q → ¬ hit1505 q → False :=
  fun h571 h1505 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down1505 h1505)) (rowBound48 _rows)) rfl

theorem ban567_1689 (_rows : Prices q) : hit567 q → hit1689 q → False :=
  fun h567 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up1689 h1689))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban567_1662 (_rows : Prices q) : hit567 q → hit1662 q → False :=
  fun h567 h1662 => Strict.close (Strict.combine (up567 h567) (Strict.weak (up1662 h1662))) rfl

theorem ban567_932_1385 (_rows : Prices q) : hit567 q → hit932 q → hit1385 q → False :=
  fun h567 h932 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up932 h932))) (Strict.weak (up1385 h1385))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban567_653_1677 (_rows : Prices q) : hit567 q → hit653 q → hit1677 q → False :=
  fun h567 h653 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up653 h653))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban567_573_1663 (_rows : Prices q) : hit567 q → hit573 q → hit1663 q → False :=
  fun h567 h573 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up573 h573))) (Strict.weak (up1663 h1663))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban567_n1468 (_rows : Prices q) : hit567 q → ¬ hit1468 q → False :=
  fun h567 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down1468 h1468)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban562_1184_1705 (_rows : Prices q) : hit562 q → hit1184 q → hit1705 q → False :=
  fun h562 h1184 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up1184 h1184))) (Strict.weak (up1705 h1705))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban562_946_1663 (_rows : Prices q) : hit562 q → hit946 q → hit1663 q → False :=
  fun h562 h946 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up946 h946))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban562_907_1288 (_rows : Prices q) : hit562 q → hit907 q → hit1288 q → False :=
  fun h562 h907 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up907 h907))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban562_694_1662 (_rows : Prices q) : hit562 q → hit694 q → hit1662 q → False :=
  fun h562 h694 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up694 h694))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound50 _rows)) (rowBound85 _rows)) rfl

theorem ban562_n1460 (_rows : Prices q) : hit562 q → ¬ hit1460 q → False :=
  fun h562 h1460 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down1460 h1460)) (rowBound48 _rows)) rfl

theorem ban559_n562 (_rows : Prices q) : hit559 q → ¬ hit562 q → False :=
  fun h559 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down562 h562)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban559_n567 (_rows : Prices q) : hit559 q → ¬ hit567 q → False :=
  fun h559 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down567 h567)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban559_n1460 (_rows : Prices q) : hit559 q → ¬ hit1460 q → False :=
  fun h559 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down1460 h1460)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban558_n567 (_rows : Prices q) : hit558 q → ¬ hit567 q → False :=
  fun h558 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down567 h567)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban556_1718 (_rows : Prices q) : hit556 q → hit1718 q → False :=
  fun h556 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban556_1518 (_rows : Prices q) : hit556 q → hit1518 q → False :=
  fun h556 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up1518 h1518))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban556_1054 (_rows : Prices q) : hit556 q → hit1054 q → False :=
  fun h556 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up1054 h1054))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban556_931_1385 (_rows : Prices q) : hit556 q → hit931 q → hit1385 q → False :=
  fun h556 h931 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up931 h931))) (Strict.weak (up1385 h1385))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban556_655_1278_1298 (_rows : Prices q) : hit556 q → hit655 q → hit1278 q → hit1298 q → False :=
  fun h556 h655 h1278 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up655 h655))) (Strict.weak (up1278 h1278))) (Strict.weak (up1298 h1298))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban556_572_1663 (_rows : Prices q) : hit556 q → hit572 q → hit1663 q → False :=
  fun h556 h572 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up572 h572))) (Strict.weak (up1663 h1663))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban556_n1425 (_rows : Prices q) : hit556 q → ¬ hit1425 q → False :=
  fun h556 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down1425 h1425)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban552_n523 (_rows : Prices q) : hit552 q → ¬ hit523 q → False :=
  fun h552 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down523 h523)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban552_n556 (_rows : Prices q) : hit552 q → ¬ hit556 q → False :=
  fun h552 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down556 h556)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban552_n581 (_rows : Prices q) : hit552 q → ¬ hit581 q → False :=
  fun h552 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down581 h581)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban552_n1265 (_rows : Prices q) : hit552 q → ¬ hit1265 q → False :=
  fun h552 h1265 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down1265 h1265)) (rowBound48 _rows)) rfl

theorem ban552_n1425 (_rows : Prices q) : hit552 q → ¬ hit1425 q → False :=
  fun h552 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1425 h1425)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban552_n1578 (_rows : Prices q) : hit552 q → ¬ hit1578 q → False :=
  fun h552 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1578 h1578)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban550_976_1718 (_rows : Prices q) : hit550 q → hit976 q → hit1718 q → False :=
  fun h550 h976 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up976 h976))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban550_567_1718 (_rows : Prices q) : hit550 q → hit567 q → hit1718 q → False :=
  fun h550 h567 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up567 h567))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban550_n1408 (_rows : Prices q) : hit550 q → ¬ hit1408 q → False :=
  fun h550 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down1408 h1408)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban550_n1420 (_rows : Prices q) : hit550 q → ¬ hit1420 q → False :=
  fun h550 h1420 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down1420 h1420)) (rowBound48 _rows)) rfl

theorem ban549_1637 (_rows : Prices q) : hit549 q → hit1637 q → False :=
  fun h549 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1637 h1637))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban549_869_1718 (_rows : Prices q) : hit549 q → hit869 q → hit1718 q → False :=
  fun h549 h869 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up869 h869))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban549_694_1208 (_rows : Prices q) : hit549 q → hit694 q → hit1208 q → False :=
  fun h549 h694 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up694 h694))) (Strict.weak (up1208 h1208))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban549_n622 (_rows : Prices q) : hit549 q → ¬ hit622 q → False :=
  fun h549 h622 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down622 h622)) (rowBound49 _rows)) rfl

theorem ban549_n1415 (_rows : Prices q) : hit549 q → ¬ hit1415 q → False :=
  fun h549 h1415 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down1415 h1415)) (rowBound48 _rows)) rfl

theorem ban530_1578 (_rows : Prices q) : hit530 q → hit1578 q → False :=
  fun h530 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up1578 h1578))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban530_1527 (_rows : Prices q) : hit530 q → hit1527 q → False :=
  fun h530 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up1527 h1527))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban530_1193 (_rows : Prices q) : hit530 q → hit1193 q → False :=
  fun h530 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up1193 h1193))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban530_1040 (_rows : Prices q) : hit530 q → hit1040 q → False :=
  fun h530 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up1040 h1040))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban530_1029_1677 (_rows : Prices q) : hit530 q → hit1029 q → hit1677 q → False :=
  fun h530 h1029 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up1029 h1029))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban530_1029_1155_1708 (_rows : Prices q) : hit530 q → hit1029 q → hit1155 q → hit1708 q → False :=
  fun h530 h1029 h1155 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up1029 h1029))) (Strict.weak (up1155 h1155))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban530_1029_1154 (_rows : Prices q) : hit530 q → hit1029 q → hit1154 q → False :=
  fun h530 h1029 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up1029 h1029))) (Strict.weak (up1154 h1154))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban530_1029_1144 (_rows : Prices q) : hit530 q → hit1029 q → hit1144 q → False :=
  fun h530 h1029 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up1029 h1029))) (Strict.weak (up1144 h1144))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban530_1021_1144 (_rows : Prices q) : hit530 q → hit1021 q → hit1144 q → False :=
  fun h530 h1021 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up1021 h1021))) (Strict.weak (up1144 h1144))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban530_1001_1485 (_rows : Prices q) : hit530 q → hit1001 q → hit1485 q → False :=
  fun h530 h1001 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up1001 h1001))) (Strict.weak (up1485 h1485))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban530_939_1087 (_rows : Prices q) : hit530 q → hit939 q → hit1087 q → False :=
  fun h530 h939 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up939 h939))) (Strict.weak (up1087 h1087))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban530_929 (_rows : Prices q) : hit530 q → hit929 q → False :=
  fun h530 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up929 h929))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban530_819_1514 (_rows : Prices q) : hit530 q → hit819 q → hit1514 q → False :=
  fun h530 h819 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up819 h819))) (Strict.weak (up1514 h1514))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban530_819_1511 (_rows : Prices q) : hit530 q → hit819 q → hit1511 q → False :=
  fun h530 h819 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1511 h1511))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban530_807_1514 (_rows : Prices q) : hit530 q → hit807 q → hit1514 q → False :=
  fun h530 h807 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up807 h807))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban530_807_1511 (_rows : Prices q) : hit530 q → hit807 q → hit1511 q → False :=
  fun h530 h807 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up807 h807))) (Strict.weak (up1511 h1511))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban530_807_1499 (_rows : Prices q) : hit530 q → hit807 q → hit1499 q → False :=
  fun h530 h807 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up807 h807))) (Strict.weak (up1499 h1499))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban530_804 (_rows : Prices q) : hit530 q → hit804 q → False :=
  fun h530 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up804 h804))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban530_701_1272 (_rows : Prices q) : hit530 q → hit701 q → hit1272 q → False :=
  fun h530 h701 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up701 h701))) (Strict.weak (up1272 h1272))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban530_668_1499_1595 (_rows : Prices q) : hit530 q → hit668 q → hit1499 q → hit1595 q → False :=
  fun h530 h668 h1499 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up668 h668))) (Strict.weak (up1499 h1499))) (Strict.weak (up1595 h1595))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban530_668_1298 (_rows : Prices q) : hit530 q → hit668 q → hit1298 q → False :=
  fun h530 h668 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up668 h668))) (Strict.weak (up1298 h1298))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban530_581 (_rows : Prices q) : hit530 q → hit581 q → False :=
  fun h530 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up581 h581))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban530_n524 (_rows : Prices q) : hit530 q → ¬ hit524 q → False :=
  fun h530 h524 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down524 h524)) (rowBound75 _rows)) rfl

theorem ban530_n527 (_rows : Prices q) : hit530 q → ¬ hit527 q → False :=
  fun h530 h527 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down527 h527)) (rowBound77 _rows)) rfl

theorem ban530_n529 (_rows : Prices q) : hit530 q → ¬ hit529 q → False :=
  fun h530 h529 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down529 h529)) (rowBound78 _rows)) rfl

theorem ban530_n633 (_rows : Prices q) : hit530 q → ¬ hit633 q → False :=
  fun h530 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down633 h633)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban530_n880 (_rows : Prices q) : hit530 q → ¬ hit880 q → False :=
  fun h530 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down880 h880)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban530_n900 (_rows : Prices q) : hit530 q → ¬ hit900 q → False :=
  fun h530 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (down900 h900)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban530_n907 (_rows : Prices q) : hit530 q → ¬ hit907 q → False :=
  fun h530 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down907 h907)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban530_n976 (_rows : Prices q) : hit530 q → ¬ hit976 q → False :=
  fun h530 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down976 h976)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban530_n1177 (_rows : Prices q) : hit530 q → ¬ hit1177 q → False :=
  fun h530 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down1177 h1177)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban530_n1188 (_rows : Prices q) : hit530 q → ¬ hit1188 q → False :=
  fun h530 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down1188 h1188)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban530_n1335 (_rows : Prices q) : hit530 q → ¬ hit1335 q → False :=
  fun h530 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down1335 h1335)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban530_n1359 (_rows : Prices q) : hit530 q → ¬ hit1359 q → False :=
  fun h530 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down1359 h1359)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban530_n1364 (_rows : Prices q) : hit530 q → ¬ hit1364 q → False :=
  fun h530 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (down1364 h1364)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban530_n1371 (_rows : Prices q) : hit530 q → ¬ hit1371 q → False :=
  fun h530 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down1371 h1371)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban530_n1411 (_rows : Prices q) : hit530 q → ¬ hit1411 q → False :=
  fun h530 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (down1411 h1411)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban530_n1425 (_rows : Prices q) : hit530 q → ¬ hit1425 q → False :=
  fun h530 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down1425 h1425)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban530_n1451 (_rows : Prices q) : hit530 q → ¬ hit1451 q → False :=
  fun h530 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down1451 h1451)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban530_n1468 (_rows : Prices q) : hit530 q → ¬ hit1468 q → False :=
  fun h530 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down1468 h1468)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban530_n1600 (_rows : Prices q) : hit530 q → ¬ hit1600 q → False :=
  fun h530 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down1600 h1600)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban530_n1627 (_rows : Prices q) : hit530 q → ¬ hit1627 q → False :=
  fun h530 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down1627 h1627)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban530_n1663 (_rows : Prices q) : hit530 q → ¬ hit1663 q → False :=
  fun h530 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down1663 h1663)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban530_n1720 (_rows : Prices q) : hit530 q → ¬ hit1720 q → False :=
  fun h530 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down1720 h1720)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban529_1658_1718 (_rows : Prices q) : hit529 q → hit1658 q → hit1718 q → False :=
  fun h529 h1658 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1658 h1658))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban529_1640_1711 (_rows : Prices q) : hit529 q → hit1640 q → hit1711 q → False :=
  fun h529 h1640 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1640 h1640))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban529_1589 (_rows : Prices q) : hit529 q → hit1589 q → False :=
  fun h529 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1589 h1589))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban529_1570 (_rows : Prices q) : hit529 q → hit1570 q → False :=
  fun h529 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1570 h1570))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

end Submission.Eleven.Other.F32421TK
