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

theorem ban817_n1671 (_rows : Prices q) : hit817 q → ¬ hit1671 q → False :=
  fun h817 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1671 h1671)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban817_n1713 (_rows : Prices q) : hit817 q → ¬ hit1713 q → False :=
  fun h817 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1713 h1713)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban816_n807 (_rows : Prices q) : hit816 q → ¬ hit807 q → False :=
  fun h816 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down807 h807)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban816_n819 (_rows : Prices q) : hit816 q → ¬ hit819 q → False :=
  fun h816 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down819 h819)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban816_n862 (_rows : Prices q) : hit816 q → ¬ hit862 q → False :=
  fun h816 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down862 h862)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban815_n515 (_rows : Prices q) : hit815 q → ¬ hit515 q → False :=
  fun h815 h515 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down515 h515)) (rowBound52 _rows)) rfl

theorem ban815_n516 (_rows : Prices q) : hit815 q → ¬ hit516 q → False :=
  fun h815 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down516 h516)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban815_n807 (_rows : Prices q) : hit815 q → ¬ hit807 q → False :=
  fun h815 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (down807 h807)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban815_n1193 (_rows : Prices q) : hit815 q → ¬ hit1193 q → False :=
  fun h815 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1193 h1193)) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban815_n1712 (_rows : Prices q) : hit815 q → ¬ hit1712 q → False :=
  fun h815 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1712 h1712)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban814_n655 (_rows : Prices q) : hit814 q → ¬ hit655 q → False :=
  fun h814 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (down655 h655)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban814_n807 (_rows : Prices q) : hit814 q → ¬ hit807 q → False :=
  fun h814 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (down807 h807)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban814_n819 (_rows : Prices q) : hit814 q → ¬ hit819 q → False :=
  fun h814 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down819 h819)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban814_n959 (_rows : Prices q) : hit814 q → ¬ hit959 q → False :=
  fun h814 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down959 h959)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban814_n960 (_rows : Prices q) : hit814 q → ¬ hit960 q → False :=
  fun h814 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down960 h960)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban814_n965 (_rows : Prices q) : hit814 q → ¬ hit965 q → False :=
  fun h814 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down965 h965)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem ban813_1411_1499 (_rows : Prices q) : hit813 q → hit1411 q → hit1499 q → False :=
  fun h813 h1411 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1411 h1411))) (Strict.weak (up1499 h1499))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban813_1071_1514 (_rows : Prices q) : hit813 q → hit1071 q → hit1514 q → False :=
  fun h813 h1071 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1071 h1071))) (Strict.weak (up1514 h1514))) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban813_n655 (_rows : Prices q) : hit813 q → ¬ hit655 q → False :=
  fun h813 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (down655 h655)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban813_n661 (_rows : Prices q) : hit813 q → ¬ hit661 q → False :=
  fun h813 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down661 h661)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban813_n807 (_rows : Prices q) : hit813 q → ¬ hit807 q → False :=
  fun h813 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (down807 h807)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban813_n819 (_rows : Prices q) : hit813 q → ¬ hit819 q → False :=
  fun h813 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down819 h819)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban813_n843 (_rows : Prices q) : hit813 q → ¬ hit843 q → False :=
  fun h813 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down843 h843)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban813_n1012 (_rows : Prices q) : hit813 q → ¬ hit1012 q → False :=
  fun h813 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1012 h1012)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban813_n1013 (_rows : Prices q) : hit813 q → ¬ hit1013 q → False :=
  fun h813 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1013 h1013)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban813_n1014 (_rows : Prices q) : hit813 q → ¬ hit1014 q → False :=
  fun h813 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1014 h1014)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban813_n1021 (_rows : Prices q) : hit813 q → ¬ hit1021 q → False :=
  fun h813 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1021 h1021)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem ban812_1130_1719 (_rows : Prices q) : hit812 q → hit1130 q → hit1719 q → False :=
  fun h812 h1130 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1130 h1130))) (Strict.weak (up1719 h1719))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban812_n655 (_rows : Prices q) : hit812 q → ¬ hit655 q → False :=
  fun h812 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down655 h655)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban812_n660 (_rows : Prices q) : hit812 q → ¬ hit660 q → False :=
  fun h812 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down660 h660)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban812_n807 (_rows : Prices q) : hit812 q → ¬ hit807 q → False :=
  fun h812 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down807 h807)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban812_n819 (_rows : Prices q) : hit812 q → ¬ hit819 q → False :=
  fun h812 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down819 h819)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban811_n514 (_rows : Prices q) : hit811 q → ¬ hit514 q → False :=
  fun h811 h514 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down514 h514)) (rowBound52 _rows)) rfl

theorem ban811_n661 (_rows : Prices q) : hit811 q → ¬ hit661 q → False :=
  fun h811 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down661 h661)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban811_n722 (_rows : Prices q) : hit811 q → ¬ hit722 q → False :=
  fun h811 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down722 h722)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban811_n807 (_rows : Prices q) : hit811 q → ¬ hit807 q → False :=
  fun h811 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (down807 h807)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban811_n819 (_rows : Prices q) : hit811 q → ¬ hit819 q → False :=
  fun h811 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down819 h819)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban811_n832 (_rows : Prices q) : hit811 q → ¬ hit832 q → False :=
  fun h811 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (down832 h832)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban811_n976 (_rows : Prices q) : hit811 q → ¬ hit976 q → False :=
  fun h811 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down976 h976)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban811_n1001 (_rows : Prices q) : hit811 q → ¬ hit1001 q → False :=
  fun h811 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1001 h1001)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban811_n1012 (_rows : Prices q) : hit811 q → ¬ hit1012 q → False :=
  fun h811 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (down1012 h1012)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban811_n1014 (_rows : Prices q) : hit811 q → ¬ hit1014 q → False :=
  fun h811 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1014 h1014)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban811_n1033 (_rows : Prices q) : hit811 q → ¬ hit1033 q → False :=
  fun h811 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (down1033 h1033)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban811_n1191 (_rows : Prices q) : hit811 q → ¬ hit1191 q → False :=
  fun h811 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1191 h1191)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban811_n1560 (_rows : Prices q) : hit811 q → ¬ hit1560 q → False :=
  fun h811 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1560 h1560)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban811_n1570 (_rows : Prices q) : hit811 q → ¬ hit1570 q → False :=
  fun h811 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1570 h1570)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban811_n1578 (_rows : Prices q) : hit811 q → ¬ hit1578 q → False :=
  fun h811 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1578 h1578)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban811_n1658 (_rows : Prices q) : hit811 q → ¬ hit1658 q → False :=
  fun h811 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1658 h1658)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban811_n1668 (_rows : Prices q) : hit811 q → ¬ hit1668 q → False :=
  fun h811 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1668 h1668)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban810_1155_1411 (_rows : Prices q) : hit810 q → hit1155 q → hit1411 q → False :=
  fun h810 h1155 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1155 h1155))) (Strict.weak (up1411 h1411))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban810_n657 (_rows : Prices q) : hit810 q → ¬ hit657 q → False :=
  fun h810 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down657 h657)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban810_n807 (_rows : Prices q) : hit810 q → ¬ hit807 q → False :=
  fun h810 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down807 h807)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban810_n819 (_rows : Prices q) : hit810 q → ¬ hit819 q → False :=
  fun h810 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down819 h819)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban809_n807 (_rows : Prices q) : hit809 q → ¬ hit807 q → False :=
  fun h809 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down807 h807)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban809_n819 (_rows : Prices q) : hit809 q → ¬ hit819 q → False :=
  fun h809 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down819 h819)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban807_1717 (_rows : Prices q) : hit807 q → hit1717 q → False :=
  fun h807 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban807_1468_1719 (_rows : Prices q) : hit807 q → hit1468 q → hit1719 q → False :=
  fun h807 h1468 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban807_1456_1514_1708 (_rows : Prices q) : hit807 q → hit1456 q → hit1514 q → hit1708 q → False :=
  fun h807 h1456 h1514 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1456 h1456))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban807_1408_1485 (_rows : Prices q) : hit807 q → hit1408 q → hit1485 q → False :=
  fun h807 h1408 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1408 h1408))) (Strict.weak (up1485 h1485))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban807_1359_1716 (_rows : Prices q) : hit807 q → hit1359 q → hit1716 q → False :=
  fun h807 h1359 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban807_1333_1514 (_rows : Prices q) : hit807 q → hit1333 q → hit1514 q → False :=
  fun h807 h1333 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban807_1318_1425_1472 (_rows : Prices q) : hit807 q → hit1318 q → hit1425 q → hit1472 q → False :=
  fun h807 h1318 h1425 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1318 h1318))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1472 h1472))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban807_1278_1298_1425 (_rows : Prices q) : hit807 q → hit1278 q → hit1298 q → hit1425 q → False :=
  fun h807 h1278 h1298 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1278 h1278))) (Strict.weak (up1298 h1298))) (Strict.weak (up1425 h1425))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban807_1277_1318 (_rows : Prices q) : hit807 q → hit1277 q → hit1318 q → False :=
  fun h807 h1277 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban807_1256_1278_1308 (_rows : Prices q) : hit807 q → hit1256 q → hit1278 q → hit1308 q → False :=
  fun h807 h1256 h1278 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1256 h1256))) (Strict.weak (up1278 h1278))) (Strict.weak (up1308 h1308))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban807_1155_1468_1708 (_rows : Prices q) : hit807 q → hit1155 q → hit1468 q → hit1708 q → False :=
  fun h807 h1155 h1468 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban807_1130_1261_1499 (_rows : Prices q) : hit807 q → hit1130 q → hit1261 q → hit1499 q → False :=
  fun h807 h1130 h1261 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1130 h1130))) (Strict.weak (up1261 h1261))) (Strict.weak (up1499 h1499))) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban807_1130_1256_1318 (_rows : Prices q) : hit807 q → hit1130 q → hit1256 q → hit1318 q → False :=
  fun h807 h1130 h1256 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1256 h1256))) (Strict.weak (up1318 h1318))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban807_1128_1155 (_rows : Prices q) : hit807 q → hit1128 q → hit1155 q → False :=
  fun h807 h1128 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban807_1110_1718 (_rows : Prices q) : hit807 q → hit1110 q → hit1718 q → False :=
  fun h807 h1110 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban807_1108_1208_1468 (_rows : Prices q) : hit807 q → hit1108 q → hit1208 q → hit1468 q → False :=
  fun h807 h1108 h1208 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban807_1099_1248_1318_1468 (_rows : Prices q) : hit807 q → hit1099 q → hit1248 q → hit1318 q → hit1468 q → False :=
  fun h807 h1099 h1248 h1318 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1099 h1099))) (Strict.weak (up1248 h1248))) (Strict.weak (up1318 h1318))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban807_n655 (_rows : Prices q) : hit807 q → ¬ hit655 q → False :=
  fun h807 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down655 h655)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban806_n807 (_rows : Prices q) : hit806 q → ¬ hit807 q → False :=
  fun h806 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down807 h807)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban806_n819 (_rows : Prices q) : hit806 q → ¬ hit819 q → False :=
  fun h806 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down819 h819)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban805_n807 (_rows : Prices q) : hit805 q → ¬ hit807 q → False :=
  fun h805 h807 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down807 h807)) (rowBound51 _rows)) rfl

theorem ban805_n819 (_rows : Prices q) : hit805 q → ¬ hit819 q → False :=
  fun h805 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down819 h819)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban804_1679 (_rows : Prices q) : hit804 q → hit1679 q → False :=
  fun h804 h1679 => Strict.close (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1679 h1679))) (rowBound79 _rows)) rfl

theorem ban804_1678 (_rows : Prices q) : hit804 q → hit1678 q → False :=
  fun h804 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban804_1644_1722 (_rows : Prices q) : hit804 q → hit1644 q → hit1722 q → False :=
  fun h804 h1644 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1644 h1644))) (Strict.weak (up1722 h1722))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban804_1593_1698 (_rows : Prices q) : hit804 q → hit1593 q → hit1698 q → False :=
  fun h804 h1593 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1593 h1593))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban804_1553_1717 (_rows : Prices q) : hit804 q → hit1553 q → hit1717 q → False :=
  fun h804 h1553 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1553 h1553))) (Strict.weak (up1717 h1717))) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban804_1265_1632 (_rows : Prices q) : hit804 q → hit1265 q → hit1632 q → False :=
  fun h804 h1265 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1265 h1265))) (Strict.weak (up1632 h1632))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban804_1256_1278 (_rows : Prices q) : hit804 q → hit1256 q → hit1278 q → False :=
  fun h804 h1256 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1256 h1256))) (Strict.weak (up1278 h1278))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban804_1198 (_rows : Prices q) : hit804 q → hit1198 q → False :=
  fun h804 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1198 h1198))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban804_1155_1261_1278 (_rows : Prices q) : hit804 q → hit1155 q → hit1261 q → hit1278 q → False :=
  fun h804 h1155 h1261 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1155 h1155))) (Strict.weak (up1261 h1261))) (Strict.weak (up1278 h1278))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban804_1127_1256 (_rows : Prices q) : hit804 q → hit1127 q → hit1256 q → False :=
  fun h804 h1127 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1127 h1127))) (Strict.weak (up1256 h1256))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban804_1127_1251 (_rows : Prices q) : hit804 q → hit1127 q → hit1251 q → False :=
  fun h804 h1127 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1127 h1127))) (Strict.weak (up1251 h1251))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban804_1108_1278 (_rows : Prices q) : hit804 q → hit1108 q → hit1278 q → False :=
  fun h804 h1108 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1108 h1108))) (Strict.weak (up1278 h1278))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban804_1108_1277 (_rows : Prices q) : hit804 q → hit1108 q → hit1277 q → False :=
  fun h804 h1108 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1108 h1108))) (Strict.weak (up1277 h1277))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban804_1103_1277 (_rows : Prices q) : hit804 q → hit1103 q → hit1277 q → False :=
  fun h804 h1103 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1103 h1103))) (Strict.weak (up1277 h1277))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban804_1081_1155_1251_1278 (_rows : Prices q) : hit804 q → hit1081 q → hit1155 q → hit1251 q → hit1278 q → False :=
  fun h804 h1081 h1155 h1251 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1081 h1081))) (Strict.weak (up1155 h1155))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1278 h1278))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban804_1071_1277 (_rows : Prices q) : hit804 q → hit1071 q → hit1277 q → False :=
  fun h804 h1071 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1071 h1071))) (Strict.weak (up1277 h1277))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban804_1071_1251_1278 (_rows : Prices q) : hit804 q → hit1071 q → hit1251 q → hit1278 q → False :=
  fun h804 h1071 h1251 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1071 h1071))) (Strict.weak (up1251 h1251))) (Strict.weak (up1278 h1278))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban804_1071_1155_1251_1279 (_rows : Prices q) : hit804 q → hit1071 q → hit1155 q → hit1251 q → hit1279 q → False :=
  fun h804 h1071 h1155 h1251 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1071 h1071))) (Strict.weak (up1155 h1155))) (Strict.weak (up1251 h1251))) (Strict.weak (up1279 h1279))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban804_1070_1700 (_rows : Prices q) : hit804 q → hit1070 q → hit1700 q → False :=
  fun h804 h1070 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1070 h1070))) (Strict.weak (up1700 h1700))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban804_1021_1067_1256_1277 (_rows : Prices q) : hit804 q → hit1021 q → hit1067 q → hit1256 q → hit1277 q → False :=
  fun h804 h1021 h1067 h1256 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1021 h1021))) (Strict.weak (up1067 h1067))) (Strict.weak (up1256 h1256))) (Strict.weak (up1277 h1277))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban804_1021_1067_1251 (_rows : Prices q) : hit804 q → hit1021 q → hit1067 q → hit1251 q → False :=
  fun h804 h1021 h1067 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1021 h1021))) (Strict.weak (up1067 h1067))) (Strict.weak (up1251 h1251))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban804_1014_1103 (_rows : Prices q) : hit804 q → hit1014 q → hit1103 q → False :=
  fun h804 h1014 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1014 h1014))) (Strict.weak (up1103 h1103))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban804_1013_1256 (_rows : Prices q) : hit804 q → hit1013 q → hit1256 q → False :=
  fun h804 h1013 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1013 h1013))) (Strict.weak (up1256 h1256))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban804_924_1068_1251 (_rows : Prices q) : hit804 q → hit924 q → hit1068 q → hit1251 q → False :=
  fun h804 h924 h1068 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up924 h924))) (Strict.weak (up1068 h1068))) (Strict.weak (up1251 h1251))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban804_898_1683 (_rows : Prices q) : hit804 q → hit898 q → hit1683 q → False :=
  fun h804 h898 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up898 h898))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban804_n581 (_rows : Prices q) : hit804 q → ¬ hit581 q → False :=
  fun h804 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down581 h581)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban804_n736 (_rows : Prices q) : hit804 q → ¬ hit736 q → False :=
  fun h804 h736 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down736 h736)) (rowBound79 _rows)) rfl

theorem ban804_n1514 (_rows : Prices q) : hit804 q → ¬ hit1514 q → False :=
  fun h804 h1514 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down1514 h1514)) (rowBound49 _rows)) rfl

theorem ban803_1632 (_rows : Prices q) : hit803 q → hit1632 q → False :=
  fun h803 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1632 h1632))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban803_1278 (_rows : Prices q) : hit803 q → hit1278 q → False :=
  fun h803 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1278 h1278))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban803_1277 (_rows : Prices q) : hit803 q → hit1277 q → False :=
  fun h803 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1277 h1277))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban803_1130_1708 (_rows : Prices q) : hit803 q → hit1130 q → hit1708 q → False :=
  fun h803 h1130 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban803_1130_1251 (_rows : Prices q) : hit803 q → hit1130 q → hit1251 q → False :=
  fun h803 h1130 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1130 h1130))) (Strict.weak (up1251 h1251))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban803_1127_1251 (_rows : Prices q) : hit803 q → hit1127 q → hit1251 q → False :=
  fun h803 h1127 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up1127 h1127))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban803_1110_1275 (_rows : Prices q) : hit803 q → hit1110 q → hit1275 q → False :=
  fun h803 h1110 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1110 h1110))) (Strict.weak (up1275 h1275))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban803_n581 (_rows : Prices q) : hit803 q → ¬ hit581 q → False :=
  fun h803 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down581 h581)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban803_n1001 (_rows : Prices q) : hit803 q → ¬ hit1001 q → False :=
  fun h803 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1001 h1001)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban801_n526 (_rows : Prices q) : hit801 q → ¬ hit526 q → False :=
  fun h801 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down526 h526)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban801_n581 (_rows : Prices q) : hit801 q → ¬ hit581 q → False :=
  fun h801 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down581 h581)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban801_n736 (_rows : Prices q) : hit801 q → ¬ hit736 q → False :=
  fun h801 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down736 h736)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban801_n804 (_rows : Prices q) : hit801 q → ¬ hit804 q → False :=
  fun h801 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down804 h804)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban801_n952 (_rows : Prices q) : hit801 q → ¬ hit952 q → False :=
  fun h801 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down952 h952)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban801_n1308 (_rows : Prices q) : hit801 q → ¬ hit1308 q → False :=
  fun h801 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1308 h1308)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban801_n1318 (_rows : Prices q) : hit801 q → ¬ hit1318 q → False :=
  fun h801 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1318 h1318)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban800_1553 (_rows : Prices q) : hit800 q → hit1553 q → False :=
  fun h800 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1553 h1553))) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban800_1440 (_rows : Prices q) : hit800 q → hit1440 q → False :=
  fun h800 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban800_1411 (_rows : Prices q) : hit800 q → hit1411 q → False :=
  fun h800 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1411 h1411))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban800_1315_1632 (_rows : Prices q) : hit800 q → hit1315 q → hit1632 q → False :=
  fun h800 h1315 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1632 h1632))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban800_1256 (_rows : Prices q) : hit800 q → hit1256 q → False :=
  fun h800 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1256 h1256))) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban800_1170_1701 (_rows : Prices q) : hit800 q → hit1170 q → hit1701 q → False :=
  fun h800 h1170 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1170 h1170))) (Strict.weak (up1701 h1701))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban800_1130_1248 (_rows : Prices q) : hit800 q → hit1130 q → hit1248 q → False :=
  fun h800 h1130 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1130 h1130))) (Strict.weak (up1248 h1248))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban800_1110_1277 (_rows : Prices q) : hit800 q → hit1110 q → hit1277 q → False :=
  fun h800 h1110 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1110 h1110))) (Strict.weak (up1277 h1277))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban800_1103_1277 (_rows : Prices q) : hit800 q → hit1103 q → hit1277 q → False :=
  fun h800 h1103 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1103 h1103))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban800_965_1278_1408 (_rows : Prices q) : hit800 q → hit965 q → hit1278 q → hit1408 q → False :=
  fun h800 h965 h1278 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up965 h965))) (Strict.weak (up1278 h1278))) (Strict.weak (up1408 h1408))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban800_n572 (_rows : Prices q) : hit800 q → ¬ hit572 q → False :=
  fun h800 h572 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down572 h572)) (rowBound55 _rows)) rfl

theorem ban800_n581 (_rows : Prices q) : hit800 q → ¬ hit581 q → False :=
  fun h800 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down581 h581)) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban800_n731 (_rows : Prices q) : hit800 q → ¬ hit731 q → False :=
  fun h800 h731 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down731 h731)) (rowBound79 _rows)) rfl

theorem ban800_n907 (_rows : Prices q) : hit800 q → ¬ hit907 q → False :=
  fun h800 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down907 h907)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban800_n924 (_rows : Prices q) : hit800 q → ¬ hit924 q → False :=
  fun h800 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down924 h924)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban800_n1029 (_rows : Prices q) : hit800 q → ¬ hit1029 q → False :=
  fun h800 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1029 h1029)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban800_n1499 (_rows : Prices q) : hit800 q → ¬ hit1499 q → False :=
  fun h800 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1499 h1499)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban800_n1509 (_rows : Prices q) : hit800 q → ¬ hit1509 q → False :=
  fun h800 h1509 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down1509 h1509)) (rowBound49 _rows)) rfl

theorem ban800_n1514 (_rows : Prices q) : hit800 q → ¬ hit1514 q → False :=
  fun h800 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1514 h1514)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban797_n522 (_rows : Prices q) : hit797 q → ¬ hit522 q → False :=
  fun h797 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down522 h522)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban797_n581 (_rows : Prices q) : hit797 q → ¬ hit581 q → False :=
  fun h797 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down581 h581)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban797_n804 (_rows : Prices q) : hit797 q → ¬ hit804 q → False :=
  fun h797 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down804 h804)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban797_n1039 (_rows : Prices q) : hit797 q → ¬ hit1039 q → False :=
  fun h797 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1039 h1039)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban797_n1312 (_rows : Prices q) : hit797 q → ¬ hit1312 q → False :=
  fun h797 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1312 h1312)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban796_1644 (_rows : Prices q) : hit796 q → hit1644 q → False :=
  fun h796 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1644 h1644))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban796_1553_1627_1717 (_rows : Prices q) : hit796 q → hit1553 q → hit1627 q → hit1717 q → False :=
  fun h796 h1553 h1627 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1553 h1553))) (Strict.weak (up1627 h1627))) (Strict.weak (up1717 h1717))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban796_1278_1600 (_rows : Prices q) : hit796 q → hit1278 q → hit1600 q → False :=
  fun h796 h1278 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1278 h1278))) (Strict.weak (up1600 h1600))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban796_n571 (_rows : Prices q) : hit796 q → ¬ hit571 q → False :=
  fun h796 h571 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down571 h571)) (rowBound55 _rows)) rfl

theorem ban796_n581 (_rows : Prices q) : hit796 q → ¬ hit581 q → False :=
  fun h796 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down581 h581)) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban791_1679 (_rows : Prices q) : hit791 q → hit1679 q → False :=
  fun h791 h1679 => Strict.close (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1679 h1679))) (rowBound78 _rows)) rfl

theorem ban791_1677 (_rows : Prices q) : hit791 q → hit1677 q → False :=
  fun h791 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban791_1662 (_rows : Prices q) : hit791 q → hit1662 q → False :=
  fun h791 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1662 h1662))) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban791_1288 (_rows : Prices q) : hit791 q → hit1288 q → False :=
  fun h791 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1288 h1288))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban791_1155_1708 (_rows : Prices q) : hit791 q → hit1155 q → hit1708 q → False :=
  fun h791 h1155 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1155 h1155))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban791_1130_1261_1303 (_rows : Prices q) : hit791 q → hit1130 q → hit1261 q → hit1303 q → False :=
  fun h791 h1130 h1261 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1130 h1130))) (Strict.weak (up1261 h1261))) (Strict.weak (up1303 h1303))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban791_946_1256 (_rows : Prices q) : hit791 q → hit946 q → hit1256 q → False :=
  fun h791 h946 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up946 h946))) (Strict.weak (up1256 h1256))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban791_869_1683 (_rows : Prices q) : hit791 q → hit869 q → hit1683 q → False :=
  fun h791 h869 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up869 h869))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban791_n567 (_rows : Prices q) : hit791 q → ¬ hit567 q → False :=
  fun h791 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down567 h567)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban791_n1021 (_rows : Prices q) : hit791 q → ¬ hit1021 q → False :=
  fun h791 h1021 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down1021 h1021)) (rowBound62 _rows)) rfl

theorem ban790_1501 (_rows : Prices q) : hit790 q → hit1501 q → False :=
  fun h790 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1501 h1501))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban790_1303 (_rows : Prices q) : hit790 q → hit1303 q → False :=
  fun h790 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1303 h1303))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban790_1155_1256_1290 (_rows : Prices q) : hit790 q → hit1155 q → hit1256 q → hit1290 q → False :=
  fun h790 h1155 h1256 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1155 h1155))) (Strict.weak (up1256 h1256))) (Strict.weak (up1290 h1290))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban790_n567 (_rows : Prices q) : hit790 q → ¬ hit567 q → False :=
  fun h790 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down567 h567)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban790_n735 (_rows : Prices q) : hit790 q → ¬ hit735 q → False :=
  fun h790 h735 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down735 h735)) (rowBound78 _rows)) rfl

theorem ban790_n907 (_rows : Prices q) : hit790 q → ¬ hit907 q → False :=
  fun h790 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down907 h907)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban790_n1014 (_rows : Prices q) : hit790 q → ¬ hit1014 q → False :=
  fun h790 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1014 h1014)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban790_n1468 (_rows : Prices q) : hit790 q → ¬ hit1468 q → False :=
  fun h790 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1468 h1468)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban788_n516 (_rows : Prices q) : hit788 q → ¬ hit516 q → False :=
  fun h788 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down516 h516)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban788_n527 (_rows : Prices q) : hit788 q → ¬ hit527 q → False :=
  fun h788 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down527 h527)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban788_n567 (_rows : Prices q) : hit788 q → ¬ hit567 q → False :=
  fun h788 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down567 h567)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban788_n732 (_rows : Prices q) : hit788 q → ¬ hit732 q → False :=
  fun h788 h732 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down732 h732)) (rowBound78 _rows)) rfl

theorem ban788_n791 (_rows : Prices q) : hit788 q → ¬ hit791 q → False :=
  fun h788 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down791 h791)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban788_n901 (_rows : Prices q) : hit788 q → ¬ hit901 q → False :=
  fun h788 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down901 h901)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban788_n1021 (_rows : Prices q) : hit788 q → ¬ hit1021 q → False :=
  fun h788 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1021 h1021)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban788_n1278 (_rows : Prices q) : hit788 q → ¬ hit1278 q → False :=
  fun h788 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1278 h1278)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban788_n1279 (_rows : Prices q) : hit788 q → ¬ hit1279 q → False :=
  fun h788 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1279 h1279)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban787_1155_1251 (_rows : Prices q) : hit787 q → hit1155 q → hit1251 q → False :=
  fun h787 h1155 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1155 h1155))) (Strict.weak (up1251 h1251))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban787_n567 (_rows : Prices q) : hit787 q → ¬ hit567 q → False :=
  fun h787 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down567 h567)) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban787_n1013 (_rows : Prices q) : hit787 q → ¬ hit1013 q → False :=
  fun h787 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1013 h1013)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban787_n1464 (_rows : Prices q) : hit787 q → ¬ hit1464 q → False :=
  fun h787 h1464 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down1464 h1464)) (rowBound49 _rows)) rfl

theorem ban787_n1468 (_rows : Prices q) : hit787 q → ¬ hit1468 q → False :=
  fun h787 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1468 h1468)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban784_n567 (_rows : Prices q) : hit784 q → ¬ hit567 q → False :=
  fun h784 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down567 h567)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban784_n791 (_rows : Prices q) : hit784 q → ¬ hit791 q → False :=
  fun h784 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down791 h791)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban784_n972 (_rows : Prices q) : hit784 q → ¬ hit972 q → False :=
  fun h784 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down972 h972)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban783_1662 (_rows : Prices q) : hit783 q → hit1662 q → False :=
  fun h783 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1662 h1662))) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban783_n567 (_rows : Prices q) : hit783 q → ¬ hit567 q → False :=
  fun h783 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down567 h567)) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban783_n727 (_rows : Prices q) : hit783 q → ¬ hit727 q → False :=
  fun h783 h727 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down727 h727)) (rowBound78 _rows)) rfl

theorem ban778_1679 (_rows : Prices q) : hit778 q → hit1679 q → False :=
  fun h778 h1679 => Strict.close (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1679 h1679))) (rowBound77 _rows)) rfl

theorem ban778_1644_1698 (_rows : Prices q) : hit778 q → hit1644 q → hit1698 q → False :=
  fun h778 h1644 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1644 h1644))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban778_1464_1713 (_rows : Prices q) : hit778 q → hit1464 q → hit1713 q → False :=
  fun h778 h1464 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1464 h1464))) (Strict.weak (up1713 h1713))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban778_1278_1303 (_rows : Prices q) : hit778 q → hit1278 q → hit1303 q → False :=
  fun h778 h1278 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (Strict.weak (up1278 h1278))) (Strict.weak (up1303 h1303))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban778_1193 (_rows : Prices q) : hit778 q → hit1193 q → False :=
  fun h778 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1193 h1193))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban778_1110_1279_1303 (_rows : Prices q) : hit778 q → hit1110 q → hit1279 q → hit1303 q → False :=
  fun h778 h1110 h1279 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1110 h1110))) (Strict.weak (up1279 h1279))) (Strict.weak (up1303 h1303))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban778_1021_1068_1287 (_rows : Prices q) : hit778 q → hit1021 q → hit1068 q → hit1287 q → False :=
  fun h778 h1021 h1068 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1021 h1021))) (Strict.weak (up1068 h1068))) (Strict.weak (up1287 h1287))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban778_976_1068_1295 (_rows : Prices q) : hit778 q → hit976 q → hit1068 q → hit1295 q → False :=
  fun h778 h976 h1068 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up976 h976))) (Strict.weak (up1068 h1068))) (Strict.weak (up1295 h1295))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban778_942_1067_1277 (_rows : Prices q) : hit778 q → hit942 q → hit1067 q → hit1277 q → False :=
  fun h778 h942 h1067 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up942 h942))) (Strict.weak (up1067 h1067))) (Strict.weak (up1277 h1277))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban778_n556 (_rows : Prices q) : hit778 q → ¬ hit556 q → False :=
  fun h778 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down556 h556)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban778_n633 (_rows : Prices q) : hit778 q → ¬ hit633 q → False :=
  fun h778 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down633 h633)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban778_n736 (_rows : Prices q) : hit778 q → ¬ hit736 q → False :=
  fun h778 h736 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down736 h736)) (rowBound77 _rows)) rfl

theorem ban778_n965 (_rows : Prices q) : hit778 q → ¬ hit965 q → False :=
  fun h778 h965 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down965 h965)) (rowBound62 _rows)) rfl

theorem ban778_n1425 (_rows : Prices q) : hit778 q → ¬ hit1425 q → False :=
  fun h778 h1425 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down1425 h1425)) (rowBound49 _rows)) rfl

theorem ban777_1499 (_rows : Prices q) : hit777 q → hit1499 q → False :=
  fun h777 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1499 h1499))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban777_1303 (_rows : Prices q) : hit777 q → hit1303 q → False :=
  fun h777 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1303 h1303))) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban777_1130_1308 (_rows : Prices q) : hit777 q → hit1130 q → hit1308 q → False :=
  fun h777 h1130 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1130 h1130))) (Strict.weak (up1308 h1308))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban777_n556 (_rows : Prices q) : hit777 q → ¬ hit556 q → False :=
  fun h777 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down556 h556)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban777_n735 (_rows : Prices q) : hit777 q → ¬ hit735 q → False :=
  fun h777 h735 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down735 h735)) (rowBound77 _rows)) rfl

theorem ban777_n976 (_rows : Prices q) : hit777 q → ¬ hit976 q → False :=
  fun h777 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down976 h976)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban777_n1425 (_rows : Prices q) : hit777 q → ¬ hit1425 q → False :=
  fun h777 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1425 h1425)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban775_n518 (_rows : Prices q) : hit775 q → ¬ hit518 q → False :=
  fun h775 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down518 h518)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban775_n529 (_rows : Prices q) : hit775 q → ¬ hit529 q → False :=
  fun h775 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down529 h529)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban775_n736 (_rows : Prices q) : hit775 q → ¬ hit736 q → False :=
  fun h775 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down736 h736)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban775_n778 (_rows : Prices q) : hit775 q → ¬ hit778 q → False :=
  fun h775 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down778 h778)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban775_n875 (_rows : Prices q) : hit775 q → ¬ hit875 q → False :=
  fun h775 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down875 h875)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban775_n876 (_rows : Prices q) : hit775 q → ¬ hit876 q → False :=
  fun h775 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down876 h876)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban775_n965 (_rows : Prices q) : hit775 q → ¬ hit965 q → False :=
  fun h775 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down965 h965)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban775_n1256 (_rows : Prices q) : hit775 q → ¬ hit1256 q → False :=
  fun h775 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1256 h1256)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban775_n1269 (_rows : Prices q) : hit775 q → ¬ hit1269 q → False :=
  fun h775 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1269 h1269)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban775_n1425 (_rows : Prices q) : hit775 q → ¬ hit1425 q → False :=
  fun h775 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1425 h1425)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban775_n1600 (_rows : Prices q) : hit775 q → ¬ hit1600 q → False :=
  fun h775 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1600 h1600)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban774_1632 (_rows : Prices q) : hit774 q → hit1632 q → False :=
  fun h774 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1632 h1632))) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban774_1481 (_rows : Prices q) : hit774 q → hit1481 q → False :=
  fun h774 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban774_1278 (_rows : Prices q) : hit774 q → hit1278 q → False :=
  fun h774 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1278 h1278))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban774_1275 (_rows : Prices q) : hit774 q → hit1275 q → False :=
  fun h774 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban774_n550 (_rows : Prices q) : hit774 q → ¬ hit550 q → False :=
  fun h774 h550 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down550 h550)) (rowBound55 _rows)) rfl

theorem ban774_n556 (_rows : Prices q) : hit774 q → ¬ hit556 q → False :=
  fun h774 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down556 h556)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban774_n623 (_rows : Prices q) : hit774 q → ¬ hit623 q → False :=
  fun h774 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down623 h623)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound75 _rows)) rfl

theorem ban774_n960 (_rows : Prices q) : hit774 q → ¬ hit960 q → False :=
  fun h774 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down960 h960)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban774_n1001 (_rows : Prices q) : hit774 q → ¬ hit1001 q → False :=
  fun h774 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1001 h1001)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban774_n1420 (_rows : Prices q) : hit774 q → ¬ hit1420 q → False :=
  fun h774 h1420 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down1420 h1420)) (rowBound49 _rows)) rfl

theorem ban774_n1425 (_rows : Prices q) : hit774 q → ¬ hit1425 q → False :=
  fun h774 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1425 h1425)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban771_n556 (_rows : Prices q) : hit771 q → ¬ hit556 q → False :=
  fun h771 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down556 h556)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban771_n778 (_rows : Prices q) : hit771 q → ¬ hit778 q → False :=
  fun h771 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down778 h778)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban771_n972 (_rows : Prices q) : hit771 q → ¬ hit972 q → False :=
  fun h771 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down972 h972)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban771_n1267 (_rows : Prices q) : hit771 q → ¬ hit1267 q → False :=
  fun h771 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1267 h1267)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban770_n556 (_rows : Prices q) : hit770 q → ¬ hit556 q → False :=
  fun h770 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down556 h556)) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban770_n622 (_rows : Prices q) : hit770 q → ¬ hit622 q → False :=
  fun h770 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down622 h622)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban770_n623 (_rows : Prices q) : hit770 q → ¬ hit623 q → False :=
  fun h770 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down623 h623)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban770_n727 (_rows : Prices q) : hit770 q → ¬ hit727 q → False :=
  fun h770 h727 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down727 h727)) (rowBound77 _rows)) rfl

theorem ban753_1155_1711 (_rows : Prices q) : hit753 q → hit1155 q → hit1711 q → False :=
  fun h753 h1155 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1155 h1155))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban753_1154_1711 (_rows : Prices q) : hit753 q → hit1154 q → hit1711 q → False :=
  fun h753 h1154 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1154 h1154))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban753_989_1070 (_rows : Prices q) : hit753 q → hit989 q → hit1070 q → False :=
  fun h753 h989 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up989 h989))) (Strict.weak (up1070 h1070))) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban753_n493 (_rows : Prices q) : hit753 q → ¬ hit493 q → False :=
  fun h753 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down493 h493)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban753_n510 (_rows : Prices q) : hit753 q → ¬ hit510 q → False :=
  fun h753 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down510 h510)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban753_n518 (_rows : Prices q) : hit753 q → ¬ hit518 q → False :=
  fun h753 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down518 h518)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban753_n529 (_rows : Prices q) : hit753 q → ¬ hit529 q → False :=
  fun h753 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down529 h529)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban753_n633 (_rows : Prices q) : hit753 q → ¬ hit633 q → False :=
  fun h753 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down633 h633)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban753_n687 (_rows : Prices q) : hit753 q → ¬ hit687 q → False :=
  fun h753 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down687 h687)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban753_n869 (_rows : Prices q) : hit753 q → ¬ hit869 q → False :=
  fun h753 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down869 h869)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban753_n872 (_rows : Prices q) : hit753 q → ¬ hit872 q → False :=
  fun h753 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down872 h872)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban753_n875 (_rows : Prices q) : hit753 q → ¬ hit875 q → False :=
  fun h753 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down875 h875)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban753_n876 (_rows : Prices q) : hit753 q → ¬ hit876 q → False :=
  fun h753 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down876 h876)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) rfl

theorem ban753_n890 (_rows : Prices q) : hit753 q → ¬ hit890 q → False :=
  fun h753 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down890 h890)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban753_n965 (_rows : Prices q) : hit753 q → ¬ hit965 q → False :=
  fun h753 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down965 h965)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban753_n1211 (_rows : Prices q) : hit753 q → ¬ hit1211 q → False :=
  fun h753 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down1211 h1211)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban753_n1261 (_rows : Prices q) : hit753 q → ¬ hit1261 q → False :=
  fun h753 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down1261 h1261)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban753_n1335 (_rows : Prices q) : hit753 q → ¬ hit1335 q → False :=
  fun h753 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down1335 h1335)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban753_n1393 (_rows : Prices q) : hit753 q → ¬ hit1393 q → False :=
  fun h753 h1393 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down1393 h1393)) (rowBound49 _rows)) rfl

theorem ban753_n1425 (_rows : Prices q) : hit753 q → ¬ hit1425 q → False :=
  fun h753 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down1425 h1425)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban753_n1595 (_rows : Prices q) : hit753 q → ¬ hit1595 q → False :=
  fun h753 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down1595 h1595)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban753_n1600 (_rows : Prices q) : hit753 q → ¬ hit1600 q → False :=
  fun h753 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down1600 h1600)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban753_n1700 (_rows : Prices q) : hit753 q → ¬ hit1700 q → False :=
  fun h753 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down1700 h1700)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban753_n1705 (_rows : Prices q) : hit753 q → ¬ hit1705 q → False :=
  fun h753 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down1705 h1705)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban753_n1708 (_rows : Prices q) : hit753 q → ¬ hit1708 q → False :=
  fun h753 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down1708 h1708)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban751_1170_1312 (_rows : Prices q) : hit751 q → hit1170 q → hit1312 q → False :=
  fun h751 h1170 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1170 h1170))) (Strict.weak (up1312 h1312))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban751_1151_1711 (_rows : Prices q) : hit751 q → hit1151 q → hit1711 q → False :=
  fun h751 h1151 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1151 h1151))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban751_1122 (_rows : Prices q) : hit751 q → hit1122 q → False :=
  fun h751 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1122 h1122))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban751_1110_1711 (_rows : Prices q) : hit751 q → hit1110 q → hit1711 q → False :=
  fun h751 h1110 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1110 h1110))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban751_1061_1425 (_rows : Prices q) : hit751 q → hit1061 q → hit1425 q → False :=
  fun h751 h1061 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1061 h1061))) (Strict.weak (up1425 h1425))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban751_993_1067 (_rows : Prices q) : hit751 q → hit993 q → hit1067 q → False :=
  fun h751 h993 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up993 h993))) (Strict.weak (up1067 h1067))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban751_n493 (_rows : Prices q) : hit751 q → ¬ hit493 q → False :=
  fun h751 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down493 h493)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban751_n508 (_rows : Prices q) : hit751 q → ¬ hit508 q → False :=
  fun h751 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down508 h508)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban751_n516 (_rows : Prices q) : hit751 q → ¬ hit516 q → False :=
  fun h751 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down516 h516)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban751_n527 (_rows : Prices q) : hit751 q → ¬ hit527 q → False :=
  fun h751 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down527 h527)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban751_n567 (_rows : Prices q) : hit751 q → ¬ hit567 q → False :=
  fun h751 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down567 h567)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban751_n687 (_rows : Prices q) : hit751 q → ¬ hit687 q → False :=
  fun h751 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down687 h687)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban751_n694 (_rows : Prices q) : hit751 q → ¬ hit694 q → False :=
  fun h751 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down694 h694)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban751_n732 (_rows : Prices q) : hit751 q → ¬ hit732 q → False :=
  fun h751 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down732 h732)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban751_n736 (_rows : Prices q) : hit751 q → ¬ hit736 q → False :=
  fun h751 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down736 h736)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban751_n791 (_rows : Prices q) : hit751 q → ¬ hit791 q → False :=
  fun h751 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down791 h791)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban751_n845 (_rows : Prices q) : hit751 q → ¬ hit845 q → False :=
  fun h751 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down845 h845)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban751_n846 (_rows : Prices q) : hit751 q → ¬ hit846 q → False :=
  fun h751 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down846 h846)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban751_n869 (_rows : Prices q) : hit751 q → ¬ hit869 q → False :=
  fun h751 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down869 h869)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban751_n897 (_rows : Prices q) : hit751 q → ¬ hit897 q → False :=
  fun h751 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down897 h897)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban751_n912 (_rows : Prices q) : hit751 q → ¬ hit912 q → False :=
  fun h751 h912 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down912 h912)) (rowBound65 _rows)) rfl

theorem ban751_n917 (_rows : Prices q) : hit751 q → ¬ hit917 q → False :=
  fun h751 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down917 h917)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban751_n1021 (_rows : Prices q) : hit751 q → ¬ hit1021 q → False :=
  fun h751 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1021 h1021)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban751_n1209 (_rows : Prices q) : hit751 q → ¬ hit1209 q → False :=
  fun h751 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1209 h1209)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban751_n1279 (_rows : Prices q) : hit751 q → ¬ hit1279 q → False :=
  fun h751 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down1279 h1279)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban751_n1335 (_rows : Prices q) : hit751 q → ¬ hit1335 q → False :=
  fun h751 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1335 h1335)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban751_n1369 (_rows : Prices q) : hit751 q → ¬ hit1369 q → False :=
  fun h751 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down1369 h1369)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban751_n1392 (_rows : Prices q) : hit751 q → ¬ hit1392 q → False :=
  fun h751 h1392 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down1392 h1392)) (rowBound49 _rows)) rfl

theorem ban751_n1468 (_rows : Prices q) : hit751 q → ¬ hit1468 q → False :=
  fun h751 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1468 h1468)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban751_n1538 (_rows : Prices q) : hit751 q → ¬ hit1538 q → False :=
  fun h751 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1538 h1538)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban751_n1627 (_rows : Prices q) : hit751 q → ¬ hit1627 q → False :=
  fun h751 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1627 h1627)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban751_n1698 (_rows : Prices q) : hit751 q → ¬ hit1698 q → False :=
  fun h751 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1698 h1698)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban751_n1705 (_rows : Prices q) : hit751 q → ¬ hit1705 q → False :=
  fun h751 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1705 h1705)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban751_n1706 (_rows : Prices q) : hit751 q → ¬ hit1706 q → False :=
  fun h751 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1706 h1706)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban749_n505 (_rows : Prices q) : hit749 q → ¬ hit505 q → False :=
  fun h749 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down505 h505)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban749_n524 (_rows : Prices q) : hit749 q → ¬ hit524 q → False :=
  fun h749 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down524 h524)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban749_n556 (_rows : Prices q) : hit749 q → ¬ hit556 q → False :=
  fun h749 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down556 h556)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban749_n567 (_rows : Prices q) : hit749 q → ¬ hit567 q → False :=
  fun h749 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down567 h567)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban749_n633 (_rows : Prices q) : hit749 q → ¬ hit633 q → False :=
  fun h749 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down633 h633)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban749_n708 (_rows : Prices q) : hit749 q → ¬ hit708 q → False :=
  fun h749 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down708 h708)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban749_n736 (_rows : Prices q) : hit749 q → ¬ hit736 q → False :=
  fun h749 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down736 h736)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban749_n778 (_rows : Prices q) : hit749 q → ¬ hit778 q → False :=
  fun h749 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down778 h778)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban749_n791 (_rows : Prices q) : hit749 q → ¬ hit791 q → False :=
  fun h749 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down791 h791)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban749_n965 (_rows : Prices q) : hit749 q → ¬ hit965 q → False :=
  fun h749 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down965 h965)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban749_n971 (_rows : Prices q) : hit749 q → ¬ hit971 q → False :=
  fun h749 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down971 h971)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban749_n972 (_rows : Prices q) : hit749 q → ¬ hit972 q → False :=
  fun h749 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down972 h972)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) rfl

theorem ban749_n976 (_rows : Prices q) : hit749 q → ¬ hit976 q → False :=
  fun h749 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down976 h976)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban749_n1021 (_rows : Prices q) : hit749 q → ¬ hit1021 q → False :=
  fun h749 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1021 h1021)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban749_n1390 (_rows : Prices q) : hit749 q → ¬ hit1390 q → False :=
  fun h749 h1390 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down1390 h1390)) (rowBound49 _rows)) rfl

theorem ban749_n1425 (_rows : Prices q) : hit749 q → ¬ hit1425 q → False :=
  fun h749 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1425 h1425)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban749_n1451 (_rows : Prices q) : hit749 q → ¬ hit1451 q → False :=
  fun h749 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1451 h1451)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban749_n1468 (_rows : Prices q) : hit749 q → ¬ hit1468 q → False :=
  fun h749 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1468 h1468)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban749_n1698 (_rows : Prices q) : hit749 q → ¬ hit1698 q → False :=
  fun h749 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1698 h1698)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban749_n1700 (_rows : Prices q) : hit749 q → ¬ hit1700 q → False :=
  fun h749 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1700 h1700)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban749_n1701 (_rows : Prices q) : hit749 q → ¬ hit1701 q → False :=
  fun h749 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1701 h1701)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban748_907_1087 (_rows : Prices q) : hit748 q → hit907 q → hit1087 q → False :=
  fun h748 h907 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1087 h1087))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban748_n504 (_rows : Prices q) : hit748 q → ¬ hit504 q → False :=
  fun h748 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down504 h504)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban748_n556 (_rows : Prices q) : hit748 q → ¬ hit556 q → False :=
  fun h748 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down556 h556)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban748_n581 (_rows : Prices q) : hit748 q → ¬ hit581 q → False :=
  fun h748 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down581 h581)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban748_n715 (_rows : Prices q) : hit748 q → ¬ hit715 q → False :=
  fun h748 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down715 h715)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban748_n778 (_rows : Prices q) : hit748 q → ¬ hit778 q → False :=
  fun h748 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down778 h778)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban748_n804 (_rows : Prices q) : hit748 q → ¬ hit804 q → False :=
  fun h748 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down804 h804)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban748_n1008 (_rows : Prices q) : hit748 q → ¬ hit1008 q → False :=
  fun h748 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down1008 h1008)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban748_n1389 (_rows : Prices q) : hit748 q → ¬ hit1389 q → False :=
  fun h748 h1389 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down1389 h1389)) (rowBound49 _rows)) rfl

theorem ban748_n1425 (_rows : Prices q) : hit748 q → ¬ hit1425 q → False :=
  fun h748 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down1425 h1425)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban748_n1697 (_rows : Prices q) : hit748 q → ¬ hit1697 q → False :=
  fun h748 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down1697 h1697)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban748_n1699 (_rows : Prices q) : hit748 q → ¬ hit1699 q → False :=
  fun h748 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down1699 h1699)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban748_n1700 (_rows : Prices q) : hit748 q → ¬ hit1700 q → False :=
  fun h748 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down1700 h1700)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban747_n503 (_rows : Prices q) : hit747 q → ¬ hit503 q → False :=
  fun h747 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down503 h503)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban747_n567 (_rows : Prices q) : hit747 q → ¬ hit567 q → False :=
  fun h747 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down567 h567)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban747_n581 (_rows : Prices q) : hit747 q → ¬ hit581 q → False :=
  fun h747 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down581 h581)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban747_n1021 (_rows : Prices q) : hit747 q → ¬ hit1021 q → False :=
  fun h747 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down1021 h1021)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban747_n1589 (_rows : Prices q) : hit747 q → ¬ hit1589 q → False :=
  fun h747 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down1589 h1589)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban747_n1696 (_rows : Prices q) : hit747 q → ¬ hit1696 q → False :=
  fun h747 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down1696 h1696)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban747_n1698 (_rows : Prices q) : hit747 q → ¬ hit1698 q → False :=
  fun h747 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down1698 h1698)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban736_1679 (_rows : Prices q) : hit736 q → hit1679 q → False :=
  fun h736 h1679 => Strict.close (Strict.combine (up736 h736) (Strict.weak (up1679 h1679))) rfl

theorem ban736_1632_1700 (_rows : Prices q) : hit736 q → hit1632 q → hit1700 q → False :=
  fun h736 h1632 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1632 h1632))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban736_1612_1698 (_rows : Prices q) : hit736 q → hit1612 q → hit1698 q → False :=
  fun h736 h1612 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1612 h1612))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban736_1593_1696 (_rows : Prices q) : hit736 q → hit1593 q → hit1696 q → False :=
  fun h736 h1593 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1593 h1593))) (Strict.weak (up1696 h1696))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban736_1553_1717 (_rows : Prices q) : hit736 q → hit1553 q → hit1717 q → False :=
  fun h736 h1553 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1553 h1553))) (Strict.weak (up1717 h1717))) (rowBound77 _rows)) rfl

theorem ban736_1464_1553 (_rows : Prices q) : hit736 q → hit1464 q → hit1553 q → False :=
  fun h736 h1464 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1464 h1464))) (Strict.weak (up1553 h1553))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban735_1651_1679 (_rows : Prices q) : hit735 q → hit1651 q → hit1679 q → False :=
  fun h735 h1651 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1651 h1651))) (Strict.weak (up1679 h1679))) (rowBound75 _rows)) rfl

theorem ban735_1644 (_rows : Prices q) : hit735 q → hit1644 q → False :=
  fun h735 h1644 => Strict.close (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1644 h1644))) (rowBound75 _rows)) rfl

theorem ban735_1527 (_rows : Prices q) : hit735 q → hit1527 q → False :=
  fun h735 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1527 h1527))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban735_1518 (_rows : Prices q) : hit735 q → hit1518 q → False :=
  fun h735 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up1518 h1518))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban735_1517 (_rows : Prices q) : hit735 q → hit1517 q → False :=
  fun h735 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up1517 h1517))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban735_1287 (_rows : Prices q) : hit735 q → hit1287 q → False :=
  fun h735 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1287 h1287))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban735_1110_1295 (_rows : Prices q) : hit735 q → hit1110 q → hit1295 q → False :=
  fun h735 h1110 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1110 h1110))) (Strict.weak (up1295 h1295))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban735_n880 (_rows : Prices q) : hit735 q → ¬ hit880 q → False :=
  fun h735 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down880 h880)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban735_n900 (_rows : Prices q) : hit735 q → ¬ hit900 q → False :=
  fun h735 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (down900 h900)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban735_n907 (_rows : Prices q) : hit735 q → ¬ hit907 q → False :=
  fun h735 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down907 h907)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban732_1287 (_rows : Prices q) : hit732 q → hit1287 q → False :=
  fun h732 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1287 h1287))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban732_n736 (_rows : Prices q) : hit732 q → ¬ hit736 q → False :=
  fun h732 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down736 h736)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban731_1593 (_rows : Prices q) : hit731 q → hit1593 q → False :=
  fun h731 h1593 => Strict.close (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1593 h1593))) (rowBound75 _rows)) rfl

theorem ban731_1130_1248 (_rows : Prices q) : hit731 q → hit1130 q → hit1248 q → False :=
  fun h731 h1130 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1130 h1130))) (Strict.weak (up1248 h1248))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban731_n939 (_rows : Prices q) : hit731 q → ¬ hit939 q → False :=
  fun h731 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down939 h939)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban731_n1029 (_rows : Prices q) : hit731 q → ¬ hit1029 q → False :=
  fun h731 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1029 h1029)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban728_n736 (_rows : Prices q) : hit728 q → ¬ hit736 q → False :=
  fun h728 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down736 h736)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban727_1651_1679 (_rows : Prices q) : hit727 q → hit1651 q → hit1679 q → False :=
  fun h727 h1651 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1651 h1651))) (Strict.weak (up1679 h1679))) (rowBound79 _rows)) rfl

theorem ban727_1644 (_rows : Prices q) : hit727 q → hit1644 q → False :=
  fun h727 h1644 => Strict.close (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1644 h1644))) (rowBound79 _rows)) rfl

theorem ban727_1600_1679 (_rows : Prices q) : hit727 q → hit1600 q → hit1679 q → False :=
  fun h727 h1600 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1600 h1600))) (Strict.weak (up1679 h1679))) (rowBound77 _rows)) rfl

theorem ban727_1593 (_rows : Prices q) : hit727 q → hit1593 q → False :=
  fun h727 h1593 => Strict.close (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1593 h1593))) (rowBound77 _rows)) rfl

theorem ban722_1708 (_rows : Prices q) : hit722 q → hit1708 q → False :=
  fun h722 h1708 => Strict.close (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1708 h1708))) (rowBound49 _rows)) rfl

theorem ban722_1691 (_rows : Prices q) : hit722 q → hit1691 q → False :=
  fun h722 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1691 h1691))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban722_1678 (_rows : Prices q) : hit722 q → hit1678 q → False :=
  fun h722 h1678 => Strict.close (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1678 h1678))) (rowBound78 _rows)) rfl

theorem ban722_1677 (_rows : Prices q) : hit722 q → hit1677 q → False :=
  fun h722 h1677 => Strict.close (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1677 h1677))) (rowBound79 _rows)) rfl

theorem ban722_1440_1704 (_rows : Prices q) : hit722 q → hit1440 q → hit1704 q → False :=
  fun h722 h1440 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1440 h1440))) (Strict.weak (up1704 h1704))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban722_1430_1705 (_rows : Prices q) : hit722 q → hit1430 q → hit1705 q → False :=
  fun h722 h1430 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up1430 h1430))) (Strict.weak (up1705 h1705))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban722_1393 (_rows : Prices q) : hit722 q → hit1393 q → False :=
  fun h722 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban722_1339_1711 (_rows : Prices q) : hit722 q → hit1339 q → hit1711 q → False :=
  fun h722 h1339 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1339 h1339))) (Strict.weak (up1711 h1711))) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban722_1269_1632 (_rows : Prices q) : hit722 q → hit1269 q → hit1632 q → False :=
  fun h722 h1269 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1632 h1632))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban722_1261_1632_1697 (_rows : Prices q) : hit722 q → hit1261 q → hit1632 q → hit1697 q → False :=
  fun h722 h1261 h1632 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1261 h1261))) (Strict.weak (up1632 h1632))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban722_1256_1706 (_rows : Prices q) : hit722 q → hit1256 q → hit1706 q → False :=
  fun h722 h1256 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1256 h1256))) (Strict.weak (up1706 h1706))) (rowBound72 _rows)) rfl

theorem ban722_1256_1391_1711 (_rows : Prices q) : hit722 q → hit1256 q → hit1391 q → hit1711 q → False :=
  fun h722 h1256 h1391 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1256 h1256))) (Strict.weak (up1391 h1391))) (Strict.weak (up1711 h1711))) (rowBound70 _rows)) rfl

theorem ban722_1236_1251 (_rows : Prices q) : hit722 q → hit1236 q → hit1251 q → False :=
  fun h722 h1236 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1236 h1236))) (Strict.weak (up1251 h1251))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban722_1208_1256 (_rows : Prices q) : hit722 q → hit1208 q → hit1256 q → False :=
  fun h722 h1208 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1208 h1208))) (Strict.weak (up1256 h1256))) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban722_1198 (_rows : Prices q) : hit722 q → hit1198 q → False :=
  fun h722 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1198 h1198))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban722_1194_1251 (_rows : Prices q) : hit722 q → hit1194 q → hit1251 q → False :=
  fun h722 h1194 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1194 h1194))) (Strict.weak (up1251 h1251))) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban722_1081_1251_1290 (_rows : Prices q) : hit722 q → hit1081 q → hit1251 q → hit1290 q → False :=
  fun h722 h1081 h1251 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1081 h1081))) (Strict.weak (up1251 h1251))) (Strict.weak (up1290 h1290))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban722_1001_1644_1705_1720 (_rows : Prices q) : hit722 q → hit1001 q → hit1644 q → hit1705 q → hit1720 q → False :=
  fun h722 h1001 h1644 h1705 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1001 h1001))) (Strict.weak (up1644 h1644))) (Strict.weak (up1705 h1705))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban722_947_1279_1409 (_rows : Prices q) : hit722 q → hit947 q → hit1279 q → hit1409 q → False :=
  fun h722 h947 h1279 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up947 h947))) (Strict.weak (up1279 h1279))) (Strict.weak (up1409 h1409))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban722_947_1251_1278 (_rows : Prices q) : hit722 q → hit947 q → hit1251 q → hit1278 q → False :=
  fun h722 h947 h1251 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban722_944_1071_1251 (_rows : Prices q) : hit722 q → hit944 q → hit1071 q → hit1251 q → False :=
  fun h722 h944 h1071 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up944 h944))) (Strict.weak (up1071 h1071))) (Strict.weak (up1251 h1251))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban722_942_1068_1251 (_rows : Prices q) : hit722 q → hit942 q → hit1068 q → hit1251 q → False :=
  fun h722 h942 h1068 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up942 h942))) (Strict.weak (up1068 h1068))) (Strict.weak (up1251 h1251))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban722_807_1251_1500 (_rows : Prices q) : hit722 q → hit807 q → hit1251 q → hit1500 q → False :=
  fun h722 h807 h1251 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up807 h807))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1500 h1500))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban722_804_1068_1251 (_rows : Prices q) : hit722 q → hit804 q → hit1068 q → hit1251 q → False :=
  fun h722 h804 h1068 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up804 h804))) (Strict.weak (up1068 h1068))) (Strict.weak (up1251 h1251))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban722_777_1391 (_rows : Prices q) : hit722 q → hit777 q → hit1391 q → False :=
  fun h722 h777 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up777 h777))) (Strict.weak (up1391 h1391))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban722_n1029 (_rows : Prices q) : hit722 q → ¬ hit1029 q → False :=
  fun h722 h1029 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down1029 h1029)) (rowBound50 _rows)) rfl

theorem ban721_n701 (_rows : Prices q) : hit721 q → ¬ hit701 q → False :=
  fun h721 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down701 h701)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban721_n722 (_rows : Prices q) : hit721 q → ¬ hit722 q → False :=
  fun h721 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down722 h722)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban721_n1013 (_rows : Prices q) : hit721 q → ¬ hit1013 q → False :=
  fun h721 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1013 h1013)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban721_n1034 (_rows : Prices q) : hit721 q → ¬ hit1034 q → False :=
  fun h721 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1034 h1034)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban720_n462 (_rows : Prices q) : hit720 q → ¬ hit462 q → False :=
  fun h720 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down462 h462)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban720_n567 (_rows : Prices q) : hit720 q → ¬ hit567 q → False :=
  fun h720 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down567 h567)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban720_n581 (_rows : Prices q) : hit720 q → ¬ hit581 q → False :=
  fun h720 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down581 h581)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban720_n722 (_rows : Prices q) : hit720 q → ¬ hit722 q → False :=
  fun h720 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down722 h722)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban720_n1468 (_rows : Prices q) : hit720 q → ¬ hit1468 q → False :=
  fun h720 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1468 h1468)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban720_n1589 (_rows : Prices q) : hit720 q → ¬ hit1589 q → False :=
  fun h720 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1589 h1589)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban719_n708 (_rows : Prices q) : hit719 q → ¬ hit708 q → False :=
  fun h719 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down708 h708)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban719_n715 (_rows : Prices q) : hit719 q → ¬ hit715 q → False :=
  fun h719 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down715 h715)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban719_n722 (_rows : Prices q) : hit719 q → ¬ hit722 q → False :=
  fun h719 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down722 h722)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban719_n1012 (_rows : Prices q) : hit719 q → ¬ hit1012 q → False :=
  fun h719 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1012 h1012)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban719_n1033 (_rows : Prices q) : hit719 q → ¬ hit1033 q → False :=
  fun h719 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1033 h1033)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban718_n462 (_rows : Prices q) : hit718 q → ¬ hit462 q → False :=
  fun h718 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down462 h462)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban718_n567 (_rows : Prices q) : hit718 q → ¬ hit567 q → False :=
  fun h718 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down567 h567)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban718_n581 (_rows : Prices q) : hit718 q → ¬ hit581 q → False :=
  fun h718 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down581 h581)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban718_n722 (_rows : Prices q) : hit718 q → ¬ hit722 q → False :=
  fun h718 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down722 h722)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban718_n1468 (_rows : Prices q) : hit718 q → ¬ hit1468 q → False :=
  fun h718 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1468 h1468)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban718_n1589 (_rows : Prices q) : hit718 q → ¬ hit1589 q → False :=
  fun h718 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1589 h1589)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban717_n722 (_rows : Prices q) : hit717 q → ¬ hit722 q → False :=
  fun h717 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down722 h722)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban717_n1589 (_rows : Prices q) : hit717 q → ¬ hit1589 q → False :=
  fun h717 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1589 h1589)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban716_n722 (_rows : Prices q) : hit716 q → ¬ hit722 q → False :=
  fun h716 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down722 h722)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban716_n843 (_rows : Prices q) : hit716 q → ¬ hit843 q → False :=
  fun h716 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down843 h843)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban716_n1021 (_rows : Prices q) : hit716 q → ¬ hit1021 q → False :=
  fun h716 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down1021 h1021)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban716_n1039 (_rows : Prices q) : hit716 q → ¬ hit1039 q → False :=
  fun h716 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down1039 h1039)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban715_1706 (_rows : Prices q) : hit715 q → hit1706 q → False :=
  fun h715 h1706 => Strict.close (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1706 h1706))) (rowBound49 _rows)) rfl

theorem ban715_1678 (_rows : Prices q) : hit715 q → hit1678 q → False :=
  fun h715 h1678 => Strict.close (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1678 h1678))) (rowBound77 _rows)) rfl

theorem ban715_1676 (_rows : Prices q) : hit715 q → hit1676 q → False :=
  fun h715 h1676 => Strict.close (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1676 h1676))) (rowBound79 _rows)) rfl

theorem ban715_1481_1705 (_rows : Prices q) : hit715 q → hit1481 q → hit1705 q → False :=
  fun h715 h1481 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1481 h1481))) (Strict.weak (up1705 h1705))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban715_1472_1711 (_rows : Prices q) : hit715 q → hit1472 q → hit1711 q → False :=
  fun h715 h1472 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1472 h1472))) (Strict.weak (up1711 h1711))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban715_1392 (_rows : Prices q) : hit715 q → hit1392 q → False :=
  fun h715 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1392 h1392))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban715_1363_1665 (_rows : Prices q) : hit715 q → hit1363 q → hit1665 q → False :=
  fun h715 h1363 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1363 h1363))) (Strict.weak (up1665 h1665))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban715_1362_1700 (_rows : Prices q) : hit715 q → hit1362 q → hit1700 q → False :=
  fun h715 h1362 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1362 h1362))) (Strict.weak (up1700 h1700))) (rowBound62 _rows)) rfl

theorem ban715_1278_1708 (_rows : Prices q) : hit715 q → hit1278 q → hit1708 q → False :=
  fun h715 h1278 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1278 h1278))) (Strict.weak (up1708 h1708))) (rowBound72 _rows)) rfl

theorem ban715_1278_1600_1697 (_rows : Prices q) : hit715 q → hit1278 q → hit1600 q → hit1697 q → False :=
  fun h715 h1278 h1600 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1278 h1278))) (Strict.weak (up1600 h1600))) (Strict.weak (up1697 h1697))) (rowBound73 _rows)) rfl

theorem ban715_1278_1430 (_rows : Prices q) : hit715 q → hit1278 q → hit1430 q → False :=
  fun h715 h1278 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1278 h1278))) (Strict.weak (up1430 h1430))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban715_1276 (_rows : Prices q) : hit715 q → hit1276 q → False :=
  fun h715 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1276 h1276))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban715_1275_1719 (_rows : Prices q) : hit715 q → hit1275 q → hit1719 q → False :=
  fun h715 h1275 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1275 h1275))) (Strict.weak (up1719 h1719))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban715_1275_1519 (_rows : Prices q) : hit715 q → hit1275 q → hit1519 q → False :=
  fun h715 h1275 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1275 h1275))) (Strict.weak (up1519 h1519))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban715_1155_1277_1705 (_rows : Prices q) : hit715 q → hit1155 q → hit1277 q → hit1705 q → False :=
  fun h715 h1155 h1277 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1155 h1155))) (Strict.weak (up1277 h1277))) (Strict.weak (up1705 h1705))) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban715_1110_1279_1391 (_rows : Prices q) : hit715 q → hit1110 q → hit1279 q → hit1391 q → False :=
  fun h715 h1110 h1279 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1110 h1110))) (Strict.weak (up1279 h1279))) (Strict.weak (up1391 h1391))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban715_1088_1711 (_rows : Prices q) : hit715 q → hit1088 q → hit1711 q → False :=
  fun h715 h1088 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1088 h1088))) (Strict.weak (up1711 h1711))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban715_778_1081_1277_1295 (_rows : Prices q) : hit715 q → hit778 q → hit1081 q → hit1277 q → hit1295 q → False :=
  fun h715 h778 h1081 h1277 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up778 h778))) (Strict.weak (up1081 h1081))) (Strict.weak (up1277 h1277))) (Strict.weak (up1295 h1295))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban715_n1001 (_rows : Prices q) : hit715 q → ¬ hit1001 q → False :=
  fun h715 h1001 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down1001 h1001)) (rowBound50 _rows)) rfl

theorem ban714_n715 (_rows : Prices q) : hit714 q → ¬ hit715 q → False :=
  fun h714 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down715 h715)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban714_n1578 (_rows : Prices q) : hit714 q → ¬ hit1578 q → False :=
  fun h714 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down1578 h1578)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban713_n715 (_rows : Prices q) : hit713 q → ¬ hit715 q → False :=
  fun h713 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down715 h715)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban713_n1425 (_rows : Prices q) : hit713 q → ¬ hit1425 q → False :=
  fun h713 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down1425 h1425)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban713_n1578 (_rows : Prices q) : hit713 q → ¬ hit1578 q → False :=
  fun h713 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down1578 h1578)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban712_n708 (_rows : Prices q) : hit712 q → ¬ hit708 q → False :=
  fun h712 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down708 h708)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban712_n715 (_rows : Prices q) : hit712 q → ¬ hit715 q → False :=
  fun h712 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down715 h715)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban712_n722 (_rows : Prices q) : hit712 q → ¬ hit722 q → False :=
  fun h712 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down722 h722)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban712_n1578 (_rows : Prices q) : hit712 q → ¬ hit1578 q → False :=
  fun h712 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down1578 h1578)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban711_n715 (_rows : Prices q) : hit711 q → ¬ hit715 q → False :=
  fun h711 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (down715 h715)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban711_n1425 (_rows : Prices q) : hit711 q → ¬ hit1425 q → False :=
  fun h711 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1425 h1425)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban711_n1578 (_rows : Prices q) : hit711 q → ¬ hit1578 q → False :=
  fun h711 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1578 h1578)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban710_n715 (_rows : Prices q) : hit710 q → ¬ hit715 q → False :=
  fun h710 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down715 h715)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban710_n1578 (_rows : Prices q) : hit710 q → ¬ hit1578 q → False :=
  fun h710 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1578 h1578)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban709_n715 (_rows : Prices q) : hit709 q → ¬ hit715 q → False :=
  fun h709 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down715 h715)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban709_n1578 (_rows : Prices q) : hit709 q → ¬ hit1578 q → False :=
  fun h709 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down1578 h1578)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) rfl

theorem ban708_1704 (_rows : Prices q) : hit708 q → hit1704 q → False :=
  fun h708 h1704 => Strict.close (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1704 h1704))) (rowBound49 _rows)) rfl

theorem ban708_1676 (_rows : Prices q) : hit708 q → hit1676 q → False :=
  fun h708 h1676 => Strict.close (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1676 h1676))) (rowBound78 _rows)) rfl

theorem ban708_1518_1711 (_rows : Prices q) : hit708 q → hit1518 q → hit1711 q → False :=
  fun h708 h1518 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1518 h1518))) (Strict.weak (up1711 h1711))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban708_1391 (_rows : Prices q) : hit708 q → hit1391 q → False :=
  fun h708 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1391 h1391))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban708_1318_1706 (_rows : Prices q) : hit708 q → hit1318 q → hit1706 q → False :=
  fun h708 h1318 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1318 h1318))) (Strict.weak (up1706 h1706))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban708_1303_1706 (_rows : Prices q) : hit708 q → hit1303 q → hit1706 q → False :=
  fun h708 h1303 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1303 h1303))) (Strict.weak (up1706 h1706))) (rowBound68 _rows)) rfl

theorem ban708_1303_1371_1700 (_rows : Prices q) : hit708 q → hit1303 q → hit1371 q → hit1700 q → False :=
  fun h708 h1303 h1371 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1303 h1303))) (Strict.weak (up1371 h1371))) (Strict.weak (up1700 h1700))) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban708_1211_1303 (_rows : Prices q) : hit708 q → hit1211 q → hit1303 q → False :=
  fun h708 h1211 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1211 h1211))) (Strict.weak (up1303 h1303))) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban708_1209_1303 (_rows : Prices q) : hit708 q → hit1209 q → hit1303 q → False :=
  fun h708 h1209 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1209 h1209))) (Strict.weak (up1303 h1303))) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban708_1208 (_rows : Prices q) : hit708 q → hit1208 q → False :=
  fun h708 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1208 h1208))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban708_753_1500_1711 (_rows : Prices q) : hit708 q → hit753 q → hit1500 q → hit1711 q → False :=
  fun h708 h753 h1500 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up753 h753))) (Strict.weak (up1500 h1500))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban708_753_1499 (_rows : Prices q) : hit708 q → hit753 q → hit1499 q → False :=
  fun h708 h753 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up753 h753))) (Strict.weak (up1499 h1499))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban708_751_1001_1472 (_rows : Prices q) : hit708 q → hit751 q → hit1001 q → hit1472 q → False :=
  fun h708 h751 h1001 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up751 h751))) (Strict.weak (up1001 h1001))) (Strict.weak (up1472 h1472))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban708_n976 (_rows : Prices q) : hit708 q → ¬ hit976 q → False :=
  fun h708 h976 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down976 h976)) (rowBound50 _rows)) rfl

theorem ban707_n708 (_rows : Prices q) : hit707 q → ¬ hit708 q → False :=
  fun h707 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down708 h708)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban706_n556 (_rows : Prices q) : hit706 q → ¬ hit556 q → False :=
  fun h706 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down556 h556)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban706_n567 (_rows : Prices q) : hit706 q → ¬ hit567 q → False :=
  fun h706 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down567 h567)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban706_n708 (_rows : Prices q) : hit706 q → ¬ hit708 q → False :=
  fun h706 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down708 h708)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban706_n972 (_rows : Prices q) : hit706 q → ¬ hit972 q → False :=
  fun h706 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down972 h972)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban706_n1110 (_rows : Prices q) : hit706 q → ¬ hit1110 q → False :=
  fun h706 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down1110 h1110)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban706_n1451 (_rows : Prices q) : hit706 q → ¬ hit1451 q → False :=
  fun h706 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down1451 h1451)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban705_n708 (_rows : Prices q) : hit705 q → ¬ hit708 q → False :=
  fun h705 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down708 h708)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban705_n959 (_rows : Prices q) : hit705 q → ¬ hit959 q → False :=
  fun h705 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down959 h959)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban704_n556 (_rows : Prices q) : hit704 q → ¬ hit556 q → False :=
  fun h704 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down556 h556)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban704_n567 (_rows : Prices q) : hit704 q → ¬ hit567 q → False :=
  fun h704 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down567 h567)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban704_n708 (_rows : Prices q) : hit704 q → ¬ hit708 q → False :=
  fun h704 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down708 h708)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban704_n972 (_rows : Prices q) : hit704 q → ¬ hit972 q → False :=
  fun h704 h972 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down972 h972)) (rowBound50 _rows)) rfl

theorem ban704_n1110 (_rows : Prices q) : hit704 q → ¬ hit1110 q → False :=
  fun h704 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down1110 h1110)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban704_n1451 (_rows : Prices q) : hit704 q → ¬ hit1451 q → False :=
  fun h704 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down1451 h1451)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban703_n708 (_rows : Prices q) : hit703 q → ¬ hit708 q → False :=
  fun h703 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down708 h708)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban702_n708 (_rows : Prices q) : hit702 q → ¬ hit708 q → False :=
  fun h702 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down708 h708)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban702_n843 (_rows : Prices q) : hit702 q → ¬ hit843 q → False :=
  fun h702 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down843 h843)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban702_n965 (_rows : Prices q) : hit702 q → ¬ hit965 q → False :=
  fun h702 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down965 h965)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban702_n983 (_rows : Prices q) : hit702 q → ¬ hit983 q → False :=
  fun h702 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down983 h983)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban701_1701 (_rows : Prices q) : hit701 q → hit1701 q → False :=
  fun h701 h1701 => Strict.close (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1701 h1701))) (rowBound49 _rows)) rfl

theorem ban701_1684 (_rows : Prices q) : hit701 q → hit1684 q → False :=
  fun h701 h1684 => Strict.close (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1684 h1684))) (rowBound50 _rows)) rfl

theorem ban701_1678 (_rows : Prices q) : hit701 q → hit1678 q → False :=
  fun h701 h1678 => Strict.close (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1678 h1678))) (rowBound75 _rows)) rfl

theorem ban701_1481_1708 (_rows : Prices q) : hit701 q → hit1481 q → hit1708 q → False :=
  fun h701 h1481 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1481 h1481))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban701_1390 (_rows : Prices q) : hit701 q → hit1390 q → False :=
  fun h701 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1390 h1390))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban701_1371_1632_1700 (_rows : Prices q) : hit701 q → hit1371 q → hit1632 q → hit1700 q → False :=
  fun h701 h1371 h1632 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1371 h1371))) (Strict.weak (up1632 h1632))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban701_1334_1722 (_rows : Prices q) : hit701 q → hit1334 q → hit1722 q → False :=
  fun h701 h1334 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1334 h1334))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban701_1267_1392 (_rows : Prices q) : hit701 q → hit1267 q → hit1392 q → False :=
  fun h701 h1267 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1267 h1267))) (Strict.weak (up1392 h1392))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban701_1251_1429 (_rows : Prices q) : hit701 q → hit1251 q → hit1429 q → False :=
  fun h701 h1251 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1251 h1251))) (Strict.weak (up1429 h1429))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban701_1155_1277_1700 (_rows : Prices q) : hit701 q → hit1155 q → hit1277 q → hit1700 q → False :=
  fun h701 h1155 h1277 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1155 h1155))) (Strict.weak (up1277 h1277))) (Strict.weak (up1700 h1700))) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban701_1147_1600_1698 (_rows : Prices q) : hit701 q → hit1147 q → hit1600 q → hit1698 q → False :=
  fun h701 h1147 h1600 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1147 h1147))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban701_1029_1386_1700 (_rows : Prices q) : hit701 q → hit1029 q → hit1386 q → hit1700 q → False :=
  fun h701 h1029 h1386 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1029 h1029))) (Strict.weak (up1386 h1386))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban701_1001_1386_1698 (_rows : Prices q) : hit701 q → hit1001 q → hit1386 q → hit1698 q → False :=
  fun h701 h1001 h1386 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1001 h1001))) (Strict.weak (up1386 h1386))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban701_1001_1339_1698 (_rows : Prices q) : hit701 q → hit1001 q → hit1339 q → hit1698 q → False :=
  fun h701 h1001 h1339 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1001 h1001))) (Strict.weak (up1339 h1339))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban701_n687 (_rows : Prices q) : hit701 q → ¬ hit687 q → False :=
  fun h701 h687 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down687 h687)) (rowBound79 _rows)) rfl

theorem ban700_n701 (_rows : Prices q) : hit700 q → ¬ hit701 q → False :=
  fun h700 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down701 h701)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban700_n715 (_rows : Prices q) : hit700 q → ¬ hit715 q → False :=
  fun h700 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down715 h715)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban700_n863 (_rows : Prices q) : hit700 q → ¬ hit863 q → False :=
  fun h700 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down863 h863)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban700_n947 (_rows : Prices q) : hit700 q → ¬ hit947 q → False :=
  fun h700 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down947 h947)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban700_n1651 (_rows : Prices q) : hit700 q → ¬ hit1651 q → False :=
  fun h700 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1651 h1651)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban699_n701 (_rows : Prices q) : hit699 q → ¬ hit701 q → False :=
  fun h699 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down701 h701)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban699_n722 (_rows : Prices q) : hit699 q → ¬ hit722 q → False :=
  fun h699 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down722 h722)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban699_n862 (_rows : Prices q) : hit699 q → ¬ hit862 q → False :=
  fun h699 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down862 h862)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban699_n946 (_rows : Prices q) : hit699 q → ¬ hit946 q → False :=
  fun h699 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down946 h946)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban699_n1651 (_rows : Prices q) : hit699 q → ¬ hit1651 q → False :=
  fun h699 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down1651 h1651)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban698_n462 (_rows : Prices q) : hit698 q → ¬ hit462 q → False :=
  fun h698 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down462 h462)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban698_n493 (_rows : Prices q) : hit698 q → ¬ hit493 q → False :=
  fun h698 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down493 h493)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban698_n676 (_rows : Prices q) : hit698 q → ¬ hit676 q → False :=
  fun h698 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down676 h676)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban698_n701 (_rows : Prices q) : hit698 q → ¬ hit701 q → False :=
  fun h698 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down701 h701)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban698_n933 (_rows : Prices q) : hit698 q → ¬ hit933 q → False :=
  fun h698 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down933 h933)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban698_n1155 (_rows : Prices q) : hit698 q → ¬ hit1155 q → False :=
  fun h698 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1155 h1155)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban698_n1514 (_rows : Prices q) : hit698 q → ¬ hit1514 q → False :=
  fun h698 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1514 h1514)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban697_n462 (_rows : Prices q) : hit697 q → ¬ hit462 q → False :=
  fun h697 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down462 h462)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban697_n493 (_rows : Prices q) : hit697 q → ¬ hit493 q → False :=
  fun h697 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down493 h493)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban697_n701 (_rows : Prices q) : hit697 q → ¬ hit701 q → False :=
  fun h697 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down701 h701)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban697_n933 (_rows : Prices q) : hit697 q → ¬ hit933 q → False :=
  fun h697 h933 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down933 h933)) (rowBound50 _rows)) rfl

theorem ban697_n1155 (_rows : Prices q) : hit697 q → ¬ hit1155 q → False :=
  fun h697 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1155 h1155)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban697_n1514 (_rows : Prices q) : hit697 q → ¬ hit1514 q → False :=
  fun h697 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1514 h1514)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban696_n701 (_rows : Prices q) : hit696 q → ¬ hit701 q → False :=
  fun h696 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down701 h701)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban696_n1651 (_rows : Prices q) : hit696 q → ¬ hit1651 q → False :=
  fun h696 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down1651 h1651)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban695_n676 (_rows : Prices q) : hit695 q → ¬ hit676 q → False :=
  fun h695 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down676 h676)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban695_n701 (_rows : Prices q) : hit695 q → ¬ hit701 q → False :=
  fun h695 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down701 h701)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban695_n942 (_rows : Prices q) : hit695 q → ¬ hit942 q → False :=
  fun h695 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down942 h942)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban695_n1651 (_rows : Prices q) : hit695 q → ¬ hit1651 q → False :=
  fun h695 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1651 h1651)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban694_1699 (_rows : Prices q) : hit694 q → hit1699 q → False :=
  fun h694 h1699 => Strict.close (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1699 h1699))) (rowBound49 _rows)) rfl

theorem ban694_1677 (_rows : Prices q) : hit694 q → hit1677 q → False :=
  fun h694 h1677 => Strict.close (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1677 h1677))) (rowBound75 _rows)) rfl

theorem ban694_1527_1700 (_rows : Prices q) : hit694 q → hit1527 q → hit1700 q → False :=
  fun h694 h1527 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1527 h1527))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban694_1505_1708 (_rows : Prices q) : hit694 q → hit1505 q → hit1708 q → False :=
  fun h694 h1505 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1505 h1505))) (Strict.weak (up1708 h1708))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban694_1489_1719 (_rows : Prices q) : hit694 q → hit1489 q → hit1719 q → False :=
  fun h694 h1489 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1489 h1489))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban694_1391_1416_1711 (_rows : Prices q) : hit694 q → hit1391 q → hit1416 q → hit1711 q → False :=
  fun h694 h1391 h1416 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1391 h1391))) (Strict.weak (up1416 h1416))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban694_1389 (_rows : Prices q) : hit694 q → hit1389 q → False :=
  fun h694 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1389 h1389))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban694_1315_1393 (_rows : Prices q) : hit694 q → hit1315 q → hit1393 q → False :=
  fun h694 h1315 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1315 h1315))) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban694_1265_1391 (_rows : Prices q) : hit694 q → hit1265 q → hit1391 q → False :=
  fun h694 h1265 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1265 h1265))) (Strict.weak (up1391 h1391))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban694_1251_1273_1303 (_rows : Prices q) : hit694 q → hit1251 q → hit1273 q → hit1303 q → False :=
  fun h694 h1251 h1273 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1251 h1251))) (Strict.weak (up1273 h1273))) (Strict.weak (up1303 h1303))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban694_1248_1385 (_rows : Prices q) : hit694 q → hit1248 q → hit1385 q → False :=
  fun h694 h1248 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1248 h1248))) (Strict.weak (up1385 h1385))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban694_1208_1265 (_rows : Prices q) : hit694 q → hit1208 q → hit1265 q → False :=
  fun h694 h1208 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1208 h1208))) (Strict.weak (up1265 h1265))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban694_1154_1261_1275 (_rows : Prices q) : hit694 q → hit1154 q → hit1261 q → hit1275 q → False :=
  fun h694 h1154 h1261 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1154 h1154))) (Strict.weak (up1261 h1261))) (Strict.weak (up1275 h1275))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban694_1144_1290_1700 (_rows : Prices q) : hit694 q → hit1144 q → hit1290 q → hit1700 q → False :=
  fun h694 h1144 h1290 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1144 h1144))) (Strict.weak (up1290 h1290))) (Strict.weak (up1700 h1700))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban694_993_1144_1708 (_rows : Prices q) : hit694 q → hit993 q → hit1144 q → hit1708 q → False :=
  fun h694 h993 h1144 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up993 h993))) (Strict.weak (up1144 h1144))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban694_976_1103_1391_1711 (_rows : Prices q) : hit694 q → hit976 q → hit1103 q → hit1391 q → hit1711 q → False :=
  fun h694 h976 h1103 h1391 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up976 h976))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban694_803_1256_1275 (_rows : Prices q) : hit694 q → hit803 q → hit1256 q → hit1275 q → False :=
  fun h694 h803 h1256 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up803 h803))) (Strict.weak (up1256 h1256))) (Strict.weak (up1275 h1275))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban694_n687 (_rows : Prices q) : hit694 q → ¬ hit687 q → False :=
  fun h694 h687 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down687 h687)) (rowBound78 _rows)) rfl

theorem ban694_n907 (_rows : Prices q) : hit694 q → ¬ hit907 q → False :=
  fun h694 h907 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down907 h907)) (rowBound50 _rows)) rfl

theorem ban693_n687 (_rows : Prices q) : hit693 q → ¬ hit687 q → False :=
  fun h693 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down687 h687)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban693_n694 (_rows : Prices q) : hit693 q → ¬ hit694 q → False :=
  fun h693 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down694 h694)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban693_n1014 (_rows : Prices q) : hit693 q → ¬ hit1014 q → False :=
  fun h693 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1014 h1014)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban693_n1538 (_rows : Prices q) : hit693 q → ¬ hit1538 q → False :=
  fun h693 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1538 h1538)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban693_n1627 (_rows : Prices q) : hit693 q → ¬ hit1627 q → False :=
  fun h693 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1627 h1627)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban692_n687 (_rows : Prices q) : hit692 q → ¬ hit687 q → False :=
  fun h692 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down687 h687)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban692_n694 (_rows : Prices q) : hit692 q → ¬ hit694 q → False :=
  fun h692 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down694 h694)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban692_n722 (_rows : Prices q) : hit692 q → ¬ hit722 q → False :=
  fun h692 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down722 h722)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban692_n1013 (_rows : Prices q) : hit692 q → ¬ hit1013 q → False :=
  fun h692 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1013 h1013)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban692_n1529 (_rows : Prices q) : hit692 q → ¬ hit1529 q → False :=
  fun h692 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1529 h1529)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban692_n1538 (_rows : Prices q) : hit692 q → ¬ hit1538 q → False :=
  fun h692 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1538 h1538)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban692_n1627 (_rows : Prices q) : hit692 q → ¬ hit1627 q → False :=
  fun h692 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1627 h1627)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban691_n567 (_rows : Prices q) : hit691 q → ¬ hit567 q → False :=
  fun h691 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down567 h567)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban691_n687 (_rows : Prices q) : hit691 q → ¬ hit687 q → False :=
  fun h691 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down687 h687)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban691_n694 (_rows : Prices q) : hit691 q → ¬ hit694 q → False :=
  fun h691 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (down694 h694)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban691_n1538 (_rows : Prices q) : hit691 q → ¬ hit1538 q → False :=
  fun h691 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down1538 h1538)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban691_n1627 (_rows : Prices q) : hit691 q → ¬ hit1627 q → False :=
  fun h691 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down1627 h1627)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban690_n567 (_rows : Prices q) : hit690 q → ¬ hit567 q → False :=
  fun h690 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down567 h567)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban690_n687 (_rows : Prices q) : hit690 q → ¬ hit687 q → False :=
  fun h690 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (down687 h687)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban690_n694 (_rows : Prices q) : hit690 q → ¬ hit694 q → False :=
  fun h690 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (down694 h694)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban690_n1538 (_rows : Prices q) : hit690 q → ¬ hit1538 q → False :=
  fun h690 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1538 h1538)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban690_n1627 (_rows : Prices q) : hit690 q → ¬ hit1627 q → False :=
  fun h690 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1627 h1627)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban689_n694 (_rows : Prices q) : hit689 q → ¬ hit694 q → False :=
  fun h689 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down694 h694)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban689_n1538 (_rows : Prices q) : hit689 q → ¬ hit1538 q → False :=
  fun h689 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1538 h1538)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban689_n1627 (_rows : Prices q) : hit689 q → ¬ hit1627 q → False :=
  fun h689 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1627 h1627)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban688_n694 (_rows : Prices q) : hit688 q → ¬ hit694 q → False :=
  fun h688 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down694 h694)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban688_n1538 (_rows : Prices q) : hit688 q → ¬ hit1538 q → False :=
  fun h688 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1538 h1538)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) rfl

theorem ban688_n1627 (_rows : Prices q) : hit688 q → ¬ hit1627 q → False :=
  fun h688 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1627 h1627)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban687_1675 (_rows : Prices q) : hit687 q → hit1675 q → False :=
  fun h687 h1675 => Strict.close (Strict.combine (up687 h687) (Strict.weak (up1675 h1675))) rfl

theorem ban687_1527_1701 (_rows : Prices q) : hit687 q → hit1527 q → hit1701 q → False :=
  fun h687 h1527 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1527 h1527))) (Strict.weak (up1701 h1701))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban687_1517_1701 (_rows : Prices q) : hit687 q → hit1517 q → hit1701 q → False :=
  fun h687 h1517 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1517 h1517))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban687_1481_1699 (_rows : Prices q) : hit687 q → hit1481 q → hit1699 q → False :=
  fun h687 h1481 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1481 h1481))) (Strict.weak (up1699 h1699))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban687_1471_1699 (_rows : Prices q) : hit687 q → hit1471 q → hit1699 q → False :=
  fun h687 h1471 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1471 h1471))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban687_1460_1677 (_rows : Prices q) : hit687 q → hit1460 q → hit1677 q → False :=
  fun h687 h1460 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1460 h1460))) (Strict.weak (up1677 h1677))) (rowBound62 _rows)) rfl

theorem ban687_1385_1711 (_rows : Prices q) : hit687 q → hit1385 q → hit1711 q → False :=
  fun h687 h1385 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1385 h1385))) (Strict.weak (up1711 h1711))) (rowBound50 _rows)) rfl

theorem ban687_1287_1390 (_rows : Prices q) : hit687 q → hit1287 q → hit1390 q → False :=
  fun h687 h1287 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1287 h1287))) (Strict.weak (up1390 h1390))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban687_1277_1517 (_rows : Prices q) : hit687 q → hit1277 q → hit1517 q → False :=
  fun h687 h1277 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1277 h1277))) (Strict.weak (up1517 h1517))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban687_1047_1386 (_rows : Prices q) : hit687 q → hit1047 q → hit1386 q → False :=
  fun h687 h1047 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1047 h1047))) (Strict.weak (up1386 h1386))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban686_n679 (_rows : Prices q) : hit686 q → ¬ hit679 q → False :=
  fun h686 h679 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down679 h679)) (rowBound62 _rows)) rfl

theorem ban685_n679 (_rows : Prices q) : hit685 q → ¬ hit679 q → False :=
  fun h685 h679 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down679 h679)) (rowBound51 _rows)) rfl

theorem ban685_n687 (_rows : Prices q) : hit685 q → ¬ hit687 q → False :=
  fun h685 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down687 h687)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban685_n694 (_rows : Prices q) : hit685 q → ¬ hit694 q → False :=
  fun h685 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down694 h694)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban684_n678 (_rows : Prices q) : hit684 q → ¬ hit678 q → False :=
  fun h684 h678 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down678 h678)) (rowBound62 _rows)) rfl

theorem ban683_1468_1699 (_rows : Prices q) : hit683 q → hit1468 q → hit1699 q → False :=
  fun h683 h1468 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1699 h1699))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban683_n678 (_rows : Prices q) : hit683 q → ¬ hit678 q → False :=
  fun h683 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down678 h678)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban683_n687 (_rows : Prices q) : hit683 q → ¬ hit687 q → False :=
  fun h683 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down687 h687)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban683_n701 (_rows : Prices q) : hit683 q → ¬ hit701 q → False :=
  fun h683 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down701 h701)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban683_n863 (_rows : Prices q) : hit683 q → ¬ hit863 q → False :=
  fun h683 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down863 h863)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban682_n687 (_rows : Prices q) : hit682 q → ¬ hit687 q → False :=
  fun h682 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down687 h687)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban682_n694 (_rows : Prices q) : hit682 q → ¬ hit694 q → False :=
  fun h682 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down694 h694)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban682_n701 (_rows : Prices q) : hit682 q → ¬ hit701 q → False :=
  fun h682 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down701 h701)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban682_n862 (_rows : Prices q) : hit682 q → ¬ hit862 q → False :=
  fun h682 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down862 h862)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban681_n493 (_rows : Prices q) : hit681 q → ¬ hit493 q → False :=
  fun h681 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down493 h493)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban681_n677 (_rows : Prices q) : hit681 q → ¬ hit677 q → False :=
  fun h681 h677 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down677 h677)) (rowBound51 _rows)) rfl

theorem ban681_n678 (_rows : Prices q) : hit681 q → ¬ hit678 q → False :=
  fun h681 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down678 h678)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban681_n679 (_rows : Prices q) : hit681 q → ¬ hit679 q → False :=
  fun h681 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down679 h679)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban681_n687 (_rows : Prices q) : hit681 q → ¬ hit687 q → False :=
  fun h681 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (down687 h687)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban680_n493 (_rows : Prices q) : hit680 q → ¬ hit493 q → False :=
  fun h680 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down493 h493)) (rowBound50 _rows)) (rowBound85 _rows)) rfl

theorem ban680_n677 (_rows : Prices q) : hit680 q → ¬ hit677 q → False :=
  fun h680 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down677 h677)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban680_n687 (_rows : Prices q) : hit680 q → ¬ hit687 q → False :=
  fun h680 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down687 h687)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban679_1527_1701 (_rows : Prices q) : hit679 q → hit1527 q → hit1701 q → False :=
  fun h679 h1527 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1701 h1701))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban679_1517 (_rows : Prices q) : hit679 q → hit1517 q → False :=
  fun h679 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1517 h1517))) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban679_1497 (_rows : Prices q) : hit679 q → hit1497 q → False :=
  fun h679 h1497 => Strict.close (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1497 h1497))) (rowBound50 _rows)) rfl

theorem ban679_1287_1429 (_rows : Prices q) : hit679 q → hit1287 q → hit1429 q → False :=
  fun h679 h1287 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1287 h1287))) (Strict.weak (up1429 h1429))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban678_1701_1722 (_rows : Prices q) : hit678 q → hit1701 q → hit1722 q → False :=
  fun h678 h1701 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1701 h1701))) (Strict.weak (up1722 h1722))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban678_1481_1699 (_rows : Prices q) : hit678 q → hit1481 q → hit1699 q → False :=
  fun h678 h1481 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban678_1471 (_rows : Prices q) : hit678 q → hit1471 q → False :=
  fun h678 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1471 h1471))) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban677_1517 (_rows : Prices q) : hit677 q → hit1517 q → False :=
  fun h677 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1517 h1517))) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban677_1481_1527_1700 (_rows : Prices q) : hit677 q → hit1481 q → hit1527 q → hit1700 q → False :=
  fun h677 h1481 h1527 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1481 h1481))) (Strict.weak (up1527 h1527))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Other.F32421TK
